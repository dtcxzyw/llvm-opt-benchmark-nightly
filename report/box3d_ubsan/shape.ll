Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/shape?download=true
inline.NumInlined: 319
inline.NumDeleted: 46
begin_hunk_0_@b3Shape_ApplyWind:bb.a
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %.fca.0.extract457 = extractvalue { <2 x float>, float } %i.eq, 0 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %.sroa.0451.0.copyload = load <2 x float>, ptr %i.ew, align 4 ; 4 uses
  %.sroa.2452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 20
  %.sroa.2452.0.copyload = load float, ptr %.sroa.2452.0..sroa_idx, align 4
  %.sroa.0.4.vec.extract8.i711 = extractelement <2 x float> %.fca.0.extract457, i64 1 ; 2 uses
  %.sroa.0.0.vec.extract.i713 = extractelement <2 x float> %.fca.0.extract457, i64 0
  %.sroa.09.0.vec.extract.i714 = extractelement <2 x float> %.sroa.0451.0.copyload, i64 0
  %i.ex = fmul float %.sroa.0.4.vec.extract8.i711, %.sroa.09.0.vec.extract.i714
  %shift2169 = shufflevector <2 x float> %.sroa.0451.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2170 = fmul <2 x float> %.fca.0.extract457, %shift2169
  %i.ey = extractelement <2 x float> %foldExtExtBinop2170, i64 0
  %i.ez = fsub float %i.ex, %i.ey
  %.sroa.0443.0.copyload = load <2 x float>, ptr %i.bt, align 4
  %.sroa.2444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.2444.0.copyload = load float, ptr %.sroa.2444.0..sroa_idx, align 4
  %i.fa = fadd float %.sroa.2444.0.copyload, %i.ez
  %i.fb = insertelement <2 x float> poison, float %.fca.1.extract458, i64 0
  %i.fc = insertelement <2 x float> %i.fb, float %.sroa.2452.0.copyload, i64 1 ; 2 uses
  %i.fd = shufflevector <2 x float> %.sroa.0451.0.copyload, <2 x float> %.fca.0.extract457, <2 x i32> <i32 1, i32 2>
  %i.fe = fmul <2 x float> %i.fc, %i.fd
  %i.ff = shufflevector <2 x float> %.sroa.0451.0.copyload, <2 x float> %.fca.0.extract457, <2 x i32> <i32 3, i32 0>
  %i.fg = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fh = fmul <2 x float> %i.ff, %i.fg
  %i.fi = fsub <2 x float> %i.fe, %i.fh
  %i.fj = fadd <2 x float> %.sroa.0443.0.copyload, %i.fi
  %i.fk = insertelement <2 x float> poison, float %3, i64 0
  %i.fl = shufflevector <2 x float> %i.fk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fm = fmul <2 x float> %i.fl, %i.fj
  %i.fn = fsub <2 x float> %1, %i.fm
  %i.fo = fmul float %3, %i.fa
  %i.fp = fsub float %2, %i.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.fq = call fastcc { <2 x float>, float } @b3GetLengthAndNormalize(ptr noundef %i.b, <2 x float> %i.fn, float %i.fp) ; 2 uses
  %.fca.0.extract415 = extractvalue { <2 x float>, float } %i.fq, 0 ; 3 uses
  %.fca.1.extract416 = extractvalue { <2 x float>, float } %i.fq, 1 ; 9 uses
  %i.fr = load float, ptr %i.b, align 4, !tbaa !76 ; 2 uses
  %i.fs = fcmp olt float %i.fr, %5
  %i.ft = select i1 %i.fs, float %i.fr, float %5  ; 3 uses
  store float %i.ft, ptr %i.b, align 4, !tbaa !76
  %i.fu = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aj, i64 212
  %.sroa.0410.0.copyload = load <2 x float>, ptr %i.fv, align 4
  %.sroa.2411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 220
  %.sroa.2411.0.copyload = load float, ptr %.sroa.2411.0..sroa_idx, align 4
  %.sroa.0408.0.copyload = load <2 x float>, ptr %i.fu, align 8
  %.sroa.2409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 208
  %.sroa.2409.0.copyload = load float, ptr %.sroa.2409.0..sroa_idx, align 8
  %i.fw = fsub <2 x float> %.sroa.0410.0.copyload, %.sroa.0408.0.copyload
  %i.fx = fsub float %.sroa.2411.0.copyload, %.sroa.2409.0.copyload
  %i.fy = call fastcc { <2 x float>, float } @b3RotateVector(<2 x float> %.sroa.61077.0.copyload, <2 x float> %.sroa.71078.0.copyload, <2 x float> %i.fw, float %i.fx) ; 2 uses
  %.fca.1.extract397 = extractvalue { <2 x float>, float } %i.fy, 1 ; 5 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.aj, i64 224
  %.fca.0.extract396 = extractvalue { <2 x float>, float } %i.fy, 0 ; 5 uses
  %i.ga = load float, ptr %i.fz, align 8, !tbaa !88 ; 6 uses
  %i.gb = fmul float %i.ga, f0x40490FDB
  %i.gc = fmul float %i.ga, %i.gb
  %i.gd = fmul float %i.ga, 2.000000e+00
  %.sroa.09.4.vec.extract13.i742 = extractelement <2 x float> %.fca.0.extract396, i64 1 ; 2 uses
  %i.ge = fmul float %.fca.1.extract416, %.sroa.09.4.vec.extract13.i742
  %.sroa.0.4.vec.extract8.i743 = extractelement <2 x float> %.fca.0.extract415, i64 1 ; 9 uses
  %i.gf = fmul float %.sroa.0.4.vec.extract8.i743, %.fca.1.extract397
  %i.gg = fsub float %i.ge, %i.gf                 ; 2 uses
  %.sroa.0.0.vec.extract.i745 = extractelement <2 x float> %.fca.0.extract415, i64 0 ; 8 uses
  %i.gh = fmul float %.sroa.0.0.vec.extract.i745, %.fca.1.extract397
  %.sroa.09.0.vec.extract.i746 = extractelement <2 x float> %.fca.0.extract396, i64 0 ; 2 uses
  %i.gi = fmul float %.fca.1.extract416, %.sroa.09.0.vec.extract.i746
  %i.gj = fsub float %i.gh, %i.gi                 ; 2 uses
  %i.gk = fmul float %.sroa.0.4.vec.extract8.i743, %.sroa.09.0.vec.extract.i746
  %i.gl = fmul float %.sroa.0.0.vec.extract.i745, %.sroa.09.4.vec.extract13.i742
  %i.gm = fsub float %i.gk, %i.gl                 ; 2 uses
  %i.gn = fmul float %i.gg, %i.gg
  %i.go = fmul float %i.gj, %i.gj
  %i.gp = fadd float %i.gn, %i.go
  %i.gq = fmul float %i.gm, %i.gm
  %i.gr = fadd float %i.gq, %i.gp
  %sqrt.i = call float @llvm.sqrt.f32(float %i.gr)
  %i.gs = fmul float %sqrt.i, %i.gd
  %i.gt = fadd float %i.gc, %i.gs
  %i.gu = fmul <2 x float> %.fca.0.extract396, %.fca.0.extract396 ; 2 uses
  %shift2172 = shufflevector <2 x float> %i.gu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2173 = fadd <2 x float> %i.gu, %shift2172
  %i.gv = extractelement <2 x float> %foldExtExtBinop2173, i64 0
  %i.gw = fmul float %.fca.1.extract397, %.fca.1.extract397
  %i.gx = fadd float %i.gw, %i.gv                 ; 2 uses
  %i.gy = fcmp ogt float %i.gx, f0x057A0000
  br i1 %i.gy, label %bb.ac, label %b3Normalize.exit

bb.ac:                                            ; preds = %bb.ab
  %sqrt = call float @llvm.sqrt.f32(float %i.gx)
  %i.gz = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ha = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = fmul <2 x float> %.fca.0.extract396, %i.hb
  %i.hd = fmul float %.fca.1.extract397, %i.gz
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.ab, %bb.ac
  %.sroa.07.0.i = phi <2 x float> [ %i.hc, %bb.ac ], [ zeroinitializer, %bb.ab ] ; 3 uses
  %.sroa.5.0.i = phi float [ %i.hd, %bb.ac ], [ 0.000000e+00, %bb.ab ] ; 2 uses
  %.sroa.0.0.vec.extract.i750 = extractelement <2 x float> %.sroa.07.0.i, i64 0
  %.sroa.0.4.vec.extract.i751 = extractelement <2 x float> %.sroa.07.0.i, i64 1 ; 2 uses
  %foldExtExtBinop2175 = fmul <2 x float> %.fca.0.extract415, %.sroa.07.0.i
  %i.he = extractelement <2 x float> %foldExtExtBinop2175, i64 0
  %i.hf = fmul float %.sroa.0.4.vec.extract8.i743, %.sroa.0.4.vec.extract.i751
  %i.hg = fadd float %i.he, %i.hf
  %i.hh = fmul float %.fca.1.extract416, %.sroa.5.0.i
  %i.hi = fmul float %i.cc, 5.000000e-01
  %i.hj = fmul float %i.hi, %i.gt
  %i.hk = fmul float %i.ft, %i.hj
  %i.hl = fadd float %i.hh, %i.hg                 ; 3 uses
  %i.hm = fmul float %.sroa.0.0.vec.extract.i750, %i.hl
  %i.hn = fmul float %.sroa.0.4.vec.extract.i751, %i.hl
  %i.ho = fmul float %.sroa.5.0.i, %i.hl
  %i.hp = fsub float %i.hm, %.sroa.0.0.vec.extract.i745 ; 3 uses
  %i.hq = fsub float %i.hn, %.sroa.0.4.vec.extract8.i743 ; 3 uses
  %i.hr = fsub float %i.ho, %.fca.1.extract416    ; 3 uses
  %i.hs = fmul float %.fca.1.extract416, %i.hq
  %i.ht = fmul float %.sroa.0.4.vec.extract8.i743, %i.hr
  %i.hu = fsub float %i.hs, %i.ht                 ; 2 uses
  %i.hv = fmul float %.sroa.0.0.vec.extract.i745, %i.hr
  %i.hw = fmul float %.fca.1.extract416, %i.hp
  %i.hx = fsub float %i.hv, %i.hw                 ; 2 uses
  %i.hy = fmul float %.sroa.0.4.vec.extract8.i743, %i.hp
  %i.hz = fmul float %.sroa.0.0.vec.extract.i745, %i.hq
  %i.ia = fsub float %i.hy, %i.hz                 ; 2 uses
  %i.ib = fmul float %.fca.1.extract416, %i.hx
  %i.ic = fmul float %.sroa.0.4.vec.extract8.i743, %i.ia
  %i.id = fsub float %i.ib, %i.ic
  %i.ie = fmul float %.sroa.0.0.vec.extract.i745, %i.ia
  %i.if = fmul float %.fca.1.extract416, %i.hu
  %i.ig = fsub float %i.ie, %i.if
  %i.ih = fmul float %.sroa.0.4.vec.extract8.i743, %i.hu
  %i.ii = fmul float %.sroa.0.0.vec.extract.i745, %i.hx
  %i.ij = fsub float %i.ih, %i.ii
  %i.ik = fmul float %i.ft, %i.hk                 ; 3 uses
  %i.il = fmul float %4, %i.id
  %i.im = fadd float %.sroa.0.0.vec.extract.i745, %i.il
  %i.in = fmul float %4, %i.ig
  %i.io = fadd float %.sroa.0.4.vec.extract8.i743, %i.in
  %i.ip = fmul float %4, %i.ij
  %i.iq = fadd float %.fca.1.extract416, %i.ip
  %i.ir = fmul float %i.ik, %i.im                 ; 3 uses
  %.sroa.05.0.vec.insert.i791 = insertelement <2 x float> poison, float %i.ir, i64 0
  %i.is = fmul float %i.ik, %i.io                 ; 3 uses
  %.sroa.05.4.vec.insert.i793 = insertelement <2 x float> %.sroa.05.0.vec.insert.i791, float %i.is, i64 1
  %i.it = fmul float %i.ik, %i.iq                 ; 3 uses
  %i.iu = fmul float %i.ga, %i.hp
  %i.iv = fadd float %.sroa.0.0.vec.extract.i713, %i.iu ; 2 uses
  %i.iw = fmul float %i.ga, %i.hq
  %i.ix = fadd float %.sroa.0.4.vec.extract8.i711, %i.iw ; 2 uses
  %i.iy = fmul float %i.ga, %i.hr
  %i.iz = fadd float %.fca.1.extract458, %i.iy    ; 2 uses
  %i.ja = fmul float %i.ix, %i.it
  %i.jb = fmul float %i.iz, %i.is
  %i.jc = fsub float %i.ja, %i.jb
  %.sroa.016.0.vec.insert.i806 = insertelement <2 x float> poison, float %i.jc, i64 0
  %i.jd = fmul float %i.iz, %i.ir
  %i.je = fmul float %i.iv, %i.it
  %i.jf = fsub float %i.jd, %i.je
  %.sroa.016.4.vec.insert.i809 = insertelement <2 x float> %.sroa.016.0.vec.insert.i806, float %i.jf, i64 1
  %i.jg = fmul float %i.iv, %i.is
  %i.jh = fmul float %i.ix, %i.ir
  %i.ji = fsub float %i.jg, %i.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.jj = insertelement <2 x float> poison, float %i.ji, i64 0
  %i.jk = insertelement <2 x float> %i.jj, float %i.it, i64 1
  br label %.loopexit

bb.ad:                                            ; preds = %bb.v
  %i.jl = shufflevector <2 x float> %.sroa.61077.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %foldExtExtBinop2177 = fmul <2 x float> %.sroa.71078.0.copyload, %.sroa.71078.0.copyload
  %i.jm = fmul <2 x float> %i.jl, %.sroa.71078.0.copyload ; 2 uses
  %i.jn = shufflevector <2 x float> %.sroa.61077.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jo = shufflevector <2 x float> %.sroa.61077.0.copyload, <2 x float> %.sroa.71078.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.jp = fmul <2 x float> %i.jn, %i.jo           ; 3 uses
  %i.jq = shufflevector <2 x float> %.sroa.71078.0.copyload, <2 x float> %.sroa.61077.0.copyload, <2 x i32> <i32 1, i32 3>
  %i.jr = fmul <2 x float> %.sroa.71078.0.copyload, %i.jq ; 3 uses
  %i.js = fmul <2 x float> %.sroa.61077.0.copyload, %.sroa.61077.0.copyload ; 2 uses
  %i.jt = shufflevector <2 x float> %foldExtExtBinop2177, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ju = fadd <2 x float> %i.js, %i.jt
  %i.jv = fmul <2 x float> %i.ju, splat (float 2.000000e+00)
  %foldExtExtBinop2179 = fadd <2 x float> %i.jp, %i.jr
  %i.jw = fsub <2 x float> %i.jp, %i.jr
  %i.jx = fmul <2 x float> %i.jw, splat (float 2.000000e+00) ; 8 uses
  %i.jy = fsub <2 x float> splat (float 1.000000e+00), %i.jv ; 8 uses
  %i.jz = extractelement <2 x float> %i.jm, i64 0 ; 2 uses
  %i.ka = extractelement <2 x float> %i.jm, i64 1 ; 2 uses
  %i.kb = fadd float %i.jz, %i.ka
  %i.kc = insertelement <2 x float> %foldExtExtBinop2179, float %i.kb, i64 1
  %i.kd = fmul <2 x float> %i.kc, splat (float 2.000000e+00) ; 8 uses
  %foldExtExtBinop2181 = fadd <2 x float> %i.jp, %i.jr
  %i.ke = fsub float %i.jz, %i.ka
  %i.kf = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.js)
  %i.kg = fmul float %i.kf, 2.000000e+00
  %i.kh = fmul float %i.ke, 2.000000e+00          ; 4 uses
  %i.ki = insertelement <2 x float> %foldExtExtBinop2181, float %i.kg, i64 0 ; 2 uses
  %i.kj = fsub <2 x float> <float 1.000000e+00, float poison>, %i.ki ; 4 uses
  %i.kk = fmul <2 x float> %i.ki, <float 1.000000e+00, float 2.000000e+00> ; 3 uses
  %i.kl = shufflevector <2 x float> %i.kj, <2 x float> %i.kk, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.aj, i64 200 ; 4 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !88 ; 4 uses
  %i.ko = icmp ne ptr %i.kn, null, !nosanitize !9
  %i.kp = ptrtoint ptr %i.kn to i64, !nosanitize !9 ; 2 uses
  %i.kq = and i64 %i.kp, 7, !nosanitize !9
  %i.kr = icmp eq i64 %i.kq, 0, !nosanitize !9
  %i.ks = and i1 %i.ko, %i.kr, !nosanitize !9
  br i1 %i.ks, label %bb.af, label %bb.ae, !prof !10, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @195, i64 %i.kp) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kn, i64 120
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !376 ; 2 uses
  %i.kv = call fastcc ptr @b3GetHullPoints(ptr noundef nonnull %i.kn)
  %.fr1561 = freeze ptr %i.kv                     ; 5 uses
  %i.kw = load ptr, ptr %i.km, align 8, !tbaa !88
  %i.kx = call fastcc ptr @b3GetHullFaces(ptr noundef %i.kw)
  %.fr1557 = freeze ptr %i.kx                     ; 5 uses
  %i.ky = load ptr, ptr %i.km, align 8, !tbaa !88
  %i.kz = call fastcc ptr @b3GetHullEdges(ptr noundef %i.ky)
  %.fr = freeze ptr %i.kz                         ; 7 uses
  %i.la = load ptr, ptr %i.km, align 8, !tbaa !88
  %i.lb = call fastcc ptr @b3GetHullPlanes(ptr noundef %i.la) ; 3 uses
  %i.lc = icmp ne ptr %i.bt, null, !nosanitize !9
  %i.ld = ptrtoint ptr %i.bt to i64, !nosanitize !9 ; 2 uses
  %i.le = and i64 %i.ld, 3, !nosanitize !9
  %i.lf = icmp eq i64 %i.le, 0, !nosanitize !9
  %i.lg = and i1 %i.lc, %i.lf, !nosanitize !9
  br i1 %i.lg, label %.split, label %bb.ag, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @196, i64 %i.ld) #13, !nosanitize !9
  unreachable, !nosanitize !9

.split:                                           ; preds = %bb.af
  %.sroa.0276.0.copyload = load <2 x float>, ptr %i.bt, align 4, !tbaa !76
  %.sroa.4277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.4277.0.copyload = load float, ptr %.sroa.4277.0..sroa_idx, align 4, !tbaa !76
  %i.lh = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %.sroa.0274.0.copyload = load <2 x float>, ptr %i.lh, align 4, !tbaa !76 ; 4 uses
  %.sroa.4275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 20
  %.sroa.4275.0.copyload = load float, ptr %.sroa.4275.0..sroa_idx, align 4, !tbaa !76 ; 2 uses
  %.sroa.4273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 76
  %.sroa.4273.0.copyload = load float, ptr %.sroa.4273.0..sroa_idx, align 4, !tbaa !76
  %i.li = icmp sgt i32 %i.ku, 0
  br i1 %i.li, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.split
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bq, i64 68
  %.sroa.0272.0.copyload = load <2 x float>, ptr %i.lj, align 4, !tbaa !76
  %i.lk = ptrtoint ptr %.fr1557 to i64, !nosanitize !9 ; 3 uses
  %.not1558 = icmp eq ptr %.fr1557, null, !nosanitize !9
  %i.ll = ptrtoint ptr %.fr to i64                ; 18 uses
  %i.lm = ptrtoint ptr %.fr1561 to i64            ; 10 uses
  %.not1562 = icmp eq ptr %.fr1561, null
  %i.ln = ptrtoint ptr %i.lb to i64               ; 3 uses
  %i.lo = icmp ne ptr %i.lb, null                 ; 2 uses
  %.sroa.09.0.vec.extract.i874 = extractelement <2 x float> %.sroa.0274.0.copyload, i64 0
  %i.lp = fmul float %i.cc, 5.000000e-01
  br i1 %.not1558, label %.split1497.us, label %.lr.ph.split, !prof !86

.lr.ph.split:                                     ; preds = %.lr.ph
  %.not1559 = icmp eq ptr %.fr, null
  br i1 %.not1559, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !86

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.lq = load i8, ptr %.fr1557, align 1, !tbaa !378 ; 2 uses
  %i.lr = zext i8 %i.lq to i64
  %i.ls = shl nuw nsw i64 %i.lr, 2
  %i.lt = icmp eq i8 %i.lq, 0
  br i1 %i.lt, label %.split1515.us, label %.split1511.us, !prof !10, !nosanitize !9

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not1562, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split.preheader, !prof !86

.lr.ph.split.split.split.preheader:               ; preds = %.lr.ph.split.split
  %wide.trip.count = zext nneg i32 %i.ku to i64
  %i.lu = insertelement <2 x float> poison, float %i.kh, i64 0
  %i.lv = shufflevector <2 x float> %i.kd, <2 x float> %i.jx, <2 x i32> <i32 1, i32 2> ; 2 uses
  %8 = shufflevector <2 x float> %i.kj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.lw = insertelement <2 x float> %8, float %i.kh, i64 0 ; 2 uses
  %i.lx = extractelement <2 x float> %i.kj, i64 0
  %i.ly = extractelement <2 x float> %i.kk, i64 1
  %i.lz = shufflevector <2 x float> %i.lu, <2 x float> %i.kj, <2 x i32> <i32 0, i32 2>
  %i.ma = insertelement <2 x float> %i.kk, float %i.kh, i64 0
  %i.mb = shufflevector <2 x float> %i.kd, <2 x float> %i.jx, <2 x i32> <i32 0, i32 2>
  %i.mc = shufflevector <2 x float> %i.jy, <2 x float> %i.jx, <2 x i32> <i32 0, i32 3>
  %i.md = shufflevector <2 x float> %i.jx, <2 x float> %i.jy, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.me = shufflevector <2 x float> %i.jy, <2 x float> %i.jx, <2 x i32> <i32 0, i32 3>
  %shift2183 = shufflevector <2 x float> %i.jx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %shift2191 = shufflevector <2 x float> %i.jy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.mf = insertelement <2 x float> poison, float %4, i64 0
  %i.mg = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> zeroinitializer
  %9 = shufflevector <2 x float> %i.kl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.mh = insertelement <2 x float> poison, float %3, i64 0
  %i.mi = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mj = insertelement <2 x float> %.sroa.0274.0.copyload, float %.sroa.4275.0.copyload, i64 0
  %i.mk = shufflevector <2 x float> %.sroa.0274.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ml = insertelement <2 x float> %i.mk, float %.sroa.4275.0.copyload, i64 0
  %i.mm = shufflevector <2 x float> %i.kd, <2 x float> %i.jy, <2 x i32> <i32 0, i32 2>
  %i.mn = shufflevector <2 x float> %i.kd, <2 x float> %i.jy, <2 x i32> <i32 3, i32 1>
  %shift2207 = shufflevector <2 x float> %.sroa.0274.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %.lr.ph.split.split.split

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split
  %i.mo = load i8, ptr %.fr1557, align 1, !tbaa !378
  %i.mp = zext i8 %i.mo to i64                    ; 2 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %i.mp ; 2 uses
  %i.mr = shl nuw nsw i64 %i.mp, 2
  %i.ms = add i64 %i.mr, %i.ll, !nosanitize !9    ; 2 uses
  %.not1564 = icmp ult i64 %i.ms, %i.ll, !nosanitize !9
  br i1 %.not1564, label %.split1511.us, label %bb.ah, !prof !86, !nosanitize !9

bb.ah:                                            ; preds = %.lr.ph.split.split.split.us
  %i.mt = load i8, ptr %i.mq, align 1, !tbaa !380
  %i.mu = zext i8 %i.mt to i64                    ; 2 uses
  %i.mv = shl nuw nsw i64 %i.mu, 2
  %i.mw = add i64 %i.mv, %i.ll, !nosanitize !9    ; 2 uses
  %.not1079.us = icmp ult i64 %i.mw, %i.ll, !nosanitize !9
  br i1 %.not1079.us, label %.split1536.us, label %bb.ai, !prof !86, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %i.mu
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !380
  %i.mz = zext i8 %i.my to i64
  %i.na = shl nuw nsw i64 %i.mz, 2
  %i.nb = add i64 %i.na, %i.ll, !nosanitize !9    ; 2 uses
  %.not1080.us = icmp ult i64 %i.nb, %i.ll, !nosanitize !9
  br i1 %.not1080.us, label %.split1543.us, label %bb.aj, !prof !86, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mq, i64 2
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !381 ; 2 uses
  %i.ne = zext i8 %i.nd to i64
  %i.nf = mul nuw nsw i64 %i.ne, 12               ; 2 uses
  %i.ng = icmp eq i8 %i.nd, 0
  %i.nh = icmp uge i64 %i.nf, %i.lm, !nosanitize !9
  %i.ni = and i1 %i.nh, %i.ng, !nosanitize !9
  br i1 %i.ni, label %.split1554, label %.split1550.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split.split.preheader, %bb.bi
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.split.split.preheader ], [ %indvars.iv.next, %bb.bi ] ; 5 uses
  %.sroa.0561.01488 = phi <2 x float> [ zeroinitializer, %.lr.ph.split.split.split.preheader ], [ %.sroa.0561.2, %bb.bi ]
  %.sroa.0558.01486 = phi <2 x float> [ zeroinitializer, %.lr.ph.split.split.split.preheader ], [ %.sroa.0558.2, %bb.bi ]
  %i.nj = phi <2 x float> [ zeroinitializer, %.lr.ph.split.split.split.preheader ], [ %i.wj, %bb.bi ]
  %i.nk = add i64 %indvars.iv, %i.lk, !nosanitize !9 ; 2 uses
  %.not1565 = icmp ult i64 %i.nk, %i.lk, !nosanitize !9
  br i1 %.not1565, label %.split1494.us, label %bb.ak, !prof !86, !nosanitize !9

.split1494.us:                                    ; preds = %.lr.ph.split.split.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @197, i64 %i.lk, i64 %i.nk) #13, !nosanitize !9
  unreachable, !nosanitize !9

.split1497.us:                                    ; preds = %.lr.ph
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @199, i64 0) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %.lr.ph.split.split.split
  %i.nl = getelementptr inbounds nuw i8, ptr %.fr1557, i64 %indvars.iv
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !378 ; 2 uses
  %i.nn = zext i8 %i.nm to i64                    ; 2 uses
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %i.nn ; 2 uses
  %i.np = shl nuw nsw i64 %i.nn, 2
  %i.nq = add i64 %i.np, %i.ll, !nosanitize !9    ; 2 uses
  %.not1567 = icmp ult i64 %i.nq, %i.ll, !nosanitize !9
  br i1 %.not1567, label %.split1511.us, label %bb.al, !prof !86, !nosanitize !9

.split1511.us:                                    ; preds = %bb.ak, %.lr.ph.split.split.split.us, %.lr.ph.split.split.us
  %.us-phi1513 = phi i64 [ %i.ls, %.lr.ph.split.split.us ], [ %i.ms, %.lr.ph.split.split.split.us ], [ %i.nq, %bb.ak ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @200, i64 %i.ll, i64 %.us-phi1513) #13, !nosanitize !9
  unreachable, !nosanitize !9

.split1515.us:                                    ; preds = %.lr.ph.split.split.us
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @202, i64 0) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  %i.nr = load i8, ptr %i.no, align 1, !tbaa !380
  %i.ns = zext i8 %i.nr to i64                    ; 2 uses
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %i.ns ; 2 uses
  %i.nu = shl nuw nsw i64 %i.ns, 2
  %i.nv = add i64 %i.nu, %i.ll, !nosanitize !9    ; 2 uses
  %.not1079 = icmp ult i64 %i.nv, %i.ll, !nosanitize !9
  br i1 %.not1079, label %.split1536.us, label %bb.am, !prof !86, !nosanitize !9

.split1536.us:                                    ; preds = %bb.al, %bb.ah
  %.us-phi1537 = phi i64 [ %i.mw, %bb.ah ], [ %i.nv, %bb.al ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @203, i64 %i.ll, i64 %.us-phi1537) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  %i.nw = load i8, ptr %i.nt, align 1, !tbaa !380
  %i.nx = zext i8 %i.nw to i64                    ; 2 uses
  %i.ny = shl nuw nsw i64 %i.nx, 2
  %i.nz = add i64 %i.ny, %i.ll, !nosanitize !9    ; 2 uses
  %.not1080 = icmp ult i64 %i.nz, %i.ll, !nosanitize !9
  br i1 %.not1080, label %.split1543.us, label %bb.an, !prof !86, !nosanitize !9

.split1543.us:                                    ; preds = %bb.am, %bb.ai
  %.us-phi1544 = phi i64 [ %i.nb, %bb.ai ], [ %i.nz, %bb.am ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @204, i64 %i.ll, i64 %.us-phi1544) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  %i.oa = getelementptr inbounds nuw i8, ptr %i.no, i64 2
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !381
  %i.oc = zext i8 %i.ob to i64                    ; 2 uses
  %i.od = getelementptr inbounds nuw [12 x i8], ptr %.fr1561, i64 %i.oc ; 3 uses
  %i.oe = mul nuw nsw i64 %i.oc, 12
  %i.of = add i64 %i.oe, %i.lm, !nosanitize !9    ; 2 uses
  %.not1568 = icmp ult i64 %i.of, %i.lm, !nosanitize !9
  br i1 %.not1568, label %.split1550.us, label %bb.ao, !prof !86, !nosanitize !9

.split1550.us:                                    ; preds = %bb.an, %bb.aj
  %.us-phi1552 = phi i64 [ %i.nf, %bb.aj ], [ %i.of, %bb.an ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @205, i64 %i.lm, i64 %.us-phi1552) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.og = ptrtoint ptr %i.od to i64, !nosanitize !9 ; 2 uses
  %i.oh = and i64 %i.og, 3, !nosanitize !9
  %i.oi = icmp eq i64 %i.oh, 0, !nosanitize !9
  br i1 %i.oi, label %bb.ap, label %.split1554, !prof !10, !nosanitize !9

.split1554:                                       ; preds = %bb.ao, %bb.aj
  %.us-phi1555 = phi i64 [ 0, %bb.aj ], [ %i.og, %bb.ao ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @206, i64 %.us-phi1555) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %.sroa.0256.0.copyload = load <2 x float>, ptr %i.od, align 4, !tbaa !76 ; 5 uses
  %.sroa.5258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  %.sroa.5258.0.copyload = load float, ptr %.sroa.5258.0..sroa_idx, align 4, !tbaa !76 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nt, i64 2
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !381
  %i.ol = zext i8 %i.ok to i64                    ; 2 uses
  %i.om = getelementptr inbounds nuw [12 x i8], ptr %.fr1561, i64 %i.ol ; 3 uses
  %i.on = mul nuw nsw i64 %i.ol, 12
  %i.oo = add i64 %i.on, %i.lm, !nosanitize !9    ; 2 uses
  %.not1081 = icmp ult i64 %i.oo, %i.lm, !nosanitize !9
  br i1 %.not1081, label %bb.aq, label %bb.ar, !prof !86, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @207, i64 %i.lm, i64 %i.oo) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  %i.op = ptrtoint ptr %i.om to i64, !nosanitize !9 ; 2 uses
  %i.oq = and i64 %i.op, 3, !nosanitize !9
  %i.or = icmp eq i64 %i.oq, 0, !nosanitize !9
  br i1 %i.or, label %bb.at, label %bb.as, !prof !10, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @208, i64 %i.op) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.at:                                            ; preds = %bb.ar
  %.sroa.0253.0.copyload = load <2 x float>, ptr %i.om, align 4, !tbaa !76 ; 5 uses
  %.sroa.6255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %.sroa.6255.0.copyload = load float, ptr %.sroa.6255.0..sroa_idx, align 4, !tbaa !76 ; 3 uses
  %i.os = insertelement <2 x float> poison, float %.sroa.5258.0.copyload, i64 0
  %i.ot = shufflevector <2 x float> %i.os, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ou = fmul <2 x float> %i.kl, %i.ot
  %i.ov = shufflevector <2 x float> %.sroa.0256.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ow = fmul <2 x float> %i.md, %i.ov
  %i.ox = shufflevector <2 x float> %.sroa.0256.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.oy = fmul <2 x float> %i.lv, %i.ox
  %i.oz = fmul <2 x float> %i.kd, %.sroa.0256.0.copyload
  %i.pa = shufflevector <2 x float> %.sroa.0256.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pb = fmul <2 x float> %i.me, %i.pa
  %i.pc = fadd <2 x float> %i.ow, %i.oy
  %i.pd = fadd <2 x float> %i.pb, %i.oz
  %i.pe = fmul <2 x float> %i.lw, %i.ot
  %i.pf = fadd <2 x float> %i.pe, %i.pd           ; 2 uses
  %i.pg = fadd <2 x float> %i.ou, %i.pc           ; 2 uses
  %foldExtExtBinop2184 = fmul <2 x float> %shift2183, %.sroa.0253.0.copyload
  %foldExtExtBinop2186 = fmul <2 x float> %i.kd, %.sroa.0253.0.copyload
  %shift2188 = shufflevector <2 x float> %foldExtExtBinop2186, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2189 = fadd <2 x float> %foldExtExtBinop2184, %shift2188
  %i.ph = extractelement <2 x float> %foldExtExtBinop2189, i64 0
  %i.pi = fmul <2 x float> %i.mb, %.sroa.0253.0.copyload
  %i.pj = shufflevector <2 x float> %.sroa.0253.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pk = fmul <2 x float> %i.jy, %i.pj
  %i.pl = fadd <2 x float> %i.pi, %i.pk
  %i.pm = insertelement <2 x float> poison, float %.sroa.6255.0.copyload, i64 0
  %i.pn = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.po = fmul <2 x float> %i.ma, %i.pn
  %i.pp = fadd <2 x float> %i.po, %i.pl
  %i.pq = shufflevector <2 x float> %i.pp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pr = fmul float %i.lx, %.sroa.6255.0.copyload
  %i.ps = fadd float %i.pr, %i.ph
  %i.pt = getelementptr inbounds nuw [16 x i8], ptr %i.lb, i64 %indvars.iv ; 3 uses
  %i.pu = shl nuw nsw i64 %indvars.iv, 4
  %i.pv = add i64 %i.pu, %i.ln, !nosanitize !9    ; 3 uses
  %i.pw = icmp eq i64 %i.pv, 0
  %i.px = xor i1 %i.lo, %i.pw
  %i.py = icmp uge i64 %i.pv, %i.ln, !nosanitize !9
  %i.pz = and i1 %i.px, %i.py, !nosanitize !9
  br i1 %i.pz, label %bb.av, label %bb.au, !prof !10, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @209, i64 %i.ln, i64 %i.pv) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at
  %i.qa = ptrtoint ptr %i.pt to i64, !nosanitize !9 ; 2 uses
  %i.qb = and i64 %i.qa, 3, !nosanitize !9
  %i.qc = icmp eq i64 %i.qb, 0, !nosanitize !9
  %i.qd = and i1 %i.lo, %i.qc
  br i1 %i.qd, label %bb.ax, label %bb.aw, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @211, i64 %i.qa) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %.sroa.0231.0.copyload = load <2 x float>, ptr %i.pt, align 4 ; 4 uses
  %.sroa.2232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  %.sroa.2232.0.copyload = load float, ptr %.sroa.2232.0..sroa_idx, align 4 ; 2 uses
  %foldExtExtBinop2192 = fmul <2 x float> %shift2191, %.sroa.0231.0.copyload
  %shift2194 = shufflevector <2 x float> %.sroa.0231.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2195 = fmul <2 x float> %i.jx, %shift2194
  %foldExtExtBinop2197 = fadd <2 x float> %foldExtExtBinop2192, %foldExtExtBinop2195
  %i.qe = extractelement <2 x float> %foldExtExtBinop2197, i64 0
  %i.qf = fmul float %i.ly, %.sroa.2232.0.copyload
  %i.qg = fadd float %i.qf, %i.qe                 ; 3 uses
  %i.qh = fmul <2 x float> %i.kd, %.sroa.0231.0.copyload
  %i.qi = shufflevector <2 x float> %.sroa.0231.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qj = fmul <2 x float> %i.mc, %i.qi
  %i.qk = fadd <2 x float> %i.qh, %i.qj
  %i.ql = insertelement <2 x float> poison, float %.sroa.2232.0.copyload, i64 0
  %i.qm = shufflevector <2 x float> %i.ql, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qn = fmul <2 x float> %i.lz, %i.qm
  %i.qo = fadd <2 x float> %i.qn, %i.qk           ; 4 uses
  %i.qp = extractelement <2 x float> %i.qo, i64 0
  %i.qq = extractelement <2 x float> %i.qo, i64 1 ; 2 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bh, %bb.ax
  %.sroa.0242.0 = phi <2 x float> [ %i.pq, %bb.ax ], [ %i.rr, %bb.bh ]
  %.sroa.5243.0 = phi float [ %i.ps, %bb.ax ], [ %i.wo, %bb.bh ] ; 2 uses
  %.sroa.0253.0 = phi <2 x float> [ %.sroa.0253.0.copyload, %bb.ax ], [ %.sroa.0222.0.copyload, %bb.bh ]
  %.sroa.6255.0 = phi float [ %.sroa.6255.0.copyload, %bb.ax ], [ %.sroa.6.0.copyload, %bb.bh ]
  %.pn = phi i64 [ %i.nx, %bb.ax ], [ %i.wl, %bb.bh ]
  %.sroa.0558.1 = phi <2 x float> [ %.sroa.0558.01486, %bb.ax ], [ %.sroa.0558.2, %bb.bh ] ; 2 uses
  %.sroa.0561.1 = phi <2 x float> [ %.sroa.0561.01488, %bb.ax ], [ %.sroa.0561.2, %bb.bh ] ; 2 uses
  %i.qr = phi <2 x float> [ %i.nj, %bb.ax ], [ %i.wj, %bb.bh ] ; 2 uses
  %.0639 = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %.pn ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.0639, i64 2
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !381
  %i.qu = zext i8 %i.qt to i64                    ; 2 uses
  %i.qv = getelementptr inbounds nuw [12 x i8], ptr %.fr1561, i64 %i.qu ; 3 uses
  %i.qw = mul nuw nsw i64 %i.qu, 12
  %i.qx = add i64 %i.qw, %i.lm, !nosanitize !9    ; 2 uses
  %.not1082 = icmp ult i64 %i.qx, %i.lm, !nosanitize !9
  br i1 %.not1082, label %bb.az, label %bb.ba, !prof !86, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @212, i64 %i.lm, i64 %i.qx) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %bb.ay
  %i.qy = ptrtoint ptr %i.qv to i64, !nosanitize !9 ; 2 uses
  %i.qz = and i64 %i.qy, 3, !nosanitize !9
  %i.ra = icmp eq i64 %i.qz, 0, !nosanitize !9
  br i1 %i.ra, label %bb.bc, label %bb.bb, !prof !10, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @213, i64 %i.qy) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.bc:                                            ; preds = %bb.ba
  %.sroa.0222.0.copyload = load <2 x float>, ptr %i.qv, align 4, !tbaa !76 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !76 ; 3 uses
  %i.rb = shufflevector <2 x float> %.sroa.0222.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rc = fmul <2 x float> %i.md, %i.rb           ; 2 uses
  %i.rd = shufflevector <2 x float> %.sroa.0222.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.re = fmul <2 x float> %i.lv, %i.rd           ; 2 uses
  %i.rf = fadd <2 x float> %i.rc, %i.re
  %foldExtExtBinop2199 = fmul <2 x float> %i.kd, %.sroa.0222.0.copyload
  %shift2201 = shufflevector <2 x float> %.sroa.0222.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2202 = fmul <2 x float> %i.jy, %shift2201
  %i.rg = shufflevector <2 x float> %i.rc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.rh = shufflevector <2 x float> %foldExtExtBinop2202, <2 x float> %i.rg, <2 x i32> <i32 0, i32 3>
  %i.ri = shufflevector <2 x float> %i.re, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.rj = shufflevector <2 x float> %foldExtExtBinop2199, <2 x float> %i.ri, <2 x i32> <i32 0, i32 3>
  %i.rk = fadd <2 x float> %i.rh, %i.rj
  %i.rl = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.rm = shufflevector <2 x float> %i.rl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.rn = fmul <2 x float> %i.kl, %i.rm
  %i.ro = fmul <2 x float> %i.lw, %i.rm
  %i.rp = fadd <2 x float> %i.rn, %i.rf           ; 3 uses
  %i.rq = fadd <2 x float> %i.ro, %i.rk           ; 2 uses
  %i.rr = shufflevector <2 x float> %i.rp, <2 x float> %i.rq, <2 x i32> <i32 1, i32 2>
  %i.rs = fadd float %.sroa.6255.0, %.sroa.6.0.copyload
  %i.rt = fadd float %.sroa.5258.0.copyload, %i.rs
  %i.ru = fmul float %i.rt, 3.333330e-01
  %i.rv = fsub float %i.ru, %.sroa.4273.0.copyload ; 2 uses
  %i.rw = fmul float %i.kh, %i.rv
  %i.rx = fadd <2 x float> %.sroa.0253.0, %.sroa.0222.0.copyload
  %i.ry = fadd <2 x float> %.sroa.0256.0.copyload, %i.rx
  %i.rz = fmul <2 x float> %i.ry, splat (float 3.333330e-01)
  %i.sa = fsub <2 x float> %i.rz, %.sroa.0272.0.copyload ; 3 uses
  %i.sb = fmul <2 x float> %i.mn, %i.sa
  %i.sc = shufflevector <2 x float> %i.sa, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.sd = fmul <2 x float> %i.jx, %i.sc
  %i.se = fadd <2 x float> %i.sb, %i.sd
  %i.sf = fmul <2 x float> %i.mm, %i.sa           ; 2 uses
  %shift2204 = shufflevector <2 x float> %i.sf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2205 = fadd <2 x float> %i.sf, %shift2204
  %i.sg = extractelement <2 x float> %foldExtExtBinop2205, i64 0
  %i.sh = fadd float %i.rw, %i.sg                 ; 4 uses
  %i.si = insertelement <2 x float> poison, float %i.rv, i64 0
  %i.sj = shufflevector <2 x float> %i.si, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sk = fmul <2 x float> %9, %i.sj
  %i.sl = fadd <2 x float> %i.sk, %i.se           ; 6 uses
  %i.sm = extractelement <2 x float> %i.sl, i64 0
  %i.sn = fmul float %.sroa.09.0.vec.extract.i874, %i.sh
  %foldExtExtBinop2208 = fmul <2 x float> %shift2207, %i.sl
  %i.so = extractelement <2 x float> %foldExtExtBinop2208, i64 0
  %i.sp = fsub float %i.sn, %i.so
  %i.sq = fadd float %.sroa.4277.0.copyload, %i.sp
  %i.sr = fmul <2 x float> %i.mj, %i.sl
  %i.ss = shufflevector <2 x float> %i.sr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.st = insertelement <2 x float> %i.sl, float %i.sh, i64 0
  %i.su = fmul <2 x float> %i.ml, %i.st
  %i.sv = fsub <2 x float> %i.ss, %i.su
  %i.sw = fadd <2 x float> %.sroa.0276.0.copyload, %i.sv
  %i.sx = fmul <2 x float> %i.mi, %i.sw
  %i.sy = fsub <2 x float> %1, %i.sx              ; 3 uses
  %i.sz = fmul float %3, %i.sq
  %i.ta = fsub float %2, %i.sz                    ; 3 uses
  %i.tb = fmul <2 x float> %i.sy, %i.sy           ; 2 uses
  %shift2210 = shufflevector <2 x float> %i.tb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2211 = fadd <2 x float> %i.tb, %shift2210
  %i.tc = extractelement <2 x float> %foldExtExtBinop2211, i64 0
  %i.td = fmul float %i.ta, %i.ta
  %i.te = fadd float %i.td, %i.tc                 ; 2 uses
  %i.tf = fcmp ogt float %i.te, f0x057A0000
  br i1 %i.tf, label %bb.bd, label %b3GetLengthAndNormalize.exit

bb.bd:                                            ; preds = %bb.bc
  %sqrt.i898 = call float @llvm.sqrt.f32(float %i.te) ; 2 uses
  %i.tg = fdiv float 1.000000e+00, %sqrt.i898     ; 2 uses
  %i.th = insertelement <2 x float> poison, float %i.tg, i64 0
  %i.ti = shufflevector <2 x float> %i.th, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tj = fmul <2 x float> %i.sy, %i.ti
  %i.tk = fmul float %i.ta, %i.tg
  br label %b3GetLengthAndNormalize.exit

b3GetLengthAndNormalize.exit:                     ; preds = %bb.bc, %bb.bd
  %.0 = phi float [ %sqrt.i898, %bb.bd ], [ 0.000000e+00, %bb.bc ] ; 2 uses
  %.sroa.010.0.i = phi <2 x float> [ %i.tj, %bb.bd ], [ zeroinitializer, %bb.bc ] ; 6 uses
  %.sroa.5.0.i895 = phi float [ %i.tk, %bb.bd ], [ 0.000000e+00, %bb.bc ] ; 6 uses
  %.sroa.0.0.vec.extract.i900 = extractelement <2 x float> %.sroa.010.0.i, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract.i902 = extractelement <2 x float> %.sroa.010.0.i, i64 1 ; 4 uses
  %i.tl = fmul float %i.qg, %.sroa.0.0.vec.extract.i900
  %i.tm = fmul float %i.qp, %.sroa.0.4.vec.extract.i902
  %i.tn = fadd float %i.tl, %i.tm
  %i.to = fmul float %i.qq, %.sroa.5.0.i895
  %i.tp = fadd float %i.to, %i.tn
  %i.tq = fcmp olt float %i.tp, f0xB4000000
  br i1 %i.tq, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %b3GetLengthAndNormalize.exit
  %i.tr = fsub <2 x float> %i.rp, %i.pg           ; 2 uses
  %i.ts = fsub <2 x float> %i.rq, %i.pf           ; 2 uses
  %i.tt = shufflevector <2 x float> %.sroa.0242.0, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tu = insertelement <2 x float> %i.tt, float %.sroa.5243.0, i64 1
  %i.tv = fsub <2 x float> %i.tu, %i.pf           ; 2 uses
  %i.tw = insertelement <2 x float> %i.tt, float %.sroa.5243.0, i64 0
  %i.tx = fsub <2 x float> %i.tw, %i.pg           ; 2 uses
  %i.ty = fmul <2 x float> %i.tv, %i.tr
  %i.tz = fmul <2 x float> %i.tx, %i.ts
  %i.ua = fsub <2 x float> %i.ty, %i.tz
  %shift2213 = shufflevector <2 x float> %i.tx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2214 = fmul <2 x float> %shift2213, %i.ts
  %shift2216 = shufflevector <2 x float> %i.tr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2217 = fmul <2 x float> %i.tv, %shift2216
  %foldExtExtBinop2219 = fsub <2 x float> %foldExtExtBinop2214, %foldExtExtBinop2217
  %i.ub = extractelement <2 x float> %foldExtExtBinop2219, i64 0
  %i.uc = fmul <2 x float> %i.ua, %.sroa.010.0.i  ; 2 uses
  %shift2221 = shufflevector <2 x float> %i.uc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2222 = fadd <2 x float> %i.uc, %shift2221
  %i.ud = extractelement <2 x float> %foldExtExtBinop2222, i64 0
  %i.ue = fmul float %i.ub, %.sroa.5.0.i895
  %i.uf = fadd float %i.ue, %i.ud
  %i.ug = fmul float %i.uf, -5.000000e-01
  %i.uh = shufflevector <2 x float> %.sroa.010.0.i, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ui = insertelement <2 x float> %i.uh, float %.sroa.5.0.i895, i64 0 ; 2 uses
  %i.uj = fmul <2 x float> %i.qo, %i.ui
  %i.uk = fmul float %i.qg, %.sroa.5.0.i895
  %i.ul = fmul float %i.qg, %.sroa.0.4.vec.extract.i902
  %foldExtExtBinop2224 = fmul <2 x float> %i.qo, %.sroa.010.0.i
  %i.um = extractelement <2 x float> %foldExtExtBinop2224, i64 0
  %i.un = fcmp olt float %.0, %5
  %i.uo = select i1 %i.un, float %.0, float %5    ; 2 uses
  %i.up = fmul float %i.lp, %i.ug
  %i.uq = fmul float %i.up, %i.uo
  %i.ur = fmul float %i.qq, %.sroa.0.4.vec.extract.i902
  %i.us = fmul float %i.uo, %i.uq                 ; 2 uses
  %i.ut = fsub float %i.ul, %i.um                 ; 2 uses
  %i.uu = fmul float %.sroa.0.0.vec.extract.i900, %i.ut
  %i.uv = insertelement <2 x float> poison, float %i.ur, i64 0
  %i.uw = insertelement <2 x float> %i.uv, float %i.uk, i64 1
  %i.ux = fsub <2 x float> %i.uj, %i.uw           ; 3 uses
  %i.uy = shufflevector <2 x float> %i.ux, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.uz = insertelement <2 x float> %i.uy, float %i.ut, i64 1
  %i.va = fmul <2 x float> %.sroa.010.0.i, %i.uz
  %i.vb = extractelement <2 x float> %i.ux, i64 0
  %i.vc = fmul float %.sroa.5.0.i895, %i.vb
  %i.vd = fsub float %i.uu, %i.vc
  %i.ve = insertelement <2 x float> %i.uh, float %.sroa.5.0.i895, i64 1
  %i.vf = fmul <2 x float> %i.ve, %i.ux
  %i.vg = fsub <2 x float> %i.vf, %i.va
  %i.vh = fmul float %4, %i.vd
  %i.vi = fadd float %.sroa.0.4.vec.extract.i902, %i.vh
  %i.vj = fmul <2 x float> %i.mg, %i.vg
  %i.vk = fadd <2 x float> %i.ui, %i.vj
  %i.vl = fmul float %i.vi, %i.us                 ; 3 uses
  %i.vm = insertelement <2 x float> poison, float %i.us, i64 0
  %i.vn = shufflevector <2 x float> %i.vm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vo = fmul <2 x float> %i.vk, %i.vn           ; 5 uses
  %i.vp = extractelement <2 x float> %i.vo, i64 0
  %i.vq = fmul float %i.sh, %i.vp
  %i.vr = extractelement <2 x float> %i.sl, i64 1
  %i.vs = fmul float %i.vr, %i.vl
  %i.vt = fmul <2 x float> %i.sl, %i.vo           ; 2 uses
  %i.vu = fmul float %i.sm, %i.vl
  %i.vv = extractelement <2 x float> %i.vo, i64 1
  %i.vw = fmul float %i.sh, %i.vv
  %i.vx = fsub float %i.vu, %i.vw
  %i.vy = shufflevector <2 x float> %i.vo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.vz = insertelement <2 x float> %i.vy, float %i.vl, i64 1
  %i.wa = fadd <2 x float> %.sroa.0561.1, %i.vz
  %i.wb = insertelement <2 x float> %i.vt, float %i.vq, i64 0
  %i.wc = shufflevector <2 x float> %i.vt, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.wd = insertelement <2 x float> %i.wc, float %i.vs, i64 0
  %i.we = fsub <2 x float> %i.wb, %i.wd
  %i.wf = fadd <2 x float> %.sroa.0558.1, %i.we
  %i.wg = insertelement <2 x float> poison, float %i.vx, i64 0
  %i.wh = shufflevector <2 x float> %i.wg, <2 x float> %i.vo, <2 x i32> <i32 0, i32 2>
  %i.wi = fadd <2 x float> %i.qr, %i.wh
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %b3GetLengthAndNormalize.exit
  %.sroa.0558.2 = phi <2 x float> [ %i.wf, %bb.be ], [ %.sroa.0558.1, %b3GetLengthAndNormalize.exit ] ; 3 uses
  %.sroa.0561.2 = phi <2 x float> [ %i.wa, %bb.be ], [ %.sroa.0561.1, %b3GetLengthAndNormalize.exit ] ; 3 uses
  %i.wj = phi <2 x float> [ %i.wi, %bb.be ], [ %i.qr, %b3GetLengthAndNormalize.exit ] ; 3 uses
  %i.wk = load i8, ptr %.0639, align 1, !tbaa !380 ; 2 uses
  %i.wl = zext i8 %i.wk to i64                    ; 2 uses
  %i.wm = shl nuw nsw i64 %i.wl, 2
  %i.wn = add i64 %i.wm, %i.ll, !nosanitize !9    ; 2 uses
  %.not1083 = icmp ult i64 %i.wn, %i.ll, !nosanitize !9
  br i1 %.not1083, label %bb.bg, label %bb.bh, !prof !86, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @214, i64 %i.ll, i64 %i.wn) #13, !nosanitize !9
  unreachable, !nosanitize !9

bb.bh:                                            ; preds = %bb.bf
  %.not666 = icmp eq i8 %i.nm, %i.wk
  %i.wo = extractelement <2 x float> %i.rp, i64 0
  br i1 %.not666, label %bb.bi, label %bb.ay, !llvm.loop !368

bb.bi:                                            ; preds = %bb.bh
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split.split.split, !llvm.loop !369

.loopexit:                                        ; preds = %bb.bi, %bb.v, %b3Normalize.exit, %bb.y, %.split
  %.sroa.0558.3 = phi <2 x float> [ zeroinitializer, %bb.v ], [ %.sroa.016.4.vec.insert.i699, %bb.y ], [ %.sroa.016.4.vec.insert.i809, %b3Normalize.exit ], [ zeroinitializer, %.split ], [ %.sroa.0558.2, %bb.bi ]
  %.sroa.0561.3 = phi <2 x float> [ zeroinitializer, %bb.v ], [ %i.dw, %bb.y ], [ %.sroa.05.4.vec.insert.i793, %b3Normalize.exit ], [ zeroinitializer, %.split ], [ %.sroa.0561.2, %bb.bi ]
  %i.wp = phi <2 x float> [ zeroinitializer, %bb.v ], [ %i.el, %bb.y ], [ %i.jk, %b3Normalize.exit ], [ zeroinitializer, %.split ], [ %i.wj, %bb.bi ] ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %i.bq, i64 80 ; 2 uses
  %.sroa.015.0.copyload = load <2 x float>, ptr %i.wq, align 4
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 88 ; 2 uses
  %.sroa.216.0.copyload = load float, ptr %.sroa.216.0..sroa_idx, align 4
  %i.wr = fadd <2 x float> %.sroa.0561.3, %.sroa.015.0.copyload
  %i.ws = extractelement <2 x float> %i.wp, i64 1
  %i.wt = fadd float %i.ws, %.sroa.216.0.copyload
  store <2 x float> %i.wr, ptr %i.wq, align 4, !tbaa !76
  store float %i.wt, ptr %.sroa.216.0..sroa_idx, align 4, !tbaa !76
  %i.wu = getelementptr inbounds nuw i8, ptr %i.bq, i64 92 ; 2 uses
  %.sroa.06.0.copyload = load <2 x float>, ptr %i.wu, align 4
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 100 ; 2 uses
  %.sroa.27.0.copyload = load float, ptr %.sroa.27.0..sroa_idx, align 4
  %i.wv = fadd <2 x float> %.sroa.0558.3, %.sroa.06.0.copyload
  %i.ww = extractelement <2 x float> %i.wp, i64 0
  %i.wx = fadd float %i.ww, %.sroa.27.0.copyload
  store <2 x float> %i.wv, ptr %i.wu, align 4, !tbaa !76
  store float %i.wx, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !76
  br label %bb.bj

bb.bj:                                            ; preds = %bb.k, %bb.q, %bb.p, %.loopexit, %bb.a
  ret void
}

declare void @b3RecWrite_ShapeApplyWind(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @b3GetBodySim(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @b3WakeBodyWithLock(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @b3GetBodyState(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc { <2 x float>, float } @b3GetLengthAndNormalize(ptr noundef nonnull %0, <2 x float> %1, float %2) unnamed_addr #9 !func_sanitize !382 {
bb.a:
  %i.a = fmul <2 x float> %1, %1                  ; 2 uses
  %shift = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.a, %shift
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.c = fmul float %2, %2
  %i.d = fadd float %i.c, %i.b                    ; 2 uses
end_hunk_0
