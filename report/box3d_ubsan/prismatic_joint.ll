Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/prismatic_joint?download=true
inline.NumInlined: 265
inline.NumDeleted: 34
begin_hunk_0_@b3PreparePrismaticJoint:bb.a
  %i.gg = shufflevector <2 x float> %i.gd, <2 x float> %i.gb, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.gh = fmul <2 x float> %i.fy, %i.gg
  %i.gi = fsub <2 x float> %i.gf, %i.gh
  %i.gj = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gk = shufflevector <2 x float> %i.gb, <2 x float> %i.gd, <2 x i32> <i32 1, i32 2>
  %i.gl = fmul <2 x float> %i.gj, %i.gk
  %i.gm = fadd <2 x float> %i.gi, %i.gl
  %i.gn = shufflevector <2 x float> %i.ga, <2 x float> %i.fy, <2 x i32> <i32 1, i32 2>
  %i.go = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gp = fmul <2 x float> %i.gn, %i.go           ; 2 uses
  %i.gq = shufflevector <2 x float> %i.gb, <2 x float> %i.gd, <2 x i32> <i32 0, i32 2>
  %i.gr = fmul <2 x float> %i.fy, %i.gq           ; 2 uses
  %i.gs = shufflevector <2 x float> %i.fy, <2 x float> %i.ga, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.gt = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gu = fmul <2 x float> %i.gs, %i.gt           ; 2 uses
  %i.gv = fsub <2 x float> %i.gr, %i.gu
  %i.gw = fadd <2 x float> %i.gr, %i.gu
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> %i.gv, <2 x i32> <i32 0, i32 3>
  %i.gy = fmul <2 x float> %i.ga, %i.gg
  %i.gz = fadd <2 x float> %i.gy, %i.gx           ; 2 uses
  %i.ha = fadd <2 x float> %i.gp, %i.gz           ; 4 uses
  %i.hb = fsub <2 x float> %i.gp, %i.gz           ; 4 uses
  %i.hc = shufflevector <2 x float> %i.hb, <2 x float> %i.ha, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.hd = fmul <2 x float> %i.gs, %i.go
  %i.he = fadd <2 x float> %i.hd, %i.gm           ; 8 uses
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> %i.ha, <2 x i32> <i32 3, i32 0>
  %i.hg = shufflevector <2 x float> %i.he, <2 x float> %i.hb, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.hf, ptr %i.fu, align 4, !tbaa !90
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 276
  store <2 x float> %i.hg, ptr %.sroa.451.0..sroa_idx, align 4, !tbaa !90
  %i.hh = getelementptr inbounds nuw i8, ptr %i.cm, i64 68
  %.sroa.044.0.copyload = load <2 x float>, ptr %i.fv, align 4
  %.sroa.245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.245.0.copyload = load float, ptr %.sroa.245.0..sroa_idx, align 4
  %.sroa.042.0.copyload = load <2 x float>, ptr %i.hh, align 4
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 76
  %.sroa.243.0.copyload = load float, ptr %.sroa.243.0..sroa_idx, align 4
  %i.hi = load <2 x float>, ptr %i.fw, align 4    ; 6 uses
  %i.hj = load <2 x float>, ptr %i.fz, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i146 = extractelement <2 x float> %i.hi, i64 0
  %i.hk = fsub <2 x float> %.sroa.044.0.copyload, %.sroa.042.0.copyload ; 5 uses
  %i.hl = fsub float %.sroa.245.0.copyload, %.sroa.243.0.copyload ; 4 uses
  %foldExtExtBinop261 = fmul <2 x float> %i.hk, %i.hj
  %i.hm = extractelement <2 x float> %foldExtExtBinop261, i64 0
  %i.hn = fmul float %i.hl, %.sroa.09.0.vec.extract.i.i146
  %i.ho = fsub float %i.hm, %i.hn
  %i.hp = shufflevector <2 x float> %i.hk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hq = insertelement <2 x float> %i.hp, float %i.hl, i64 1 ; 2 uses
  %i.hr = fmul <2 x float> %i.hq, %i.hi
  %i.hs = shufflevector <2 x float> %i.hi, <2 x float> %i.hj, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ht = fmul <2 x float> %i.hk, %i.hs
  %i.hu = fsub <2 x float> %i.hr, %i.ht           ; 2 uses
  %i.hv = insertelement <2 x float> poison, float %i.hl, i64 0
  %i.hw = shufflevector <2 x float> %i.hv, <2 x float> %i.hk, <2 x i32> <i32 0, i32 2>
  %i.hx = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.hy = fmul <2 x float> %i.hw, %i.hx
  %i.hz = fmul <2 x float> %i.hq, %i.hx
  %i.ia = fadd <2 x float> %i.hy, %i.hu           ; 2 uses
  %i.ib = shufflevector <2 x float> %i.hu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ic = insertelement <2 x float> %i.ib, float %i.ho, i64 0
  %i.id = fadd <2 x float> %i.hz, %i.ic           ; 2 uses
  %i.ie = fmul <2 x float> %i.hs, %i.ia
  %i.if = shufflevector <2 x float> %i.hj, <2 x float> %i.hi, <2 x i32> <i32 0, i32 2>
  %i.ig = fmul <2 x float> %i.if, %i.id
  %i.ih = fsub <2 x float> %i.ie, %i.ig
  %foldExtExtBinop263 = fmul <2 x float> %i.hi, %i.id
  %foldExtExtBinop265 = fmul <2 x float> %i.hi, %i.ia
  %shift267 = shufflevector <2 x float> %foldExtExtBinop265, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop268 = fsub <2 x float> %foldExtExtBinop263, %shift267
  %i.ii = extractelement <2 x float> %foldExtExtBinop268, i64 0
  %i.ij = fmul <2 x float> %i.ih, splat (float 2.000000e+00)
  %i.ik = fadd <2 x float> %i.hk, %i.ij
  %i.il = fmul float %i.ii, 2.000000e+00
  %i.im = fadd float %i.hl, %i.il
  store <2 x float> %i.ik, ptr %i.ft, align 4, !tbaa !90
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store float %i.im, ptr %.sroa.449.0..sroa_idx, align 4, !tbaa !90
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.iq = getelementptr inbounds nuw i8, ptr %i.dc, i64 12 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.is = load <2 x float>, ptr %i.iq, align 4    ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.dc, i64 20 ; 2 uses
  %i.iu = load <2 x float>, ptr %i.it, align 4    ; 5 uses
  %i.iv = load <2 x float>, ptr %i.ir, align 4    ; 5 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ix = load <2 x float>, ptr %i.iw, align 4    ; 4 uses
  %i.iy = shufflevector <2 x float> %i.is, <2 x float> %i.iu, <2 x i32> <i32 1, i32 2>
  %i.iz = shufflevector <2 x float> %i.ix, <2 x float> %i.iv, <2 x i32> <i32 0, i32 2>
  %i.ja = fmul <2 x float> %i.iy, %i.iz
  %i.jb = shufflevector <2 x float> %i.iu, <2 x float> %i.is, <2 x i32> <i32 0, i32 2>
  %i.jc = shufflevector <2 x float> %i.iv, <2 x float> %i.ix, <2 x i32> <i32 1, i32 2>
  %i.jd = fmul <2 x float> %i.jb, %i.jc
  %i.je = fsub <2 x float> %i.ja, %i.jd
  %i.jf = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jg = fmul <2 x float> %i.jf, %i.iv
  %i.jh = fadd <2 x float> %i.jg, %i.je
  %i.ji = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.jj = fmul <2 x float> %i.is, %i.ji
  %i.jk = fadd <2 x float> %i.jj, %i.jh
  %i.jl = fmul <2 x float> %i.iu, %i.ji           ; 2 uses
  %i.jm = shufflevector <2 x float> %i.is, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jn = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jo = fmul <2 x float> %i.jm, %i.jn           ; 2 uses
  %i.jp = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jq = fmul <2 x float> %i.is, %i.jp           ; 2 uses
  %i.jr = fsub <2 x float> %i.jq, %i.jo
  %i.js = fadd <2 x float> %i.jq, %i.jo
  %i.jt = shufflevector <2 x float> %i.jr, <2 x float> %i.js, <2 x i32> <i32 0, i32 3>
  %i.ju = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jv = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = fmul <2 x float> %i.ju, %i.jv
  %i.jx = fadd <2 x float> %i.jt, %i.jw           ; 2 uses
  %i.jy = fadd <2 x float> %i.jl, %i.jx
  %i.jz = fsub <2 x float> %i.jl, %i.jx
  %i.ka = shufflevector <2 x float> %i.jy, <2 x float> %i.jz, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.jk, ptr %i.io, align 4, !tbaa !90
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  store <2 x float> %i.ka, ptr %.sroa.431.0..sroa_idx, align 4, !tbaa !90
  %i.kb = getelementptr inbounds nuw i8, ptr %i.dc, i64 68
  %.sroa.024.0.copyload = load <2 x float>, ptr %i.ip, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %.sroa.022.0.copyload = load <2 x float>, ptr %i.kb, align 4
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 76
  %.sroa.223.0.copyload = load float, ptr %.sroa.223.0..sroa_idx, align 4
  %i.kc = load <2 x float>, ptr %i.iq, align 4    ; 6 uses
  %i.kd = load <2 x float>, ptr %i.it, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i173 = extractelement <2 x float> %i.kc, i64 0
  %i.ke = fsub <2 x float> %.sroa.024.0.copyload, %.sroa.022.0.copyload ; 5 uses
  %i.kf = fsub float %.sroa.225.0.copyload, %.sroa.223.0.copyload ; 4 uses
  %foldExtExtBinop270 = fmul <2 x float> %i.ke, %i.kd
  %i.kg = extractelement <2 x float> %foldExtExtBinop270, i64 0
  %i.kh = fmul float %i.kf, %.sroa.09.0.vec.extract.i.i173
  %i.ki = fsub float %i.kg, %i.kh
  %i.kj = shufflevector <2 x float> %i.ke, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kk = insertelement <2 x float> %i.kj, float %i.kf, i64 1 ; 2 uses
  %i.kl = fmul <2 x float> %i.kk, %i.kc
  %i.km = shufflevector <2 x float> %i.kc, <2 x float> %i.kd, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.kn = fmul <2 x float> %i.ke, %i.km
  %i.ko = fsub <2 x float> %i.kl, %i.kn           ; 2 uses
  %i.kp = insertelement <2 x float> poison, float %i.kf, i64 0
  %i.kq = shufflevector <2 x float> %i.kp, <2 x float> %i.ke, <2 x i32> <i32 0, i32 2>
  %i.kr = shufflevector <2 x float> %i.kd, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ks = fmul <2 x float> %i.kq, %i.kr
  %i.kt = fmul <2 x float> %i.kk, %i.kr
  %i.ku = fadd <2 x float> %i.ks, %i.ko           ; 2 uses
  %i.kv = shufflevector <2 x float> %i.ko, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kw = insertelement <2 x float> %i.kv, float %i.ki, i64 0
  %i.kx = fadd <2 x float> %i.kt, %i.kw           ; 2 uses
  %i.ky = fmul <2 x float> %i.km, %i.ku
  %i.kz = shufflevector <2 x float> %i.kd, <2 x float> %i.kc, <2 x i32> <i32 0, i32 2>
  %i.la = fmul <2 x float> %i.kz, %i.kx
  %i.lb = fsub <2 x float> %i.ky, %i.la
  %foldExtExtBinop272 = fmul <2 x float> %i.kc, %i.kx
  %foldExtExtBinop274.a = fmul <2 x float> %i.kc, %i.ku
  %shift276 = shufflevector <2 x float> %foldExtExtBinop274.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop277.a = fsub <2 x float> %foldExtExtBinop272, %shift276
  %i.lc = extractelement <2 x float> %foldExtExtBinop277.a, i64 0
  %i.ld = fmul <2 x float> %i.lb, splat (float 2.000000e+00)
  %i.le = fadd <2 x float> %i.ke, %i.ld
  %i.lf = fmul float %i.lc, 2.000000e+00
  %i.lg = fadd float %i.kf, %i.lf
  store <2 x float> %i.le, ptr %i.in, align 4, !tbaa !90
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 292
  store float %i.lg, ptr %.sroa.429.0..sroa_idx, align 4, !tbaa !90
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.li = getelementptr inbounds nuw i8, ptr %i.dc, i64 28
  %i.lj = getelementptr inbounds nuw i8, ptr %i.cm, i64 28
  %.sroa.08.0.copyload = load <2 x float>, ptr %i.li, align 4
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 36
  %.sroa.29.0.copyload = load float, ptr %.sroa.29.0..sroa_idx, align 4
  %.sroa.06.0.copyload = load <2 x float>, ptr %i.lj, align 4
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 36
  %.sroa.27.0.copyload = load float, ptr %.sroa.27.0..sroa_idx, align 4
  %i.lk = fsub <2 x float> %.sroa.08.0.copyload, %.sroa.06.0.copyload
  %i.ll = fsub float %.sroa.29.0.copyload, %.sroa.27.0.copyload
  store <2 x float> %i.lk, ptr %i.lh, align 4, !tbaa !90
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 356
  store float %i.ll, ptr %.sroa.411.0..sroa_idx, align 4, !tbaa !90
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.ln = tail call float @llvm.fabs.f32(float %i.fg)
  %i.lo = fcmp ogt float %i.ln, f0x057A0000
  br i1 %i.lo, label %bb.af, label %b3InvertMatrix.exit

bb.af:                                            ; preds = %bb.ae
  %i.lp = fdiv float 1.000000e+00, %i.fg          ; 6 uses
  %i.lq = fmul float %i.er, %i.lp
  %foldExtExtBinop279 = fmul <2 x float> %i.el, %i.ew
  %i.lr = extractelement <2 x float> %foldExtExtBinop279, i64 1
  %i.ls = extractelement <2 x float> %i.eo, i64 0
  %i.lt = fmul float %i.ef, %i.ls
  %i.lu = fsub float %i.lr, %i.lt
  %i.lv = fmul <2 x float> %i.el, %i.eo           ; 2 uses
  %shift281 = shufflevector <2 x float> %i.lv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop282.a = fsub <2 x float> %i.lv, %shift281
  %i.lw = extractelement <2 x float> %foldExtExtBinop282.a, i64 0
  %i.lx = fmul float %i.lu, %i.lp
  %i.ly = fmul float %i.lw, %i.lp
  %2 = insertelement <2 x float> %shift284, float %i.ef, i64 0
  %3 = shufflevector <2 x float> %i.eo, <2 x float> %i.ew, <2 x i32> <i32 1, i32 2>
  %i.lz = fmul <2 x float> %2, %3
  %4 = insertelement <2 x float> %i.el, float %i.ef, i64 1
  %5 = shufflevector <2 x float> %i.ew, <2 x float> %i.ei, <2 x i32> <i32 1, i32 3>
  %i.ma = fmul <2 x float> %4, %5
  %i.mb = fsub <2 x float> %i.lz, %i.ma
  %i.mc = extractelement <2 x float> %i.ei, i64 0
  %i.md = fmul float %i.ef, %i.mc
  %foldExtExtBinop285 = fmul <2 x float> %shift284, %i.ew
  %6 = extractelement <2 x float> %foldExtExtBinop285, i64 0
  %7 = fsub float %i.md, %6
  %i.me = fmul <2 x float> %i.el, %i.ei           ; 2 uses
  %shift287 = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop288 = fsub <2 x float> %shift287, %i.me
  %8 = extractelement <2 x float> %foldExtExtBinop288, i64 0
  %i.mf = insertelement <4 x float> poison, float %i.lp, i64 0 ; 2 uses
  %i.mg = shufflevector <2 x float> %i.mb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %9 = shufflevector <4 x float> %i.mf, <4 x float> %i.mg, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.mh = shufflevector <2 x float> %i.fc, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.mi = shufflevector <4 x float> %9, <4 x float> %i.mh, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.mj = shufflevector <4 x float> %i.mf, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.mk = shufflevector <2 x float> %i.fc, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ml = shufflevector <4 x float> %i.mk, <4 x float> %i.mj, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.mm = fmul <4 x float> %i.mi, %i.ml
  %10 = fmul float %7, %i.lp
  %11 = fmul float %8, %i.lp
  br label %b3InvertMatrix.exit

b3InvertMatrix.exit:                              ; preds = %bb.ae, %bb.af
  %.sroa.8197.0 = phi float [ %i.lx, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.9198.0 = phi float [ %10, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.10199.0 = phi float [ %i.lq, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.11.0 = phi float [ %i.ly, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.12200.0 = phi float [ %11, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %i.mn = phi <4 x float> [ %i.mm, %bb.af ], [ zeroinitializer, %bb.ae ]
  store <4 x float> %i.mn, ptr %i.lm, align 4, !tbaa !90
  %.sroa.8197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 380
  store float %.sroa.8197.0, ptr %.sroa.8197.0..sroa_idx, align 4, !tbaa !90
  %.sroa.9198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store float %.sroa.9198.0, ptr %.sroa.9198.0..sroa_idx, align 4, !tbaa !90
  %.sroa.10199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 388
  store float %.sroa.10199.0, ptr %.sroa.10199.0..sroa_idx, align 4, !tbaa !90
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store float %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !90
  %.sroa.12200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 396
  store float %.sroa.12200.0, ptr %.sroa.12200.0..sroa_idx, align 4, !tbaa !90
  %i.mo = fmul <2 x float> %i.he, %i.he           ; 3 uses
  %foldExtExtBinop290 = fmul <2 x float> %i.hc, %i.hc ; 2 uses
  %foldExtExtBinop292 = fadd <2 x float> %i.mo, %foldExtExtBinop290
  %shift294 = shufflevector <2 x float> %foldExtExtBinop290, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop295 = fadd <2 x float> %shift294, %i.mo
  %i.mp = extractelement <2 x float> %foldExtExtBinop295, i64 0
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.mr = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.mo)
  %i.ms = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.mt = fmul <2 x float> %i.ms, %i.he           ; 3 uses
  %i.mu = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mv = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.mw = fmul <2 x float> %i.mu, %i.mv           ; 3 uses
  %foldExtExtBinop297 = fadd <2 x float> %i.mw, %i.mt
  %i.mx = shufflevector <2 x float> %foldExtExtBinop297, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %.sroa.8.12..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.my = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mz = shufflevector <4 x float> %i.my, <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.na = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.nb = shufflevector <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x float> %i.na, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.nc = fmul <4 x float> %i.mz, %i.nb           ; 2 uses
  %i.nd = shufflevector <2 x float> %i.hb, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.ne = insertelement <4 x float> %i.nd, float %i.mp, i64 0
  %i.nf = insertelement <4 x float> %i.ne, float %i.mr, i64 1
  %i.ng = shufflevector <2 x float> %foldExtExtBinop292, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.nh = shufflevector <4 x float> %i.nf, <4 x float> %i.ng, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ni = shufflevector <2 x float> %i.ha, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.nj = shufflevector <4 x float> %i.ni, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.nk = fmul <4 x float> %i.nh, %i.nj           ; 2 uses
  %i.nl = fsub <4 x float> %i.nc, %i.nk           ; 3 uses
  %i.nm = shufflevector <4 x float> %i.nl, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.nn = shufflevector <4 x float> %i.nm, <4 x float> %i.mx, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison> ; 2 uses
  %i.no = shufflevector <4 x float> %i.nc, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.np = shufflevector <4 x float> %i.nk, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.nq = shufflevector <2 x float> %i.mt, <2 x float> %i.no, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.nr = shufflevector <2 x float> %i.mw, <2 x float> %i.np, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.ns = fadd <4 x float> %i.nq, %i.nr
  %i.nt = shufflevector <4 x float> %i.nl, <4 x float> %i.ns, <4 x i32> <i32 2, i32 4, i32 5, i32 3> ; 2 uses
  %i.nu = fmul <4 x float> %i.nt, <float poison, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.nv = shufflevector <4 x float> %i.nt, <4 x float> %i.nu, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.nw = fsub <2 x float> %i.mt, %i.mw
  %i.nx = shufflevector <2 x float> %i.nw, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ny = shufflevector <4 x float> %i.nn, <4 x float> %i.nx, <4 x i32> <i32 poison, i32 1, i32 4, i32 5>
  %i.nz = fmul <4 x float> %i.ny, <float poison, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.oa = shufflevector <4 x float> %i.nn, <4 x float> %i.nz, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.oa, ptr %i.mq, align 4, !tbaa !90
  store <4 x float> %i.nv, ptr %.sroa.8.12..sroa_idx, align 4, !tbaa !90
  %.sroa.13.24..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ob = extractelement <4 x float> %i.nl, i64 0
  store float %i.ob, ptr %.sroa.13.24..sroa_idx, align 4, !tbaa !90
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.oe = load float, ptr %i.od, align 4, !tbaa !144 ; 2 uses
  %i.of = fcmp oeq float %i.oe, 0.000000e+00
  br i1 %i.of, label %b3MakeSoft.exit, label %bb.ag

bb.ag:                                            ; preds = %b3InvertMatrix.exit
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !145
  %i.oj = load float, ptr %i.og, align 8, !tbaa !117
  %i.ok = fmul float %i.oe, f0x40C90FDB           ; 2 uses
  %i.ol = fmul float %i.oi, 2.000000e+00
  %i.om = fmul float %i.ok, %i.oj                 ; 2 uses
  %i.on = fadd float %i.ol, %i.om                 ; 2 uses
  %i.oo = fmul float %i.om, %i.on                 ; 2 uses
  %i.op = fadd float %i.oo, 1.000000e+00
  %i.oq = fdiv float 1.000000e+00, %i.op          ; 2 uses
  %i.or = fdiv float %i.ok, %i.on
  %.sroa.014.0.vec.insert17.i = insertelement <2 x float> poison, float %i.or, i64 0
  %i.os = fmul float %i.oo, %i.oq
  %.sroa.014.4.vec.insert19.i = insertelement <2 x float> %.sroa.014.0.vec.insert17.i, float %i.os, i64 1
  br label %b3MakeSoft.exit

b3MakeSoft.exit:                                  ; preds = %b3InvertMatrix.exit, %bb.ag
  %.sroa.014.0.i = phi <2 x float> [ %.sroa.014.4.vec.insert19.i, %bb.ag ], [ zeroinitializer, %b3InvertMatrix.exit ]
  %.sroa.5.0.i = phi float [ %i.oq, %bb.ag ], [ 0.000000e+00, %b3InvertMatrix.exit ]
  store <2 x float> %.sroa.014.0.i, ptr %i.oc, align 4, !tbaa !90
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  store float %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !90
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.ou = load i8, ptr %i.ot, align 4, !tbaa !146 ; 3 uses
  %i.ov = icmp ult i8 %i.ou, 2
  br i1 %i.ov, label %bb.ai, label %bb.ah, !prof !11, !nosanitize !10

bb.ah:                                            ; preds = %b3MakeSoft.exit
  %i.ow = zext i8 %i.ou to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @74, i64 %i.ow) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ai:                                            ; preds = %b3MakeSoft.exit
  %i.ox = icmp eq i8 %i.ou, 0
  br i1 %i.ox, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.fk, align 4, !tbaa !90
  %.sroa_idx189 = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 0, ptr %.sroa_idx189, align 4, !tbaa !90
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 208
  store <4 x float> zeroinitializer, ptr %i.oy, align 4, !tbaa !90
  store <2 x float> zeroinitializer, ptr %i.oz, align 4, !tbaa !90
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 216
  store float 0.000000e+00, ptr %i.pa, align 4, !tbaa !95
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3WarmStartPrismaticJoint(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 !func_sanitize !98 {
bb.a:
  %2 = alloca %struct.b3BodyState, align 4        ; 6 uses
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @75, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load float, ptr %i.f, align 4, !tbaa !112 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.i = load float, ptr %i.h, align 4, !tbaa !113 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.5571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.5571.0.copyload = load float, ptr %.sroa.5571.0..sroa_idx, align 4, !tbaa !90
  %.sroa.6572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.8574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.8574.0.copyload = load float, ptr %.sroa.8574.0..sroa_idx, align 4, !tbaa !90
  %.sroa.9575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load <2 x float>, ptr %i.j, align 4, !tbaa !90
  %i.l = load <2 x float>, ptr %.sroa.6572.0..sroa_idx, align 4, !tbaa !90
  %i.m = load <2 x float>, ptr %.sroa.9575.0..sroa_idx, align 4, !tbaa !90
  %.sroa.11577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.11577.0.copyload = load float, ptr %.sroa.11577.0..sroa_idx, align 4, !tbaa !90
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116
  %.sroa.0566.0.copyload = load float, ptr %i.n, align 4, !tbaa !90
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !90
  %.sroa.5567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.sroa.5567.0.copyload = load float, ptr %.sroa.5567.0..sroa_idx, align 4, !tbaa !90
  %.sroa.6568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.6568.0.copyload = load float, ptr %.sroa.6568.0..sroa_idx, align 4, !tbaa !90
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 132
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !90
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !90
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !90
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !90
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48
  store float 1.000000e+00, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.r = load i32, ptr %i.q, align 4, !tbaa !115  ; 3 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ne ptr %1, null, !nosanitize !10
  %i.u = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.v = and i64 %i.u, 7, !nosanitize !10
  %i.w = icmp eq i64 %i.v, 0, !nosanitize !10
  %i.x = and i1 %i.t, %i.w, !nosanitize !10
  br i1 %i.x, label %bb.f, label %bb.e, !prof !11, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @76, i64 %i.u) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !118  ; 3 uses
  %i.aa = sext i32 %i.r to i64                    ; 2 uses
  %i.ab = getelementptr inbounds [56 x i8], ptr %i.z, i64 %i.aa
  %i.ac = mul nsw i64 %i.aa, 56
end_hunk_0
begin_hunk_1_@b3SolvePrismaticJoint:bb.a
  %i.awr = insertelement <4 x float> %i.awq, float %.sroa.221318.5, i64 0
  %i.aws = fmul <4 x float> %i.gg, %i.awr
  %i.awt = shufflevector <2 x float> %.sroa.0323.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.awu = shufflevector <2 x float> %.sroa.0323.0, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0> ; 3 uses
  %i.awv = shufflevector <2 x float> %.sroa.01305.5, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.aww = insertelement <4 x float> %i.awv, float %.sroa.221318.5, i64 1
  %i.awx = fmul <4 x float> %i.gl, %i.aww
  %i.awy = fsub <4 x float> %i.awx, %i.aws
  %i.awz = shufflevector <2 x float> %.sroa.01321.42647, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.axa = insertelement <4 x float> %i.awz, float %.sroa.19.42649, i64 2
  %i.axb = fadd <4 x float> %i.axa, %i.awy
  %i.axc = shufflevector <2 x float> %.sroa.01350.42653, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.axd = insertelement <4 x float> %i.axc, float %.sroa.191361.42655, i64 2
  %i.axe = fsub <4 x float> %i.axb, %i.axd
  %i.axf = shufflevector <4 x float> %i.axe, <4 x float> %i.awu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.axg = shufflevector <2 x float> %.sroa.01334.5, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.axh = insertelement <4 x float> %i.axg, float 1.000000e+00, i64 3
  %i.axi = insertelement <4 x float> %i.axh, float %.sroa.221347.5, i64 1
  %i.axj = fmul <4 x float> %i.gz, %i.axi
  %i.axk = shufflevector <4 x float> %i.gz, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.axl = shufflevector <2 x float> %.sroa.01334.5, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.axm = insertelement <4 x float> %i.axl, float 1.000000e+00, i64 3
  %i.axn = insertelement <4 x float> %i.axm, float %.sroa.221347.5, i64 0
  %i.axo = fmul <4 x float> %i.axk, %i.axn
  %i.axp = fsub <4 x float> %i.axj, %i.axo
  %i.axq = fsub <4 x float> %i.axf, %i.axp        ; 2 uses
  %i.axr = shufflevector <4 x float> %i.axq, <4 x float> %i.awu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.axs = shufflevector <4 x float> %i.axq, <4 x float> %i.awu, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.axt = fmul <4 x float> %i.axs, %i.apv        ; 3 uses
  %i.axu = fmul <4 x float> %i.axr, %i.apa        ; 3 uses
  %i.axv = fdiv float 1.000000e+00, %i.awo        ; 4 uses
  %i.axw = fmul float %i.awl, %i.axv
  %i.axx = extractelement <2 x float> %i.avw, i64 1
  %i.axy = fmul float %i.axx, %i.axv
  %i.axz = fneg float %i.axv
  %i.aya = shufflevector <4 x float> %i.axt, <4 x float> %i.axu, <2 x i32> <i32 0, i32 4>
  %i.ayb = shufflevector <4 x float> %i.axt, <4 x float> %i.axu, <2 x i32> <i32 1, i32 5>
  %i.ayc = fadd <2 x float> %i.aya, %i.ayb
  %i.ayd = shufflevector <4 x float> %i.axt, <4 x float> %i.axu, <2 x i32> <i32 2, i32 6>
  %i.aye = fadd <2 x float> %i.ayd, %i.ayc
  %i.ayf = fadd <2 x float> %i.aye, %i.awt        ; 3 uses
  %i.ayg = extractelement <2 x float> %i.ayf, i64 1
  %i.ayh = fmul float %i.axw, %i.ayg
  %i.ayi = extractelement <2 x float> %i.ayf, i64 0
  %i.ayj = fmul float %i.axy, %i.ayi
  %i.ayk = fsub float %i.ayh, %i.ayj
  %.sroa.0.0.vec.insert.i2374 = insertelement <2 x float> poison, float %i.ayk, i64 0
  %i.ayl = insertelement <2 x float> poison, float %i.axv, i64 0
  %i.aym = insertelement <2 x float> %i.ayl, float %i.axz, i64 1
  %i.ayn = fmul <2 x float> %i.avw, %i.aym
  %i.ayo = fmul <2 x float> %i.ayn, %i.ayf        ; 2 uses
  %shift2755 = shufflevector <2 x float> %i.ayo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2756 = fadd <2 x float> %shift2755, %i.ayo
  %.sroa.0.4.vec.insert.i2375 = shufflevector <2 x float> %.sroa.0.0.vec.insert.i2374, <2 x float> %foldExtExtBinop2756, <2 x i32> <i32 0, i32 2>
  br label %b3Solve2.exit

b3Solve2.exit:                                    ; preds = %bb.bb, %bb.bc
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i2375, %bb.bc ], [ zeroinitializer, %bb.bb ]
  %i.ayp = extractelement <2 x float> %i.aqq, i64 0
  %i.ayq = fneg float %i.ayp
  %i.ayr = insertelement <2 x float> poison, float %i.ayq, i64 0
  %i.ays = shufflevector <2 x float> %i.ayr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ayt = fmul <2 x float> %.sroa.0.0.i, %i.ays
  %i.ayu = shufflevector <2 x float> %i.aqq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ayv = fmul <2 x float> %i.ayu, %.sroa.087.0.copyload
  %i.ayw = fsub <2 x float> %i.ayt, %i.ayv        ; 10 uses
  %i.ayx = fadd <2 x float> %.sroa.087.0.copyload, %i.ayw
  store <2 x float> %i.ayx, ptr %i.t, align 4, !tbaa !90
  %i.ayy = extractelement <4 x float> %i.apa, i64 2
  %i.ayz = extractelement <2 x float> %i.ayw, i64 0 ; 2 uses
  %i.aza = fmul float %i.ayy, %i.ayz
  %i.azb = extractelement <2 x float> %i.ayw, i64 1
  %i.azc = extractelement <4 x float> %i.apv, i64 2
  %i.azd = fmul float %i.azc, %i.azb
  %i.aze = fadd float %i.aza, %i.azd              ; 2 uses
  %i.azf = shufflevector <2 x float> %i.ayw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.azg = fmul <2 x float> %i.ard, %i.azf
  %i.azh = shufflevector <4 x float> %i.apv, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.azi = shufflevector <2 x float> %i.ayw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.azj = fmul <2 x float> %i.azh, %i.azi
  %i.azk = fadd <2 x float> %i.azg, %i.azj        ; 2 uses
  %i.azl = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.azm = fmul <2 x float> %i.azl, %i.azk
  %i.azn = fadd <2 x float> %.sroa.01321.42647, %i.azm
  %i.azo = fmul float %i.n, %i.aze
  %i.azp = fadd float %.sroa.19.42649, %i.azo
  %i.azq = extractelement <2 x float> %i.asg, i64 0
  %i.azr = shufflevector <2 x float> %i.ase, <2 x float> %i.asi, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.azs = insertelement <3 x float> %i.azr, float %i.azq, i64 2
  %i.azt = shufflevector <2 x float> %i.ayw, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.azu = fmul <3 x float> %i.azs, %i.azt
  %i.azv = shufflevector <2 x float> %i.ask, <2 x float> %i.asf, <3 x i32> <i32 1, i32 2, i32 poison>
  %i.azw = insertelement <3 x float> %i.azv, float %i.aui, i64 2
  %i.azx = shufflevector <2 x float> %i.ayw, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1>
  %i.azy = fmul <3 x float> %i.azw, %i.azx
  %i.azz = fadd <3 x float> %i.azu, %i.azy        ; 6 uses
  %i.baa = extractelement <3 x float> %i.azz, i64 1
  %i.bab = fmul float %.sroa.23.0.copyload, %i.baa
  %i.bac = extractelement <3 x float> %i.azz, i64 2
  %i.bad = fmul float %i.auj, %i.bac
  %i.bae = fadd float %i.bab, %i.bad
  %i.baf = shufflevector <3 x float> %i.azz, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bag = fmul <2 x float> %i.k, %i.baf
  %i.bah = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 12, i32 poison>
  %i.bai = shufflevector <2 x float> %i.bah, <2 x float> %i.o, <2 x i32> <i32 0, i32 2>
  %i.baj = shufflevector <3 x float> %i.azz, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bak = fmul <2 x float> %i.bai, %i.baj
  %i.bal = fadd <2 x float> %i.bag, %i.bak
  %i.bam = shufflevector <2 x float> %i.p, <2 x float> %i.r, <2 x i32> <i32 1, i32 2>
  %i.ban = shufflevector <3 x float> %i.azz, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bao = fmul <2 x float> %i.bam, %i.ban
  %i.bap = fadd <2 x float> %i.bao, %i.bal
  %i.baq = extractelement <3 x float> %i.azz, i64 0
  %i.bar = fmul float %.sroa.83.0.copyload, %i.baq
  %i.bas = fadd float %i.bar, %i.bae
  %i.bat = fadd <2 x float> %.sroa.01305.5, %i.bap
  %i.bau = fadd float %.sroa.221318.5, %i.bas
  %i.bav = getelementptr inbounds nuw i8, ptr %i.aq, i64 52
  %i.baw = load i32, ptr %i.bav, align 4, !tbaa !120
  %i.bax = and i32 %i.baw, 4096
  %.not1501 = icmp eq i32 %i.bax, 0
  br i1 %.not1501, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %b3Solve2.exit
  %i.bay = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.baz = fmul <2 x float> %i.bay, %i.azk
  %i.bba = fsub <2 x float> %.sroa.01350.42653, %i.baz
  %i.bbb = extractelement <16 x float> %i.j, i64 8
  %i.bbc = fmul float %i.asr, %i.ayz
  %foldExtExtBinop2758 = fmul <2 x float> %i.ash, %i.ayw
  %i.bbd = extractelement <2 x float> %foldExtExtBinop2758, i64 1
  %i.bbe = fadd float %i.bbc, %i.bbd              ; 2 uses
  %i.bbf = fmul float %i.bbb, %i.bbe
  %i.bbg = shufflevector <2 x float> %i.arp, <2 x float> %i.asg, <2 x i32> <i32 3, i32 1>
  %i.bbh = shufflevector <2 x float> %i.ayw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bbi = fmul <2 x float> %i.bbg, %i.bbh
  %i.bbj = shufflevector <2 x float> %i.asc, <2 x float> %i.asf, <2 x i32> <i32 1, i32 3>
  %i.bbk = fmul <2 x float> %i.bbj, %i.ayw
  %i.bbl = fadd <2 x float> %i.bbi, %i.bbk        ; 4 uses
  %i.bbm = extractelement <2 x float> %i.bbl, i64 1
  %i.bbn = fmul float %.sroa.232567.0.copyload, %i.bbm
  %i.bbo = extractelement <2 x float> %i.bbl, i64 0
  %i.bbp = fmul float %.sroa.532597.0.copyload, %i.bbo
  %i.bbq = fadd float %i.bbn, %i.bbp
  %i.bbr = fadd float %i.bbf, %i.bbq
  %i.bbs = fsub float %.sroa.221347.5, %i.bbr
  %i.bbt = insertelement <2 x float> poison, float %i.bbe, i64 0
  %i.bbu = shufflevector <2 x float> %i.bbt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bbv = fmul <2 x float> %i.l, %i.bbu
  %i.bbw = insertelement <2 x float> poison, float %.sroa.332577.0.copyload, i64 0
  %i.bbx = shufflevector <2 x float> %i.bbw, <2 x float> %i.q, <2 x i32> <i32 0, i32 2>
  %i.bby = fmul <2 x float> %i.bbx, %i.bbl
  %i.bbz = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.bca = shufflevector <2 x float> %i.bbl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bcb = fmul <2 x float> %i.bbz, %i.bca
  %i.bcc = fadd <2 x float> %i.bby, %i.bcb
  %i.bcd = fadd <2 x float> %i.bbv, %i.bcc
  %i.bce = fsub <2 x float> %.sroa.01334.5, %i.bcd
  %i.bcf = fmul float %i.ih, %i.aze
  %i.bcg = fsub float %.sroa.191361.42655, %i.bcf
  store <2 x float> %i.bba, ptr %i.aq, align 4, !tbaa !90
  store float %i.bcg, ptr %.sroa.191361.0..sroa_idx, align 4, !tbaa !90
  store <2 x float> %i.bce, ptr %i.bt, align 4, !tbaa !90
  store float %i.bbs, ptr %.sroa.221347.0..sroa_idx, align 4, !tbaa !90
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %b3Solve2.exit
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bn, i64 52
  %i.bci = load i32, ptr %i.bch, align 4, !tbaa !120
  %i.bcj = and i32 %i.bci, 4096
  %.not1502 = icmp eq i32 %i.bcj, 0
  br i1 %.not1502, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store <2 x float> %i.azn, ptr %i.bn, align 4, !tbaa !90
  store float %i.azp, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !90
  store <2 x float> %i.bat, ptr %i.bz, align 4, !tbaa !90
  store float %i.bau, ptr %.sroa.221318.0..sroa_idx, align 4, !tbaa !90
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3DrawPrismaticJoint(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %3, float noundef %4) local_unnamed_addr #5 !func_sanitize !160 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @96, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0320.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !90 ; 4 uses
  %.sroa.4321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4321.0.copyload = load float, ptr %.sroa.4321.0..sroa_idx, align 4, !tbaa !90 ; 4 uses
  %.sroa.5322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.5322.0.copyload = load <2 x float>, ptr %.sroa.5322.0..sroa_idx, align 4, !tbaa !90 ; 5 uses
  %.sroa.6323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.6323.0.copyload = load <2 x float>, ptr %.sroa.6323.0..sroa_idx, align 4, !tbaa !90 ; 5 uses
  %.sroa.5311.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5311.0.copyload = load float, ptr %.sroa.5311.0..sroa_idx.a, align 8
  %.sroa.6312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.6312.0.copyload = load <2 x float>, ptr %.sroa.6312.0..sroa_idx, align 4 ; 10 uses
  %.sroa.8314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.8314.0.copyload = load <2 x float>, ptr %.sroa.8314.0..sroa_idx, align 4 ; 8 uses
  %.sroa.356.8.vec.extract60.i = extractelement <2 x float> %.sroa.8314.0.copyload, i64 0 ; 2 uses
  %.sroa.3.8.vec.extract51.i = extractelement <2 x float> %.sroa.6323.0.copyload, i64 0 ; 2 uses
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.6312.0.copyload, i64 1 ; 3 uses
  %.sroa.0.4.vec.extract8.i.i = extractelement <2 x float> %.sroa.5322.0.copyload, i64 1 ; 3 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5322.0.copyload, i64 0
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.6312.0.copyload, i64 0 ; 2 uses
  %i.g = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.09.0.vec.extract.i.i
  %i.h = fmul float %.sroa.0.0.vec.extract.i.i, %.sroa.09.4.vec.extract13.i.i
  %i.i = fsub float %i.g, %i.h
  %.sroa.356.12.vec.extract62.i = extractelement <2 x float> %.sroa.8314.0.copyload, i64 1 ; 2 uses
  %i.j = fmul float %.sroa.3.8.vec.extract51.i, %.sroa.356.12.vec.extract62.i
  %i.k = fadd float %i.i, %i.j
  %.sroa.3.12.vec.extract53.i = extractelement <2 x float> %.sroa.6323.0.copyload, i64 1 ; 2 uses
  %i.l = fmul float %.sroa.3.12.vec.extract53.i, %.sroa.356.8.vec.extract60.i
  %i.m = fadd float %i.l, %i.k                    ; 4 uses
  %i.n = fmul float %.sroa.3.12.vec.extract53.i, %.sroa.356.12.vec.extract62.i
  %foldExtExtBinop = fmul <2 x float> %.sroa.5322.0.copyload, %.sroa.6312.0.copyload
  %i.o = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.p = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.09.4.vec.extract13.i.i
  %i.q = fadd float %i.o, %i.p
  %foldExtExtBinop332.a = fmul <2 x float> %.sroa.6323.0.copyload, %.sroa.8314.0.copyload
  %i.r = extractelement <2 x float> %foldExtExtBinop332.a, i64 0
  %i.s = fadd float %i.r, %i.q
  %i.t = fsub float %i.n, %i.s                    ; 2 uses
  %i.u = load <2 x float>, ptr %2, align 8
  %foldExtExtBinop334.a = fmul <2 x float> %.sroa.0320.0.copyload, %.sroa.8314.0.copyload
  %i.v = extractelement <2 x float> %foldExtExtBinop334.a, i64 0
  %i.w = fmul float %.sroa.4321.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.x = fsub float %i.v, %i.w
  %i.y = shufflevector <2 x float> %.sroa.0320.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.z = insertelement <2 x float> %i.y, float %.sroa.4321.0.copyload, i64 1 ; 2 uses
  %i.aa = fmul <2 x float> %i.z, %.sroa.6312.0.copyload
  %5 = shufflevector <2 x float> %.sroa.6312.0.copyload, <2 x float> %.sroa.8314.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ab = fmul <2 x float> %.sroa.0320.0.copyload, %5
  %6 = fsub <2 x float> %i.aa, %i.ab              ; 2 uses
  %7 = insertelement <2 x float> %i.y, float %.sroa.4321.0.copyload, i64 0
  %8 = shufflevector <2 x float> %.sroa.8314.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %9 = fmul <2 x float> %7, %8
  %i.ac = fmul <2 x float> %i.z, %8
  %10 = fadd <2 x float> %9, %6                   ; 2 uses
  %i.ad = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ae = insertelement <2 x float> %i.ad, float %i.x, i64 0
  %i.af = fadd <2 x float> %i.ac, %i.ae           ; 2 uses
  %i.ag = fmul <2 x float> %5, %10
  %11 = shufflevector <2 x float> %.sroa.8314.0.copyload, <2 x float> %.sroa.6312.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ah = fmul <2 x float> %11, %i.af
  %i.ai = fsub <2 x float> %i.ag, %i.ah
  %foldExtExtBinop336 = fmul <2 x float> %.sroa.6312.0.copyload, %i.af
  %foldExtExtBinop338 = fmul <2 x float> %.sroa.6312.0.copyload, %10
  %shift = shufflevector <2 x float> %foldExtExtBinop338, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop340 = fsub <2 x float> %foldExtExtBinop336, %shift
  %12 = extractelement <2 x float> %foldExtExtBinop340, i64 0
  %i.aj = fmul <2 x float> %i.ai, splat (float 2.000000e+00)
  %13 = fadd <2 x float> %.sroa.0320.0.copyload, %i.aj
  %14 = fmul float %12, 2.000000e+00
  %15 = fadd float %.sroa.4321.0.copyload, %14
  %i.ak = fadd <2 x float> %i.u, %13              ; 8 uses
  %i.al = fadd float %.sroa.5311.0.copyload, %15  ; 8 uses
  %16 = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.0300.0.copyload = load <2 x float>, ptr %16, align 4, !tbaa !90 ; 4 uses
  %.sroa.4301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.4301.0.copyload = load float, ptr %.sroa.4301.0..sroa_idx, align 4, !tbaa !90 ; 4 uses
  %i.am = load <2 x float>, ptr %3, align 8
  %.sroa.5292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.5292.0.copyload = load float, ptr %.sroa.5292.0..sroa_idx, align 8
  %.sroa.6293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.6293.0.copyload = load <2 x float>, ptr %.sroa.6293.0..sroa_idx, align 4 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 4 uses
  %i.an = fmul float %i.m, %i.m                   ; 2 uses
  %i.ao = fmul float %i.m, %i.t                   ; 2 uses
  %i.ap = fmul float %.sroa.3.8.vec.extract51.i, %.sroa.09.4.vec.extract13.i.i
  %i.aq = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.356.8.vec.extract60.i
  %foldExtExtBinop342.a = fmul <2 x float> %.sroa.5322.0.copyload, %.sroa.8314.0.copyload
  %foldExtExtBinop344.a = fmul <2 x float> %.sroa.6323.0.copyload, %.sroa.6312.0.copyload
  %i.ar = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> %foldExtExtBinop342.a, <2 x i32> <i32 0, i32 2>
  %i.at = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> %foldExtExtBinop344.a, <2 x i32> <i32 0, i32 2>
  %i.av = fsub <2 x float> %i.as, %i.au
  %i.aw = fmul <2 x float> %.sroa.5322.0.copyload, %8
  %i.ax = fadd <2 x float> %i.aw, %i.av
  %i.ay = shufflevector <2 x float> %.sroa.6323.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.az = fmul <2 x float> %i.ay, %.sroa.6312.0.copyload
  %i.ba = fadd <2 x float> %i.az, %i.ax           ; 6 uses
  %i.bb = insertelement <2 x float> poison, float %i.t, i64 0
  %17 = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %18 = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bc = fmul <2 x float> %17, %18               ; 4 uses
  %i.bd = insertelement <2 x float> poison, float %i.m, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %i.ba           ; 4 uses
  %i.bg = extractelement <2 x float> %i.ba, i64 0
  %i.bh = extractelement <2 x float> %i.ba, i64 1 ; 3 uses
  %i.bi = fmul float %i.bg, %i.bh                 ; 2 uses
  %i.bj = fmul float %i.bh, %i.bh                 ; 2 uses
  %foldExtExtBinop346.a = fmul <2 x float> %i.ba, %i.ba
  %i.bk = extractelement <2 x float> %foldExtExtBinop346.a, i64 0 ; 2 uses
  %i.bl = fadd float %i.an, %i.bj
  %i.bm = fmul float %i.bl, 2.000000e+00
  %i.bn = fsub float 1.000000e+00, %i.bm          ; 2 uses
  %i.bo = fadd float %i.ao, %i.bi
  %i.bp = fmul float %i.bo, 2.000000e+00          ; 2 uses
  %foldExtExtBinop348.a = fsub <2 x float> %i.bf, %i.bc
  %i.bq = extractelement <2 x float> %foldExtExtBinop348.a, i64 0
  %i.br = fmul float %i.bq, 2.000000e+00          ; 4 uses
  %19 = fadd <2 x float> %i.bf, %i.bc
  %20 = fsub <2 x float> %i.bf, %i.bc
  %21 = shufflevector <2 x float> %19, <2 x float> %20, <2 x i32> <i32 0, i32 3>
  %22 = fmul <2 x float> %21, splat (float 2.000000e+00)
  %i.bs = fsub float %i.bi, %i.ao
  %23 = fadd float %i.an, %i.bk
  %foldExtExtBinop350.a = fadd <2 x float> %i.bf, %i.bc
  %24 = fadd float %i.bk, %i.bj
  %25 = insertelement <4 x float> poison, float %23, i64 0
  %26 = insertelement <4 x float> %25, float %i.bs, i64 1
  %27 = shufflevector <2 x float> %foldExtExtBinop350.a, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %28 = shufflevector <4 x float> %26, <4 x float> %27, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %29 = insertelement <4 x float> %28, float %24, i64 3
  %30 = fmul <4 x float> %29, splat (float 2.000000e+00) ; 4 uses
  %31 = extractelement <4 x float> %30, i64 0
  %32 = fsub float 1.000000e+00, %31
  %33 = extractelement <4 x float> %30, i64 3
  %i.bt = fsub float 1.000000e+00, %33
  %i.bu = fmul float %4, 2.000000e-01             ; 3 uses
  %i.bv = icmp ne ptr %0, null, !nosanitize !10
  %i.bw = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.bx = and i64 %i.bw, 7, !nosanitize !10
  %i.by = icmp eq i64 %i.bx, 0, !nosanitize !10
  %i.bz = and i1 %i.bv, %i.by, !nosanitize !10
  br i1 %i.bz, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @98, i64 %i.bw) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 4 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 -8
  %i.cd = load i32, ptr %i.cc, align 4, !nosanitize !10
  %i.ce = icmp eq i32 %i.cd, -1056584962, !nosanitize !10
  br i1 %i.ce, label %bb.f, label %bb.h, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.cf = getelementptr i8, ptr %i.cb, i64 -4
  %i.cg = load i32, ptr %i.cf, align 8, !nosanitize !10
  %i.ch = icmp eq i32 %i.cg, -341714709, !nosanitize !10
  br i1 %i.ch, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.ci = ptrtoint ptr %i.cb to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @100, i64 %i.ci) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %34 = extractelement <4 x float> %30, i64 2
  %i.ck = fmul float %i.bu, %34
  %i.cl = fadd float %i.al, %i.ck
  %i.cm = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %35 = shufflevector <4 x float> %30, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.co = insertelement <2 x float> %35, float %32, i64 1
  %i.cp = fmul <2 x float> %i.cn, %i.co
  %i.cq = fadd <2 x float> %i.ak, %i.cp
  %i.cr = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.cb(<2 x float> %i.ak, float %i.al, <2 x float> %i.cq, float %i.cl, i32 noundef 32768, ptr noundef %i.cr) #7
  %i.cs = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 4 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 -8
  %i.cu = load i32, ptr %i.ct, align 4, !nosanitize !10
  %i.cv = icmp eq i32 %i.cu, -1056584962, !nosanitize !10
  br i1 %i.cv, label %bb.i, label %bb.k, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  %i.cw = getelementptr i8, ptr %i.cs, i64 -4
  %i.cx = load i32, ptr %i.cw, align 8, !nosanitize !10
  %i.cy = icmp eq i32 %i.cx, -341714709, !nosanitize !10
  br i1 %i.cy, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.cz = ptrtoint ptr %i.cs to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @101, i64 %i.cz) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.da = fmul <2 x float> %i.cn, %22
  %i.db = fmul float %i.bu, %i.bt
  %i.dc = fadd <2 x float> %i.ak, %i.da
  %i.dd = fadd float %i.al, %i.db
  %i.de = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.cs(<2 x float> %i.ak, float %i.al, <2 x float> %i.dc, float %i.dd, i32 noundef 255, ptr noundef %i.de) #7
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 413
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !121 ; 3 uses
  %i.dh = icmp ult i8 %i.dg, 2
  br i1 %i.dh, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  %i.di = zext i8 %i.dg to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @102, i64 %i.di) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.dj = trunc nuw i8 %i.dg to i1
  br i1 %i.dj, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !123 ; 2 uses
  %i.dm = fmul float %i.br, %i.dl
  %i.dn = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.do = insertelement <2 x float> %i.dn, float %i.bp, i64 1 ; 2 uses
  %i.dp = insertelement <2 x float> poison, float %i.dl, i64 0
  %i.dq = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dr = fmul <2 x float> %i.do, %i.dq
  %i.ds = fadd <2 x float> %i.ak, %i.dr           ; 2 uses
  %i.dt = fadd float %i.al, %i.dm                 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 244
  %i.dv = load float, ptr %i.du, align 4, !tbaa !122 ; 2 uses
  %i.dw = fmul float %i.br, %i.dv
  %i.dx = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dz = fmul <2 x float> %i.do, %i.dy
  %i.ea = fadd <2 x float> %i.ak, %i.dz           ; 2 uses
  %i.eb = fadd float %i.al, %i.dw                 ; 2 uses
  %i.ec = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 4 uses
  %i.ed = getelementptr i8, ptr %i.ec, i64 -8
  %i.ee = load i32, ptr %i.ed, align 4, !nosanitize !10
  %i.ef = icmp eq i32 %i.ee, -1056584962, !nosanitize !10
  br i1 %i.ef, label %bb.o, label %bb.q, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  %i.eg = getelementptr i8, ptr %i.ec, i64 -4
  %i.eh = load i32, ptr %i.eg, align 8, !nosanitize !10
  %i.ei = icmp eq i32 %i.eh, -341714709, !nosanitize !10
  br i1 %i.ei, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.ej = ptrtoint ptr %i.ec to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @103, i64 %i.ej) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.ek = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.ec(<2 x float> %i.ds, float %i.dt, <2 x float> %i.ea, float %i.eb, i32 noundef 16753920, ptr noundef %i.ek) #7
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !165 ; 4 uses
  %i.en = getelementptr i8, ptr %i.em, i64 -8
  %i.eo = load i32, ptr %i.en, align 4, !nosanitize !10
  %i.ep = icmp eq i32 %i.eo, -1056584962, !nosanitize !10
  br i1 %i.ep, label %bb.r, label %bb.t, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.eq = getelementptr i8, ptr %i.em, i64 -4
  %i.er = load i32, ptr %i.eq, align 8, !nosanitize !10
  %i.es = icmp eq i32 %i.er, -127790077, !nosanitize !10
  br i1 %i.es, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  %i.et = ptrtoint ptr %i.em to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @105, i64 %i.et) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.eu = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.em(<2 x float> %i.ds, float %i.dt, float noundef 1.000000e+01, i32 noundef 32768, ptr noundef %i.eu) #7
  %i.ev = load ptr, ptr %i.el, align 8, !tbaa !165 ; 4 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 -8
  %i.ex = load i32, ptr %i.ew, align 4, !nosanitize !10
  %i.ey = icmp eq i32 %i.ex, -1056584962, !nosanitize !10
  br i1 %i.ey, label %bb.u, label %bb.w, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  %i.ez = getelementptr i8, ptr %i.ev, i64 -4
  %i.fa = load i32, ptr %i.ez, align 8, !nosanitize !10
  %i.fb = icmp eq i32 %i.fa, -127790077, !nosanitize !10
  br i1 %i.fb, label %bb.w, label %bb.v, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.fc = ptrtoint ptr %i.ev to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @106, i64 %i.fc) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.fd = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.ev(<2 x float> %i.ea, float %i.eb, float noundef 1.000000e+01, i32 noundef 16711680, ptr noundef %i.fd) #7
  br label %bb.ab

bb.x:                                             ; preds = %bb.m
  %i.fe = fmul float %4, -5.000000e-01            ; 2 uses
  %i.ff = fmul float %i.fe, %i.br
  %i.fg = insertelement <2 x float> poison, float %i.fe, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fi = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.fj = insertelement <2 x float> %i.fi, float %i.bp, i64 1 ; 2 uses
  %i.fk = fmul <2 x float> %i.fh, %i.fj
  %i.fl = fadd <2 x float> %i.ak, %i.fk
  %i.fm = fadd float %i.al, %i.ff
  %i.fn = fmul float %4, 5.000000e-01             ; 2 uses
  %i.fo = fmul float %i.fn, %i.br
  %i.fp = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fmul <2 x float> %i.fq, %i.fj
  %i.fs = fadd <2 x float> %i.ak, %i.fr
  %i.ft = fadd float %i.al, %i.fo
  %i.fu = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 4 uses
  %i.fv = getelementptr i8, ptr %i.fu, i64 -8
  %i.fw = load i32, ptr %i.fv, align 4, !nosanitize !10
  %i.fx = icmp eq i32 %i.fw, -1056584962, !nosanitize !10
  br i1 %i.fx, label %bb.y, label %bb.aa, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  %i.fy = getelementptr i8, ptr %i.fu, i64 -4
  %i.fz = load i32, ptr %i.fy, align 8, !nosanitize !10
  %i.ga = icmp eq i32 %i.fz, -341714709, !nosanitize !10
  br i1 %i.ga, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.gb = ptrtoint ptr %i.fu to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @107, i64 %i.gb) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y, %bb.x
  %i.gc = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.fu(<2 x float> %i.fl, float %i.fm, <2 x float> %i.fs, float %i.ft, i32 noundef 16753920, ptr noundef %i.gc) #7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.w
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !165 ; 4 uses
  %i.gf = getelementptr i8, ptr %i.ge, i64 -8
  %i.gg = load i32, ptr %i.gf, align 4, !nosanitize !10
  %i.gh = icmp eq i32 %i.gg, -1056584962, !nosanitize !10
  br i1 %i.gh, label %bb.ac, label %bb.ae, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.gi = getelementptr i8, ptr %i.ge, i64 -4
  %i.gj = load i32, ptr %i.gi, align 8, !nosanitize !10
  %i.gk = icmp eq i32 %i.gj, -127790077, !nosanitize !10
  br i1 %i.gk, label %bb.ae, label %bb.ad, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  %i.gl = ptrtoint ptr %i.ge to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @108, i64 %i.gl) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.09.0.vec.extract.i.i178 = extractelement <2 x float> %.sroa.6293.0.copyload, i64 0
  %foldExtExtBinop352 = fmul <2 x float> %.sroa.0300.0.copyload, %.sroa.8.0.copyload
  %36 = extractelement <2 x float> %foldExtExtBinop352, i64 0
  %37 = fmul float %.sroa.4301.0.copyload, %.sroa.09.0.vec.extract.i.i178
  %38 = fsub float %36, %37
  %39 = shufflevector <2 x float> %.sroa.0300.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %40 = insertelement <2 x float> %39, float %.sroa.4301.0.copyload, i64 0
  %41 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %42 = fmul <2 x float> %40, %41
  %43 = insertelement <2 x float> %39, float %.sroa.4301.0.copyload, i64 1 ; 2 uses
  %44 = fmul <2 x float> %43, %41
  %45 = fmul <2 x float> %43, %.sroa.6293.0.copyload
  %46 = shufflevector <2 x float> %.sroa.6293.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %47 = fmul <2 x float> %.sroa.0300.0.copyload, %46
  %i.gm = fsub <2 x float> %45, %47               ; 2 uses
  %48 = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %49 = insertelement <2 x float> %48, float %38, i64 0
  %50 = fadd <2 x float> %44, %49                 ; 2 uses
  %foldExtExtBinop354 = fmul <2 x float> %.sroa.6293.0.copyload, %50
  %i.gn = fadd <2 x float> %42, %i.gm             ; 2 uses
  %foldExtExtBinop356 = fmul <2 x float> %.sroa.6293.0.copyload, %i.gn
  %shift358 = shufflevector <2 x float> %foldExtExtBinop356, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop359 = fsub <2 x float> %foldExtExtBinop354, %shift358
  %51 = extractelement <2 x float> %foldExtExtBinop359, i64 0
  %52 = fmul float %51, 2.000000e+00
  %53 = fadd float %.sroa.4301.0.copyload, %52
  %54 = fadd float %.sroa.5292.0.copyload, %53
  %i.go = fmul <2 x float> %46, %i.gn
  %55 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.6293.0.copyload, <2 x i32> <i32 0, i32 2>
  %56 = fmul <2 x float> %55, %50
  %57 = fsub <2 x float> %i.go, %56
  %58 = fmul <2 x float> %57, splat (float 2.000000e+00)
  %59 = fadd <2 x float> %.sroa.0300.0.copyload, %58
  %60 = fadd <2 x float> %i.am, %59
  %i.gp = load ptr, ptr %i.cj, align 8, !tbaa !164
  tail call void %i.ge(<2 x float> %60, float %54, float noundef 8.000000e+00, i32 noundef 15631086, ptr noundef %i.gp) #7
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #6

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i32 -1056584962, i32 -2039853244}
!10 = !{}
!11 = !{!"branch_weights", i32 1048575, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"b3Stack", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!"b3DynamicArray_int", !15, i64 0, !6, i64 8, !6, i64 12}
!17 = !{!"p1 _ZTS12b3MoveResult", !12, i64 0}
!18 = !{!"p1 _ZTS10b3MovePair", !12, i64 0}
!19 = !{!"b3AtomicInt", !6, i64 0}
!20 = !{!"p1 _ZTS9b3SetItem", !12, i64 0}
!21 = !{!"b3HashSet", !20, i64 0, !6, i64 8, !6, i64 12}
!22 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !16, i64 288, !17, i64 304, !18, i64 312, !6, i64 320, !19, i64 324, !21, i64 328}
!23 = !{!"b3ConstraintGraph", !5, i64 0}
!24 = !{!"p1 _ZTS16b3BlockAllocator", !12, i64 0}
!25 = !{!"b3DynamicArray_b3BlockAllocator", !24, i64 0, !6, i64 8, !6, i64 12}
!26 = !{!"p1 _ZTS7b3Mutex", !12, i64 0}
!27 = !{!"b3IdPool", !16, i64 0, !6, i64 16}
!28 = !{!"p1 _ZTS6b3Body", !12, i64 0}
!29 = !{!"b3DynamicArray_b3Body", !28, i64 0, !6, i64 8, !6, i64 12}
!30 = !{!"p1 _ZTS11b3SolverSet", !12, i64 0}
!31 = !{!"b3DynamicArray_b3SolverSet", !30, i64 0, !6, i64 8, !6, i64 12}
!32 = !{!"p1 _ZTS7b3Joint", !12, i64 0}
!33 = !{!"b3DynamicArray_b3Joint", !32, i64 0, !6, i64 8, !6, i64 12}
!34 = !{!"p1 _ZTS9b3Contact", !12, i64 0}
!35 = !{!"b3DynamicArray_b3Contact", !34, i64 0, !6, i64 8, !6, i64 12}
!36 = !{!"p1 _ZTS8b3Island", !12, i64 0}
!37 = !{!"b3DynamicArray_b3Island", !36, i64 0, !6, i64 8, !6, i64 12}
!38 = !{!"p1 _ZTS7b3Shape", !12, i64 0}
!39 = !{!"b3DynamicArray_b3Shape", !38, i64 0, !6, i64 8, !6, i64 12}
!40 = !{!"p1 _ZTS11b3NameEntry", !12, i64 0}
!41 = !{!"b3DynamicArray_b3NameEntry", !40, i64 0, !6, i64 8, !6, i64 12}
!42 = !{!"b3NameCache", !41, i64 0, !12, i64 16}
!43 = !{!"p1 _ZTS8b3Sensor", !12, i64 0}
!44 = !{!"b3DynamicArray_b3Sensor", !43, i64 0, !6, i64 8, !6, i64 12}
!45 = !{!"p1 _ZTS13b3TaskContext", !12, i64 0}
!46 = !{!"b3DynamicArray_b3TaskContext", !45, i64 0, !6, i64 8, !6, i64 12}
!47 = !{!"p1 _ZTS19b3SensorTaskContext", !12, i64 0}
!48 = !{!"b3DynamicArray_b3SensorTaskContext", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!"p1 _ZTS15b3BodyMoveEvent", !12, i64 0}
!50 = !{!"b3DynamicArray_b3BodyMoveEvent", !49, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !12, i64 0}
!52 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !51, i64 0, !6, i64 8, !6, i64 12}
!53 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !12, i64 0}
!54 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !53, i64 0, !6, i64 8, !6, i64 12}
!55 = !{!"p1 _ZTS17b3ContactHitEvent", !12, i64 0}
!56 = !{!"b3DynamicArray_b3ContactHitEvent", !55, i64 0, !6, i64 8, !6, i64 12}
!57 = !{!"p1 _ZTS12b3JointEvent", !12, i64 0}
!58 = !{!"b3DynamicArray_b3JointEvent", !57, i64 0, !6, i64 8, !6, i64 12}
!59 = !{!"p1 long", !12, i64 0}
!60 = !{!"b3BitSet", !59, i64 0, !6, i64 8, !6, i64 12}
!61 = !{!"long", !5, i64 0}
!62 = !{!"float", !5, i64 0}
!63 = !{!"b3Vec3", !62, i64 0, !62, i64 4, !62, i64 8}
!64 = !{!"short", !5, i64 0}
!65 = !{!"b3Profile", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !62, i64 16, !62, i64 20, !62, i64 24, !62, i64 28, !62, i64 32, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !62, i64 68, !62, i64 72, !62, i64 76, !62, i64 80, !62, i64 84, !62, i64 88}
!66 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!67 = !{!"p1 _ZTS11b3Scheduler", !12, i64 0}
!68 = !{!"p1 _ZTS11b3Recording", !12, i64 0}
!69 = !{!"_Bool", !5, i64 0}
!70 = !{!"b3World", !14, i64 0, !22, i64 800, !23, i64 1144, !25, i64 3832, !26, i64 3848, !27, i64 3856, !29, i64 3880, !27, i64 3896, !31, i64 3920, !27, i64 3936, !33, i64 3960, !27, i64 3976, !35, i64 4000, !27, i64 4016, !37, i64 4040, !27, i64 4056, !39, i64 4080, !12, i64 4096, !42, i64 4104, !44, i64 4128, !46, i64 4144, !48, i64 4160, !50, i64 4176, !52, i64 4192, !54, i64 4208, !5, i64 4224, !5, i64 4256, !6, i64 4288, !56, i64 4296, !58, i64 4312, !60, i64 4328, !60, i64 4344, !60, i64 4360, !60, i64 4376, !12, i64 4392, !12, i64 4400, !12, i64 4408, !61, i64 4416, !6, i64 4424, !63, i64 4428, !62, i64 4440, !62, i64 4444, !62, i64 4448, !62, i64 4452, !62, i64 4456, !62, i64 4460, !62, i64 4464, !12, i64 4472, !12, i64 4480, !64, i64 4488, !65, i64 4492, !6, i64 4584, !6, i64 4588, !5, i64 4592, !66, i64 4624, !12, i64 4648, !12, i64 4656, !12, i64 4664, !12, i64 4672, !6, i64 4680, !12, i64 4688, !12, i64 4696, !12, i64 4704, !12, i64 4712, !67, i64 4720, !12, i64 4728, !68, i64 4736, !62, i64 4744, !62, i64 4748, !6, i64 4752, !6, i64 4756, !64, i64 4760, !69, i64 4762, !69, i64 4763, !69, i64 4764, !69, i64 4765, !69, i64 4766, !69, i64 4767}
!71 = !{!70, !68, i64 4736}
!72 = !{!"b3JointId", !6, i64 0, !64, i64 4, !64, i64 6}
!73 = !{!"", !72, i64 0, !69, i64 8}
!74 = !{!73, !69, i64 8}
!75 = !{!5, !5, i64 0}
!76 = !{i32 -1056584962, i32 -1869024694}
!77 = !{i32 -1056584962, i32 815956314}
!78 = !{!"b3Quat", !63, i64 0, !62, i64 12}
!79 = !{!"b3Transform", !63, i64 0, !78, i64 12}
!80 = !{!"b3Matrix3", !63, i64 0, !63, i64 12, !63, i64 24}
!81 = !{!"b3Softness", !62, i64 0, !62, i64 4, !62, i64 8}
!82 = !{!"b3JointSim", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !79, i64 16, !79, i64 44, !62, i64 72, !62, i64 76, !80, i64 80, !80, i64 116, !62, i64 152, !62, i64 156, !81, i64 160, !62, i64 172, !62, i64 176, !69, i64 180, !5, i64 184}
!83 = !{!82, !6, i64 4}
!84 = !{!82, !6, i64 8}
!85 = !{i32 -1056584962, i32 1546161371}
!86 = !{!"", !72, i64 0, !62, i64 8}
!87 = !{!86, !62, i64 8}
!88 = !{!70, !62, i64 4744}
!89 = !{!70, !28, i64 3880}
!90 = !{!62, !62, i64 0}
!91 = !{i32 -1056584962, i32 1524926171}
!92 = !{!"b3Vec2", !62, i64 0, !62, i64 4}
!93 = !{!"b3PrismaticJoint", !92, i64 0, !63, i64 8, !62, i64 20, !62, i64 24, !62, i64 28, !62, i64 32, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !6, i64 64, !6, i64 68, !79, i64 72, !79, i64 100, !63, i64 128, !63, i64 140, !63, i64 152, !63, i64 164, !62, i64 176, !80, i64 180, !81, i64 216, !69, i64 228, !69, i64 229, !69, i64 230}
!94 = !{!93, !62, i64 20}
!95 = !{!93, !62, i64 32}
!96 = !{!93, !62, i64 28}
!97 = !{!93, !62, i64 24}
!98 = !{i32 -1056584962, i32 -2108614514}
!99 = !{!"p1 _ZTS7b3World", !12, i64 0}
!100 = !{!"p1 _ZTS17b3ConstraintGraph", !12, i64 0}
!101 = !{!"p1 _ZTS11b3BodyState", !12, i64 0}
!102 = !{!"p1 _ZTS9b3BodySim", !12, i64 0}
!103 = !{!"p1 _ZTS23b3ContactConstraintWide", !12, i64 0}
!104 = !{!"p1 _ZTS17b3WidePrepareSpan", !12, i64 0}
!105 = !{!"p1 _ZTS20b3ManifoldConstraint", !12, i64 0}
!106 = !{!"p1 _ZTS19b3ContactConstraint", !12, i64 0}
!107 = !{!"p1 _ZTS20b3ContactPrepareSpan", !12, i64 0}
!108 = !{!"p1 _ZTS18b3JointPrepareSpan", !12, i64 0}
!109 = !{!"p1 _ZTS13b3SolverStage", !12, i64 0}
!110 = !{!"b3AtomicU32", !6, i64 0}
!111 = !{!"b3StepContext", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !6, i64 16, !81, i64 20, !81, i64 32, !62, i64 44, !62, i64 48, !99, i64 56, !100, i64 64, !101, i64 72, !102, i64 80, !15, i64 88, !6, i64 96, !15, i64 104, !19, i64 112, !15, i64 120, !103, i64 128, !104, i64 136, !6, i64 144, !105, i64 152, !106, i64 160, !107, i64 168, !107, i64 176, !108, i64 184, !6, i64 192, !6, i64 196, !109, i64 200, !6, i64 208, !69, i64 212, !5, i64 213, !110, i64 280, !5, i64 284, !19, i64 348, !5, i64 352}
!112 = !{!82, !62, i64 72}
!113 = !{!82, !62, i64 76}
!114 = !{!82, !69, i64 180}
!115 = !{!93, !6, i64 64}
!116 = !{!93, !6, i64 68}
!117 = !{!111, !62, i64 8}
!118 = !{!111, !101, i64 72}
!119 = !{!"b3BodyState", !63, i64 0, !63, i64 12, !63, i64 24, !78, i64 36, !6, i64 52}
!120 = !{!119, !6, i64 52}
!121 = !{!93, !69, i64 229}
!122 = !{!93, !62, i64 60}
!123 = !{!93, !62, i64 56}
!124 = !{i32 -1056584962, i32 -985130423}
!125 = !{!"", !72, i64 0, !62, i64 8, !62, i64 12}
!126 = !{!125, !62, i64 8}
!127 = !{!125, !62, i64 12}
!128 = !{!111, !99, i64 56}
!129 = !{!70, !30, i64 3920}
!130 = !{!"b3Body", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !80, i64 68, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !64, i64 124}
!131 = !{!130, !6, i64 8}
!132 = !{!130, !6, i64 12}
!133 = !{!"b3DynamicArray_b3BodySim", !102, i64 0, !6, i64 8, !6, i64 12}
!134 = !{!"b3DynamicArray_b3BodyState", !101, i64 0, !6, i64 8, !6, i64 12}
!135 = !{!"p1 _ZTS10b3JointSim", !12, i64 0}
!136 = !{!"b3DynamicArray_b3JointSim", !135, i64 0, !6, i64 8, !6, i64 12}
!137 = !{!"p1 _ZTS11b3IslandSim", !12, i64 0}
!138 = !{!"b3DynamicArray_b3IslandSim", !137, i64 0, !6, i64 8, !6, i64 12}
!139 = !{!"b3SolverSet", !133, i64 0, !134, i64 16, !136, i64 32, !16, i64 48, !138, i64 64, !6, i64 80}
!140 = !{!139, !102, i64 0}
!141 = !{!"b3BodySim", !79, i64 0, !63, i64 28, !78, i64 40, !63, i64 56, !63, i64 68, !63, i64 80, !63, i64 92, !62, i64 104, !80, i64 108, !80, i64 144, !62, i64 180, !63, i64 184, !62, i64 196, !62, i64 200, !62, i64 204, !6, i64 208, !6, i64 212}
!142 = !{!141, !62, i64 104}
!143 = !{i64 0, i64 4, !90, i64 4, i64 4, !90, i64 8, i64 4, !90, i64 12, i64 4, !90, i64 16, i64 4, !90, i64 20, i64 4, !90, i64 24, i64 4, !90, i64 28, i64 4, !90, i64 32, i64 4, !90}
!144 = !{!93, !62, i64 36}
!145 = !{!93, !62, i64 40}
!146 = !{!111, !69, i64 212}
!147 = !{i32 -1056584962, i32 -1373691390}
!148 = !{!93, !62, i64 52}
!149 = !{!93, !69, i64 228}
!150 = !{!93, !62, i64 216}
!151 = !{!93, !62, i64 220}
!152 = !{!93, !62, i64 224}
!153 = !{!93, !69, i64 230}
!154 = !{!93, !62, i64 44}
!155 = !{!93, !62, i64 48}
!156 = !{!111, !62, i64 12}
!157 = !{!82, !62, i64 160}
!158 = !{!82, !62, i64 164}
!159 = !{!82, !62, i64 168}
!160 = !{i32 -1056584962, i32 1341312997}
!161 = !{!"b3AABB", !63, i64 0, !63, i64 12}
!162 = !{!"b3DebugDraw", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !161, i64 72, !62, i64 96, !62, i64 100, !69, i64 104, !69, i64 105, !69, i64 106, !69, i64 107, !69, i64 108, !69, i64 109, !69, i64 110, !69, i64 111, !69, i64 112, !69, i64 113, !69, i64 114, !69, i64 115, !69, i64 116, !69, i64 117, !12, i64 120}
!163 = !{!162, !12, i64 8}
!164 = !{!162, !12, i64 120}
!165 = !{!162, !12, i64 24}
end_hunk_1
