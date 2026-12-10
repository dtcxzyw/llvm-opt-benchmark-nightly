Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/shapes?download=true
inline.NumInlined: 6411
inline.NumDeleted: 1463
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK4pbrt5Curve18RecursiveIntersectERKNS_3RayEfN4pstd4spanIKNS_6Point3IfEEEERKNS_9TransformEffiPNS4_8optionalINS_17ShapeIntersectionEEE:bb.a
  %i.go = fneg float %i.fm                        ; 2 uses
  %i.gp = fmul float %i.gi, %i.go                 ; 2 uses
  %i.gq = tail call noundef float @llvm.fma.f32(float %i.gn, float %i.gh, float %i.gp)
  %i.gr = fneg float %i.gp
  %i.gs = tail call noundef float @llvm.fma.f32(float %i.go, float %i.gi, float %i.gr)
  %i.gt = fadd float %i.gq, %i.gs
  %i.gu = fdiv float %i.gt, %i.gl                 ; 5 uses
  %i.gv = fsub float 1.000000e+00, %i.gu
  %i.gw = fmul float %6, %i.gv
  %i.gx = fmul float %7, %i.gu
  %i.gy = fadd float %i.gx, %i.gw                 ; 3 uses
  %i.gz = fcmp olt float %i.gy, %6
  %i.ha = fcmp ogt float %i.gy, %7
  %..i331 = select i1 %i.ha, float %7, float %i.gy
  %.0.i = select i1 %i.gz, float %6, float %..i331 ; 5 uses
  %i.hb = load ptr, ptr %0, align 8, !tbaa !181   ; 12 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 52
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !29
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 56
  %i.hf = load float, ptr %i.he, align 4, !tbaa !29
  %i.hg = fsub float 1.000000e+00, %.0.i          ; 2 uses
  %i.hh = fmul float %i.hg, %i.hd
  %i.hi = fmul float %.0.i, %i.hf
  %i.hj = fadd float %i.hh, %i.hi                 ; 2 uses
  %i.hk = load i32, ptr %i.hb, align 8, !tbaa !172
  %i.hl = icmp eq i32 %i.hk, 2
  br i1 %i.hl, label %bb.k, label %_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE.exit

bb.k:                                             ; preds = %bb.j
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hb, i64 84
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !177 ; 3 uses
  %i.ho = fcmp oeq float %i.hn, 0.000000e+00
  br i1 %i.ho, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hb, i64 60
  %.sroa.0395.0.copyload = load <2 x float>, ptr %i.hp, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hb, i64 68
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.hq = fmul float %i.hg, %i.hn
  %i.hr = tail call noundef float @sinf(float noundef %i.hq) #32
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hb, i64 88
  %i.ht = load float, ptr %i.hs, align 8, !tbaa !178 ; 2 uses
  %i.hu = fmul float %.0.i, %i.hn
  %i.hv = tail call noundef float @sinf(float noundef %i.hu) #32
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hb, i64 60
  %.sroa.0163.0.copyload = load <2 x float>, ptr %i.hw, align 4, !tbaa !29
  %.sroa.2164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hb, i64 68
  %.sroa.2164.0.copyload = load float, ptr %.sroa.2164.0..sroa_idx, align 4, !tbaa !29
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hb, i64 72
  %.sroa.0153.0.copyload = load <2 x float>, ptr %i.hx, align 8, !tbaa !29
  %.sroa.2154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hb, i64 80
  %.sroa.2154.0.copyload = load float, ptr %.sroa.2154.0..sroa_idx, align 8, !tbaa !29
  %i.hy = fmul float %i.hr, %i.ht                 ; 2 uses
  %i.hz = fmul float %i.ht, %i.hv                 ; 2 uses
  %i.ia = insertelement <2 x float> poison, float %i.hy, i64 0
  %i.ib = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ic = fmul <2 x float> %i.ib, %.sroa.0163.0.copyload
  %i.id = fmul float %i.hy, %.sroa.2164.0.copyload
  %i.ie = insertelement <2 x float> poison, float %i.hz, i64 0
  %i.if = shufflevector <2 x float> %i.ie, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ig = fmul <2 x float> %i.if, %.sroa.0153.0.copyload
  %i.ih = fmul float %i.hz, %.sroa.2154.0.copyload
  %i.ii = fadd <2 x float> %i.ic, %i.ig
  %i.ij = fadd float %i.id, %i.ih
  %.sroa.2138.0.copyload.pre = load float, ptr %.sroa.2237.0..sroa_idx, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.2138.0.copyload = phi float [ %.sroa.2237.0.copyload, %bb.l ], [ %.sroa.2138.0.copyload.pre, %bb.m ] ; 2 uses
  %.sroa.8.0 = phi float [ %.sroa.8.0.copyload, %bb.l ], [ %i.ij, %bb.m ] ; 3 uses
  %.sroa.0395.0 = phi <2 x float> [ %.sroa.0395.0.copyload, %bb.l ], [ %i.ii, %bb.m ] ; 3 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.sroa.0395.0, i64 0
  %.sroa.04.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0395.0, i64 1
  %i.ik = fmul float %.sroa.8.0, %.sroa.2138.0.copyload ; 2 uses
  %i.il = tail call noundef float @llvm.fma.f32(float %.sroa.04.4.vec.extract.i.i, float %.sroa.01.4.vec.extract.i.i, float %i.ik)
  %i.im = fneg float %i.ik
  %i.in = tail call noundef float @llvm.fma.f32(float %.sroa.8.0, float %.sroa.2138.0.copyload, float %i.im)
  %i.io = fadd float %i.il, %i.in
  %i.ip = tail call noundef float @llvm.fma.f32(float %.sroa.04.0.vec.extract.i.i, float %.sroa.01.0.vec.extract.i.i, float %i.io)
  %i.iq = tail call noundef float @llvm.fabs.f32(float %i.ip)
  %i.ir = fdiv float %i.iq, %sqrt.i
  %i.is = fmul float %i.hj, %i.ir
  br label %_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE.exit

_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE.exit: ; preds = %bb.n, %bb.j
  %.sroa.8.1 = phi float [ %.sroa.8.0, %bb.n ], [ 0.000000e+00, %bb.j ]
  %.sroa.0395.1 = phi <2 x float> [ %.sroa.0395.0, %bb.n ], [ zeroinitializer, %bb.j ]
  %.0279 = phi float [ %i.is, %bb.n ], [ %i.hj, %bb.j ] ; 9 uses
  %i.it = fcmp olt float %i.gu, 0.000000e+00
  %i.iu = fcmp ogt float %i.gu, 1.000000e+00
  %..i348 = select i1 %i.iu, float 1.000000e+00, float %i.gu
  %.0.i349 = select i1 %i.it, float 0.000000e+00, float %..i348 ; 8 uses
  %.sroa.0110.0.copyload.i = load <2 x float>, ptr %3, align 4, !tbaa !29 ; 2 uses
  %.sroa.2111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2111.0.copyload.i = load float, ptr %.sroa.2111.0..sroa_idx.i, align 4, !tbaa !29
  %.sroa.0108.0.copyload.i = load <2 x float>, ptr %i.fi, align 4, !tbaa !29 ; 2 uses
  %.sroa.2109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.2109.0.copyload.i = load float, ptr %.sroa.2109.0..sroa_idx.i, align 4, !tbaa !29 ; 2 uses
  %i.iv = fsub float 1.000000e+00, %.0.i349       ; 7 uses
  %i.iw = fmul float %i.iv, %.sroa.2111.0.copyload.i
  %i.ix = fmul float %.0.i349, %.sroa.2109.0.copyload.i
  %i.iy = fadd float %i.iw, %i.ix
  %.sroa.096.0.copyload.i = load <2 x float>, ptr %i.fu, align 4, !tbaa !29 ; 2 uses
  %.sroa.297.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.297.0.copyload.i = load float, ptr %.sroa.297.0..sroa_idx.i, align 4, !tbaa !29 ; 2 uses
  %i.iz = fmul float %i.iv, %.sroa.2109.0.copyload.i
  %i.ja = fmul float %.0.i349, %.sroa.297.0.copyload.i
  %i.jb = fadd float %i.iz, %i.ja                 ; 2 uses
  %.sroa.084.0.copyload.i = load <2 x float>, ptr %i.fx, align 4 ; 2 uses
  %.sroa.285.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  %.sroa.285.0.copyload.i = load float, ptr %.sroa.285.0..sroa_idx.i, align 4, !tbaa !29
  %i.jc = fmul float %i.iv, %.sroa.297.0.copyload.i
  %i.jd = fmul float %.0.i349, %.sroa.285.0.copyload.i
  %i.je = fadd float %i.jc, %i.jd
  %i.jf = fmul float %i.iv, %i.iy
  %i.jg = fmul float %.0.i349, %i.jb
  %i.jh = fadd float %i.jf, %i.jg                 ; 2 uses
  %i.ji = fmul float %i.iv, %i.jb
  %i.jj = fmul float %.0.i349, %i.je
  %i.jk = fadd float %i.ji, %i.jj                 ; 2 uses
  %i.jl = fsub float %i.jk, %i.jh                 ; 2 uses
  %i.jm = fmul float %i.jl, %i.jl
  %i.jn = fmul float %i.iv, %i.jh
  %i.jo = fmul float %.0.i349, %i.jk
  %i.jp = insertelement <2 x float> poison, float %i.iv, i64 0
  %i.jq = shufflevector <2 x float> %i.jp, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.jr = fmul <2 x float> %i.jq, %.sroa.0110.0.copyload.i
  %i.js = insertelement <2 x float> poison, float %.0.i349, i64 0
  %i.jt = shufflevector <2 x float> %i.js, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.ju = fmul <2 x float> %i.jt, %.sroa.0108.0.copyload.i
  %i.jv = fadd <2 x float> %i.jr, %i.ju
  %i.jw = fmul <2 x float> %i.jq, %.sroa.0108.0.copyload.i
  %i.jx = fmul <2 x float> %i.jt, %.sroa.096.0.copyload.i
  %i.jy = fadd <2 x float> %i.jw, %i.jx           ; 2 uses
  %i.jz = fmul <2 x float> %i.jq, %.sroa.096.0.copyload.i
  %i.ka = fmul <2 x float> %i.jt, %.sroa.084.0.copyload.i
  %i.kb = fadd <2 x float> %i.jz, %i.ka
  %i.kc = fmul <2 x float> %i.jq, %i.jv
  %i.kd = fmul <2 x float> %i.jt, %i.jy
  %i.ke = fadd <2 x float> %i.kc, %i.kd           ; 2 uses
  %i.kf = fmul <2 x float> %i.jq, %i.jy
  %i.kg = fmul <2 x float> %i.jt, %i.kb
  %i.kh = fadd <2 x float> %i.kf, %i.kg           ; 2 uses
  %i.ki = fsub <2 x float> %i.kh, %i.ke           ; 3 uses
  %i.kj = fmul <2 x float> %i.ki, %i.ki           ; 2 uses
  %shift509 = shufflevector <2 x float> %i.kj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop510 = fadd <2 x float> %i.kj, %shift509
  %i.kk = extractelement <2 x float> %foldExtExtBinop510, i64 0
  %i.kl = fadd float %i.jm, %i.kk
  %i.km = fcmp ogt float %i.kl, 0.000000e+00
  %i.kn = fmul <2 x float> %i.ki, splat (float 3.000000e+00)
  %i.ko = fsub <2 x float> %.sroa.084.0.copyload.i, %.sroa.0110.0.copyload.i
  %i.kp = insertelement <2 x i1> poison, i1 %i.km, i64 0
  %i.kq = shufflevector <2 x i1> %i.kp, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.kr = select <2 x i1> %i.kq, <2 x float> %i.kn, <2 x float> %i.ko
  %i.ks = shufflevector <2 x float> %i.kr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kt = fmul <2 x float> %i.jq, %i.ke
  %i.ku = fmul <2 x float> %i.jt, %i.kh
  %i.kv = fadd <2 x float> %i.kt, %i.ku           ; 3 uses
  %i.kw = fadd float %i.jn, %i.jo                 ; 3 uses
  %i.kx = fmul <2 x float> %i.kv, %i.kv           ; 2 uses
  %shift512 = shufflevector <2 x float> %i.kx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop513 = fadd <2 x float> %i.kx, %shift512
  %i.ky = extractelement <2 x float> %foldExtExtBinop513, i64 0 ; 2 uses
  %i.kz = fmul float %.0279, %.0279
  %i.la = fmul float %i.kz, 2.500000e-01
  %i.lb = fcmp ogt float %i.ky, %i.la
  br i1 %i.lb, label %bb.y, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE.exit
  %i.lc = fcmp olt float %i.kw, 0.000000e+00
  %i.ld = fmul float %2, %sqrt.i
  %i.le = fcmp ogt float %i.kw, %i.ld
  %or.cond = or i1 %i.lc, %i.le
  br i1 %or.cond, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not286 = icmp eq ptr %9, null
  br i1 %.not286, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.lf = fdiv float %i.kw, %sqrt.i               ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %9, i64 256 ; 2 uses
  %i.lh = load i8, ptr %i.lg, align 8, !tbaa !140, !range !31, !noundef !32
  %i.li = trunc nuw i8 %i.lh to i1
  br i1 %i.li, label %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEE5valueEv.exit, label %bb.r

_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEE5valueEv.exit: ; preds = %bb.q
  %i.lj = getelementptr inbounds nuw i8, ptr %9, i64 248
  %i.lk = load float, ptr %i.lj, align 8, !tbaa !138
  %i.ll = fcmp ogt float %i.lf, %i.lk
  br i1 %i.ll, label %bb.y, label %bb.r

bb.r:                                             ; preds = %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEE5valueEv.exit, %bb.q
  %sqrt = tail call float @llvm.sqrt.f32(float %i.ky)
  %i.lm = fmul <2 x float> %i.kv, %i.ks           ; 2 uses
  %20 = extractelement <2 x float> %i.lm, i64 0
  %21 = extractelement <2 x float> %i.lm, i64 1
  %22 = fcmp ogt float %20, %21
  %i.ln = fdiv float %sqrt, %.0279                ; 2 uses
  %i.lo = fneg float %i.ln
  %.p = select i1 %22, float %i.ln, float %i.lo
  %i.lp = fadd float %.p, 5.000000e-01            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  store <2 x float> zeroinitializer, ptr %11, align 8, !tbaa !29
  %i.lq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store float 0.000000e+00, ptr %i.lq, align 8, !tbaa !129
  %i.lr = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  %i.ls = call { <2 x float>, float } @_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE(ptr nonnull %i.lr, i64 4, float noundef %.0.i, ptr noundef nonnull %11) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  store <2 x float> zeroinitializer, ptr %12, align 8, !tbaa !29
  %i.lt = getelementptr inbounds nuw i8, ptr %12, i64 8
  store float 0.000000e+00, ptr %i.lt, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %13, ptr noundef nonnull align 8 dereferenceable(12) %11, i64 12, i1 false)
  %.sroa.0101.0.copyload = load <2 x float>, ptr %13, align 8 ; 2 uses
  %.sroa.2102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.2102.0.copyload = load float, ptr %.sroa.2102.0..sroa_idx, align 8
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %.sroa.0101.0.copyload, i64 0
  %i.lu = fcmp une float %.sroa.01.0.vec.extract.i, 0.000000e+00
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.sroa.0101.0.copyload, i64 1
  %i.lv = fcmp une float %.sroa.01.4.vec.extract.i, 0.000000e+00
  %or.cond.i352 = select i1 %i.lu, i1 true, i1 %i.lv
  %i.lw = fcmp une float %.sroa.2102.0.copyload, 0.000000e+00
  %or.cond462 = select i1 %or.cond.i352, i1 true, i1 %i.lw
  br i1 %or.cond462, label %_ZNK4pbrt6Tuple3INS_7Vector3EfEneENS1_IfEE.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN4pbrt8LogFatalIJRA18_KcRA5_S1_S3_RNS_7Vector3IfEES5_S8_EEEvNS_8LogLevelEPS1_iSA_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.15, i32 noundef 700, ptr noundef nonnull @.str.46, ptr noundef nonnull align 1 dereferenceable(18) @.str.47, ptr noundef nonnull align 1 dereferenceable(5) @.str.48, ptr noundef nonnull align 1 dereferenceable(18) @.str.47, ptr noundef nonnull align 4 dereferenceable(12) %12, ptr noundef nonnull align 1 dereferenceable(5) @.str.48, ptr noundef nonnull align 4 dereferenceable(12) %13) #34
  unreachable

_ZNK4pbrt6Tuple3INS_7Vector3EfEneENS1_IfEE.exit.thread: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  %i.lx = load ptr, ptr %0, align 8, !tbaa !181
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !172
  %i.lz = icmp eq i32 %i.ly, 2
  %.sroa.091.0.copyload = load <2 x float>, ptr %11, align 8 ; 2 uses
  %.sroa.292.0.copyload = load float, ptr %i.lq, align 8 ; 2 uses
  br i1 %i.lz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNK4pbrt6Tuple3INS_7Vector3EfEneENS1_IfEE.exit.thread
  %i.ma = call { <2 x float>, float } @_ZN4pbrt5CrossIfEENS_7Vector3IT_EENS_7Normal3IS2_EES3_(<2 x float> %.sroa.0395.1, float %.sroa.8.1, <2 x float> %.sroa.091.0.copyload, float %.sroa.292.0.copyload) ; 2 uses
  %.fca.0.extract83 = extractvalue { <2 x float>, float } %i.ma, 0 ; 3 uses
  %.fca.1.extract84 = extractvalue { <2 x float>, float } %i.ma, 1 ; 3 uses
  %i.mb = fmul <2 x float> %.fca.0.extract83, %.fca.0.extract83 ; 2 uses
  %shift516 = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop517 = fadd <2 x float> %i.mb, %shift516
  %i.mc = extractelement <2 x float> %foldExtExtBinop517, i64 0
  %i.md = fmul float %.fca.1.extract84, %.fca.1.extract84
  %i.me = fadd float %i.md, %i.mc
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.me) ; 2 uses
  %i.mf = fdiv float %.fca.1.extract84, %sqrt.i.i
  %i.mg = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.mh = shufflevector <2 x float> %i.mg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mi = fdiv <2 x float> %.fca.0.extract83, %i.mh
  %i.mj = insertelement <2 x float> poison, float %.0279, i64 0
  %i.mk = shufflevector <2 x float> %i.mj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ml = fmul <2 x float> %i.mk, %i.mi
  %i.mm = fmul float %.0279, %i.mf
  br label %.critedge290

bb.u:                                             ; preds = %_ZNK4pbrt6Tuple3INS_7Vector3EfEneENS1_IfEE.exit.thread
  %i.mn = call { <2 x float>, float } @_ZNK4pbrt9Transform12ApplyInverseIfEENS_7Vector3IT_EES4_(ptr noundef nonnull align 4 dereferenceable(128) %5, <2 x float> %.sroa.091.0.copyload, float %.sroa.292.0.copyload) ; 2 uses
  %.fca.0.extract62 = extractvalue { <2 x float>, float } %i.mn, 0 ; 6 uses
  %.sroa.070.4.vec.extract = extractelement <2 x float> %.fca.0.extract62, i64 1 ; 2 uses
  %i.mo = fmul float %.sroa.070.4.vec.extract, %.sroa.070.4.vec.extract
  %foldExtExtBinop519 = fmul <2 x float> %.fca.0.extract62, %.fca.0.extract62
  %i.mp = extractelement <2 x float> %foldExtExtBinop519, i64 0
  %i.mq = fadd float %i.mo, %i.mp
  %sqrt.i.i363 = call noundef float @llvm.sqrt.f32(float %i.mq) ; 2 uses
  %i.mr = fdiv float 0.000000e+00, %sqrt.i.i363
  %i.ms = fneg <2 x float> %.fca.0.extract62
  %i.mt = shufflevector <2 x float> %i.ms, <2 x float> %.fca.0.extract62, <2 x i32> <i32 1, i32 2>
  %i.mu = insertelement <2 x float> poison, float %sqrt.i.i363, i64 0
  %i.mv = shufflevector <2 x float> %i.mu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mw = fdiv <2 x float> %i.mt, %i.mv
  %i.mx = insertelement <2 x float> poison, float %.0279, i64 0
  %i.my = shufflevector <2 x float> %i.mx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mz = fmul <2 x float> %i.my, %i.mw           ; 2 uses
  %i.na = fmul float %.0279, %i.mr                ; 2 uses
  %i.nb = load ptr, ptr %0, align 8, !tbaa !181
  %i.nc = load i32, ptr %i.nb, align 8, !tbaa !172
  %i.nd = icmp eq i32 %i.nc, 1
  br i1 %i.nd, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.fca.1.extract63 = extractvalue { <2 x float>, float } %i.mn, 1
  %i.ne = fsub float 1.000000e+00, %i.lp
  %i.nf = fmul float %i.ne, 9.000000e+01
  %i.ng = fmul float %i.lp, 9.000000e+01
  %i.nh = fsub float %i.ng, %i.nf
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  %i.ni = fneg float %i.nh
  call void @_ZN4pbrt6RotateEfNS_7Vector3IfEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %14, float noundef %i.ni, <2 x float> %.fca.0.extract62, float %.fca.1.extract63)
  %i.nj = call { <2 x float>, float } @_ZNK4pbrt9TransformclIfEENS_7Vector3IT_EES4_(ptr noundef nonnull align 4 dereferenceable(128) %14, <2 x float> %i.mz, float %i.na) ; 2 uses
  %.fca.0.extract36 = extractvalue { <2 x float>, float } %i.nj, 0
  %.fca.1.extract37 = extractvalue { <2 x float>, float } %i.nj, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.060.0 = phi <2 x float> [ %.fca.0.extract36, %bb.v ], [ %i.mz, %bb.u ]
  %.sroa.6.0 = phi float [ %.fca.1.extract37, %bb.v ], [ %i.na, %bb.u ]
  %i.nk = call { <2 x float>, float } @_ZNK4pbrt9TransformclIfEENS_7Vector3IT_EES4_(ptr noundef nonnull align 4 dereferenceable(128) %5, <2 x float> %.sroa.060.0, float %.sroa.6.0) ; 2 uses
  %.fca.0.extract27 = extractvalue { <2 x float>, float } %i.nk, 0
  %.fca.1.extract28 = extractvalue { <2 x float>, float } %i.nk, 1
  br label %.critedge290

.critedge290:                                     ; preds = %bb.w, %bb.t
  %.sroa.7388.0 = phi float [ %i.mm, %bb.t ], [ %.fca.1.extract28, %bb.w ]
  %.sroa.0386.0 = phi <2 x float> [ %i.ml, %bb.t ], [ %.fca.0.extract27, %bb.w ]
  %.sroa.0378.0.vec.insert = insertelement <2 x float> poison, float %.0279, i64 0
  %.sroa.0378.4.vec.insert = shufflevector <2 x float> %.sroa.0378.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nl = load ptr, ptr %0, align 8, !tbaa !181   ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 112
  %i.nn = load i8, ptr %i.nm, align 8, !tbaa !175, !range !31, !noundef !32
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 113
  %i.np = load i8, ptr %i.no, align 1, !tbaa !176, !range !31, !noundef !32
  %i.nq = icmp ne i8 %i.nn, %i.np
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #32
  %i.nr = load float, ptr %.sroa.2237.0..sroa_idx, align 4, !tbaa !129
  %i.ns = fmul float %i.lf, %i.nr
  %i.nt = load <2 x float>, ptr %i.a, align 4, !tbaa !29
  %i.nu = insertelement <2 x float> poison, float %i.lf, i64 0
  %i.nv = shufflevector <2 x float> %i.nu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nw = fmul <2 x float> %i.nv, %i.nt
  %i.nx = load <2 x float>, ptr %1, align 8, !tbaa !29
  %i.ny = fadd <2 x float> %i.nw, %i.nx
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.oa = load float, ptr %i.nz, align 8, !tbaa !185
  %i.ob = fadd float %i.ns, %i.oa
  call void @_ZN4pbrt8Point3fiC2ENS_6Point3IfEENS_7Vector3IfEE(ptr noundef nonnull align 4 dereferenceable(24) %15, <2 x float> %i.ny, float %i.ob, <2 x float> %.sroa.0378.4.vec.insert, float %.0279)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #32
  %.sroa.0376.0.vec.insert = insertelement <2 x float> poison, float %.0.i, i64 0
  %.sroa.0376.4.vec.insert = insertelement <2 x float> %.sroa.0376.0.vec.insert, float %i.lp, i64 1
  %i.oc = load <2 x float>, ptr %i.a, align 4, !tbaa !29
  %i.od = fneg <2 x float> %i.oc
  %i.oe = load float, ptr %.sroa.2237.0..sroa_idx, align 4, !tbaa !129
  %i.of = fneg float %i.oe
  %.sroa.09.0.copyload = load <2 x float>, ptr %11, align 8
  %.sroa.210.0.copyload = load float, ptr %i.lq, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %17, i8 0, i64 12, i1 false)
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %18, i8 0, i64 12, i1 false)
  %i.oh = load float, ptr %i.og, align 8, !tbaa !128
  call void @_ZN4pbrt18SurfaceInteractionC2ENS_8Point3fiENS_6Point2IfEENS_7Vector3IfEES5_S5_NS_7Normal3IfEES7_fb(ptr noundef nonnull align 8 dereferenceable(248) %16, ptr noundef nonnull byval(%"class.pbrt::Point3fi") align 8 %15, <2 x float> %.sroa.0376.4.vec.insert, <2 x float> %i.od, float %i.of, <2 x float> %.sroa.09.0.copyload, float %.sroa.210.0.copyload, <2 x float> %.sroa.0386.0, float %.sroa.7388.0, ptr noundef nonnull byval(%"class.pbrt::Normal3") align 8 %17, ptr noundef nonnull byval(%"class.pbrt::Normal3") align 8 %18, float noundef %i.oh, i1 noundef zeroext %i.nq)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #32
  %i.oi = load ptr, ptr %0, align 8, !tbaa !181
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 96
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !173
  call void @_ZNK4pbrt9TransformclERKNS_18SurfaceInteractionE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::SurfaceInteraction") align 8 %19, ptr noundef nonnull align 4 dereferenceable(128) %i.ok, ptr noundef nonnull align 8 dereferenceable(248) %16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %16, ptr noundef nonnull align 8 dereferenceable(248) %19, i64 72, i1 false)
  %i.ol = getelementptr inbounds nuw i8, ptr %19, i64 72
  %i.om = load i64, ptr %i.ol, align 8, !tbaa !130
  %i.on = getelementptr inbounds nuw i8, ptr %16, i64 80 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %19, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.on, ptr noundef nonnull align 8 dereferenceable(112) %i.oo, i64 112, i1 false)
  %i.op = getelementptr inbounds nuw i8, ptr %19, i64 192
  %i.oq = getelementptr inbounds nuw i8, ptr %16, i64 208 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %19, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.oq, ptr noundef nonnull align 8 dereferenceable(40) %i.or, i64 40, i1 false)
  %i.os = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.ot = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.ou = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.ov = load <2 x i64>, ptr %i.op, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %16, i64 72, i1 false)
  store i64 %i.om, ptr %i.os, align 8, !tbaa !130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ot, ptr noundef nonnull align 8 dereferenceable(112) %i.on, i64 112, i1 false)
  store <2 x i64> %i.ov, ptr %i.ou, align 8, !tbaa !67
  %i.ow = getelementptr inbounds nuw i8, ptr %9, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ow, ptr noundef nonnull align 8 dereferenceable(40) %i.oq, i64 40, i1 false)
  %i.ox = getelementptr inbounds nuw i8, ptr %9, i64 248
  store float %i.lf, ptr %i.ox, align 8, !tbaa !138
  store i8 1, ptr %i.lg, align 8, !tbaa !140
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.x

bb.x:                                             ; preds = %.critedge290, %bb.p
  %i.oy = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL10nCurveHitsE) ; 2 uses
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !67
  %i.pa = add nsw i64 %i.oz, 1
  store i64 %i.pa, ptr %i.oy, align 8, !tbaa !67
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE.exit, %bb.o, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEE5valueEv.exit, %bb.g, %bb.h, %bb.i, %.loopexit
  %.9 = phi i1 [ %.4, %.loopexit ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.o ], [ false, %_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE.exit ], [ true, %bb.x ], [ false, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEE5valueEv.exit ]
  ret i1 %.9
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, float } @_ZN4pbrt19EvaluateCubicBezierEN4pstd4spanIKNS_6Point3IfEEEEfPNS_7Vector3IfEE(ptr %0, i64 %1, float noundef %2, ptr noundef %3) local_unnamed_addr #13 comdat {
bb.a:
  %.sroa.0110.0.copyload = load <2 x float>, ptr %0, align 4, !tbaa !29 ; 2 uses
  %.sroa.2111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2111.0.copyload = load float, ptr %.sroa.2111.0..sroa_idx, align 4, !tbaa !29 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.0108.0.copyload = load <2 x float>, ptr %i.a, align 4, !tbaa !29 ; 2 uses
  %.sroa.2109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
end_hunk_0
begin_hunk_1_@_ZN4pbrt13BilinearPatchC2EPKNS_17BilinearPatchMeshEii:bb.a
  %i.dj = fmul <2 x float> %i.cb, splat (float f0x3EAAAAAA)
  %i.dk = fmul <2 x float> %i.cd, splat (float f0x3F2AAAAB)
  %i.dl = fadd <2 x float> %i.dj, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 132
  store <2 x float> %i.dl, ptr %i.dm, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.do = fmul <2 x float> %i.bd, zeroinitializer
  %i.dp = fadd <2 x float> %i.do, %i.bf
  store <2 x float> %i.dp, ptr %i.dn, align 16
  %i.dq = fmul <2 x float> %i.bk, zeroinitializer
  %i.dr = fadd <2 x float> %i.dq, %i.bn
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 156
  store <2 x float> %i.dr, ptr %i.ds, align 4
  %i.dt = fmul <2 x float> %i.bt, zeroinitializer
  %i.du = fadd <2 x float> %i.dt, %i.bw
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 168
  store <2 x float> %i.du, ptr %i.dv, align 8
  %i.dw = fmul <2 x float> %i.cb, zeroinitializer
  %i.dx = fadd <2 x float> %i.dw, %i.cd
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 180
  store <2 x float> %i.dx, ptr %i.dy, align 4
  %i.dz = insertelement <4 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.ea = insertelement <4 x float> %i.dz, float %.sroa.5.0.copyload, i64 1
  %i.eb = shufflevector <4 x float> %i.ea, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.ec = fmul <4 x float> %i.eb, <float 1.000000e+00, float f0x3F2AAAAA, float 1.000000e+00, float f0x3EAAAAAA>
  %i.ed = insertelement <4 x float> poison, float %.sroa.5113.0.copyload, i64 0
  %i.ee = insertelement <4 x float> %i.ed, float %.sroa.4108.0.copyload, i64 1
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.eg = fmul <4 x float> %i.ef, <float 1.000000e+00, float f0x3F2AAAAA, float 1.000000e+00, float f0x3EAAAAAA>
  %i.eh = fadd <4 x float> %i.ax, %i.ec           ; 2 uses
  %i.ei = fadd <4 x float> %i.bb, %i.eg
  %i.ej = shufflevector <4 x float> %i.ei, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 2>
  %i.ek = fmul <16 x float> %i.ej, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float f0x3EAAAAAB, float f0x3EAAAAAB, float f0x3EAAAAAB, float f0x3EAAAAAB, float f0x3F2AAAAB, float f0x3F2AAAAB, float f0x3F2AAAAB, float f0x3F2AAAAB, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %i.el = shufflevector <4 x float> %i.eh, <4 x float> poison, <12 x i32> <i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 2>
  %i.em = fmul <12 x float> %i.el, <float f0x3F2AAAAA, float f0x3F2AAAAA, float f0x3F2AAAAA, float f0x3F2AAAAA, float f0x3EAAAAAA, float f0x3EAAAAAA, float f0x3EAAAAAA, float f0x3EAAAAAA, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.en = shufflevector <4 x float> %i.eh, <4 x float> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eo = shufflevector <12 x float> %i.en, <12 x float> %i.em, <16 x i32> <i32 0, i32 1, i32 3, i32 2, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ep = fadd <16 x float> %i.eo, %i.ek
  %i.eq = shufflevector <16 x float> %i.ep, <16 x float> poison, <46 x i32> <i32 0, i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 3, i32 poison, i32 poison, i32 4, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 6, i32 poison, i32 poison, i32 7, i32 poison, i32 poison, i32 8, i32 poison, i32 poison, i32 9, i32 poison, i32 poison, i32 10, i32 poison, i32 poison, i32 11, i32 poison, i32 poison, i32 12, i32 poison, i32 poison, i32 13, i32 poison, i32 poison, i32 14, i32 poison, i32 poison, i32 15>
  call void @llvm.masked.store.v46f32.p0(<46 x float> %i.eq, ptr align 8 %.sroa.480.0..sroa_idx, <46 x i1> <i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true, i1 false, i1 false, i1 true>)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader168, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader168 ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %.lcssa173174 = phi float [ 0.000000e+00, %.preheader168 ], [ %i.jd, %.preheader ]
  %i.es = getelementptr inbounds nuw [48 x i8], ptr %4, i64 %indvars.iv ; 16 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 48
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 60
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.es, align 16 ; 4 uses
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 68
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.ew, align 4 ; 6 uses
  %i.ex = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 52
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 56
  %i.fa = load float, ptr %i.ez, align 8, !tbaa !185
  %i.fb = getelementptr inbounds nuw i8, ptr %i.es, i64 72
  %i.fc = getelementptr inbounds nuw i8, ptr %i.es, i64 76
  %i.fd = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %.sroa.013.0.copyload.1 = load <2 x float>, ptr %i.fd, align 8 ; 6 uses
  %.sroa.214.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %.sroa.214.0.copyload.1 = load float, ptr %.sroa.214.0..sroa_idx.1, align 16 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.es, i64 84
  %i.ff = getelementptr inbounds nuw i8, ptr %i.es, i64 88
  %i.fg = getelementptr inbounds nuw i8, ptr %i.es, i64 36
  %.sroa.013.0.copyload.2 = load <2 x float>, ptr %i.fg, align 4 ; 2 uses
  %.sroa.214.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.es, i64 44
  %.sroa.214.0.copyload.2 = load float, ptr %.sroa.214.0..sroa_idx.2, align 4
  %i.fh = load <2 x float>, ptr %i.eu, align 4, !tbaa !29 ; 2 uses
  %i.fi = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %.sroa.224.0..sroa_idx, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison) ; 2 uses
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.fk = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 16 %i.et, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !186 ; 3 uses
  %i.fl = shufflevector <4 x float> %i.fk, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.fm = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.ey, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !184 ; 3 uses
  %i.fn = shufflevector <4 x float> %i.fm, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.fo = load <4 x float>, ptr %i.ev, align 4, !tbaa !29 ; 6 uses
  %i.fp = shufflevector <4 x float> %i.fm, <4 x float> %i.fo, <2 x i32> <i32 0, i32 5>
  %i.fq = fsub <2 x float> %i.fp, %i.ex
  %i.fr = shufflevector <4 x float> %i.fk, <4 x float> %i.fo, <2 x i32> <i32 3, i32 5>
  %i.fs = shufflevector <2 x float> %.sroa.023.0.copyload, <2 x float> %.sroa.013.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ft = fsub <2 x float> %i.fr, %i.fs           ; 2 uses
  %i.fu = shufflevector <4 x float> %i.fk, <4 x float> %i.fo, <2 x i32> <i32 0, i32 6>
  %i.fv = fsub <2 x float> %i.fu, %.sroa.013.0.copyload
  %i.fw = shufflevector <4 x float> %i.fm, <4 x float> %i.fo, <2 x i32> <i32 3, i32 6>
  %i.fx = shufflevector <2 x float> %.sroa.023.0.copyload, <2 x float> %.sroa.013.0.copyload, <2 x i32> <i32 1, i32 3>
  %i.fy = fsub <2 x float> %i.fw, %i.fx           ; 2 uses
  %i.fz = shufflevector <4 x float> %i.fo, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ga = fsub <2 x float> %i.fz, %i.fj           ; 3 uses
  %i.gb = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gc = shufflevector <2 x float> %.sroa.023.0.copyload, <2 x float> %.sroa.013.0.copyload.1, <2 x i32> <i32 1, i32 2>
  %i.gd = fsub <2 x float> %i.gb, %i.gc
  %i.ge = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> %.sroa.013.0.copyload.1, <2 x i32> <i32 0, i32 2>
  %i.gf = fsub <2 x float> %i.fl, %i.ge           ; 2 uses
  %i.gg = shufflevector <2 x float> %.sroa.023.0.copyload, <2 x float> %.sroa.013.0.copyload.1, <2 x i32> <i32 0, i32 3>
  %i.gh = fsub <2 x float> %i.fh, %i.gg
  %i.gi = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> %.sroa.013.0.copyload.1, <2 x i32> <i32 1, i32 3>
  %i.gj = fsub <2 x float> %i.fn, %i.gi           ; 2 uses
  %i.gk = shufflevector <4 x float> %i.fo, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gl = insertelement <2 x float> %i.gk, float %i.fa, i64 0
  %i.gm = shufflevector <4 x float> %i.fi, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.gn = insertelement <2 x float> %i.gm, float %.sroa.214.0.copyload.1, i64 1
  %i.go = fsub <2 x float> %i.gl, %i.gn           ; 3 uses
  %i.gp = fmul <2 x float> %i.ga, %i.gj           ; 2 uses
  %i.gq = fneg <2 x float> %i.gp
  %i.gr = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.fy, <2 x float> %i.go, <2 x float> %i.gq)
  %i.gs = fneg <2 x float> %i.ga
  %i.gt = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.gs, <2 x float> %i.gj, <2 x float> %i.gp)
  %i.gu = fadd <2 x float> %i.gr, %i.gt           ; 2 uses
  %i.gv = fmul <2 x float> %i.ft, %i.go           ; 2 uses
  %i.gw = fneg <2 x float> %i.gv
  %i.gx = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ga, <2 x float> %i.gf, <2 x float> %i.gw)
  %i.gy = fneg <2 x float> %i.ft
  %i.gz = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.gy, <2 x float> %i.go, <2 x float> %i.gv)
  %i.ha = fadd <2 x float> %i.gx, %i.gz           ; 2 uses
  %i.hb = fmul <2 x float> %i.fv, %i.gd           ; 2 uses
  %i.hc = fneg <2 x float> %i.hb
  %i.hd = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.fq, <2 x float> %i.gh, <2 x float> %i.hc)
  %i.he = fneg <2 x float> %i.fy
  %i.hf = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.he, <2 x float> %i.gf, <2 x float> %i.hb)
  %i.hg = fadd <2 x float> %i.hd, %i.hf           ; 2 uses
  %i.hh = fmul <2 x float> %i.gu, %i.gu
  %i.hi = fmul <2 x float> %i.ha, %i.ha
  %i.hj = fadd <2 x float> %i.hh, %i.hi
  %i.hk = fmul <2 x float> %i.hg, %i.hg
  %i.hl = fadd <2 x float> %i.hk, %i.hj
  %i.hm = load <2 x float>, ptr %i.fe, align 4, !tbaa !29
  %i.hn = load <2 x float>, ptr %i.ff, align 8, !tbaa !29
  %i.ho = fsub <2 x float> %i.hm, %.sroa.013.0.copyload.1 ; 2 uses
  %i.hp = shufflevector <2 x float> %.sroa.013.0.copyload.1, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hq = insertelement <2 x float> %i.hp, float %.sroa.214.0.copyload.1, i64 1
  %i.hr = fsub <2 x float> %i.hn, %i.hq           ; 3 uses
  %i.hs = extractelement <2 x float> %i.ho, i64 0 ; 2 uses
  %i.ht = fneg float %i.hs
  %i.hu = fneg <2 x float> %i.hr
  %i.hv = load <2 x float>, ptr %i.fc, align 4, !tbaa !29
  %i.hw = load <2 x float>, ptr %i.fb, align 8, !tbaa !29
  %i.hx = fsub <2 x float> %i.hw, %.sroa.013.0.copyload.2 ; 3 uses
  %i.hy = shufflevector <2 x float> %.sroa.013.0.copyload.2, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hz = insertelement <2 x float> %i.hy, float %.sroa.214.0.copyload.2, i64 1
  %i.ia = fsub <2 x float> %i.hv, %i.hz           ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fmul float %i.hs, %i.ib                 ; 2 uses
  %i.id = fneg float %i.ic
  %i.ie = extractelement <2 x float> %i.hr, i64 1
  %i.if = extractelement <2 x float> %i.hx, i64 0
  %i.ig = tail call noundef float @llvm.fma.f32(float %i.ie, float %i.if, float %i.id)
  %i.ih = tail call noundef float @llvm.fma.f32(float %i.ht, float %i.ib, float %i.ic)
  %i.ii = fadd float %i.ig, %i.ih                 ; 2 uses
  %i.ij = fmul <2 x float> %i.hr, %i.hx           ; 2 uses
  %i.ik = fneg <2 x float> %i.ij
  %i.il = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ho, <2 x float> %i.ia, <2 x float> %i.ik)
  %i.im = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.hu, <2 x float> %i.hx, <2 x float> %i.ij)
  %i.in = fadd <2 x float> %i.il, %i.im           ; 2 uses
  %i.io = fmul float %i.ii, %i.ii
  %i.ip = fmul <2 x float> %i.in, %i.in           ; 2 uses
  %i.iq = extractelement <2 x float> %i.ip, i64 1
  %i.ir = fadd float %i.iq, %i.io
  %i.is = extractelement <2 x float> %i.ip, i64 0
  %i.it = fadd float %i.is, %i.ir
  %sqrt.i.2 = tail call noundef float @llvm.sqrt.f32(float %i.it)
  %i.iu = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.hl)
  %i.iv = shufflevector <2 x float> %i.iu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.iw = insertelement <4 x float> %i.iv, float %sqrt.i.2, i64 2
  %i.ix = fmul <4 x float> %i.iw, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float poison> ; 3 uses
  %i.iy = extractelement <4 x float> %i.ix, i64 0
  %i.iz = fadd float %.lcssa173174, %i.iy
  %i.ja = extractelement <4 x float> %i.ix, i64 1
  %i.jb = fadd float %i.iz, %i.ja
  %i.jc = extractelement <4 x float> %i.ix, i64 2
  %i.jd = fadd float %i.jb, %i.jc                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.c, label %.preheader, !llvm.loop !488

bb.c:                                             ; preds = %.preheader
  store float %i.jd, ptr %i.er, align 4, !tbaa !489
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4pbrt13BilinearPatch11IsRectangleEPKNS_17BilinearPatchMeshE(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !218
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !217
  %i.e = shl nsw i32 %i.d, 2
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !219  ; 4 uses
  %i.j = load i32, ptr %i.g, align 4, !tbaa !90
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.k ; 2 uses
  %.sroa.0265.0.copyload = load <2 x float>, ptr %i.l, align 4 ; 8 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.12.0.copyload = load float, ptr %.sroa.12.0..sroa_idx, align 4 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !90
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.o ; 2 uses
  %.sroa.0255.0.copyload = load <2 x float>, ptr %i.p, align 4 ; 5 uses
  %.sroa.10263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.10263.0.copyload = load float, ptr %.sroa.10263.0..sroa_idx, align 4 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !90
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.s ; 2 uses
  %.sroa.0245.0.copyload = load <2 x float>, ptr %i.t, align 4 ; 6 uses
  %.sroa.10253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.10253.0.copyload = load float, ptr %.sroa.10253.0..sroa_idx, align 4 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !90
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.w ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4 ; 5 uses
  %.sroa.0265.0.vec.extract = extractelement <2 x float> %.sroa.0265.0.copyload, i64 0 ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %.sroa.0245.0.copyload, i64 0 ; 2 uses
  %2 = fcmp oeq float %.sroa.0265.0.vec.extract, %.sroa.01.0.vec.extract.i
  %.sroa.0265.4.vec.extract = extractelement <2 x float> %.sroa.0265.0.copyload, i64 1 ; 3 uses
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.sroa.0245.0.copyload, i64 1 ; 2 uses
  %i.y = fcmp oeq float %.sroa.0265.4.vec.extract, %.sroa.01.4.vec.extract.i
  %or.cond.i = select i1 %2, i1 %i.y, i1 false
  %i.z = fcmp oeq float %.sroa.12.0.copyload, %.sroa.10253.0.copyload
  %or.cond = select i1 %or.cond.i, i1 %i.z, i1 false
  br i1 %or.cond, label %.critedge, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread: ; preds = %bb.a
  %.sroa.0236.0.copyload = load <2 x float>, ptr %i.x, align 4 ; 6 uses
  %.sroa.01.0.vec.extract.i156 = extractelement <2 x float> %.sroa.0236.0.copyload, i64 0 ; 2 uses
  %3 = fcmp oeq float %.sroa.01.0.vec.extract.i, %.sroa.01.0.vec.extract.i156
  %.sroa.01.4.vec.extract.i157 = extractelement <2 x float> %.sroa.0236.0.copyload, i64 1 ; 3 uses
  %i.aa = fcmp oeq float %.sroa.01.4.vec.extract.i, %.sroa.01.4.vec.extract.i157
  %or.cond.i158 = select i1 %3, i1 %i.aa, i1 false
  %i.ab = fcmp oeq float %.sroa.10253.0.copyload, %.sroa.10.0.copyload
  %or.cond276 = select i1 %or.cond.i158, i1 %i.ab, i1 false
  br i1 %or.cond276, label %.critedge, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit159.thread

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit159.thread: ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread
  %.sroa.01.0.vec.extract.i160 = extractelement <2 x float> %.sroa.0255.0.copyload, i64 0 ; 2 uses
  %4 = fcmp oeq float %.sroa.01.0.vec.extract.i156, %.sroa.01.0.vec.extract.i160
  %.sroa.01.4.vec.extract.i161 = extractelement <2 x float> %.sroa.0255.0.copyload, i64 1 ; 2 uses
  %i.ac = fcmp oeq float %.sroa.01.4.vec.extract.i157, %.sroa.01.4.vec.extract.i161
  %or.cond.i162 = select i1 %4, i1 %i.ac, i1 false
  %i.ad = fcmp oeq float %.sroa.10.0.copyload, %.sroa.10263.0.copyload
  %or.cond277 = select i1 %or.cond.i162, i1 %i.ad, i1 false
  br i1 %or.cond277, label %.critedge, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit163.thread

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit163.thread: ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit159.thread
  %5 = fcmp oeq float %.sroa.01.0.vec.extract.i160, %.sroa.0265.0.vec.extract
  %i.ae = fcmp oeq float %.sroa.01.4.vec.extract.i161, %.sroa.0265.4.vec.extract
  %or.cond.i166 = select i1 %5, i1 %i.ae, i1 false
  %i.af = fcmp oeq float %.sroa.10263.0.copyload, %.sroa.12.0.copyload
  %or.cond278 = select i1 %or.cond.i166, i1 %i.af, i1 false
  br i1 %or.cond278, label %.critedge, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit167.thread

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit167.thread: ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit163.thread
  %i.ag = fsub <2 x float> %.sroa.0255.0.copyload, %.sroa.0265.0.copyload ; 3 uses
  %i.ah = fsub float %.sroa.10263.0.copyload, %.sroa.12.0.copyload ; 2 uses
  %i.ai = fsub <2 x float> %.sroa.0245.0.copyload, %.sroa.0265.0.copyload ; 4 uses
  %i.aj = fsub float %.sroa.10253.0.copyload, %.sroa.12.0.copyload ; 3 uses
  %i.ak = extractelement <2 x float> %i.ag, i64 0 ; 2 uses
  %i.al = fmul float %i.ak, %i.aj                 ; 2 uses
  %i.am = fneg float %i.al
  %i.an = extractelement <2 x float> %i.ai, i64 0
  %i.ao = tail call noundef float @llvm.fma.f32(float %i.ah, float %i.an, float %i.am)
  %i.ap = fneg float %i.ak
  %i.aq = tail call noundef float @llvm.fma.f32(float %i.ap, float %i.aj, float %i.al)
  %i.ar = fadd float %i.ao, %i.aq                 ; 3 uses
  %i.as = fmul float %i.ar, %i.ar
  %i.at = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.au = insertelement <2 x float> %i.at, float %i.ah, i64 1 ; 2 uses
  %i.av = fmul <2 x float> %i.au, %i.ai           ; 2 uses
  %i.aw = fneg <2 x float> %i.av
  %i.ax = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ay = insertelement <2 x float> %i.ax, float %i.aj, i64 1
  %i.az = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ag, <2 x float> %i.ay, <2 x float> %i.aw)
  %i.ba = fneg <2 x float> %i.au
  %i.bb = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ba, <2 x float> %i.ai, <2 x float> %i.av)
  %i.bc = fadd <2 x float> %i.az, %i.bb           ; 4 uses
  %i.bd = fmul <2 x float> %i.bc, %i.bc           ; 2 uses
  %i.be = extractelement <2 x float> %i.bd, i64 1
  %i.bf = fadd float %i.be, %i.as
  %i.bg = extractelement <2 x float> %i.bd, i64 0
  %i.bh = fadd float %i.bg, %i.bf
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.bh) ; 3 uses
  %i.bi = extractelement <2 x float> %i.bc, i64 1
  %i.bj = fdiv float %i.bi, %sqrt.i.i
  %i.bk = fdiv float %i.ar, %sqrt.i.i
  %i.bl = extractelement <2 x float> %i.bc, i64 0
  %i.bm = fdiv float %i.bl, %sqrt.i.i             ; 2 uses
  %foldExtExtBinop = fsub <2 x float> %.sroa.0236.0.copyload, %.sroa.0265.0.copyload ; 3 uses
  %i.bn = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bo = fsub float %.sroa.01.4.vec.extract.i157, %.sroa.0265.4.vec.extract ; 3 uses
  %i.bp = fsub float %.sroa.10.0.copyload, %.sroa.12.0.copyload ; 3 uses
  %foldExtExtBinop282 = fmul <2 x float> %foldExtExtBinop, %foldExtExtBinop
  %i.bq = extractelement <2 x float> %foldExtExtBinop282, i64 0
  %i.br = fmul float %i.bo, %i.bo
  %i.bs = fadd float %i.bq, %i.br
  %i.bt = fmul float %i.bp, %i.bp
  %i.bu = fadd float %i.bt, %i.bs
  %sqrt.i.i190 = tail call noundef float @llvm.sqrt.f32(float %i.bu) ; 3 uses
  %i.bv = fdiv float %i.bn, %sqrt.i.i190
  %i.bw = fdiv float %i.bo, %sqrt.i.i190
  %i.bx = fdiv float %i.bp, %sqrt.i.i190          ; 2 uses
  %i.by = fmul float %i.bm, %i.bx                 ; 2 uses
  %i.bz = tail call noundef float @llvm.fma.f32(float %i.bk, float %i.bw, float %i.by)
  %i.ca = fneg float %i.by
  %i.cb = tail call noundef float @llvm.fma.f32(float %i.bm, float %i.bx, float %i.ca)
  %i.cc = fadd float %i.bz, %i.cb
  %i.cd = tail call noundef float @llvm.fma.f32(float %i.bj, float %i.bv, float %i.cc)
  %i.ce = tail call noundef float @llvm.fabs.f32(float %i.cd)
  %i.cf = fcmp ogt float %i.ce, f0x3727C5AC
  br i1 %i.cf, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit167.thread
  %i.cg = fadd <2 x float> %.sroa.0265.0.copyload, %.sroa.0245.0.copyload
  %i.ch = fadd float %.sroa.12.0.copyload, %.sroa.10253.0.copyload
  %i.ci = fadd float %.sroa.10263.0.copyload, %i.ch
  %i.cj = fadd float %.sroa.10.0.copyload, %i.ci
  %i.ck = fadd <2 x float> %.sroa.0255.0.copyload, %i.cg
  %i.cl = fadd <2 x float> %i.ck, %.sroa.0236.0.copyload
  %i.cm = fmul <2 x float> %i.cl, splat (float 2.500000e-01) ; 5 uses
  %i.cn = fmul float %i.cj, 2.500000e-01          ; 3 uses
  %i.co = shufflevector <2 x float> %.sroa.0245.0.copyload, <2 x float> %.sroa.0265.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.cp = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fsub <2 x float> %i.co, %i.cp           ; 2 uses
  %i.cr = shufflevector <2 x float> %.sroa.0245.0.copyload, <2 x float> %.sroa.0265.0.copyload, <2 x i32> <i32 1, i32 3>
  %i.cs = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ct = fsub <2 x float> %i.cr, %i.cs           ; 2 uses
  %i.cu = insertelement <2 x float> poison, float %.sroa.10253.0.copyload, i64 0
  %i.cv = insertelement <2 x float> %i.cu, float %.sroa.12.0.copyload, i64 1
  %i.cw = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fsub <2 x float> %i.cv, %i.cx           ; 2 uses
  %i.cz = fmul <2 x float> %i.cq, %i.cq
  %i.da = fmul <2 x float> %i.ct, %i.ct
  %i.db = fadd <2 x float> %i.cz, %i.da
  %i.dc = fmul <2 x float> %i.cy, %i.cy
  %i.dd = fadd <2 x float> %i.dc, %i.db           ; 2 uses
  %foldExtExtBinop284 = fsub <2 x float> %.sroa.0236.0.copyload, %i.cm ; 2 uses
  %foldExtExtBinop286 = fsub <2 x float> %.sroa.0236.0.copyload, %i.cm ; 2 uses
  %i.de = fsub float %.sroa.10.0.copyload, %i.cn  ; 2 uses
  %foldExtExtBinop288 = fmul <2 x float> %foldExtExtBinop284, %foldExtExtBinop284
  %foldExtExtBinop290 = fmul <2 x float> %foldExtExtBinop286, %foldExtExtBinop286
  %shift = shufflevector <2 x float> %foldExtExtBinop290, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop292 = fadd <2 x float> %foldExtExtBinop288, %shift
  %i.df = extractelement <2 x float> %foldExtExtBinop292, i64 0
  %i.dg = fmul float %i.de, %i.de
  %i.dh = fadd float %i.dg, %i.df
  %i.di = extractelement <2 x float> %i.dd, i64 0
  %i.dj = extractelement <2 x float> %i.dd, i64 1 ; 6 uses
  %i.dk = fsub float %i.di, %i.dj
  %i.dl = tail call noundef float @llvm.fabs.f32(float %i.dk)
  %i.dm = fdiv float %i.dl, %i.dj
  %i.dn = fcmp ule float %i.dm, f0x38D1B717
  br i1 %i.dn, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.do = fsub float %.sroa.10263.0.copyload, %i.cn ; 2 uses
  %i.dp = fmul float %i.do, %i.do
  %i.dq = fsub <2 x float> %.sroa.0255.0.copyload, %i.cm ; 2 uses
  %i.dr = fmul <2 x float> %i.dq, %i.dq           ; 2 uses
  %shift294 = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop295 = fadd <2 x float> %i.dr, %shift294
  %i.ds = extractelement <2 x float> %foldExtExtBinop295, i64 0
  %i.dt = fadd float %i.dp, %i.ds
  %i.du = fsub float %i.dt, %i.dj
  %i.dv = tail call noundef float @llvm.fabs.f32(float %i.du)
  %i.dw = fdiv float %i.dv, %i.dj
  %i.dx = fcmp ule float %i.dw, f0x38D1B717
  br i1 %i.dx, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.dy = fsub float %i.dh, %i.dj
  %i.dz = tail call noundef float @llvm.fabs.f32(float %i.dy)
  %i.ea = fdiv float %i.dz, %i.dj
  %i.eb = fcmp ule float %i.ea, f0x38D1B717
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.b, %bb.c, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit163.thread, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit159.thread, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread, %bb.a, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit167.thread
  %.3 = phi i1 [ false, %bb.a ], [ false, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit163.thread ], [ false, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit159.thread ], [ false, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread ], [ false, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit167.thread ], [ %i.eb, %bb.d ], [ false, %bb.b ], [ false, %bb.c ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK4pbrt13BilinearPatch6BoundsEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pbrt::Bounds3") align 4 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt13BilinearPatch9allMeshesE, align 8, !tbaa !207
  %i.b = load i32, ptr %1, align 4, !tbaa !216
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !211
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !213  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !218
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !217
  %i.l = shl nsw i32 %i.k, 2
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !219  ; 4 uses
  %i.q = load i32, ptr %i.n, align 4, !tbaa !90
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %.sroa.020.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 4 uses
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.421.0.copyload = load float, ptr %.sroa.421.0..sroa_idx, align 4 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !90
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.v ; 2 uses
  %.sroa.018.0.copyload = load <2 x float>, ptr %i.w, align 4 ; 4 uses
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.419.0.copyload = load float, ptr %.sroa.419.0..sroa_idx, align 4 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !90
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %.sroa.016.0.copyload = load <2 x float>, ptr %i.aa, align 4 ; 4 uses
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.417.0.copyload = load float, ptr %.sroa.417.0..sroa_idx, align 4 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !90
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.ad ; 2 uses
  %.sroa.015.0.copyload = load <2 x float>, ptr %i.ae, align 4 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4 ; 4 uses
  %i.af = fcmp olt float %.sroa.417.0.copyload, %.sroa.421.0.copyload
  %.sroa.speculated.i.i = select i1 %i.af, float %.sroa.417.0.copyload, float %.sroa.421.0.copyload ; 2 uses
  %i.ag = fcmp olt float %.sroa.421.0.copyload, %.sroa.417.0.copyload
  %.sroa.speculated.i34.i = select i1 %i.ag, float %.sroa.417.0.copyload, float %.sroa.421.0.copyload ; 2 uses
  %i.ah = fcmp olt float %.sroa.4.0.copyload, %.sroa.419.0.copyload
  %.sroa.speculated.i.i35 = select i1 %i.ah, float %.sroa.4.0.copyload, float %.sroa.419.0.copyload ; 2 uses
  %i.ai = fcmp olt float %.sroa.419.0.copyload, %.sroa.4.0.copyload
  %.sroa.speculated.i34.i39 = select i1 %i.ai, float %.sroa.4.0.copyload, float %.sroa.419.0.copyload ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.am = fcmp olt <2 x float> %.sroa.016.0.copyload, %.sroa.020.0.copyload
  %i.an = select <2 x i1> %i.am, <2 x float> %.sroa.016.0.copyload, <2 x float> %.sroa.020.0.copyload ; 2 uses
  %i.ao = fcmp olt <2 x float> %.sroa.015.0.copyload, %.sroa.018.0.copyload
  %i.ap = select <2 x i1> %i.ao, <2 x float> %.sroa.015.0.copyload, <2 x float> %.sroa.018.0.copyload ; 2 uses
  %i.aq = fcmp olt <2 x float> %i.ap, %i.an
  %i.ar = select <2 x i1> %i.aq, <2 x float> %i.ap, <2 x float> %i.an
  %i.as = fcmp olt float %.sroa.speculated.i.i35, %.sroa.speculated.i.i
  %.sroa.speculated.i.i47 = select i1 %i.as, float %.sroa.speculated.i.i35, float %.sroa.speculated.i.i
  store <2 x float> %i.ar, ptr %0, align 4, !alias.scope !492
  store float %.sroa.speculated.i.i47, ptr %i.aj, align 4, !alias.scope !492
  %i.at = fcmp olt <2 x float> %.sroa.020.0.copyload, %.sroa.016.0.copyload
  %i.au = select <2 x i1> %i.at, <2 x float> %.sroa.016.0.copyload, <2 x float> %.sroa.020.0.copyload ; 2 uses
  %i.av = fcmp olt <2 x float> %.sroa.018.0.copyload, %.sroa.015.0.copyload
  %i.aw = select <2 x i1> %i.av, <2 x float> %.sroa.015.0.copyload, <2 x float> %.sroa.018.0.copyload ; 2 uses
  %i.ax = fcmp olt <2 x float> %i.au, %i.aw
  %i.ay = select <2 x i1> %i.ax, <2 x float> %i.aw, <2 x float> %i.au
  %i.az = fcmp olt float %.sroa.speculated.i34.i, %.sroa.speculated.i34.i39
  %.sroa.speculated.i31.i = select i1 %i.az, float %.sroa.speculated.i34.i39, float %.sroa.speculated.i34.i
  store <2 x float> %i.ay, ptr %i.ak, align 4, !alias.scope !492
  store float %.sroa.speculated.i31.i, ptr %i.al, align 4, !alias.scope !492
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt13BilinearPatch12NormalBoundsEv(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt13BilinearPatch9allMeshesE, align 8, !tbaa !207
  %i.b = load i32, ptr %0, align 4, !tbaa !216
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !211
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !213  ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !218
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !217
  %i.l = shl nsw i32 %i.k, 2
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !219  ; 4 uses
  %i.q = load i32, ptr %i.n, align 4, !tbaa !90
  %i.r = sext i32 %i.q to i64                     ; 3 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %.sroa.0864.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 8 uses
  %.sroa.14878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.14878.0.copyload = load float, ptr %.sroa.14878.0..sroa_idx, align 4 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !90
  %i.v = sext i32 %i.u to i64                     ; 3 uses
  %i.w = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.v ; 2 uses
  %.sroa.0847.0.copyload = load <2 x float>, ptr %i.w, align 4 ; 8 uses
  %.sroa.14861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.14861.0.copyload = load float, ptr %.sroa.14861.0..sroa_idx, align 4 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !90
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %i.aa = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %.sroa.0830.0.copyload = load <2 x float>, ptr %i.aa, align 4 ; 8 uses
  %.sroa.14844.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.14844.0.copyload = load float, ptr %.sroa.14844.0..sroa_idx, align 4 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !90
  %i.ad = sext i32 %i.ac to i64                   ; 3 uses
  %i.ae = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.ad ; 2 uses
  %.sroa.0814.0.copyload = load <2 x float>, ptr %i.ae, align 4 ; 9 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.14.0.copyload = load float, ptr %.sroa.14.0..sroa_idx, align 4 ; 7 uses
  %.sroa.0864.0.vec.extract = extractelement <2 x float> %.sroa.0864.0.copyload, i64 0 ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %.sroa.0847.0.copyload, i64 0 ; 2 uses
  %1 = fcmp oeq float %.sroa.0864.0.vec.extract, %.sroa.01.0.vec.extract.i
  %.sroa.0864.4.vec.extract = extractelement <2 x float> %.sroa.0864.0.copyload, i64 1 ; 2 uses
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.sroa.0847.0.copyload, i64 1 ; 2 uses
  %i.af = fcmp oeq float %.sroa.0864.4.vec.extract, %.sroa.01.4.vec.extract.i
  %or.cond.i = select i1 %1, i1 %i.af, i1 false
  %i.ag = fcmp oeq float %.sroa.14878.0.copyload, %.sroa.14861.0.copyload
  %or.cond = select i1 %or.cond.i, i1 %i.ag, i1 false
  %.pre = extractelement <2 x float> %.sroa.0814.0.copyload, i64 0 ; 2 uses
  br i1 %or.cond, label %._crit_edge, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread

._crit_edge:                                      ; preds = %bb.a
  %.pre892 = extractelement <2 x float> %.sroa.0814.0.copyload, i64 1
  br label %bb.b

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread: ; preds = %bb.a
  %2 = fcmp oeq float %.sroa.01.0.vec.extract.i, %.pre
  %.sroa.01.4.vec.extract.i495 = extractelement <2 x float> %.sroa.0814.0.copyload, i64 1 ; 5 uses
  %i.ah = fcmp oeq float %.sroa.01.4.vec.extract.i, %.sroa.01.4.vec.extract.i495
  %or.cond.i496 = select i1 %2, i1 %i.ah, i1 false
  %i.ai = fcmp oeq float %.sroa.14861.0.copyload, %.sroa.14.0.copyload
  %or.cond887 = select i1 %or.cond.i496, i1 %i.ai, i1 false
  br i1 %or.cond887, label %bb.b, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit497.thread

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit497.thread: ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread
  %.sroa.01.0.vec.extract.i498 = extractelement <2 x float> %.sroa.0830.0.copyload, i64 0 ; 2 uses
  %3 = fcmp oeq float %.pre, %.sroa.01.0.vec.extract.i498
  %.sroa.01.4.vec.extract.i499 = extractelement <2 x float> %.sroa.0830.0.copyload, i64 1 ; 2 uses
  %i.aj = fcmp oeq float %.sroa.01.4.vec.extract.i495, %.sroa.01.4.vec.extract.i499
  %or.cond.i500 = select i1 %3, i1 %i.aj, i1 false
  %i.ak = fcmp oeq float %.sroa.14.0.copyload, %.sroa.14844.0.copyload
  %or.cond888 = select i1 %or.cond.i500, i1 %i.ak, i1 false
  br i1 %or.cond888, label %bb.b, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit501.thread

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit501.thread: ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit497.thread
  %4 = fcmp oeq float %.sroa.01.0.vec.extract.i498, %.sroa.0864.0.vec.extract
  %i.al = fcmp oeq float %.sroa.01.4.vec.extract.i499, %.sroa.0864.4.vec.extract
  %or.cond.i504 = select i1 %4, i1 %i.al, i1 false
  %i.am = fcmp oeq float %.sroa.14844.0.copyload, %.sroa.14878.0.copyload
  %or.cond889 = select i1 %or.cond.i504, i1 %i.am, i1 false
  br i1 %or.cond889, label %bb.b, label %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit505.thread

bb.b:                                             ; preds = %._crit_edge, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit501.thread, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit497.thread, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread
  %.sroa.0.4.vec.extract.i35.i.pre-phi = phi float [ %.pre892, %._crit_edge ], [ %.sroa.01.4.vec.extract.i495, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit501.thread ], [ %.sroa.01.4.vec.extract.i495, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit497.thread ], [ %.sroa.01.4.vec.extract.i495, %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit.thread ]
  %i.an = shufflevector <2 x float> %.sroa.0847.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ao = insertelement <2 x float> %i.an, float %.sroa.14861.0.copyload, i64 0
  %i.ap = fmul <2 x float> %i.ao, splat (float 5.000000e-01) ; 2 uses
  %i.aq = insertelement <2 x float> %i.an, float %.sroa.14861.0.copyload, i64 1
  %i.ar = fmul <2 x float> %i.aq, splat (float 5.000000e-01) ; 2 uses
  %i.as = shufflevector <2 x float> %.sroa.0814.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.at = insertelement <2 x float> %i.as, float %.sroa.14.0.copyload, i64 0
  %i.au = fmul <2 x float> %i.at, splat (float 5.000000e-01) ; 2 uses
  %i.av = insertelement <2 x float> poison, float %.sroa.0.4.vec.extract.i35.i.pre-phi, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %.sroa.14.0.copyload, i64 1
  %i.ax = fmul <2 x float> %i.aw, splat (float 5.000000e-01) ; 2 uses
  %i.ay = shufflevector <2 x float> %.sroa.0864.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.az = insertelement <2 x float> %i.ay, float %.sroa.14878.0.copyload, i64 0
  %i.ba = fmul <2 x float> %i.az, splat (float 5.000000e-01) ; 2 uses
  %i.bb = insertelement <2 x float> %i.ay, float %.sroa.14878.0.copyload, i64 1
  %i.bc = fmul <2 x float> %i.bb, splat (float 5.000000e-01) ; 2 uses
  %i.bd = fadd <2 x float> %i.ar, %i.ax
  %i.be = fadd <2 x float> %i.ap, %i.au
  %i.bf = shufflevector <2 x float> %.sroa.0830.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = insertelement <2 x float> %i.bf, float %.sroa.14844.0.copyload, i64 1
  %i.bh = fmul <2 x float> %i.bg, splat (float 5.000000e-01) ; 2 uses
  %i.bi = insertelement <2 x float> %i.bf, float %.sroa.14844.0.copyload, i64 0
  %i.bj = fmul <2 x float> %i.bi, splat (float 5.000000e-01) ; 2 uses
  %i.bk = fadd <2 x float> %i.bc, %i.bh
  %i.bl = fadd <2 x float> %i.ba, %i.bj
  %i.bm = fsub <2 x float> %i.bd, %i.bk           ; 2 uses
  %i.bn = fsub <2 x float> %i.be, %i.bl           ; 3 uses
  %i.bo = fadd <2 x float> %i.bj, %i.au
  %i.bp = fadd <2 x float> %i.bh, %i.ax
  %i.bq = fadd <2 x float> %i.ba, %i.ap
  %i.br = fadd <2 x float> %i.bc, %i.ar
  %i.bs = fsub <2 x float> %i.bo, %i.bq           ; 2 uses
  %i.bt = fsub <2 x float> %i.bp, %i.br           ; 3 uses
  %i.bu = fmul <2 x float> %i.bn, %i.bt           ; 2 uses
  %i.bv = fneg <2 x float> %i.bu
  %i.bw = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bm, <2 x float> %i.bs, <2 x float> %i.bv)
  %i.bx = fneg <2 x float> %i.bn
  %i.by = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bx, <2 x float> %i.bt, <2 x float> %i.bu)
  %i.bz = fadd <2 x float> %i.bw, %i.by           ; 3 uses
  %i.ca = extractelement <2 x float> %i.bm, i64 0 ; 2 uses
  %i.cb = extractelement <2 x float> %i.bs, i64 1 ; 2 uses
  %i.cc = fmul float %i.ca, %i.cb                 ; 2 uses
  %i.cd = fneg float %i.cc
  %i.ce = extractelement <2 x float> %i.bn, i64 1
  %i.cf = extractelement <2 x float> %i.bt, i64 0
  %i.cg = tail call noundef float @llvm.fma.f32(float %i.ce, float %i.cf, float %i.cd)
  %i.ch = fneg float %i.ca
  %i.ci = tail call noundef float @llvm.fma.f32(float %i.ch, float %i.cb, float %i.cc)
  %i.cj = fadd float %i.cg, %i.ci                 ; 3 uses
  %i.ck = fmul <2 x float> %i.bz, %i.bz           ; 2 uses
  %shift = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ck, %shift
  %i.cl = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cm = fmul float %i.cj, %i.cj
  %i.cn = fadd float %i.cm, %i.cl
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.cn) ; 2 uses
  %i.co = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fdiv <2 x float> %i.bz, %i.cp           ; 6 uses
  %i.cr = fdiv float %i.cj, %sqrt.i.i             ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !220 ; 5 uses
  %.not492 = icmp eq ptr %i.ct, null
  br i1 %.not492, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cu = getelementptr inbounds [12 x i8], ptr %i.ct, i64 %i.r ; 3 uses
  %i.cv = getelementptr inbounds [12 x i8], ptr %i.ct, i64 %i.v ; 2 uses
  %.sroa.0345.0.copyload = load <2 x float>, ptr %i.cv, align 4 ; 2 uses
  %.sroa.2346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.2346.0.copyload = load float, ptr %.sroa.2346.0..sroa_idx, align 4
  %i.cw = load float, ptr %i.cu, align 4, !tbaa !120
  %.sroa.03.0.vec.extract.i546 = extractelement <2 x float> %.sroa.0345.0.copyload, i64 0
  %i.cx = fadd float %.sroa.03.0.vec.extract.i546, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !121
  %.sroa.03.4.vec.extract.i547 = extractelement <2 x float> %.sroa.0345.0.copyload, i64 1
  %i.da = fadd float %.sroa.03.4.vec.extract.i547, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.dc = load float, ptr %i.db, align 4, !tbaa !122
  %i.dd = fadd float %.sroa.2346.0.copyload, %i.dc
  %i.de = getelementptr inbounds [12 x i8], ptr %i.ct, i64 %i.z ; 2 uses
  %.sroa.0337.0.copyload = load <2 x float>, ptr %i.de, align 4 ; 2 uses
  %.sroa.2338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.2338.0.copyload = load float, ptr %.sroa.2338.0..sroa_idx, align 4
  %.sroa.03.0.vec.extract.i552 = extractelement <2 x float> %.sroa.0337.0.copyload, i64 0
  %i.df = fadd float %i.cx, %.sroa.03.0.vec.extract.i552
  %.sroa.03.4.vec.extract.i553 = extractelement <2 x float> %.sroa.0337.0.copyload, i64 1
  %i.dg = fadd float %i.da, %.sroa.03.4.vec.extract.i553
  %i.dh = fadd float %i.dd, %.sroa.2338.0.copyload
  %i.di = getelementptr inbounds [12 x i8], ptr %i.ct, i64 %i.ad ; 2 uses
  %.sroa.0329.0.copyload = load <2 x float>, ptr %i.di, align 4 ; 2 uses
  %.sroa.2330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %.sroa.2330.0.copyload = load float, ptr %.sroa.2330.0..sroa_idx, align 4
  %.sroa.03.0.vec.extract.i558 = extractelement <2 x float> %.sroa.0329.0.copyload, i64 0
  %i.dj = fadd float %i.df, %.sroa.03.0.vec.extract.i558
  %.sroa.03.4.vec.extract.i559 = extractelement <2 x float> %.sroa.0329.0.copyload, i64 1
  %i.dk = fadd float %i.dg, %.sroa.03.4.vec.extract.i559
  %i.dl = fadd float %i.dh, %.sroa.2330.0.copyload
  %i.dm = fmul float %i.dj, 2.500000e-01
  %i.dn = fmul float %i.dk, 2.500000e-01
  %i.do = fmul float %i.dl, 2.500000e-01          ; 2 uses
  %i.dp = fmul float %i.cr, %i.do                 ; 2 uses
  %i.dq = extractelement <2 x float> %i.cq, i64 1
  %i.dr = tail call noundef float @llvm.fma.f32(float %i.dn, float %i.dq, float %i.dp)
  %i.ds = fneg float %i.dp
  %i.dt = tail call noundef float @llvm.fma.f32(float %i.do, float %i.cr, float %i.ds)
  %i.du = fadd float %i.dr, %i.dt
  %i.dv = extractelement <2 x float> %i.cq, i64 0
  %i.dw = tail call noundef float @llvm.fma.f32(float %i.dm, float %i.dv, float %i.du)
  %i.dx = fcmp olt float %i.dw, 0.000000e+00      ; 2 uses
  %i.dy = fneg <2 x float> %i.cq
  %i.dz = fneg float %i.cr
  %.sroa.0.4.vec.insert.i.pn.i = select i1 %i.dx, <2 x float> %i.dy, <2 x float> %i.cq
  %.pn.i = select i1 %i.dx, float %i.dz, float %i.cr
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.ea = load i8, ptr %i.g, align 8, !tbaa !221, !range !31, !noundef !32
  %i.eb = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !222, !range !31, !noundef !32
  %.not493 = icmp eq i8 %i.ea, %i.ec
  br i1 %.not493, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ed = fneg <2 x float> %i.cq
  %i.ee = fneg float %i.cr
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.9.0 = phi float [ %i.cr, %bb.d ], [ %i.ee, %bb.e ], [ %.pn.i, %bb.c ] ; 3 uses
  %.sroa.0807.0 = phi <2 x float> [ %i.cq, %bb.d ], [ %i.ed, %bb.e ], [ %.sroa.0.4.vec.insert.i.pn.i, %bb.c ] ; 3 uses
  %i.ef = fmul <2 x float> %.sroa.0807.0, %.sroa.0807.0 ; 2 uses
  %shift895 = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop896 = fadd <2 x float> %i.ef, %shift895
  %i.eg = extractelement <2 x float> %foldExtExtBinop896, i64 0
  %i.eh = fmul float %.sroa.9.0, %.sroa.9.0
  %i.ei = fadd float %i.eh, %i.eg
  %sqrt.i.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ei) ; 2 uses
  %i.ej = insertelement <2 x float> poison, float %sqrt.i.i.i.i, i64 0
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> zeroinitializer
  %i.el = fdiv <2 x float> %.sroa.0807.0, %i.ek
  %i.em = fdiv float %.sroa.9.0, %sqrt.i.i.i.i
  %.sroa.3.12.vec.insert = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.em, i64 0
  br label %bb.n

_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit505.thread: ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit501.thread
  %i.en = fsub <2 x float> %.sroa.0847.0.copyload, %.sroa.0864.0.copyload ; 3 uses
  %i.eo = fsub float %.sroa.14861.0.copyload, %.sroa.14878.0.copyload ; 2 uses
  %i.ep = fsub <2 x float> %.sroa.0830.0.copyload, %.sroa.0864.0.copyload ; 4 uses
  %i.eq = fsub float %.sroa.14844.0.copyload, %.sroa.14878.0.copyload ; 3 uses
  %i.er = extractelement <2 x float> %i.en, i64 0 ; 2 uses
  %i.es = fmul float %i.er, %i.eq                 ; 2 uses
  %i.et = fneg float %i.es
  %i.eu = extractelement <2 x float> %i.ep, i64 0
  %i.ev = tail call noundef float @llvm.fma.f32(float %i.eo, float %i.eu, float %i.et)
  %i.ew = fneg float %i.er
  %i.ex = tail call noundef float @llvm.fma.f32(float %i.ew, float %i.eq, float %i.es)
  %i.ey = fadd float %i.ev, %i.ex                 ; 3 uses
  %i.ez = fmul float %i.ey, %i.ey
  %i.fa = shufflevector <2 x float> %i.en, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fb = insertelement <2 x float> %i.fa, float %i.eo, i64 1 ; 2 uses
  %i.fc = fmul <2 x float> %i.fb, %i.ep           ; 2 uses
  %i.fd = fneg <2 x float> %i.fc
  %i.fe = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ff = insertelement <2 x float> %i.fe, float %i.eq, i64 1
  %i.fg = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.en, <2 x float> %i.ff, <2 x float> %i.fd)
  %i.fh = fneg <2 x float> %i.fb
  %i.fi = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.fh, <2 x float> %i.ep, <2 x float> %i.fc)
  %i.fj = fadd <2 x float> %i.fg, %i.fi           ; 4 uses
  %i.fk = fmul <2 x float> %i.fj, %i.fj           ; 2 uses
  %i.fl = extractelement <2 x float> %i.fk, i64 1
  %i.fm = fadd float %i.fl, %i.ez
  %i.fn = extractelement <2 x float> %i.fk, i64 0
  %i.fo = fadd float %i.fn, %i.fm
  %sqrt.i.i596 = tail call noundef float @llvm.sqrt.f32(float %i.fo) ; 3 uses
  %i.fp = extractelement <2 x float> %i.fj, i64 1
  %i.fq = fdiv float %i.fp, %sqrt.i.i596          ; 4 uses
  %i.fr = fdiv float %i.ey, %sqrt.i.i596          ; 4 uses
  %i.fs = extractelement <2 x float> %i.fj, i64 0
  %i.ft = fdiv float %i.fs, %sqrt.i.i596          ; 6 uses
  %.sroa.0.0.vec.insert.i.i597 = insertelement <2 x float> poison, float %i.fq, i64 0
  %.sroa.0.4.vec.insert.i.i598 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i597, float %i.fr, i64 1 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !220 ; 5 uses
  %.not = icmp eq ptr %i.fv, null                 ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEeqENS1_IfEE.exit505.thread
  %i.fw = getelementptr inbounds [12 x i8], ptr %i.fv, i64 %i.r ; 2 uses
  %.sroa.0253.0.copyload = load <2 x float>, ptr %i.fw, align 4 ; 2 uses
  %.sroa.2254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %.sroa.2254.0.copyload = load float, ptr %.sroa.2254.0..sroa_idx, align 4 ; 2 uses
  %.sroa.01.0.vec.extract.i.i601 = extractelement <2 x float> %.sroa.0253.0.copyload, i64 0
end_hunk_1
