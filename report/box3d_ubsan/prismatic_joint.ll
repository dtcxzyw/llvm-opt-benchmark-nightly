Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/prismatic_joint?download=true
inline.NumInlined: 265
inline.NumDeleted: 34
begin_hunk_0_@b3PreparePrismaticJoint:bb.a
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !132 ; 3 uses
  %i.cg = ptrtoint ptr %i.bc to i64, !nosanitize !10 ; 2 uses
  %i.ch = and i64 %i.cg, 7, !nosanitize !10
  %i.ci = icmp eq i64 %i.ch, 0, !nosanitize !10
  %i.cj = and i1 %i.bg, %i.ci
  br i1 %i.cj, label %bb.u, label %bb.t, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @68, i64 %i.cg) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.ck = load ptr, ptr %i.bc, align 8, !tbaa !140 ; 3 uses
  %i.cl = sext i32 %i.cd to i64                   ; 2 uses
  %i.cm = getelementptr inbounds [216 x i8], ptr %i.ck, i64 %i.cl ; 9 uses
  %i.cn = mul nsw i64 %i.cl, 216
  %i.co = ptrtoint ptr %i.ck to i64, !nosanitize !10 ; 3 uses
  %i.cp = add i64 %i.cn, %i.co, !nosanitize !10   ; 3 uses
  %i.cq = icmp ne ptr %i.ck, null, !nosanitize !10 ; 2 uses
  %i.cr = icmp eq i64 %i.cp, 0
  %i.cs = xor i1 %i.cq, %i.cr
  %i.ct = icmp uge i64 %i.cp, %i.co, !nosanitize !10
  %i.cu = icmp slt i32 %i.cd, 0
  %i.cv = xor i1 %i.cu, %i.ct
  %i.cw = and i1 %i.cs, %i.cv, !nosanitize !10
  br i1 %i.cw, label %bb.w, label %bb.v, !prof !11, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @69, i64 %i.co, i64 %i.cp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.cx = ptrtoint ptr %i.bt to i64, !nosanitize !10 ; 2 uses
  %i.cy = and i64 %i.cx, 7, !nosanitize !10
  %i.cz = icmp eq i64 %i.cy, 0, !nosanitize !10
  br i1 %i.cz, label %bb.y, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @70, i64 %i.cx) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %bb.w
  %i.da = load ptr, ptr %i.bt, align 8, !tbaa !140 ; 3 uses
  %i.db = sext i32 %i.cf to i64                   ; 2 uses
  %i.dc = getelementptr inbounds [216 x i8], ptr %i.da, i64 %i.db ; 9 uses
  %i.dd = mul nsw i64 %i.db, 216
  %i.de = ptrtoint ptr %i.da to i64, !nosanitize !10 ; 3 uses
  %i.df = add i64 %i.dd, %i.de, !nosanitize !10   ; 3 uses
  %i.dg = icmp ne ptr %i.da, null, !nosanitize !10 ; 2 uses
  %i.dh = icmp eq i64 %i.df, 0
  %i.di = xor i1 %i.dg, %i.dh
  %i.dj = icmp uge i64 %i.df, %i.de, !nosanitize !10
  %i.dk = icmp slt i32 %i.cf, 0
  %i.dl = xor i1 %i.dk, %i.dj
  %i.dm = and i1 %i.di, %i.dl, !nosanitize !10
  br i1 %i.dm, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @71, i64 %i.de, i64 %i.df) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.dn = ptrtoint ptr %i.cm to i64, !nosanitize !10 ; 2 uses
  %i.do = and i64 %i.dn, 3, !nosanitize !10
  %i.dp = icmp eq i64 %i.do, 0, !nosanitize !10
  %i.dq = and i1 %i.cq, %i.dp
  br i1 %i.dq, label %bb.ac, label %bb.ab, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @72, i64 %i.dn) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ac:                                            ; preds = %bb.aa
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cm, i64 104
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dt = load float, ptr %i.dr, align 4, !tbaa !142
  store float %i.dt, ptr %i.ds, align 4, !tbaa !112
  %i.du = ptrtoint ptr %i.dc to i64, !nosanitize !10 ; 2 uses
  %i.dv = and i64 %i.du, 3, !nosanitize !10
  %i.dw = icmp eq i64 %i.dv, 0, !nosanitize !10
  %i.dx = and i1 %i.dg, %i.dw
  br i1 %i.dx, label %bb.ae, label %bb.ad, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @73, i64 %i.du) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dc, i64 104
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ea = load float, ptr %i.dy, align 4, !tbaa !142
  store float %i.ea, ptr %i.dz, align 4, !tbaa !113
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cm, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.eb, ptr noundef nonnull align 4 dereferenceable(36) %i.ec, i64 36, i1 false), !tbaa.struct !143
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dc, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ed, ptr noundef nonnull align 4 dereferenceable(36) %i.ee, i64 36, i1 false), !tbaa.struct !143
  %.sroa.5222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.5222.0.copyload = load float, ptr %.sroa.5222.0..sroa_idx, align 4, !tbaa !90
  %.sroa.6223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.8225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.9226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.11228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.5240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.sroa.5240.0.copyload = load float, ptr %.sroa.5240.0..sroa_idx, align 4, !tbaa !90
  %.sroa.6241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.8243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.9244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  %.sroa.11246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ef = fadd float %.sroa.5222.0.copyload, %.sroa.5240.0.copyload ; 5 uses
  %.sroa.8225.0.copyload = load float, ptr %.sroa.8225.0..sroa_idx, align 4, !tbaa !90
  %.sroa.11228.0.copyload = load float, ptr %.sroa.11228.0..sroa_idx, align 4, !tbaa !90
  %.sroa.8243.0.copyload = load float, ptr %.sroa.8243.0..sroa_idx, align 4, !tbaa !90
  %.sroa.11246.0.copyload = load float, ptr %.sroa.11246.0..sroa_idx, align 4, !tbaa !90
  %i.eg = load <2 x float>, ptr %.sroa.6223.0..sroa_idx, align 4, !tbaa !90
  %i.eh = load <2 x float>, ptr %.sroa.6241.0..sroa_idx, align 4, !tbaa !90
  %i.ei = fadd <2 x float> %i.eg, %i.eh           ; 6 uses
  %i.ej = load <2 x float>, ptr %i.eb, align 4, !tbaa !90
  %i.ek = load <2 x float>, ptr %i.ed, align 4, !tbaa !90
  %shift284 = fadd <2 x float> %i.ej, %i.ek       ; 3 uses
  %i.el = shufflevector <2 x float> %shift284, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 5 uses
  %i.em = load <2 x float>, ptr %.sroa.9226.0..sroa_idx, align 4, !tbaa !90
  %i.en = load <2 x float>, ptr %.sroa.9244.0..sroa_idx, align 4, !tbaa !90
  %i.eo = fadd <2 x float> %i.em, %i.en           ; 6 uses
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.eq = fmul <2 x float> %i.ei, %i.ep           ; 2 uses
  %shift = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.eq, %shift
  %i.er = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.es = insertelement <2 x float> poison, float %.sroa.8225.0.copyload, i64 0
  %i.et = insertelement <2 x float> %i.es, float %.sroa.11228.0.copyload, i64 1
  %i.eu = insertelement <2 x float> poison, float %.sroa.8243.0.copyload, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %.sroa.11246.0.copyload, i64 1
  %i.ew = fadd <2 x float> %i.et, %i.ev           ; 6 uses
  %i.ex = shufflevector <2 x float> %i.eo, <2 x float> %i.ei, <2 x i32> <i32 0, i32 3>
  %i.ey = fmul <2 x float> %i.ex, %i.ew
  %i.ez = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = shufflevector <2 x float> %i.ei, <2 x float> %i.eo, <2 x i32> <i32 0, i32 3>
  %i.fb = fmul <2 x float> %i.ez, %i.fa
  %i.fc = fsub <2 x float> %i.ey, %i.fb           ; 3 uses
  %i.fd = fmul <2 x float> %i.el, %i.fc           ; 2 uses
  %shift258 = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop259 = fadd <2 x float> %shift258, %i.fd
  %i.fe = extractelement <2 x float> %foldExtExtBinop259, i64 0
  %i.ff = fmul float %i.ef, %i.er
  %i.fg = fadd float %i.ff, %i.fe                 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.fi = fcmp olt float %i.fg, f0x057A0000
  %i.fj = zext i1 %i.fi to i8
  store i8 %i.fj, ptr %i.fh, align 4, !tbaa !114
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.fm = load i32, ptr %i.az, align 8, !tbaa !131
  %i.fn = icmp eq i32 %i.fm, 2
  %i.fo = select i1 %i.fn, i32 %i.cd, i32 -1
  store i32 %i.fo, ptr %i.fl, align 4, !tbaa !115
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.fq = load i32, ptr %i.bq, align 8, !tbaa !131
  %i.fr = icmp eq i32 %i.fq, 2
  %i.fs = select i1 %i.fr, i32 %i.cf, i32 -1
  store i32 %i.fs, ptr %i.fp, align 4, !tbaa !116
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cm, i64 12 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.fy = load <2 x float>, ptr %i.fw, align 4    ; 5 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.cm, i64 20 ; 2 uses
  %i.ga = load <2 x float>, ptr %i.fz, align 4    ; 5 uses
  %i.gb = load <2 x float>, ptr %i.fx, align 4    ; 5 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.gd = load <2 x float>, ptr %i.gc, align 4    ; 4 uses
  %i.ge = shufflevector <2 x float> %i.ga, <2 x float> %i.fy, <2 x i32> <i32 0, i32 2>
  %i.gf = fmul <2 x float> %i.ge, %i.gb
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
  %2 = shufflevector <2 x float> %i.he, <2 x float> %i.ha, <2 x i32> <i32 3, i32 0>
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> %i.hb, <2 x i32> <i32 1, i32 2>
  store <2 x float> %2, ptr %i.fu, align 4, !tbaa !90
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 276
  store <2 x float> %i.hf, ptr %.sroa.451.0..sroa_idx, align 4, !tbaa !90
  %i.hg = getelementptr inbounds nuw i8, ptr %i.cm, i64 68
  %.sroa.044.0.copyload = load <2 x float>, ptr %i.fv, align 4
  %.sroa.245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.245.0.copyload = load float, ptr %.sroa.245.0..sroa_idx, align 4
  %.sroa.042.0.copyload = load <2 x float>, ptr %i.hg, align 4
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 76
  %.sroa.243.0.copyload = load float, ptr %.sroa.243.0..sroa_idx, align 4
  %i.hh = load <2 x float>, ptr %i.fw, align 4    ; 6 uses
  %i.hi = load <2 x float>, ptr %i.fz, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i146 = extractelement <2 x float> %i.hh, i64 0
  %i.hj = fsub <2 x float> %.sroa.044.0.copyload, %.sroa.042.0.copyload ; 5 uses
  %i.hk = fsub float %.sroa.245.0.copyload, %.sroa.243.0.copyload ; 4 uses
  %foldExtExtBinop261 = fmul <2 x float> %i.hj, %i.hi
  %i.hl = extractelement <2 x float> %foldExtExtBinop261, i64 0
  %i.hm = fmul float %i.hk, %.sroa.09.0.vec.extract.i.i146
  %i.hn = fsub float %i.hl, %i.hm
  %i.ho = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hp = insertelement <2 x float> %i.ho, float %i.hk, i64 1 ; 2 uses
  %i.hq = fmul <2 x float> %i.hp, %i.hh
  %i.hr = shufflevector <2 x float> %i.hh, <2 x float> %i.hi, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.hs = fmul <2 x float> %i.hj, %i.hr
  %i.ht = fsub <2 x float> %i.hq, %i.hs           ; 2 uses
  %i.hu = insertelement <2 x float> poison, float %i.hk, i64 0
  %i.hv = shufflevector <2 x float> %i.hu, <2 x float> %i.hj, <2 x i32> <i32 0, i32 2>
  %i.hw = shufflevector <2 x float> %i.hi, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.hx = fmul <2 x float> %i.hv, %i.hw
  %i.hy = fmul <2 x float> %i.hp, %i.hw
  %i.hz = fadd <2 x float> %i.hx, %i.ht           ; 2 uses
  %i.ia = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ib = insertelement <2 x float> %i.ia, float %i.hn, i64 0
  %i.ic = fadd <2 x float> %i.hy, %i.ib           ; 2 uses
  %i.id = fmul <2 x float> %i.hr, %i.hz
  %i.ie = shufflevector <2 x float> %i.hi, <2 x float> %i.hh, <2 x i32> <i32 0, i32 2>
  %i.if = fmul <2 x float> %i.ie, %i.ic
  %i.ig = fsub <2 x float> %i.id, %i.if
  %foldExtExtBinop263 = fmul <2 x float> %i.hh, %i.ic
  %foldExtExtBinop265 = fmul <2 x float> %i.hh, %i.hz
  %shift267 = shufflevector <2 x float> %foldExtExtBinop265, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop268 = fsub <2 x float> %foldExtExtBinop263, %shift267
  %i.ih = extractelement <2 x float> %foldExtExtBinop268, i64 0
  %i.ii = fmul <2 x float> %i.ig, splat (float 2.000000e+00)
  %i.ij = fadd <2 x float> %i.hj, %i.ii
  %i.ik = fmul float %i.ih, 2.000000e+00
  %i.il = fadd float %i.hk, %i.ik
  store <2 x float> %i.ij, ptr %i.ft, align 4, !tbaa !90
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store float %i.il, ptr %.sroa.449.0..sroa_idx, align 4, !tbaa !90
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dc, i64 12 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ir = load <2 x float>, ptr %i.ip, align 4    ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.dc, i64 20 ; 2 uses
  %i.it = load <2 x float>, ptr %i.is, align 4    ; 5 uses
  %i.iu = load <2 x float>, ptr %i.iq, align 4    ; 5 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.iw = load <2 x float>, ptr %i.iv, align 4    ; 4 uses
  %i.ix = shufflevector <2 x float> %i.ir, <2 x float> %i.it, <2 x i32> <i32 1, i32 2>
  %i.iy = shufflevector <2 x float> %i.iw, <2 x float> %i.iu, <2 x i32> <i32 0, i32 2>
  %i.iz = fmul <2 x float> %i.ix, %i.iy
  %i.ja = shufflevector <2 x float> %i.it, <2 x float> %i.ir, <2 x i32> <i32 0, i32 2>
  %i.jb = shufflevector <2 x float> %i.iu, <2 x float> %i.iw, <2 x i32> <i32 1, i32 2>
  %i.jc = fmul <2 x float> %i.ja, %i.jb
  %i.jd = fsub <2 x float> %i.iz, %i.jc
  %i.je = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jf = fmul <2 x float> %i.je, %i.iu
  %i.jg = fadd <2 x float> %i.jf, %i.jd
  %i.jh = shufflevector <2 x float> %i.iw, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ji = fmul <2 x float> %i.ir, %i.jh
  %i.jj = fadd <2 x float> %i.ji, %i.jg
  %i.jk = fmul <2 x float> %i.it, %i.jh           ; 2 uses
  %i.jl = shufflevector <2 x float> %i.ir, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jm = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jn = fmul <2 x float> %i.jl, %i.jm           ; 2 uses
  %i.jo = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jp = fmul <2 x float> %i.ir, %i.jo           ; 2 uses
  %i.jq = fsub <2 x float> %i.jp, %i.jn
  %i.jr = fadd <2 x float> %i.jp, %i.jn
  %i.js = shufflevector <2 x float> %i.jq, <2 x float> %i.jr, <2 x i32> <i32 0, i32 3>
  %i.jt = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ju = shufflevector <2 x float> %i.iw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jv = fmul <2 x float> %i.jt, %i.ju
  %i.jw = fadd <2 x float> %i.js, %i.jv           ; 2 uses
  %i.jx = fadd <2 x float> %i.jk, %i.jw
  %i.jy = fsub <2 x float> %i.jk, %i.jw
  %i.jz = shufflevector <2 x float> %i.jx, <2 x float> %i.jy, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.jj, ptr %i.in, align 4, !tbaa !90
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  store <2 x float> %i.jz, ptr %.sroa.431.0..sroa_idx, align 4, !tbaa !90
  %i.ka = getelementptr inbounds nuw i8, ptr %i.dc, i64 68
  %.sroa.024.0.copyload = load <2 x float>, ptr %i.io, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %.sroa.022.0.copyload = load <2 x float>, ptr %i.ka, align 4
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 76
  %.sroa.223.0.copyload = load float, ptr %.sroa.223.0..sroa_idx, align 4
  %i.kb = load <2 x float>, ptr %i.ip, align 4    ; 6 uses
  %i.kc = load <2 x float>, ptr %i.is, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i173 = extractelement <2 x float> %i.kb, i64 0
  %i.kd = fsub <2 x float> %.sroa.024.0.copyload, %.sroa.022.0.copyload ; 5 uses
  %i.ke = fsub float %.sroa.225.0.copyload, %.sroa.223.0.copyload ; 4 uses
  %foldExtExtBinop270 = fmul <2 x float> %i.kd, %i.kc
  %i.kf = extractelement <2 x float> %foldExtExtBinop270, i64 0
  %i.kg = fmul float %i.ke, %.sroa.09.0.vec.extract.i.i173
  %i.kh = fsub float %i.kf, %i.kg
  %i.ki = shufflevector <2 x float> %i.kd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kj = insertelement <2 x float> %i.ki, float %i.ke, i64 1 ; 2 uses
  %i.kk = fmul <2 x float> %i.kj, %i.kb
  %i.kl = shufflevector <2 x float> %i.kb, <2 x float> %i.kc, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.km = fmul <2 x float> %i.kd, %i.kl
  %i.kn = fsub <2 x float> %i.kk, %i.km           ; 2 uses
  %i.ko = insertelement <2 x float> poison, float %i.ke, i64 0
  %i.kp = shufflevector <2 x float> %i.ko, <2 x float> %i.kd, <2 x i32> <i32 0, i32 2>
  %i.kq = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.kr = fmul <2 x float> %i.kp, %i.kq
  %i.ks = fmul <2 x float> %i.kj, %i.kq
  %i.kt = fadd <2 x float> %i.kr, %i.kn           ; 2 uses
  %i.ku = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kv = insertelement <2 x float> %i.ku, float %i.kh, i64 0
  %i.kw = fadd <2 x float> %i.ks, %i.kv           ; 2 uses
  %i.kx = fmul <2 x float> %i.kl, %i.kt
  %i.ky = shufflevector <2 x float> %i.kc, <2 x float> %i.kb, <2 x i32> <i32 0, i32 2>
  %i.kz = fmul <2 x float> %i.ky, %i.kw
  %i.la = fsub <2 x float> %i.kx, %i.kz
  %foldExtExtBinop272 = fmul <2 x float> %i.kb, %i.kw
  %foldExtExtBinop274 = fmul <2 x float> %i.kb, %i.kt
  %shift276 = shufflevector <2 x float> %foldExtExtBinop274, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop277 = fsub <2 x float> %foldExtExtBinop272, %shift276
  %i.lb = extractelement <2 x float> %foldExtExtBinop277, i64 0
  %i.lc = fmul <2 x float> %i.la, splat (float 2.000000e+00)
  %i.ld = fadd <2 x float> %i.kd, %i.lc
  %i.le = fmul float %i.lb, 2.000000e+00
  %i.lf = fadd float %i.ke, %i.le
  store <2 x float> %i.ld, ptr %i.im, align 4, !tbaa !90
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 292
  store float %i.lf, ptr %.sroa.429.0..sroa_idx, align 4, !tbaa !90
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.lh = getelementptr inbounds nuw i8, ptr %i.dc, i64 28
  %i.li = getelementptr inbounds nuw i8, ptr %i.cm, i64 28
  %.sroa.08.0.copyload = load <2 x float>, ptr %i.lh, align 4
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 36
  %.sroa.29.0.copyload = load float, ptr %.sroa.29.0..sroa_idx, align 4
  %.sroa.06.0.copyload = load <2 x float>, ptr %i.li, align 4
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 36
  %.sroa.27.0.copyload = load float, ptr %.sroa.27.0..sroa_idx, align 4
  %i.lj = fsub <2 x float> %.sroa.08.0.copyload, %.sroa.06.0.copyload
  %i.lk = fsub float %.sroa.29.0.copyload, %.sroa.27.0.copyload
  store <2 x float> %i.lj, ptr %i.lg, align 4, !tbaa !90
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 356
  store float %i.lk, ptr %.sroa.411.0..sroa_idx, align 4, !tbaa !90
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.lm = tail call float @llvm.fabs.f32(float %i.fg)
  %i.ln = fcmp ogt float %i.lm, f0x057A0000
  br i1 %i.ln, label %bb.af, label %b3InvertMatrix.exit

bb.af:                                            ; preds = %bb.ae
  %i.lo = fdiv float 1.000000e+00, %i.fg          ; 6 uses
  %i.lp = fmul float %i.er, %i.lo
  %foldExtExtBinop279 = fmul <2 x float> %i.el, %i.ew
  %i.lq = extractelement <2 x float> %foldExtExtBinop279, i64 1
  %i.lr = extractelement <2 x float> %i.eo, i64 0
  %i.ls = fmul float %i.ef, %i.lr
  %i.lt = fsub float %i.lq, %i.ls
  %i.lu = fmul <2 x float> %i.el, %i.eo           ; 2 uses
  %shift281 = shufflevector <2 x float> %i.lu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop282 = fsub <2 x float> %i.lu, %shift281
  %i.lv = extractelement <2 x float> %foldExtExtBinop282, i64 0
  %i.lw = fmul float %i.lt, %i.lo
  %i.lx = fmul float %i.lv, %i.lo
  %i.ly = insertelement <2 x float> %shift284, float %i.ef, i64 0
  %i.lz = shufflevector <2 x float> %i.eo, <2 x float> %i.ew, <2 x i32> <i32 1, i32 2>
  %i.ma = fmul <2 x float> %i.ly, %i.lz
  %i.mb = insertelement <2 x float> %i.el, float %i.ef, i64 1
  %i.mc = shufflevector <2 x float> %i.ew, <2 x float> %i.ei, <2 x i32> <i32 1, i32 3>
  %i.md = fmul <2 x float> %i.mb, %i.mc
  %i.me = fsub <2 x float> %i.ma, %i.md
  %i.mf = extractelement <2 x float> %i.ei, i64 0
  %i.mg = fmul float %i.ef, %i.mf
  %foldExtExtBinop285 = fmul <2 x float> %shift284, %i.ew
  %i.mh = extractelement <2 x float> %foldExtExtBinop285, i64 0
  %i.mi = fsub float %i.mg, %i.mh
  %i.mj = fmul <2 x float> %i.el, %i.ei           ; 2 uses
  %shift287 = shufflevector <2 x float> %i.mj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop288 = fsub <2 x float> %shift287, %i.mj
  %i.mk = extractelement <2 x float> %foldExtExtBinop288, i64 0
  %i.ml = insertelement <4 x float> poison, float %i.lo, i64 0 ; 2 uses
  %i.mm = shufflevector <2 x float> %i.me, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.mn = shufflevector <4 x float> %i.ml, <4 x float> %i.mm, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.mo = shufflevector <2 x float> %i.fc, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.mp = shufflevector <4 x float> %i.mn, <4 x float> %i.mo, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.mq = shufflevector <4 x float> %i.ml, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.mr = shufflevector <2 x float> %i.fc, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ms = shufflevector <4 x float> %i.mr, <4 x float> %i.mq, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.mt = fmul <4 x float> %i.mp, %i.ms
  %i.mu = fmul float %i.mi, %i.lo
  %i.mv = fmul float %i.mk, %i.lo
  br label %b3InvertMatrix.exit

b3InvertMatrix.exit:                              ; preds = %bb.ae, %bb.af
  %.sroa.8197.0 = phi float [ %i.lw, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.9198.0 = phi float [ %i.mu, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.10199.0 = phi float [ %i.lp, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.11.0 = phi float [ %i.lx, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %.sroa.12200.0 = phi float [ %i.mv, %bb.af ], [ 0.000000e+00, %bb.ae ]
  %i.mw = phi <4 x float> [ %i.mt, %bb.af ], [ zeroinitializer, %bb.ae ]
  store <4 x float> %i.mw, ptr %i.ll, align 4, !tbaa !90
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
  %i.mx = fmul <2 x float> %i.he, %i.he           ; 3 uses
  %foldExtExtBinop290 = fmul <2 x float> %i.hc, %i.hc ; 2 uses
  %foldExtExtBinop292 = fadd <2 x float> %i.mx, %foldExtExtBinop290
  %shift294 = shufflevector <2 x float> %foldExtExtBinop290, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop295 = fadd <2 x float> %shift294, %i.mx
  %i.my = extractelement <2 x float> %foldExtExtBinop295, i64 0
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.na = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.mx)
  %i.nb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.nc = fmul <2 x float> %i.nb, %i.he           ; 3 uses
  %i.nd = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ne = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.nf = fmul <2 x float> %i.nd, %i.ne           ; 3 uses
  %foldExtExtBinop297 = fadd <2 x float> %i.nf, %i.nc
  %i.ng = shufflevector <2 x float> %foldExtExtBinop297, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %.sroa.8.12..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.nh = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ni = shufflevector <4 x float> %i.nh, <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.nj = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.nk = shufflevector <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x float> %i.nj, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.nl = fmul <4 x float> %i.ni, %i.nk           ; 2 uses
  %3 = shufflevector <2 x float> %i.hb, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.nm = insertelement <4 x float> %3, float %i.my, i64 0
  %i.nn = insertelement <4 x float> %i.nm, float %i.na, i64 1
  %i.no = shufflevector <2 x float> %foldExtExtBinop292, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.np = shufflevector <4 x float> %i.nn, <4 x float> %i.no, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %4 = shufflevector <2 x float> %i.ha, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.nq = shufflevector <4 x float> %4, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.nr = fmul <4 x float> %i.np, %i.nq           ; 2 uses
  %i.ns = fsub <4 x float> %i.nl, %i.nr           ; 3 uses
  %i.nt = shufflevector <4 x float> %i.ns, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.nu = shufflevector <4 x float> %i.nt, <4 x float> %i.ng, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison> ; 2 uses
  %i.nv = shufflevector <4 x float> %i.nl, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.nw = shufflevector <4 x float> %i.nr, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.nx = shufflevector <2 x float> %i.nc, <2 x float> %i.nv, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.ny = shufflevector <2 x float> %i.nf, <2 x float> %i.nw, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.nz = fadd <4 x float> %i.nx, %i.ny
  %i.oa = shufflevector <4 x float> %i.ns, <4 x float> %i.nz, <4 x i32> <i32 2, i32 4, i32 5, i32 3> ; 2 uses
  %i.ob = fmul <4 x float> %i.oa, <float poison, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.oc = shufflevector <4 x float> %i.oa, <4 x float> %i.ob, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.od = fsub <2 x float> %i.nc, %i.nf
  %i.oe = shufflevector <2 x float> %i.od, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.of = shufflevector <4 x float> %i.nu, <4 x float> %i.oe, <4 x i32> <i32 poison, i32 1, i32 4, i32 5>
  %i.og = fmul <4 x float> %i.of, <float poison, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.oh = shufflevector <4 x float> %i.nu, <4 x float> %i.og, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.oh, ptr %i.mz, align 4, !tbaa !90
  store <4 x float> %i.oc, ptr %.sroa.8.12..sroa_idx, align 4, !tbaa !90
  %.sroa.13.24..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.oi = extractelement <4 x float> %i.ns, i64 0
  store float %i.oi, ptr %.sroa.13.24..sroa_idx, align 4, !tbaa !90
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !144 ; 2 uses
  %i.om = fcmp oeq float %i.ol, 0.000000e+00
  br i1 %i.om, label %b3MakeSoft.exit, label %bb.ag

bb.ag:                                            ; preds = %b3InvertMatrix.exit
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.op = load float, ptr %i.oo, align 4, !tbaa !145
  %i.oq = load float, ptr %i.on, align 8, !tbaa !117
  %i.or = fmul float %i.ol, f0x40C90FDB           ; 2 uses
  %i.os = fmul float %i.op, 2.000000e+00
  %i.ot = fmul float %i.or, %i.oq                 ; 2 uses
  %i.ou = fadd float %i.os, %i.ot                 ; 2 uses
  %i.ov = fmul float %i.ot, %i.ou                 ; 2 uses
  %i.ow = fadd float %i.ov, 1.000000e+00
  %i.ox = fdiv float 1.000000e+00, %i.ow          ; 2 uses
  %i.oy = fdiv float %i.or, %i.ou
  %.sroa.014.0.vec.insert17.i = insertelement <2 x float> poison, float %i.oy, i64 0
  %i.oz = fmul float %i.ov, %i.ox
  %.sroa.014.4.vec.insert19.i = insertelement <2 x float> %.sroa.014.0.vec.insert17.i, float %i.oz, i64 1
  br label %b3MakeSoft.exit

b3MakeSoft.exit:                                  ; preds = %b3InvertMatrix.exit, %bb.ag
  %.sroa.014.0.i = phi <2 x float> [ %.sroa.014.4.vec.insert19.i, %bb.ag ], [ zeroinitializer, %b3InvertMatrix.exit ]
  %.sroa.5.0.i = phi float [ %i.ox, %bb.ag ], [ 0.000000e+00, %b3InvertMatrix.exit ]
  store <2 x float> %.sroa.014.0.i, ptr %i.oj, align 4, !tbaa !90
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  store float %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !90
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.pb = load i8, ptr %i.pa, align 4, !tbaa !146 ; 3 uses
  %i.pc = icmp ult i8 %i.pb, 2
  br i1 %i.pc, label %bb.ai, label %bb.ah, !prof !11, !nosanitize !10

bb.ah:                                            ; preds = %b3MakeSoft.exit
  %i.pd = zext i8 %i.pb to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @74, i64 %i.pd) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ai:                                            ; preds = %b3MakeSoft.exit
  %i.pe = icmp eq i8 %i.pb, 0
  br i1 %i.pe, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.fk, align 4, !tbaa !90
  %.sroa_idx189 = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 0, ptr %.sroa_idx189, align 4, !tbaa !90
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 208
  store <4 x float> zeroinitializer, ptr %i.pf, align 4, !tbaa !90
  store <2 x float> zeroinitializer, ptr %i.pg, align 4, !tbaa !90
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 216
  store float 0.000000e+00, ptr %i.ph, align 4, !tbaa !95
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
  %i.ad = ptrtoint ptr %i.z to i64, !nosanitize !10 ; 3 uses
  %i.ae = add i64 %i.ac, %i.ad, !nosanitize !10   ; 3 uses
  %i.af = icmp ne ptr %i.z, null, !nosanitize !10
  %i.ag = icmp eq i64 %i.ae, 0
  %i.ah = xor i1 %i.af, %i.ag
  %i.ai = icmp uge i64 %i.ae, %i.ad, !nosanitize !10
  %i.aj = icmp slt i32 %i.r, 0
  %i.ak = xor i1 %i.aj, %i.ai
  %i.al = and i1 %i.ah, %i.ak, !nosanitize !10
  br i1 %i.al, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @77, i64 %i.ad, i64 %i.ae) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.am = phi ptr [ %2, %bb.c ], [ %i.ab, %bb.f ] ; 12 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !116 ; 3 uses
  %i.ap = icmp eq i32 %i.ao, -1
  br i1 %i.ap, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = icmp ne ptr %1, null, !nosanitize !10
  %i.ar = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.as = and i64 %i.ar, 7, !nosanitize !10
  %i.at = icmp eq i64 %i.as, 0, !nosanitize !10
  %i.au = and i1 %i.aq, %i.at, !nosanitize !10
  br i1 %i.au, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @78, i64 %i.ar) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !118 ; 3 uses
  %i.ax = sext i32 %i.ao to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [56 x i8], ptr %i.aw, i64 %i.ax
  %i.az = mul nsw i64 %i.ax, 56
end_hunk_0
begin_hunk_1_@b3SolvePrismaticJoint:bb.a
  %i.apr = shufflevector <4 x float> %i.app, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.aps = fmul <4 x float> %i.aov, %i.apr
  %i.apt = fsub <4 x float> %i.apq, %i.aps
  %i.apu = fmul <4 x float> %i.apt, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.apv = fadd <4 x float> %i.api, %i.apu        ; 8 uses
  br i1 %2, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.apw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.apx = shufflevector <4 x float> %i.gy, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.apy = shufflevector <4 x float> %i.apv, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.apz = fmul <2 x float> %i.apx, %i.apy        ; 2 uses
  %i.aqa = shufflevector <4 x float> %i.gy, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.aqb = shufflevector <4 x float> %i.apa, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.aqc = fmul <2 x float> %i.aqa, %i.aqb        ; 2 uses
  %i.aqd = load float, ptr %i.apw, align 4, !tbaa !157
  %i.aqe = shufflevector <4 x float> %i.gy, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.aqf = shufflevector <4 x float> %i.apa, <4 x float> %i.apv, <2 x i32> <i32 0, i32 5>
  %i.aqg = fmul <2 x float> %i.aqe, %i.aqf
  %i.aqh = shufflevector <2 x float> %i.aqc, <2 x float> %i.apz, <2 x i32> <i32 0, i32 3>
  %i.aqi = fadd <2 x float> %i.aqh, %i.aqg
  %i.aqj = shufflevector <2 x float> %i.aqc, <2 x float> %i.apz, <2 x i32> <i32 1, i32 2>
  %i.aqk = fadd <2 x float> %i.aqj, %i.aqi
  %i.aql = insertelement <2 x float> poison, float %i.aqd, i64 0
  %i.aqm = shufflevector <2 x float> %i.aql, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqn = fmul <2 x float> %i.aqk, %i.aqm
  %i.aqo = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.aqp = load <2 x float>, ptr %i.aqo, align 4, !tbaa !90
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.sroa.0323.0 = phi <2 x float> [ %i.aqn, %bb.ba ], [ zeroinitializer, %bb.az ] ; 2 uses
  %i.aqq = phi <2 x float> [ %i.aqp, %bb.ba ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.az ] ; 2 uses
  %i.aqr = shufflevector <4 x float> %i.gg, <4 x float> %i.gz, <2 x i32> <i32 0, i32 6> ; 4 uses
  %i.aqs = shufflevector <4 x float> %i.apa, <4 x float> %i.apv, <2 x i32> <i32 2, i32 6> ; 4 uses
  %i.aqt = fmul <2 x float> %i.aqr, %i.aqs
  %i.aqu = shufflevector <4 x float> %i.apa, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.aqv = fmul <2 x float> %i.aqr, %i.aqu
  %i.aqw = shufflevector <4 x float> %i.gg, <4 x float> %i.gz, <2 x i32> <i32 1, i32 4> ; 4 uses
  %i.aqx = shufflevector <4 x float> %i.apa, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aqy = fmul <2 x float> %i.aqw, %i.aqx
  %i.aqz = shufflevector <4 x float> %i.gz, <4 x float> %i.gg, <2 x i32> <i32 1, i32 4>
  %i.ara = shufflevector <4 x float> %i.apa, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.arb = fmul <2 x float> %i.aqz, %i.ara
  %i.arc = shufflevector <4 x float> %i.gz, <4 x float> %i.gg, <2 x i32> <i32 2, i32 5>
  %i.ard = shufflevector <4 x float> %i.apa, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.are = fmul <2 x float> %i.arc, %i.ard
  %i.arf = shufflevector <4 x float> %i.apa, <4 x float> %i.apv, <2 x i32> <i32 1, i32 5> ; 4 uses
  %i.arg = fmul <2 x float> %i.aqw, %i.arf
  %i.arh = shufflevector <4 x float> %i.gz, <4 x float> %i.gg, <2 x i32> <i32 2, i32 4> ; 2 uses
  %i.ari = fmul <2 x float> %i.arh, %i.aqs
  %i.arj = shufflevector <4 x float> %i.gz, <4 x float> %i.gg, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.ark = fmul <2 x float> %i.arj, %i.arf
  %i.arl = shufflevector <4 x float> %i.gg, <4 x float> %i.gz, <2 x i32> <i32 2, i32 5> ; 4 uses
  %i.arm = fmul <2 x float> %i.arl, %i.aqx
  %i.arn = shufflevector <4 x float> %i.apa, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aro = fmul <2 x float> %i.aqr, %i.arn
  %i.arp = fsub <2 x float> %i.aqv, %i.aqy        ; 3 uses
  %i.arq = shufflevector <4 x float> %i.gz, <4 x float> %i.gg, <2 x i32> <i32 1, i32 6> ; 2 uses
  %i.arr = fmul <2 x float> %i.arq, %i.arf
  %i.ars = shufflevector <4 x float> %i.apa, <4 x float> %i.apv, <2 x i32> <i32 0, i32 4> ; 4 uses
  %i.art = fmul <2 x float> %i.arh, %i.ars
  %i.aru = fmul <2 x float> %i.aqw, %i.ars
  %i.arv = fmul <2 x float> %i.aqw, %i.arn
  %i.arw = fmul <2 x float> %i.arl, %i.aqu
  %i.arx = fsub <2 x float> %i.arb, %i.are
  %i.ary = fmul <2 x float> %i.arl, %i.aqs
  %i.arz = fmul <2 x float> %i.arj, %i.ars
  %i.asa = fmul <2 x float> %i.arq, %i.aqs
  %i.asb = fmul <2 x float> %i.arl, %i.arf
  %i.asc = fsub <2 x float> %i.arv, %i.arw        ; 3 uses
  %i.asd = fmul <2 x float> %i.aqr, %i.ars
  %i.ase = fsub <2 x float> %i.arm, %i.aro        ; 5 uses
  %i.asf = fsub <2 x float> %i.aqt, %i.arg        ; 6 uses
  %i.asg = fsub <2 x float> %i.aru, %i.ary        ; 7 uses
  %i.ash = fsub <2 x float> %i.asb, %i.asd        ; 5 uses
  %i.asi = fsub <2 x float> %i.ari, %i.ark        ; 5 uses
  %i.asj = fsub <2 x float> %i.arz, %i.asa        ; 4 uses
  %i.ask = fsub <2 x float> %i.arr, %i.art        ; 5 uses
  %i.asl = extractelement <2 x float> %i.arp, i64 1 ; 3 uses
  %i.asm = extractelement <16 x float> %i.j, i64 0
  %i.asn = fmul float %i.asm, %i.asl
  %i.aso = extractelement <2 x float> %i.asc, i64 1 ; 2 uses
  %i.asp = fmul float %.sroa.332577.0.copyload, %i.aso
  %i.asq = fadd float %i.asn, %i.asp
  %i.asr = extractelement <2 x float> %i.ase, i64 1 ; 2 uses
  %i.ass = extractelement <2 x float> %i.l, i64 0
  %i.ast = fmul float %i.ass, %i.asr
  %i.asu = fadd float %i.ast, %i.asq
  %i.asv = extractelement <2 x float> %i.q, i64 0
  %i.asw = fmul float %i.asv, %i.asl
  %i.asx = extractelement <16 x float> %i.j, i64 4
  %i.asy = fmul float %i.asx, %i.aso
  %i.asz = fadd float %i.asw, %i.asy
  %foldExtExtBinop2748 = fmul <2 x float> %i.l, %i.ase
  %i.ata = fmul float %i.asl, %i.asu
  %i.atb = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 11, i32 2>
  %i.atc = fmul <2 x float> %i.atb, %i.asf
  %i.atd = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 14, i32 5>
  %i.ate = fmul <2 x float> %i.atd, %i.asg
  %i.atf = fadd <2 x float> %i.atc, %i.ate
  %i.atg = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 9, i32 0>
  %i.ath = fmul <2 x float> %i.atg, %i.asf
  %i.ati = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 12, i32 3>
  %i.atj = fmul <2 x float> %i.ati, %i.asg
  %i.atk = fadd <2 x float> %i.ath, %i.atj
  %i.atl = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 15, i32 6>
  %i.atm = fmul <2 x float> %i.atl, %i.ash
  %i.atn = fadd <2 x float> %i.atm, %i.atk        ; 2 uses
  %i.ato = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 10, i32 1>
  %i.atp = fmul <2 x float> %i.ato, %i.asf
  %i.atq = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 13, i32 4>
  %i.atr = fmul <2 x float> %i.atq, %i.asg
  %i.ats = fadd <2 x float> %i.atp, %i.atr
  %i.att = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 poison, i32 7>
  %i.atu = shufflevector <2 x float> %i.r, <2 x float> %i.att, <2 x i32> <i32 0, i32 3>
  %i.atv = fmul <2 x float> %i.atu, %i.ash
  %i.atw = fadd <2 x float> %i.atv, %i.ats        ; 2 uses
  %i.atx = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 poison, i32 8>
  %i.aty = shufflevector <2 x float> %i.r, <2 x float> %i.atx, <2 x i32> <i32 1, i32 3>
  %i.atz = fmul <2 x float> %i.aty, %i.ash
  %i.aua = fadd <2 x float> %i.atz, %i.atf        ; 2 uses
  %i.aub = fmul <2 x float> %i.arp, %i.atn
  %i.auc = fmul <2 x float> %i.asc, %i.atw
  %i.aud = fadd <2 x float> %i.aub, %i.auc
  %i.aue = fmul <2 x float> %i.ase, %i.aua
  %i.auf = fadd <2 x float> %i.aue, %i.aud
  %i.aug = extractelement <2 x float> %i.asi, i64 1
  %i.auh = fmul float %.sroa.23.0.copyload, %i.aug
  %i.aui = extractelement <2 x float> %i.asj, i64 1 ; 3 uses
  %i.auj = extractelement <2 x float> %i.p, i64 0 ; 2 uses
  %i.auk = fmul float %i.auj, %i.aui
  %i.aul = fadd float %i.auh, %i.auk
  %i.aum = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 2, i32 9>
  %i.aun = fmul <2 x float> %i.aum, %i.asi
  %i.auo = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 5, i32 12>
  %i.aup = fmul <2 x float> %i.auo, %i.asj
  %i.auq = fadd <2 x float> %i.aun, %i.aup
  %i.aur = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 8, i32 15>
  %i.aus = fmul <2 x float> %i.aur, %i.ask
  %i.aut = fadd <2 x float> %i.aus, %i.auq        ; 2 uses
  %foldExtExtBinop2750 = fmul <2 x float> %i.k, %i.asi
  %i.auu = extractelement <2 x float> %foldExtExtBinop2750, i64 1
  %i.auv = extractelement <2 x float> %i.o, i64 0
  %i.auw = fmul float %i.auv, %i.aui
  %i.aux = fadd float %i.auu, %i.auw
  %i.auy = shufflevector <2 x float> %foldExtExtBinop2748, <2 x float> %i.r, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.auz = insertelement <2 x float> %i.ask, float %i.asz, i64 0 ; 2 uses
  %i.ava = fmul <2 x float> %i.auy, %i.auz
  %i.avb = fadd <2 x float> %i.auy, %i.auz
  %i.avc = shufflevector <2 x float> %i.avb, <2 x float> %i.ava, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.avd = insertelement <2 x float> %i.asj, float %i.aux, i64 1 ; 2 uses
  %i.ave = fadd <2 x float> %i.avc, %i.avd        ; 2 uses
  %i.avf = fmul <2 x float> %i.avc, %i.avd
  %i.avg = shufflevector <2 x float> %i.avf, <2 x float> %i.ave, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.avh = extractelement <2 x float> %i.ask, i64 1
  %i.avi = fmul float %.sroa.83.0.copyload, %i.avh
  %i.avj = fadd float %i.avi, %i.aul              ; 2 uses
  %i.avk = fmul <2 x float> %i.arx, %i.aut
  %i.avl = shufflevector <2 x float> %i.asg, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.avm = insertelement <2 x float> %i.avl, float %i.ata, i64 0 ; 2 uses
  %i.avn = fmul <2 x float> %i.avm, %i.avg
  %i.avo = fadd <2 x float> %i.avm, %i.avg
  %i.avp = shufflevector <2 x float> %i.avo, <2 x float> %i.avn, <2 x i32> <i32 0, i32 3>
  %i.avq = fadd <2 x float> %i.avk, %i.avp
  %i.avr = extractelement <2 x float> %i.ase, i64 0
  %i.avs = fmul float %i.avr, %i.avj
  %i.avt = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.avu = insertelement <2 x float> %i.avt, float %i.avs, i64 1
  %i.avv = fadd <2 x float> %i.avu, %i.avq
  %i.avw = fadd <2 x float> %i.auf, %i.avv        ; 4 uses
  %i.avx = shufflevector <2 x float> %i.asi, <2 x float> %i.asf, <2 x i32> <i32 1, i32 3>
  %i.avy = shufflevector <2 x float> %i.aut, <2 x float> %i.atn, <2 x i32> <i32 1, i32 3>
  %i.avz = fmul <2 x float> %i.avx, %i.avy
  %i.awa = shufflevector <2 x float> %i.asj, <2 x float> %i.asg, <2 x i32> <i32 1, i32 3>
  %i.awb = shufflevector <2 x float> %i.ave, <2 x float> %i.atw, <2 x i32> <i32 1, i32 3>
  %i.awc = fmul <2 x float> %i.awa, %i.awb
  %i.awd = fadd <2 x float> %i.avz, %i.awc
  %i.awe = shufflevector <2 x float> %i.ask, <2 x float> %i.ash, <2 x i32> <i32 1, i32 3>
  %i.awf = insertelement <2 x float> %i.aua, float %i.avj, i64 0
  %i.awg = fmul <2 x float> %i.awe, %i.awf
  %i.awh = fadd <2 x float> %i.awg, %i.awd        ; 2 uses
  %i.awi = extractelement <2 x float> %i.awh, i64 1
  %i.awj = fadd float %i.ii, %i.awi
  %i.awk = extractelement <2 x float> %i.awh, i64 0
  %i.awl = fadd float %i.awk, %i.awj              ; 2 uses
  %.sroa.087.0.copyload = load <2 x float>, ptr %i.t, align 4, !tbaa !90 ; 2 uses
  %i.awm = insertelement <2 x float> %i.avw, float %i.awl, i64 0
  %i.awn = fmul <2 x float> %i.avw, %i.awm        ; 2 uses
  %shift2752 = shufflevector <2 x float> %i.awn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2753 = fsub <2 x float> %i.awn, %shift2752
  %i.awo = extractelement <2 x float> %foldExtExtBinop2753, i64 0 ; 2 uses
  %i.awp = fcmp ogt float %i.awo, f0x057A0000
  br i1 %i.awp, label %bb.bc, label %b3Solve2.exit

bb.bc:                                            ; preds = %bb.bb
  %i.awq = shufflevector <2 x float> %.sroa.01305.5, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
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
  %4 = shufflevector <4 x float> %i.axe, <4 x float> %i.awu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.axf = shufflevector <2 x float> %.sroa.01334.5, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %5 = insertelement <4 x float> %i.axf, float 1.000000e+00, i64 3
  %i.axg = insertelement <4 x float> %5, float %.sroa.221347.5, i64 1
  %i.axh = fmul <4 x float> %i.gz, %i.axg
  %6 = shufflevector <4 x float> %i.gz, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.axi = shufflevector <2 x float> %.sroa.01334.5, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %7 = insertelement <4 x float> %i.axi, float 1.000000e+00, i64 3
  %i.axj = insertelement <4 x float> %7, float %.sroa.221347.5, i64 0
  %i.axk = fmul <4 x float> %6, %i.axj
  %i.axl = fsub <4 x float> %i.axh, %i.axk
  %i.axm = fsub <4 x float> %4, %i.axl            ; 2 uses
  %i.axn = shufflevector <4 x float> %i.axm, <4 x float> %i.awu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.axo = shufflevector <4 x float> %i.axm, <4 x float> %i.awu, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.axp = fmul <4 x float> %i.axo, %i.apv        ; 3 uses
  %i.axq = fmul <4 x float> %i.axn, %i.apa        ; 3 uses
  %i.axr = fdiv float 1.000000e+00, %i.awo        ; 4 uses
  %i.axs = fmul float %i.awl, %i.axr
  %i.axt = extractelement <2 x float> %i.avw, i64 1
  %i.axu = fmul float %i.axt, %i.axr
  %i.axv = fneg float %i.axr
  %i.axw = shufflevector <4 x float> %i.axp, <4 x float> %i.axq, <2 x i32> <i32 0, i32 4>
  %i.axx = shufflevector <4 x float> %i.axp, <4 x float> %i.axq, <2 x i32> <i32 1, i32 5>
  %i.axy = fadd <2 x float> %i.axw, %i.axx
  %i.axz = shufflevector <4 x float> %i.axp, <4 x float> %i.axq, <2 x i32> <i32 2, i32 6>
  %i.aya = fadd <2 x float> %i.axz, %i.axy
  %i.ayb = fadd <2 x float> %i.aya, %i.awt        ; 3 uses
  %i.ayc = extractelement <2 x float> %i.ayb, i64 1
  %i.ayd = fmul float %i.axs, %i.ayc
  %i.aye = extractelement <2 x float> %i.ayb, i64 0
  %i.ayf = fmul float %i.axu, %i.aye
  %i.ayg = fsub float %i.ayd, %i.ayf
  %.sroa.0.0.vec.insert.i2374 = insertelement <2 x float> poison, float %i.ayg, i64 0
  %i.ayh = insertelement <2 x float> poison, float %i.axr, i64 0
  %i.ayi = insertelement <2 x float> %i.ayh, float %i.axv, i64 1
  %i.ayj = fmul <2 x float> %i.avw, %i.ayi
  %i.ayk = fmul <2 x float> %i.ayj, %i.ayb        ; 2 uses
  %shift2755 = shufflevector <2 x float> %i.ayk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2756 = fadd <2 x float> %shift2755, %i.ayk
  %.sroa.0.4.vec.insert.i2375 = shufflevector <2 x float> %.sroa.0.0.vec.insert.i2374, <2 x float> %foldExtExtBinop2756, <2 x i32> <i32 0, i32 2>
  br label %b3Solve2.exit

b3Solve2.exit:                                    ; preds = %bb.bb, %bb.bc
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i2375, %bb.bc ], [ zeroinitializer, %bb.bb ]
  %i.ayl = extractelement <2 x float> %i.aqq, i64 0
  %i.aym = fneg float %i.ayl
  %i.ayn = insertelement <2 x float> poison, float %i.aym, i64 0
  %i.ayo = shufflevector <2 x float> %i.ayn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ayp = fmul <2 x float> %.sroa.0.0.i, %i.ayo
  %i.ayq = shufflevector <2 x float> %i.aqq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ayr = fmul <2 x float> %i.ayq, %.sroa.087.0.copyload
  %i.ays = fsub <2 x float> %i.ayp, %i.ayr        ; 10 uses
  %i.ayt = fadd <2 x float> %.sroa.087.0.copyload, %i.ays
  store <2 x float> %i.ayt, ptr %i.t, align 4, !tbaa !90
  %i.ayu = extractelement <4 x float> %i.apa, i64 2
  %i.ayv = extractelement <2 x float> %i.ays, i64 0 ; 2 uses
  %i.ayw = fmul float %i.ayu, %i.ayv
  %i.ayx = extractelement <2 x float> %i.ays, i64 1
  %i.ayy = extractelement <4 x float> %i.apv, i64 2
  %i.ayz = fmul float %i.ayy, %i.ayx
  %i.aza = fadd float %i.ayw, %i.ayz              ; 2 uses
  %i.azb = shufflevector <2 x float> %i.ays, <2 x float> poison, <2 x i32> zeroinitializer
  %i.azc = fmul <2 x float> %i.ard, %i.azb
  %i.azd = shufflevector <4 x float> %i.apv, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.aze = shufflevector <2 x float> %i.ays, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.azf = fmul <2 x float> %i.azd, %i.aze
  %i.azg = fadd <2 x float> %i.azc, %i.azf        ; 2 uses
  %i.azh = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.azi = fmul <2 x float> %i.azh, %i.azg
  %i.azj = fadd <2 x float> %.sroa.01321.42647, %i.azi
  %i.azk = fmul float %i.n, %i.aza
  %i.azl = fadd float %.sroa.19.42649, %i.azk
  %i.azm = extractelement <2 x float> %i.asg, i64 0
  %i.azn = shufflevector <2 x float> %i.ase, <2 x float> %i.asi, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.azo = insertelement <3 x float> %i.azn, float %i.azm, i64 2
  %i.azp = shufflevector <2 x float> %i.ays, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 0>
  %i.azq = fmul <3 x float> %i.azo, %i.azp
  %i.azr = shufflevector <2 x float> %i.ask, <2 x float> %i.asf, <3 x i32> <i32 1, i32 2, i32 poison>
  %i.azs = insertelement <3 x float> %i.azr, float %i.aui, i64 2
  %i.azt = shufflevector <2 x float> %i.ays, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1>
  %i.azu = fmul <3 x float> %i.azs, %i.azt
  %i.azv = fadd <3 x float> %i.azq, %i.azu        ; 6 uses
  %i.azw = extractelement <3 x float> %i.azv, i64 1
  %i.azx = fmul float %.sroa.23.0.copyload, %i.azw
  %i.azy = extractelement <3 x float> %i.azv, i64 2
  %i.azz = fmul float %i.auj, %i.azy
  %i.baa = fadd float %i.azx, %i.azz
  %i.bab = shufflevector <3 x float> %i.azv, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bac = fmul <2 x float> %i.k, %i.bab
  %i.bad = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 12, i32 poison>
  %i.bae = shufflevector <2 x float> %i.bad, <2 x float> %i.o, <2 x i32> <i32 0, i32 2>
  %i.baf = shufflevector <3 x float> %i.azv, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bag = fmul <2 x float> %i.bae, %i.baf
  %i.bah = fadd <2 x float> %i.bac, %i.bag
  %i.bai = shufflevector <2 x float> %i.p, <2 x float> %i.r, <2 x i32> <i32 1, i32 2>
  %i.baj = shufflevector <3 x float> %i.azv, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bak = fmul <2 x float> %i.bai, %i.baj
  %i.bal = fadd <2 x float> %i.bak, %i.bah
  %i.bam = extractelement <3 x float> %i.azv, i64 0
  %i.ban = fmul float %.sroa.83.0.copyload, %i.bam
  %i.bao = fadd float %i.ban, %i.baa
  %i.bap = fadd <2 x float> %.sroa.01305.5, %i.bal
  %i.baq = fadd float %.sroa.221318.5, %i.bao
  %i.bar = getelementptr inbounds nuw i8, ptr %i.aq, i64 52
  %i.bas = load i32, ptr %i.bar, align 4, !tbaa !120
  %i.bat = and i32 %i.bas, 4096
  %.not1501 = icmp eq i32 %i.bat, 0
  br i1 %.not1501, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %b3Solve2.exit
  %i.bau = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bav = fmul <2 x float> %i.bau, %i.azg
  %i.baw = fsub <2 x float> %.sroa.01350.42653, %i.bav
  %i.bax = extractelement <16 x float> %i.j, i64 8
  %i.bay = fmul float %i.asr, %i.ayv
  %foldExtExtBinop2758 = fmul <2 x float> %i.ash, %i.ays
  %i.baz = extractelement <2 x float> %foldExtExtBinop2758, i64 1
  %i.bba = fadd float %i.bay, %i.baz              ; 2 uses
  %i.bbb = fmul float %i.bax, %i.bba
  %i.bbc = shufflevector <2 x float> %i.arp, <2 x float> %i.asg, <2 x i32> <i32 3, i32 1>
  %i.bbd = shufflevector <2 x float> %i.ays, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bbe = fmul <2 x float> %i.bbc, %i.bbd
  %i.bbf = shufflevector <2 x float> %i.asc, <2 x float> %i.asf, <2 x i32> <i32 1, i32 3>
  %i.bbg = fmul <2 x float> %i.bbf, %i.ays
  %i.bbh = fadd <2 x float> %i.bbe, %i.bbg        ; 4 uses
  %i.bbi = extractelement <2 x float> %i.bbh, i64 1
  %i.bbj = fmul float %.sroa.232567.0.copyload, %i.bbi
  %i.bbk = extractelement <2 x float> %i.bbh, i64 0
  %i.bbl = fmul float %.sroa.532597.0.copyload, %i.bbk
  %i.bbm = fadd float %i.bbj, %i.bbl
  %i.bbn = fadd float %i.bbb, %i.bbm
  %i.bbo = fsub float %.sroa.221347.5, %i.bbn
  %i.bbp = insertelement <2 x float> poison, float %i.bba, i64 0
  %i.bbq = shufflevector <2 x float> %i.bbp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bbr = fmul <2 x float> %i.l, %i.bbq
  %i.bbs = insertelement <2 x float> poison, float %.sroa.332577.0.copyload, i64 0
  %i.bbt = shufflevector <2 x float> %i.bbs, <2 x float> %i.q, <2 x i32> <i32 0, i32 2>
  %i.bbu = fmul <2 x float> %i.bbt, %i.bbh
  %i.bbv = shufflevector <16 x float> %i.j, <16 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.bbw = shufflevector <2 x float> %i.bbh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bbx = fmul <2 x float> %i.bbv, %i.bbw
  %i.bby = fadd <2 x float> %i.bbu, %i.bbx
  %i.bbz = fadd <2 x float> %i.bbr, %i.bby
  %i.bca = fsub <2 x float> %.sroa.01334.5, %i.bbz
  %i.bcb = fmul float %i.ih, %i.aza
  %i.bcc = fsub float %.sroa.191361.42655, %i.bcb
  store <2 x float> %i.baw, ptr %i.aq, align 4, !tbaa !90
  store float %i.bcc, ptr %.sroa.191361.0..sroa_idx, align 4, !tbaa !90
  store <2 x float> %i.bca, ptr %i.bt, align 4, !tbaa !90
  store float %i.bbo, ptr %.sroa.221347.0..sroa_idx, align 4, !tbaa !90
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %b3Solve2.exit
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bn, i64 52
  %i.bce = load i32, ptr %i.bcd, align 4, !tbaa !120
  %i.bcf = and i32 %i.bce, 4096
  %.not1502 = icmp eq i32 %i.bcf, 0
  br i1 %.not1502, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store <2 x float> %i.azj, ptr %i.bn, align 4, !tbaa !90
  store float %i.azl, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !90
  store <2 x float> %i.bap, ptr %i.bz, align 4, !tbaa !90
  store float %i.baq, ptr %.sroa.221318.0..sroa_idx, align 4, !tbaa !90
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
  %.sroa.5311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5311.0.copyload = load float, ptr %.sroa.5311.0..sroa_idx, align 8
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
end_hunk_1
