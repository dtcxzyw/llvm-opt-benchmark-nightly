Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/motor_joint?download=true
inline.NumInlined: 176
inline.NumDeleted: 28
begin_hunk_0_@b3PrepareMotorJoint:bb.a
  %i.y = getelementptr inbounds [128 x i8], ptr %i.w, i64 %i.x ; 3 uses
  %i.z = shl nsw i64 %i.x, 7
  %i.aa = ptrtoint ptr %i.w to i64, !nosanitize !10 ; 6 uses
  %i.ab = add i64 %i.z, %i.aa, !nosanitize !10    ; 3 uses
  %i.ac = icmp ne ptr %i.w, null, !nosanitize !10 ; 3 uses
  %i.ad = icmp eq i64 %i.ab, 0
  %i.ae = xor i1 %i.ac, %i.ad
  %i.af = icmp uge i64 %i.ab, %i.aa, !nosanitize !10
  %i.ag = icmp slt i32 %i.g, 0
  %i.ah = xor i1 %i.ag, %i.af
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !10
  br i1 %i.ai, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @40, i64 %i.aa, i64 %i.ab) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.aj = sext i32 %i.i to i64                    ; 2 uses
  %i.ak = getelementptr inbounds [128 x i8], ptr %i.w, i64 %i.aj ; 3 uses
  %i.al = shl nsw i64 %i.aj, 7
  %i.am = add i64 %i.al, %i.aa, !nosanitize !10   ; 3 uses
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = xor i1 %i.ac, %i.an
  %i.ap = icmp uge i64 %i.am, %i.aa, !nosanitize !10
  %i.aq = icmp slt i32 %i.i, 0
  %i.ar = xor i1 %i.aq, %i.ap
  %i.as = and i1 %i.ao, %i.ar, !nosanitize !10
  br i1 %i.as, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @41, i64 %i.aa, i64 %i.am) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 3920
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !114 ; 4 uses
  %i.av = ptrtoint ptr %i.y to i64, !nosanitize !10 ; 2 uses
  %i.aw = and i64 %i.av, 7, !nosanitize !10
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !10
  %i.ay = and i1 %i.ac, %i.ax
  br i1 %i.ay, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @43, i64 %i.av) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !116 ; 2 uses
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds [88 x i8], ptr %i.au, i64 %i.bb ; 2 uses
  %i.bd = mul nsw i64 %i.bb, 88
  %i.be = ptrtoint ptr %i.au to i64, !nosanitize !10 ; 6 uses
  %i.bf = add i64 %i.bd, %i.be, !nosanitize !10   ; 3 uses
  %i.bg = icmp ne ptr %i.au, null, !nosanitize !10 ; 3 uses
  %i.bh = icmp eq i64 %i.bf, 0
  %i.bi = xor i1 %i.bg, %i.bh
  %i.bj = icmp uge i64 %i.bf, %i.be, !nosanitize !10
  %i.bk = icmp slt i32 %i.ba, 0
  %i.bl = xor i1 %i.bk, %i.bj
  %i.bm = and i1 %i.bi, %i.bl, !nosanitize !10
  br i1 %i.bm, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @44, i64 %i.be, i64 %i.bf) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.bn = ptrtoint ptr %i.ak to i64, !nosanitize !10 ; 2 uses
  %i.bo = and i64 %i.bn, 7, !nosanitize !10
  %i.bp = icmp eq i64 %i.bo, 0, !nosanitize !10
  br i1 %i.bp, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @45, i64 %i.bn) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !116 ; 2 uses
  %i.bs = sext i32 %i.br to i64                   ; 2 uses
  %i.bt = getelementptr inbounds [88 x i8], ptr %i.au, i64 %i.bs ; 2 uses
  %i.bu = mul nsw i64 %i.bs, 88
  %i.bv = add i64 %i.bu, %i.be, !nosanitize !10   ; 3 uses
  %i.bw = icmp eq i64 %i.bv, 0
  %i.bx = xor i1 %i.bg, %i.bw
  %i.by = icmp uge i64 %i.bv, %i.be, !nosanitize !10
  %i.bz = icmp slt i32 %i.br, 0
  %i.ca = xor i1 %i.bz, %i.by
  %i.cb = and i1 %i.bx, %i.ca, !nosanitize !10
  br i1 %i.cb, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @46, i64 %i.be, i64 %i.bv) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !117 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !117 ; 3 uses
  %i.cg = ptrtoint ptr %i.bc to i64, !nosanitize !10 ; 2 uses
  %i.ch = and i64 %i.cg, 7, !nosanitize !10
  %i.ci = icmp eq i64 %i.ch, 0, !nosanitize !10
  %i.cj = and i1 %i.bg, %i.ci
  br i1 %i.cj, label %bb.u, label %bb.t, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @48, i64 %i.cg) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.ck = load ptr, ptr %i.bc, align 8, !tbaa !125 ; 3 uses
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
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @49, i64 %i.co, i64 %i.cp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.w:                                             ; preds = %bb.u
  %i.cx = ptrtoint ptr %i.bt to i64, !nosanitize !10 ; 2 uses
  %i.cy = and i64 %i.cx, 7, !nosanitize !10
  %i.cz = icmp eq i64 %i.cy, 0, !nosanitize !10
  br i1 %i.cz, label %bb.y, label %bb.x, !prof !11, !nosanitize !10

bb.x:                                             ; preds = %bb.w
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @50, i64 %i.cx) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.y:                                             ; preds = %bb.w
  %i.da = load ptr, ptr %i.bt, align 8, !tbaa !125 ; 3 uses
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
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @51, i64 %i.de, i64 %i.df) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.dn = ptrtoint ptr %i.cm to i64, !nosanitize !10 ; 2 uses
  %i.do = and i64 %i.dn, 3, !nosanitize !10
  %i.dp = icmp eq i64 %i.do, 0, !nosanitize !10
  %i.dq = and i1 %i.cq, %i.dp
  br i1 %i.dq, label %bb.ac, label %bb.ab, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %bb.aa
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @53, i64 %i.dn) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ac:                                            ; preds = %bb.aa
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cm, i64 104
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dt = load float, ptr %i.dr, align 4, !tbaa !127
  store float %i.dt, ptr %i.ds, align 4, !tbaa !101
  %i.du = ptrtoint ptr %i.dc to i64, !nosanitize !10 ; 2 uses
  %i.dv = and i64 %i.du, 3, !nosanitize !10
  %i.dw = icmp eq i64 %i.dv, 0, !nosanitize !10
  %i.dx = and i1 %i.dg, %i.dw
  br i1 %i.dx, label %bb.ae, label %bb.ad, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @54, i64 %i.du) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dc, i64 104
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ea = load float, ptr %i.dy, align 4, !tbaa !127
  store float %i.ea, ptr %i.dz, align 4, !tbaa !102
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cm, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.eb, ptr noundef nonnull align 4 dereferenceable(36) %i.ec, i64 36, i1 false), !tbaa.struct !128
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dc, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ed, ptr noundef nonnull align 4 dereferenceable(36) %i.ee, i64 36, i1 false), !tbaa.struct !128
  %.sroa.5220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.6221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.8223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.9224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.11226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.5238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.sroa.6239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.8241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.9242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  %.sroa.11244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.sroa.11226.0.copyload = load float, ptr %.sroa.11226.0..sroa_idx, align 4, !tbaa !72
  %.sroa.11244.0.copyload = load float, ptr %.sroa.11244.0..sroa_idx, align 4, !tbaa !72
  %.sroa.5220.0.copyload.a = load float, ptr %.sroa.5220.0..sroa_idx, align 4, !tbaa !72
  %.sroa.5238.0.copyload.a = load float, ptr %.sroa.5238.0..sroa_idx, align 4, !tbaa !72
  %2 = fadd float %.sroa.5220.0.copyload.a, %.sroa.5238.0.copyload.a ; 3 uses
  %.sroa.8223.0.copyload = load float, ptr %.sroa.8223.0..sroa_idx, align 4, !tbaa !72
  %.sroa.8241.0.copyload = load float, ptr %.sroa.8241.0..sroa_idx, align 4, !tbaa !72
  %i.ef = load <2 x float>, ptr %i.eb, align 4, !tbaa !72
  %i.eg = load <2 x float>, ptr %i.ed, align 4, !tbaa !72
  %i.eh = fadd <2 x float> %i.ef, %i.eg           ; 6 uses
  %i.ei = load <2 x float>, ptr %.sroa.6221.0..sroa_idx, align 4, !tbaa !72
  %i.ej = load <2 x float>, ptr %.sroa.6239.0..sroa_idx, align 4, !tbaa !72
  %i.ek = fadd <2 x float> %i.ei, %i.ej           ; 5 uses
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.em = load <2 x float>, ptr %.sroa.9224.0..sroa_idx, align 4, !tbaa !72
  %i.en = load <2 x float>, ptr %.sroa.9242.0..sroa_idx, align 4, !tbaa !72
  %i.eo = fadd <2 x float> %i.em, %i.en           ; 6 uses
  %i.ep = fmul <2 x float> %i.el, %i.eo           ; 2 uses
  %shift = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.ep ; 2 uses
  %i.eq = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.er = insertelement <2 x float> poison, float %.sroa.11226.0.copyload, i64 0
  %i.es = insertelement <2 x float> %i.er, float %.sroa.8223.0.copyload, i64 1
  %i.et = insertelement <2 x float> poison, float %.sroa.11244.0.copyload, i64 0
  %i.eu = insertelement <2 x float> %i.et, float %.sroa.8241.0.copyload, i64 1
  %i.ev = fadd <2 x float> %i.es, %i.eu           ; 5 uses
  %3 = shufflevector <2 x float> %i.ek, <2 x float> %i.eo, <2 x i32> <i32 1, i32 2>
  %i.ew = fmul <2 x float> %3, %i.ev
  %i.ex = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %4 = shufflevector <2 x float> %i.ek, <2 x float> %i.eo, <2 x i32> <i32 3, i32 0>
  %i.ey = fmul <2 x float> %i.ex, %4
  %i.ez = fsub <2 x float> %i.ew, %i.ey           ; 2 uses
  %i.fa = fmul <2 x float> %i.eh, %i.ez           ; 2 uses
  %shift257 = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop258 = fadd <2 x float> %i.fa, %shift257
  %i.fb = extractelement <2 x float> %foldExtExtBinop258, i64 0
  %i.fc = fmul float %2, %i.eq
  %i.fd = fadd float %i.fc, %i.fb                 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.ff = fcmp olt float %i.fd, f0x057A0000
  %i.fg = zext i1 %i.ff to i8
  store i8 %i.fg, ptr %i.fe, align 4, !tbaa !129
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.fi = load i32, ptr %i.az, align 8, !tbaa !116
  %i.fj = icmp eq i32 %i.fi, 2
  %i.fk = select i1 %i.fj, i32 %i.cd, i32 -1
  store i32 %i.fk, ptr %i.fh, align 4, !tbaa !104
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.fm = load i32, ptr %i.bq, align 8, !tbaa !116
  %i.fn = icmp eq i32 %i.fm, 2
  %i.fo = select i1 %i.fn, i32 %i.cf, i32 -1
  store i32 %i.fo, ptr %i.fl, align 4, !tbaa !105
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %i.cm, i64 12 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.fu = load <2 x float>, ptr %i.fs, align 4    ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cm, i64 20 ; 2 uses
  %i.fw = load <2 x float>, ptr %i.fv, align 4    ; 5 uses
  %i.fx = load <2 x float>, ptr %i.ft, align 4    ; 5 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.fz = load <2 x float>, ptr %i.fy, align 4    ; 4 uses
  %i.ga = shufflevector <2 x float> %i.fu, <2 x float> %i.fw, <2 x i32> <i32 1, i32 2>
  %i.gb = shufflevector <2 x float> %i.fz, <2 x float> %i.fx, <2 x i32> <i32 0, i32 2>
  %i.gc = fmul <2 x float> %i.ga, %i.gb
  %i.gd = shufflevector <2 x float> %i.fw, <2 x float> %i.fu, <2 x i32> <i32 0, i32 2>
  %i.ge = shufflevector <2 x float> %i.fx, <2 x float> %i.fz, <2 x i32> <i32 1, i32 2>
  %i.gf = fmul <2 x float> %i.gd, %i.ge
  %i.gg = fsub <2 x float> %i.gc, %i.gf
  %i.gh = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gi = fmul <2 x float> %i.gh, %i.fx
  %i.gj = fadd <2 x float> %i.gi, %i.gg
  %i.gk = shufflevector <2 x float> %i.fz, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gl = fmul <2 x float> %i.fu, %i.gk
  %i.gm = fadd <2 x float> %i.gl, %i.gj
  %i.gn = fmul <2 x float> %i.fw, %i.gk           ; 2 uses
  %i.go = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gp = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gq = fmul <2 x float> %i.go, %i.gp           ; 2 uses
  %i.gr = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gs = fmul <2 x float> %i.fu, %i.gr           ; 2 uses
  %i.gt = fsub <2 x float> %i.gs, %i.gq
  %i.gu = fadd <2 x float> %i.gs, %i.gq
  %i.gv = shufflevector <2 x float> %i.gt, <2 x float> %i.gu, <2 x i32> <i32 0, i32 3>
  %i.gw = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gx = shufflevector <2 x float> %i.fz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = fmul <2 x float> %i.gw, %i.gx
  %i.gz = fadd <2 x float> %i.gv, %i.gy           ; 2 uses
  %i.ha = fadd <2 x float> %i.gn, %i.gz
  %i.hb = fsub <2 x float> %i.gn, %i.gz
  %i.hc = shufflevector <2 x float> %i.ha, <2 x float> %i.hb, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.gm, ptr %i.fq, align 4, !tbaa !72
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 340
  store <2 x float> %i.hc, ptr %.sroa.457.0..sroa_idx, align 4, !tbaa !72
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cm, i64 68
  %.sroa.050.0.copyload = load <2 x float>, ptr %i.fr, align 4
  %.sroa.251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.251.0.copyload = load float, ptr %.sroa.251.0..sroa_idx, align 4
  %.sroa.048.0.copyload = load <2 x float>, ptr %i.hd, align 4
  %.sroa.249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 76
  %.sroa.249.0.copyload = load float, ptr %.sroa.249.0..sroa_idx, align 4
  %i.he = load <2 x float>, ptr %i.fs, align 4    ; 6 uses
  %i.hf = load <2 x float>, ptr %i.fv, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i152 = extractelement <2 x float> %i.he, i64 0
  %i.hg = fsub <2 x float> %.sroa.050.0.copyload, %.sroa.048.0.copyload ; 5 uses
  %i.hh = fsub float %.sroa.251.0.copyload, %.sroa.249.0.copyload ; 4 uses
  %foldExtExtBinop260 = fmul <2 x float> %i.hg, %i.hf
  %i.hi = extractelement <2 x float> %foldExtExtBinop260, i64 0
  %i.hj = fmul float %i.hh, %.sroa.09.0.vec.extract.i.i152
  %i.hk = fsub float %i.hi, %i.hj
  %i.hl = shufflevector <2 x float> %i.hg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hm = insertelement <2 x float> %i.hl, float %i.hh, i64 1 ; 2 uses
  %i.hn = fmul <2 x float> %i.hm, %i.he
  %i.ho = shufflevector <2 x float> %i.he, <2 x float> %i.hf, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.hp = fmul <2 x float> %i.hg, %i.ho
  %i.hq = fsub <2 x float> %i.hn, %i.hp           ; 2 uses
  %i.hr = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> %i.hg, <2 x i32> <i32 0, i32 2>
  %i.ht = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.hu = fmul <2 x float> %i.hs, %i.ht
  %i.hv = fmul <2 x float> %i.hm, %i.ht
  %i.hw = fadd <2 x float> %i.hu, %i.hq           ; 2 uses
  %i.hx = shufflevector <2 x float> %i.hq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hy = insertelement <2 x float> %i.hx, float %i.hk, i64 0
  %i.hz = fadd <2 x float> %i.hv, %i.hy           ; 2 uses
  %i.ia = fmul <2 x float> %i.ho, %i.hw
  %i.ib = shufflevector <2 x float> %i.hf, <2 x float> %i.he, <2 x i32> <i32 0, i32 2>
  %i.ic = fmul <2 x float> %i.ib, %i.hz
  %i.id = fsub <2 x float> %i.ia, %i.ic
  %foldExtExtBinop262 = fmul <2 x float> %i.he, %i.hz
  %foldExtExtBinop264 = fmul <2 x float> %i.he, %i.hw
  %shift266 = shufflevector <2 x float> %foldExtExtBinop264, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop267 = fsub <2 x float> %foldExtExtBinop262, %shift266
  %i.ie = extractelement <2 x float> %foldExtExtBinop267, i64 0
  %i.if = fmul <2 x float> %i.id, splat (float 2.000000e+00)
  %i.ig = fadd <2 x float> %i.hg, %i.if
  %i.ih = fmul float %i.ie, 2.000000e+00
  %i.ii = fadd float %i.hh, %i.ih
  store <2 x float> %i.ig, ptr %i.fp, align 4, !tbaa !72
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store float %i.ii, ptr %.sroa.455.0..sroa_idx, align 4, !tbaa !72
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.im = getelementptr inbounds nuw i8, ptr %i.dc, i64 12 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.io = load <2 x float>, ptr %i.im, align 4    ; 5 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dc, i64 20 ; 2 uses
  %i.iq = load <2 x float>, ptr %i.ip, align 4    ; 5 uses
  %i.ir = load <2 x float>, ptr %i.in, align 4    ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.it = load <2 x float>, ptr %i.is, align 4    ; 4 uses
  %i.iu = shufflevector <2 x float> %i.io, <2 x float> %i.iq, <2 x i32> <i32 1, i32 2>
  %i.iv = shufflevector <2 x float> %i.it, <2 x float> %i.ir, <2 x i32> <i32 0, i32 2>
  %i.iw = fmul <2 x float> %i.iu, %i.iv
  %i.ix = shufflevector <2 x float> %i.iq, <2 x float> %i.io, <2 x i32> <i32 0, i32 2>
  %i.iy = shufflevector <2 x float> %i.ir, <2 x float> %i.it, <2 x i32> <i32 1, i32 2>
  %i.iz = fmul <2 x float> %i.ix, %i.iy
  %i.ja = fsub <2 x float> %i.iw, %i.iz
  %i.jb = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jc = fmul <2 x float> %i.jb, %i.ir
  %i.jd = fadd <2 x float> %i.jc, %i.ja
  %i.je = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.jf = fmul <2 x float> %i.io, %i.je
  %i.jg = fadd <2 x float> %i.jf, %i.jd
  %i.jh = fmul <2 x float> %i.iq, %i.je           ; 2 uses
  %i.ji = shufflevector <2 x float> %i.io, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jj = shufflevector <2 x float> %i.ir, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jk = fmul <2 x float> %i.ji, %i.jj           ; 2 uses
  %i.jl = shufflevector <2 x float> %i.ir, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jm = fmul <2 x float> %i.io, %i.jl           ; 2 uses
  %i.jn = fsub <2 x float> %i.jm, %i.jk
  %i.jo = fadd <2 x float> %i.jm, %i.jk
  %i.jp = shufflevector <2 x float> %i.jn, <2 x float> %i.jo, <2 x i32> <i32 0, i32 3>
  %i.jq = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jr = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> zeroinitializer
  %i.js = fmul <2 x float> %i.jq, %i.jr
  %i.jt = fadd <2 x float> %i.jp, %i.js           ; 2 uses
  %i.ju = fadd <2 x float> %i.jh, %i.jt
  %i.jv = fsub <2 x float> %i.jh, %i.jt
  %i.jw = shufflevector <2 x float> %i.ju, <2 x float> %i.jv, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.jg, ptr %i.ik, align 4, !tbaa !72
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store <2 x float> %i.jw, ptr %.sroa.437.0..sroa_idx, align 4, !tbaa !72
  %i.jx = getelementptr inbounds nuw i8, ptr %i.dc, i64 68
  %.sroa.030.0.copyload = load <2 x float>, ptr %i.il, align 4
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.sroa.231.0.copyload = load float, ptr %.sroa.231.0..sroa_idx, align 4
  %.sroa.028.0.copyload = load <2 x float>, ptr %i.jx, align 4
  %.sroa.229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 76
  %.sroa.229.0.copyload = load float, ptr %.sroa.229.0..sroa_idx, align 4
  %i.jy = load <2 x float>, ptr %i.im, align 4    ; 6 uses
  %i.jz = load <2 x float>, ptr %i.ip, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i179 = extractelement <2 x float> %i.jy, i64 0
  %i.ka = fsub <2 x float> %.sroa.030.0.copyload, %.sroa.028.0.copyload ; 5 uses
  %i.kb = fsub float %.sroa.231.0.copyload, %.sroa.229.0.copyload ; 4 uses
  %foldExtExtBinop269 = fmul <2 x float> %i.ka, %i.jz
  %i.kc = extractelement <2 x float> %foldExtExtBinop269, i64 0
  %i.kd = fmul float %i.kb, %.sroa.09.0.vec.extract.i.i179
  %i.ke = fsub float %i.kc, %i.kd
  %i.kf = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kg = insertelement <2 x float> %i.kf, float %i.kb, i64 1 ; 2 uses
  %i.kh = fmul <2 x float> %i.kg, %i.jy
  %i.ki = shufflevector <2 x float> %i.jy, <2 x float> %i.jz, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.kj = fmul <2 x float> %i.ka, %i.ki
  %i.kk = fsub <2 x float> %i.kh, %i.kj           ; 2 uses
  %i.kl = insertelement <2 x float> poison, float %i.kb, i64 0
  %i.km = shufflevector <2 x float> %i.kl, <2 x float> %i.ka, <2 x i32> <i32 0, i32 2>
  %i.kn = shufflevector <2 x float> %i.jz, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ko = fmul <2 x float> %i.km, %i.kn
  %i.kp = fmul <2 x float> %i.kg, %i.kn
  %i.kq = fadd <2 x float> %i.ko, %i.kk           ; 2 uses
  %i.kr = shufflevector <2 x float> %i.kk, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ks = insertelement <2 x float> %i.kr, float %i.ke, i64 0
  %i.kt = fadd <2 x float> %i.kp, %i.ks           ; 2 uses
  %i.ku = fmul <2 x float> %i.ki, %i.kq
  %i.kv = shufflevector <2 x float> %i.jz, <2 x float> %i.jy, <2 x i32> <i32 0, i32 2>
  %i.kw = fmul <2 x float> %i.kv, %i.kt
  %i.kx = fsub <2 x float> %i.ku, %i.kw
  %foldExtExtBinop271 = fmul <2 x float> %i.jy, %i.kt
  %foldExtExtBinop273 = fmul <2 x float> %i.jy, %i.kq
  %shift275 = shufflevector <2 x float> %foldExtExtBinop273, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop276 = fsub <2 x float> %foldExtExtBinop271, %shift275
  %i.ky = extractelement <2 x float> %foldExtExtBinop276, i64 0
  %i.kz = fmul <2 x float> %i.kx, splat (float 2.000000e+00)
  %i.la = fadd <2 x float> %i.ka, %i.kz
  %i.lb = fmul float %i.ky, 2.000000e+00
  %i.lc = fadd float %i.kb, %i.lb
  store <2 x float> %i.la, ptr %i.ij, align 4, !tbaa !72
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 356
  store float %i.lc, ptr %.sroa.435.0..sroa_idx, align 4, !tbaa !72
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.le = getelementptr inbounds nuw i8, ptr %i.dc, i64 28
  %i.lf = getelementptr inbounds nuw i8, ptr %i.cm, i64 28
  %.sroa.014.0.copyload = load <2 x float>, ptr %i.le, align 4
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 36
  %.sroa.215.0.copyload = load float, ptr %.sroa.215.0..sroa_idx, align 4
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.lf, align 4
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 36
  %.sroa.213.0.copyload = load float, ptr %.sroa.213.0..sroa_idx, align 4
  %i.lg = fsub <2 x float> %.sroa.014.0.copyload, %.sroa.012.0.copyload
  %i.lh = fsub float %.sroa.215.0.copyload, %.sroa.213.0.copyload
  store <2 x float> %i.lg, ptr %i.ld, align 4, !tbaa !72
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store float %i.lh, ptr %.sroa.417.0..sroa_idx, align 4, !tbaa !72
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.lk = load float, ptr %i.lj, align 4, !tbaa !106 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.lm = fcmp oeq float %i.lk, 0.000000e+00
  br i1 %i.lm, label %b3MakeSoft.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !130
  %i.lp = load float, ptr %i.ll, align 8, !tbaa !107
  %i.lq = fmul float %i.lk, f0x40C90FDB           ; 2 uses
  %i.lr = fmul float %i.lo, 2.000000e+00
  %i.ls = fmul float %i.lq, %i.lp                 ; 2 uses
  %i.lt = fadd float %i.lr, %i.ls                 ; 2 uses
  %i.lu = fmul float %i.ls, %i.lt                 ; 2 uses
  %i.lv = fadd float %i.lu, 1.000000e+00
  %i.lw = fdiv float 1.000000e+00, %i.lv          ; 2 uses
  %i.lx = fdiv float %i.lq, %i.lt
  %.sroa.014.0.vec.insert17.i = insertelement <2 x float> poison, float %i.lx, i64 0
  %i.ly = fmul float %i.lu, %i.lw
  %.sroa.014.4.vec.insert19.i = insertelement <2 x float> %.sroa.014.0.vec.insert17.i, float %i.ly, i64 1
  br label %b3MakeSoft.exit

b3MakeSoft.exit:                                  ; preds = %bb.ae, %bb.af
  %.sroa.014.0.i = phi <2 x float> [ %.sroa.014.4.vec.insert19.i, %bb.af ], [ zeroinitializer, %bb.ae ]
  %.sroa.5.0.i = phi float [ %i.lw, %bb.af ], [ 0.000000e+00, %bb.ae ]
  store <2 x float> %.sroa.014.0.i, ptr %i.li, align 4, !tbaa !72
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 296
  store float %.sroa.5.0.i, ptr %.sroa.47.0..sroa_idx, align 4, !tbaa !72
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !108 ; 2 uses
  %i.mc = fcmp oeq float %i.mb, 0.000000e+00
  br i1 %i.mc, label %b3MakeSoft.exit201, label %bb.ag

bb.ag:                                            ; preds = %b3MakeSoft.exit
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.me = load float, ptr %i.ll, align 8, !tbaa !107
  %i.mf = load float, ptr %i.md, align 4, !tbaa !131
  %i.mg = fmul float %i.mb, f0x40C90FDB           ; 2 uses
  %i.mh = fmul float %i.mf, 2.000000e+00
  %i.mi = fmul float %i.mg, %i.me                 ; 2 uses
  %i.mj = fadd float %i.mi, %i.mh                 ; 2 uses
  %i.mk = fmul float %i.mi, %i.mj                 ; 2 uses
  %i.ml = fadd float %i.mk, 1.000000e+00
  %i.mm = fdiv float 1.000000e+00, %i.ml          ; 2 uses
  %i.mn = fdiv float %i.mg, %i.mj
  %.sroa.014.0.vec.insert17.i195 = insertelement <2 x float> poison, float %i.mn, i64 0
  %i.mo = fmul float %i.mk, %i.mm
  %.sroa.014.4.vec.insert19.i196 = insertelement <2 x float> %.sroa.014.0.vec.insert17.i195, float %i.mo, i64 1
  br label %b3MakeSoft.exit201

b3MakeSoft.exit201:                               ; preds = %b3MakeSoft.exit, %bb.ag
  %.sroa.014.0.i197 = phi <2 x float> [ %.sroa.014.4.vec.insert19.i196, %bb.ag ], [ zeroinitializer, %b3MakeSoft.exit ]
  %.sroa.5.0.i198 = phi float [ %i.mm, %bb.ag ], [ 0.000000e+00, %b3MakeSoft.exit ]
  store <2 x float> %.sroa.014.0.i197, ptr %i.lz, align 4, !tbaa !72
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 308
  store float %.sroa.5.0.i198, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !72
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.mq = tail call float @llvm.fabs.f32(float %i.fd)
  %i.mr = fcmp ogt float %i.mq, f0x057A0000
  br i1 %i.mr, label %bb.ah, label %b3InvertMatrix.exit

bb.ah:                                            ; preds = %b3MakeSoft.exit201
  %i.ms = fdiv float 1.000000e+00, %i.fd          ; 3 uses
  %5 = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %6 = extractelement <2 x float> %i.ek, i64 1
  %i.mt = fmul <2 x float> %5, %i.eo              ; 2 uses
  %7 = shufflevector <2 x float> %i.mt, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %8 = shufflevector <2 x float> %i.eh, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %9 = insertelement <4 x float> %8, float 1.000000e+00, i64 3
  %10 = insertelement <4 x float> %9, float %2, i64 0 ; 2 uses
  %11 = shufflevector <2 x float> %i.eo, <2 x float> %i.ev, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %12 = shufflevector <4 x float> %11, <4 x float> %7, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %13 = fmul <4 x float> %10, %12
  %14 = shufflevector <2 x float> %i.eh, <2 x float> %i.eo, <4 x i32> <i32 1, i32 2, i32 poison, i32 poison>
  %15 = insertelement <4 x float> %14, float %6, i64 2
  %16 = shufflevector <2 x float> %i.mt, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x float> %15, <4 x float> %16, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %18 = shufflevector <2 x float> %i.ev, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %19 = shufflevector <4 x float> %18, <4 x float> %10, <4 x i32> <i32 0, i32 4, i32 4, i32 poison>
  %20 = insertelement <4 x float> %19, float 1.000000e+00, i64 3
  %21 = fmul <4 x float> %17, %20
  %22 = fsub <4 x float> %13, %21                 ; 3 uses
  %23 = extractelement <4 x float> %22, i64 1
  %24 = fmul float %23, %i.ms
  %i.mu = extractelement <2 x float> %i.ek, i64 0
  %i.mv = fmul float %2, %i.mu
  %shift278 = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop279 = fmul <2 x float> %i.eh, %shift278
  %i.mw = extractelement <2 x float> %foldExtExtBinop279, i64 0
  %i.mx = fsub float %i.mv, %i.mw
  %i.my = fmul <2 x float> %i.eh, %i.el           ; 2 uses
  %shift281 = shufflevector <2 x float> %i.my, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop282 = fsub <2 x float> %i.my, %shift281
  %25 = shufflevector <2 x float> %foldExtExtBinop282, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %26 = shufflevector <2 x float> %i.ez, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 1> ; 2 uses
  %i.mz = insertelement <4 x float> %26, float %i.ms, i64 0 ; 2 uses
  %27 = shufflevector <4 x float> %i.mz, <4 x float> %22, <4 x i32> <i32 0, i32 4, i32 6, i32 3>
  %i.na = shufflevector <4 x float> %i.mz, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.nb = shufflevector <4 x float> %26, <4 x float> %i.na, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.nc = fmul <4 x float> %27, %i.nb
  %28 = insertelement <4 x float> poison, float %i.ms, i64 0
  %29 = shufflevector <4 x float> %28, <4 x float> poison, <4 x i32> zeroinitializer
  %30 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %31 = insertelement <4 x float> %30, float %i.mx, i64 0
  %32 = shufflevector <4 x float> %31, <4 x float> %22, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %33 = shufflevector <4 x float> %32, <4 x float> %25, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %34 = fmul <4 x float> %33, %29
  br label %b3InvertMatrix.exit

b3InvertMatrix.exit:                              ; preds = %b3MakeSoft.exit201, %bb.ah
  %.sroa.8.0.a = phi float [ %24, %bb.ah ], [ 0.000000e+00, %b3MakeSoft.exit201 ]
  %35 = phi <4 x float> [ %i.nc, %bb.ah ], [ zeroinitializer, %b3MakeSoft.exit201 ]
  %i.nd = phi <4 x float> [ %34, %bb.ah ], [ zeroinitializer, %b3MakeSoft.exit201 ]
  store <4 x float> %35, ptr %i.mp, align 4, !tbaa !72
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 404
  store float %.sroa.8.0.a, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !72
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  store <4 x float> %i.nd, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !72
  %i.ne = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.nf = load i8, ptr %i.ne, align 4, !tbaa !132 ; 3 uses
  %i.ng = icmp ult i8 %i.nf, 2
  br i1 %i.ng, label %bb.aj, label %bb.ai, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %b3InvertMatrix.exit
  %i.nh = zext i8 %i.nf to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @56, i64 %i.nh) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %b3InvertMatrix.exit
  %i.ni = icmp eq i8 %i.nf, 0
  br i1 %i.ni, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nj, i8 0, i64 12, i1 false)
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 252
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nk, i8 0, i64 12, i1 false)
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nl, i8 0, i64 12, i1 false)
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 276
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nm, i8 0, i64 12, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @b3WarmStartMotorJoint(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !82 {
bb.a:
  %2 = alloca %struct.b3BodyState, align 4        ; 6 uses
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @57, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load float, ptr %i.f, align 4, !tbaa !101 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.i = load float, ptr %i.h, align 4, !tbaa !102 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.5252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.5252.0.copyload = load float, ptr %.sroa.5252.0..sroa_idx, align 4, !tbaa !72
  %.sroa.6253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.8255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.8255.0.copyload = load float, ptr %.sroa.8255.0..sroa_idx, align 4, !tbaa !72
  %.sroa.9256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load <2 x float>, ptr %i.j, align 4, !tbaa !72
  %i.l = load <2 x float>, ptr %.sroa.6253.0..sroa_idx, align 4, !tbaa !72
  %i.m = load <2 x float>, ptr %.sroa.9256.0..sroa_idx, align 4, !tbaa !72
  %.sroa.11258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.11258.0.copyload = load float, ptr %.sroa.11258.0..sroa_idx, align 4, !tbaa !72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116
  %.sroa.0.0.copyload = load float, ptr %i.n, align 4, !tbaa !72
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !72
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !72
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !72
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 132
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !72
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !72
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !72
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !72
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48
  store float 1.000000e+00, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.q = load i32, ptr %i.p, align 4, !tbaa !104  ; 3 uses
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = icmp ne ptr %1, null, !nosanitize !10
  %i.t = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.u = and i64 %i.t, 7, !nosanitize !10
  %i.v = icmp eq i64 %i.u, 0, !nosanitize !10
  %i.w = and i1 %i.s, %i.v, !nosanitize !10
  br i1 %i.w, label %bb.f, label %bb.e, !prof !11, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @58, i64 %i.t) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !109  ; 3 uses
  %i.z = sext i32 %i.q to i64                     ; 2 uses
  %i.aa = getelementptr inbounds [56 x i8], ptr %i.y, i64 %i.z
  %i.ab = mul nsw i64 %i.z, 56
  %i.ac = ptrtoint ptr %i.y to i64, !nosanitize !10 ; 3 uses
  %i.ad = add i64 %i.ab, %i.ac, !nosanitize !10   ; 3 uses
  %i.ae = icmp ne ptr %i.y, null, !nosanitize !10
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = xor i1 %i.ae, %i.af
  %i.ah = icmp uge i64 %i.ad, %i.ac, !nosanitize !10
  %i.ai = icmp slt i32 %i.q, 0
  %i.aj = xor i1 %i.ai, %i.ah
  %i.ak = and i1 %i.ag, %i.aj, !nosanitize !10
  br i1 %i.ak, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @59, i64 %i.ac, i64 %i.ad) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.al = phi ptr [ %2, %bb.c ], [ %i.aa, %bb.f ] ; 9 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.an = load i32, ptr %i.am, align 4, !tbaa !105 ; 3 uses
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = icmp ne ptr %1, null, !nosanitize !10
  %i.aq = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.ar = and i64 %i.aq, 7, !nosanitize !10
  %i.as = icmp eq i64 %i.ar, 0, !nosanitize !10
  %i.at = and i1 %i.ap, %i.as, !nosanitize !10
  br i1 %i.at, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @60, i64 %i.aq) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !109 ; 3 uses
  %i.aw = sext i32 %i.an to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [56 x i8], ptr %i.av, i64 %i.aw
  %i.ay = mul nsw i64 %i.aw, 56
  %i.az = ptrtoint ptr %i.av to i64, !nosanitize !10 ; 3 uses
  %i.ba = add i64 %i.ay, %i.az, !nosanitize !10   ; 3 uses
  %i.bb = icmp ne ptr %i.av, null, !nosanitize !10
  %i.bc = icmp eq i64 %i.ba, 0
  %i.bd = xor i1 %i.bb, %i.bc
  %i.be = icmp uge i64 %i.ba, %i.az, !nosanitize !10
  %i.bf = icmp slt i32 %i.an, 0
  %i.bg = xor i1 %i.bf, %i.be
  %i.bh = and i1 %i.bd, %i.bg, !nosanitize !10
  br i1 %i.bh, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @61, i64 %i.az, i64 %i.ba) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k, %bb.h
  %i.bi = phi ptr [ %2, %bb.h ], [ %i.ax, %bb.k ] ; 9 uses
  %i.bj = icmp ne ptr %i.al, null, !nosanitize !10
  %i.bk = ptrtoint ptr %i.al to i64, !nosanitize !10 ; 2 uses
  %i.bl = and i64 %i.bk, 3, !nosanitize !10
  %i.bm = icmp eq i64 %i.bl, 0, !nosanitize !10
  %i.bn = and i1 %i.bj, %i.bm, !nosanitize !10
  br i1 %i.bn, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @63, i64 %i.bk) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.bo = icmp ne ptr %i.bi, null, !nosanitize !10
  %i.bp = ptrtoint ptr %i.bi to i64, !nosanitize !10 ; 2 uses
  %i.bq = and i64 %i.bp, 3, !nosanitize !10
  %i.br = icmp eq i64 %i.bq, 0, !nosanitize !10
  %i.bs = and i1 %i.bo, %i.br, !nosanitize !10
  br i1 %i.bs, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @64, i64 %i.bp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.0126.0.copyload = load <2 x float>, ptr %i.bt, align 4 ; 3 uses
  %i.bu = shufflevector <2 x float> %.sroa.0126.0.copyload, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %.sroa.2127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  %.sroa.2127.0.copyload = load float, ptr %.sroa.2127.0..sroa_idx, align 4 ; 3 uses
  %i.bv = insertelement <3 x float> %i.bu, float %.sroa.2127.0.copyload, i64 2 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.al, i64 36
end_hunk_0
