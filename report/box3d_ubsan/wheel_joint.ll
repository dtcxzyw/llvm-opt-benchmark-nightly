Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/wheel_joint?download=true
inline.NumInlined: 311
inline.NumDeleted: 26
begin_hunk_0_@b3WarmStartWheelJoint:bb.a
  br i1 %i.al, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @122, i64 %i.ad, i64 %i.ae) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.am = phi ptr [ %2, %bb.c ], [ %i.ab, %bb.f ] ; 12 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !130 ; 3 uses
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
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @123, i64 %i.ar) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !138 ; 3 uses
  %i.ax = sext i32 %i.ao to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [56 x i8], ptr %i.aw, i64 %i.ax
  %i.az = mul nsw i64 %i.ax, 56
  %i.ba = ptrtoint ptr %i.aw to i64, !nosanitize !10 ; 3 uses
  %i.bb = add i64 %i.az, %i.ba, !nosanitize !10   ; 3 uses
  %i.bc = icmp ne ptr %i.aw, null, !nosanitize !10
  %i.bd = icmp eq i64 %i.bb, 0
  %i.be = xor i1 %i.bc, %i.bd
  %i.bf = icmp uge i64 %i.bb, %i.ba, !nosanitize !10
  %i.bg = icmp slt i32 %i.ao, 0
  %i.bh = xor i1 %i.bg, %i.bf
  %i.bi = and i1 %i.be, %i.bh, !nosanitize !10
  br i1 %i.bi, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @124, i64 %i.ba, i64 %i.bb) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k, %bb.h
  %i.bj = phi ptr [ %2, %bb.h ], [ %i.ay, %bb.k ] ; 12 uses
  %i.bk = icmp ne ptr %i.am, null, !nosanitize !10
  %i.bl = ptrtoint ptr %i.am to i64, !nosanitize !10 ; 2 uses
  %i.bm = and i64 %i.bl, 3, !nosanitize !10
  %i.bn = icmp eq i64 %i.bm, 0, !nosanitize !10
  %i.bo = and i1 %i.bk, %i.bn, !nosanitize !10
  br i1 %i.bo, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.bl) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.bq = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.br = load <2 x float>, ptr %i.bq, align 4    ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.am, i64 44
  %i.bt = load <2 x float>, ptr %i.bs, align 4    ; 7 uses
  %.sroa.0471.0.copyload = load <2 x float>, ptr %i.bp, align 4 ; 3 uses
  %.sroa.2472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 292
  %.sroa.2472.0.copyload = load float, ptr %.sroa.2472.0..sroa_idx, align 4 ; 3 uses
  %i.bu = shufflevector <2 x float> %i.br, <2 x float> %i.bt, <3 x i32> <i32 0, i32 1, i32 2> ; 2 uses
  %i.bv = shufflevector <2 x float> %.sroa.0471.0.copyload, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.bw = insertelement <3 x float> %i.bv, float %.sroa.2472.0.copyload, i64 1
  %i.bx = fmul <3 x float> %i.bu, %i.bw
  %i.by = shufflevector <2 x float> %i.br, <2 x float> %i.bt, <3 x i32> <i32 1, i32 2, i32 0> ; 2 uses
  %i.bz = shufflevector <2 x float> %.sroa.0471.0.copyload, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.ca = insertelement <3 x float> %i.bz, float %.sroa.2472.0.copyload, i64 2 ; 2 uses
  %i.cb = fmul <3 x float> %i.by, %i.ca
  %i.cc = fsub <3 x float> %i.bx, %i.cb
  %i.cd = shufflevector <2 x float> %i.bt, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1> ; 2 uses
  %i.ce = shufflevector <2 x float> %.sroa.0471.0.copyload, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.cf = insertelement <3 x float> %i.ce, float %.sroa.2472.0.copyload, i64 0
  %i.cg = fmul <3 x float> %i.cd, %i.cf
  %i.ch = fadd <3 x float> %i.cg, %i.cc           ; 2 uses
  %i.ci = fmul <3 x float> %i.by, %i.ch
  %i.cj = fmul <3 x float> %i.bu, %i.ch
  %i.ck = shufflevector <3 x float> %i.cj, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.cl = fsub <3 x float> %i.ci, %i.ck
  %i.cm = fmul <3 x float> %i.cl, splat (float 2.000000e+00)
  %i.cn = fadd <3 x float> %i.ca, %i.cm           ; 2 uses
  %i.co = icmp ne ptr %i.bj, null, !nosanitize !10
  %i.cp = ptrtoint ptr %i.bj to i64, !nosanitize !10 ; 2 uses
  %i.cq = and i64 %i.cp, 3, !nosanitize !10
  %i.cr = icmp eq i64 %i.cq, 0, !nosanitize !10
  %i.cs = and i1 %i.co, %i.cr, !nosanitize !10
  br i1 %i.cs, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @126, i64 %i.cp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bj, i64 36
  %i.cv = load <2 x float>, ptr %i.cu, align 4    ; 9 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bj, i64 44
  %i.cx = load <2 x float>, ptr %i.cw, align 4    ; 9 uses
  %.sroa.0461.0.copyload = load <2 x float>, ptr %i.ct, align 4 ; 6 uses
  %.sroa.2462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.2462.0.copyload = load float, ptr %.sroa.2462.0..sroa_idx, align 4 ; 5 uses
  %i.cy = shufflevector <2 x float> %i.cx, <2 x float> %i.cv, <2 x i32> <i32 0, i32 2>
  %i.cz = fmul <2 x float> %i.cy, %.sroa.0461.0.copyload
  %i.da = shufflevector <2 x float> %.sroa.0461.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.db = insertelement <2 x float> %i.da, float %.sroa.2462.0.copyload, i64 0
  %i.dc = fmul <2 x float> %i.cv, %i.db
  %i.dd = fsub <2 x float> %i.cz, %i.dc
  %i.de = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.df = fmul <2 x float> %i.de, %.sroa.0461.0.copyload
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dh = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.di = shufflevector <2 x float> %i.cx, <2 x float> %i.cv, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.dj = insertelement <4 x float> %i.di, float 1.000000e+00, i64 3
  %i.dk = shufflevector <2 x float> %i.cv, <2 x float> %i.cx, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.dl = insertelement <4 x float> %i.dk, float 0.000000e+00, i64 3
  %i.dm = shufflevector <2 x float> %.sroa.0461.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.dn = insertelement <4 x float> %i.dm, float 1.000000e+00, i64 3
  %i.do = insertelement <4 x float> %i.dn, float %.sroa.2462.0.copyload, i64 1
  %i.dp = shufflevector <2 x float> %.sroa.0461.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.dq = insertelement <4 x float> %i.dp, float 0.000000e+00, i64 3
  %i.dr = insertelement <4 x float> %i.dq, float %.sroa.2462.0.copyload, i64 0
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.0448.0.copyload = load <2 x float>, ptr %i.ds, align 4
  %.sroa.2449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %.sroa.2449.0.copyload = load float, ptr %.sroa.2449.0..sroa_idx, align 4
  %.sroa.0446.0.copyload = load <2 x float>, ptr %i.dt, align 4
  %.sroa.2447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.2447.0.copyload = load float, ptr %.sroa.2447.0..sroa_idx, align 4
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 340
  %.sroa.0438.0.copyload = load <2 x float>, ptr %i.du, align 4
  %.sroa.2439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 348
  %.sroa.2439.0.copyload = load float, ptr %.sroa.2439.0..sroa_idx, align 4
  %i.dv = shufflevector <2 x float> %.sroa.0448.0.copyload, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.dw = insertelement <3 x float> %i.dv, float %.sroa.2449.0.copyload, i64 2
  %i.dx = shufflevector <2 x float> %.sroa.0446.0.copyload, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.dy = insertelement <3 x float> %i.dx, float %.sroa.2447.0.copyload, i64 2
  %i.dz = fsub <3 x float> %i.dw, %i.dy
  %i.ea = shufflevector <2 x float> %.sroa.0438.0.copyload, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.eb = insertelement <3 x float> %i.ea, float %.sroa.2439.0.copyload, i64 2
  %i.ec = fadd <3 x float> %i.dz, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ee = load <2 x float>, ptr %i.ed, align 4    ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.eg = load <2 x float>, ptr %i.ef, align 4    ; 5 uses
  %i.eh = fmul <2 x float> %i.br, %i.ee           ; 2 uses
  %shift = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.eh, %shift
  %i.ei = fmul <2 x float> %i.bt, %i.eg           ; 2 uses
  %foldExtExtBinop972 = fadd <2 x float> %i.ei, %foldExtExtBinop
  %i.ej = shufflevector <2 x float> %i.br, <2 x float> %i.bt, <3 x i32> <i32 1, i32 0, i32 2>
  %i.ek = shufflevector <2 x float> %i.eg, <2 x float> %i.ee, <3 x i32> <i32 0, i32 3, i32 2>
  %i.el = fmul <3 x float> %i.ej, %i.ek
  %i.em = shufflevector <2 x float> %i.bt, <2 x float> %i.br, <3 x i32> <i32 0, i32 3, i32 2>
  %i.en = shufflevector <2 x float> %i.ee, <2 x float> %i.eg, <3 x i32> <i32 1, i32 0, i32 2>
  %i.eo = fmul <3 x float> %i.em, %i.en
  %i.ep = fsub <3 x float> %i.el, %i.eo
  %i.eq = shufflevector <2 x float> %i.ee, <2 x float> %i.eg, <3 x i32> <i32 0, i32 2, i32 1>
  %i.er = fmul <3 x float> %i.cd, %i.eq
  %i.es = fadd <3 x float> %i.ep, %i.er
  %i.et = shufflevector <2 x float> %i.br, <2 x float> %i.bt, <3 x i32> <i32 0, i32 2, i32 1>
  %i.eu = shufflevector <2 x float> %i.eg, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.ev = fmul <3 x float> %i.et, %i.eu
  %i.ew = fadd <3 x float> %i.ev, %i.es           ; 15 uses
  %i.ex = insertelement <2 x float> %i.ei, float 1.000000e+00, i64 0
  %i.ey = shufflevector <2 x float> %foldExtExtBinop972, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.ez = fsub <2 x float> %i.ex, %i.ey           ; 4 uses
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.fc = load <2 x float>, ptr %i.fb, align 4    ; 5 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.fe = load <2 x float>, ptr %i.fd, align 4    ; 4 uses
  %shift974 = shufflevector <2 x float> %.sroa.0461.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop975 = fmul <2 x float> %i.cx, %shift974
  %i.ff = extractelement <2 x float> %foldExtExtBinop975, i64 0
  %i.fg = shufflevector <2 x float> %i.cv, <2 x float> %i.cx, <4 x i32> <i32 1, i32 3, i32 1, i32 2>
  %i.fh = insertelement <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, float %.sroa.2462.0.copyload, i64 0
  %i.fi = fmul <4 x float> %i.fg, %i.fh           ; 2 uses
  %i.fj = shufflevector <2 x float> %i.fe, <2 x float> %i.fc, <4 x i32> <i32 poison, i32 poison, i32 0, i32 3>
  %i.fk = insertelement <4 x float> %i.fj, float %i.ff, i64 0
  %i.fl = insertelement <4 x float> %i.fk, float %.sroa.2462.0.copyload, i64 1 ; 2 uses
  %i.fm = fsub <4 x float> %i.fi, %i.fl
  %i.fn = fmul <4 x float> %i.fi, %i.fl           ; 3 uses
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 poison, i32 poison, i32 1, i32 7>
  %i.fp = shufflevector <4 x float> %i.dg, <4 x float> %i.fo, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fq = insertelement <4 x float> %i.fm, float -0.000000e+00, i64 3
  %i.fr = shufflevector <4 x float> %i.fq, <4 x float> %i.dh, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.fs = fadd <4 x float> %i.fp, %i.fr           ; 2 uses
  %i.ft = fmul <4 x float> %i.dj, %i.fs
  %i.fu = shufflevector <4 x float> %i.fs, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.fv = fmul <4 x float> %i.dl, %i.fu
  %i.fw = fsub <4 x float> %i.ft, %i.fv
  %i.fx = fmul <4 x float> %i.fw, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00> ; 2 uses
  %i.fy = fadd <4 x float> %i.do, %i.fx           ; 4 uses
  %i.fz = shufflevector <4 x float> %i.fx, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.ga = fadd <4 x float> %i.dr, %i.fz           ; 3 uses
  %i.gb = shufflevector <4 x float> %i.fy, <4 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.gc = fsub <3 x float> %i.gb, %i.cn
  %i.gd = fadd <3 x float> %i.ec, %i.gc
  %foldExtExtBinop977 = fmul <2 x float> %i.cx, %i.fc
  %foldExtExtBinop979 = fmul <2 x float> %i.cv, %i.fe
  %i.ge = shufflevector <4 x float> %i.fn, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.gf = shufflevector <2 x float> %i.ge, <2 x float> %foldExtExtBinop977, <2 x i32> <i32 0, i32 2>
  %i.gg = shufflevector <4 x float> %i.fn, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.gh = shufflevector <2 x float> %i.gg, <2 x float> %foldExtExtBinop979, <2 x i32> <i32 0, i32 2>
  %i.gi = fsub <2 x float> %i.gf, %i.gh
  %i.gj = fmul <2 x float> %i.de, %i.fc
  %i.gk = fadd <2 x float> %i.gj, %i.gi
  %i.gl = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gm = fmul <2 x float> %i.cv, %i.gl
  %i.gn = fadd <2 x float> %i.gm, %i.gk           ; 3 uses
  %i.go = fmul <2 x float> %i.cx, %i.gl           ; 2 uses
  %i.gp = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gq = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gr = fmul <2 x float> %i.gp, %i.gq           ; 2 uses
  %i.gs = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gt = fmul <2 x float> %i.cv, %i.gs           ; 2 uses
  %i.gu = fsub <2 x float> %i.gt, %i.gr
  %i.gv = fadd <2 x float> %i.gt, %i.gr
  %i.gw = shufflevector <2 x float> %i.gu, <2 x float> %i.gv, <2 x i32> <i32 0, i32 3>
  %i.gx = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gy = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gz = fmul <2 x float> %i.gx, %i.gy
  %i.ha = fadd <2 x float> %i.gw, %i.gz           ; 2 uses
  %i.hb = fadd <2 x float> %i.go, %i.ha
  %i.hc = fsub <2 x float> %i.go, %i.ha
  %i.hd = shufflevector <2 x float> %i.hb, <2 x float> %i.hc, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.he = shufflevector <3 x float> %i.ew, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 2 uses
  %i.hf = shufflevector <2 x float> %i.ez, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hg = shufflevector <4 x float> %i.he, <4 x float> %i.hf, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.hh = shufflevector <2 x float> %i.gn, <2 x float> %i.hd, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.hi = fmul <4 x float> %i.hg, %i.hh           ; 4 uses
  %shift981 = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop982 = fadd <4 x float> %i.hi, %shift981
  %shift984 = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop985 = fadd <4 x float> %shift984, %foldExtExtBinop982
  %shift987 = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop988 = fadd <4 x float> %shift987, %foldExtExtBinop985
  %i.hj = extractelement <4 x float> %foldExtExtBinop988, i64 0
  %i.hk = fcmp olt float %i.hj, 0.000000e+00      ; 2 uses
  %i.hl = fneg <2 x float> %i.hd
  %i.hm = fneg <2 x float> %i.gn
  %.sroa.0398.0 = select i1 %i.hk, <2 x float> %i.hm, <2 x float> %i.gn ; 9 uses
  %.sroa.8402.0 = select i1 %i.hk, <2 x float> %i.hl, <2 x float> %i.hd ; 7 uses
  %i.hn = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> <i32 0, i32 1> ; 3 uses
  %i.ho = fmul <2 x float> %i.hn, %i.hn           ; 3 uses
  %i.hp = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ho)
  %i.hq = shufflevector <3 x float> %i.ew, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 0>
  %i.hr = fmul <4 x float> %i.he, %i.hq           ; 4 uses
  %i.hs = shufflevector <2 x float> %i.ho, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.ht = shufflevector <3 x float> %i.ew, <3 x float> %i.hs, <4 x i32> <i32 1, i32 0, i32 4, i32 2>
  %i.hu = fmul <4 x float> %i.fa, %i.ht           ; 3 uses
  %foldExtExtBinop990 = fsub <4 x float> %i.hr, %i.hu
  %i.hv = fadd <4 x float> %i.hu, %i.hr           ; 4 uses
  %i.hw = extractelement <2 x float> %i.ho, i64 0
  %i.hx = extractelement <4 x float> %i.hr, i64 2
  %i.hy = fadd float %i.hw, %i.hx
  %i.hz = fmul float %i.hy, 2.000000e+00
  %i.ia = shufflevector <2 x float> %.sroa.0398.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0958.0.vec.extract = extractelement <2 x float> %.sroa.0398.0, i64 0 ; 2 uses
  %.sroa.5959.8.vec.extract = extractelement <2 x float> %.sroa.8402.0, i64 0 ; 2 uses
  %.sroa.5959.12.vec.extract = extractelement <2 x float> %.sroa.8402.0, i64 1 ; 2 uses
  %i.ib = extractelement <2 x float> %.sroa.0398.0, i64 1 ; 4 uses
  %i.ic = fmul float %i.ib, %i.ib
  %foldExtExtBinop992 = fmul <2 x float> %.sroa.0398.0, %.sroa.0398.0
  %i.id = extractelement <2 x float> %foldExtExtBinop992, i64 0
  %i.ie = shufflevector <2 x float> %.sroa.0398.0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.if = shufflevector <2 x float> %.sroa.8402.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ig = fmul <2 x float> %i.ie, %i.if           ; 2 uses
  %i.ih = shufflevector <2 x float> %.sroa.0398.0, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ii = fmul <2 x float> %i.ih, %.sroa.8402.0   ; 2 uses
  %i.ij = fsub <2 x float> %i.ig, %i.ii
  %i.ik = fadd <2 x float> %i.ig, %i.ii
  %i.il = shufflevector <2 x float> %i.ik, <2 x float> %i.ij, <2 x i32> <i32 0, i32 3>
  %i.im = fmul <2 x float> %i.il, splat (float 2.000000e+00) ; 11 uses
  %i.in = fadd float %i.id, %i.ic
  %i.io = fmul float %i.in, 2.000000e+00
  %i.ip = fsub float 1.000000e+00, %i.io          ; 5 uses
  %i.iq = fadd <3 x float> %i.cn, %i.gd           ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.iu = load float, ptr %i.ir, align 4, !tbaa !112
  %i.iv = load float, ptr %i.is, align 4, !tbaa !139
  %i.iw = fadd float %i.iu, %i.iv
  %i.ix = load float, ptr %i.it, align 4, !tbaa !113
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.jb = load <2 x float>, ptr %i.iz, align 4, !tbaa !85 ; 4 uses
  %i.jc = load float, ptr %i.ja, align 4, !tbaa !157
  %i.jd = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %foldExtExtBinop990, <4 x i32> <i32 7, i32 poison, i32 poison, i32 3>
  %i.je = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.hv, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %i.jf = fsub <4 x float> %i.hr, %i.hu           ; 2 uses
  %i.jg = shufflevector <4 x float> %i.je, <4 x float> %i.jf, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.jh = fsub float 1.000000e+00, %i.hz          ; 8 uses
  %i.ji = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.jh, i64 0
  %i.jj = shufflevector <4 x float> %i.ji, <4 x float> %i.hv, <4 x i32> <i32 0, i32 7, i32 poison, i32 3>
  %i.jk = shufflevector <4 x float> %i.jj, <4 x float> %i.jf, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.jl = fmul <4 x float> %i.jk, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float 1.000000e+00> ; 8 uses
  %i.jm = fmul <4 x float> %i.fy, %i.jl
  %i.jn = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.jl, <4 x i32> <i32 6, i32 poison, i32 5, i32 3>
  %i.jo = insertelement <4 x float> %i.jn, float %i.jh, i64 1
  %i.jp = fmul <4 x float> %i.ga, %i.jo
  %i.jq = fsub <4 x float> %i.jm, %i.jp
  %.scalar = fsub float %i.iw, %i.ix              ; 2 uses
  %i.jr = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.scalar, i64 0 ; 3 uses
  %i.js = shufflevector <2 x float> %i.jr, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.jt = load <2 x float>, ptr %i.p, align 4, !tbaa !85 ; 6 uses
  %i.ju = load float, ptr %i.iy, align 4, !tbaa !158 ; 3 uses
  %i.jv = extractelement <2 x float> %i.jt, i64 0
  %i.jw = shufflevector <4 x float> %i.hv, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.jx = insertelement <2 x float> %i.jw, float %i.hp, i64 1
  %i.jy = fmul <2 x float> %i.jx, splat (float 2.000000e+00)
  %i.jz = fsub <2 x float> splat (float 1.000000e+00), %i.jy ; 6 uses
  %i.ka = shufflevector <2 x float> %i.jz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 5 uses
  %i.kb = shufflevector <4 x float> %i.jd, <4 x float> %i.ka, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.kc = shufflevector <4 x float> %i.kb, <4 x float> %i.hv, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.kd = fmul <4 x float> %i.kc, <float 2.000000e+00, float 1.000000e+00, float 2.000000e+00, float 1.000000e+00> ; 9 uses
  %i.ke = shufflevector <4 x float> %i.jg, <4 x float> %i.ka, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.kf = fmul <4 x float> %i.ke, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 1.000000e+00> ; 9 uses
  %i.kg = extractelement <4 x float> %i.kd, i64 0
  %i.kh = fmul <4 x float> %i.fy, %i.kd
  %i.ki = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.kd, <4 x i32> <i32 6, i32 4, i32 poison, i32 3>
  %i.kj = shufflevector <4 x float> %i.ki, <4 x float> %i.ka, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.kk = fmul <4 x float> %i.ga, %i.kj
  %i.kl = fsub <4 x float> %i.kh, %i.kk
  %i.km = extractelement <4 x float> %i.kf, i64 0 ; 2 uses
  %i.kn = fmul <4 x float> %i.fy, %i.kf
  %i.ko = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.ka, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %i.kp = shufflevector <4 x float> %i.ko, <4 x float> %i.kf, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.kq = fmul <4 x float> %i.ga, %i.kp
  %i.kr = fsub <4 x float> %i.kn, %i.kq
  %foldExtExtBinop994 = fmul <4 x float> %i.kd, %i.js
  %i.ks = extractelement <4 x float> %foldExtExtBinop994, i64 0
  %i.kt = fmul float %i.km, %i.jv
  %i.ku = fadd float %i.ks, %i.kt
  %i.kv = shufflevector <4 x float> %i.kf, <4 x float> %i.kd, <2 x i32> <i32 1, i32 6>
  %i.kw = insertelement <2 x float> %i.jt, float %.scalar, i64 1
  %i.kx = fmul <2 x float> %i.kv, %i.kw
  %i.ky = shufflevector <2 x float> %i.jr, <2 x float> %i.jt, <2 x i32> <i32 0, i32 2>
  %i.kz = fmul <2 x float> %i.jz, %i.ky
  %i.la = fadd <2 x float> %i.kx, %i.kz
  %i.lb = shufflevector <4 x float> %i.jl, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.lc = insertelement <2 x float> poison, float %i.ju, i64 0
  %i.ld = shufflevector <2 x float> %i.lc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.le = fmul <2 x float> %i.lb, %i.ld
  %i.lf = fadd <2 x float> %i.la, %i.le           ; 3 uses
  %i.lg = fmul float %i.jh, %i.ju
  %i.lh = fadd float %i.ku, %i.lg                 ; 2 uses
  %i.li = shufflevector <4 x float> %i.kd, <4 x float> poison, <3 x i32> <i32 2, i32 0, i32 poison>
  %i.lj = shufflevector <2 x float> %i.jz, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison> ; 3 uses
  %i.lk = shufflevector <3 x float> %i.li, <3 x float> %i.lj, <3 x i32> <i32 0, i32 1, i32 3>
  %i.ll = fmul <3 x float> %i.iq, %i.lk
  %i.lm = shufflevector <3 x float> %i.iq, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0> ; 3 uses
  %i.ln = shufflevector <4 x float> %i.kd, <4 x float> poison, <3 x i32> <i32 poison, i32 2, i32 0>
  %i.lo = shufflevector <3 x float> %i.lj, <3 x float> %i.ln, <3 x i32> <i32 0, i32 4, i32 5>
  %i.lp = fmul <3 x float> %i.lm, %i.lo
  %i.lq = fsub <3 x float> %i.ll, %i.lp
  %i.lr = shufflevector <4 x float> %i.kf, <4 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.ls = shufflevector <2 x float> %i.jz, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 poison>
  %i.lt = shufflevector <3 x float> %i.ls, <3 x float> %i.lr, <3 x i32> <i32 0, i32 4, i32 5>
  %i.lu = fmul <3 x float> %i.iq, %i.lt
  %i.lv = shufflevector <4 x float> %i.kf, <4 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.lw = shufflevector <3 x float> %i.lv, <3 x float> %i.lj, <3 x i32> <i32 0, i32 4, i32 2>
  %i.lx = fmul <3 x float> %i.lm, %i.lw
  %i.ly = fsub <3 x float> %i.lu, %i.lx
  %i.lz = shufflevector <4 x float> %i.jl, <4 x float> poison, <3 x i32> <i32 2, i32 poison, i32 1>
  %i.ma = insertelement <3 x float> %i.lz, float %i.jh, i64 1
  %i.mb = fmul <3 x float> %i.iq, %i.ma
  %i.mc = shufflevector <4 x float> %i.jl, <4 x float> poison, <3 x i32> <i32 1, i32 2, i32 poison>
  %i.md = insertelement <3 x float> %i.mc, float %i.jh, i64 2
  %i.me = fmul <3 x float> %i.lm, %i.md
  %i.mf = fsub <3 x float> %i.mb, %i.me
  %i.mg = shufflevector <2 x float> %i.jr, <2 x float> poison, <3 x i32> zeroinitializer
  %i.mh = fmul <3 x float> %i.lq, %i.mg
  %i.mi = shufflevector <2 x float> %i.jt, <2 x float> poison, <3 x i32> zeroinitializer
  %i.mj = fmul <3 x float> %i.ly, %i.mi
  %i.mk = fadd <3 x float> %i.mh, %i.mj
  %i.ml = insertelement <3 x float> poison, float %i.ju, i64 0
  %i.mm = shufflevector <3 x float> %i.ml, <3 x float> poison, <3 x i32> zeroinitializer
  %i.mn = fmul <3 x float> %i.mf, %i.mm
  %i.mo = fadd <3 x float> %i.mk, %i.mn
  %i.mp = fmul <4 x float> %i.kl, %i.js
  %i.mq = shufflevector <2 x float> %i.jt, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.mr = fmul <4 x float> %i.mq, %i.kr
  %i.ms = fadd <4 x float> %i.mp, %i.mr
  %i.mt = shufflevector <2 x float> %i.jt, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.mu = fmul <4 x float> %i.mt, %i.jq
  %i.mv = fadd <4 x float> %i.ms, %i.mu
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !136 ; 6 uses
  %i.my = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.mz = shufflevector <2 x float> %i.my, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.na = fmul <2 x float> %i.lb, %i.mz           ; 2 uses
  %i.nb = fmul float %i.jh, %i.mx
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 391
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !140 ; 3 uses
  %i.ne = icmp ult i8 %i.nd, 2
  br i1 %i.ne, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.nf = zext i8 %i.nd to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @127, i64 %i.nf) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.ng = trunc nuw i8 %i.nd to i1
  br i1 %i.ng, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.nh = shufflevector <4 x float> %i.kf, <4 x float> %i.jl, <2 x i32> <i32 1, i32 6>
  %i.ni = fmul <2 x float> %i.nh, %i.im
  %i.nj = shufflevector <4 x float> %i.jl, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.nk = shufflevector <2 x float> %i.nj, <2 x float> %i.jz, <2 x i32> <i32 3, i32 0>
  %i.nl = shufflevector <2 x float> %i.im, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.nm = fmul <2 x float> %i.nk, %i.nl
  %i.nn = fadd <2 x float> %i.ni, %i.nm
  %i.no = shufflevector <4 x float> %i.kf, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.np = insertelement <2 x float> %i.no, float %i.jh, i64 1
  %i.nq = insertelement <2 x float> poison, float %i.ip, i64 0 ; 2 uses
  %i.nr = shufflevector <2 x float> %i.nq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ns = fmul <2 x float> %i.np, %i.nr
  %i.nt = fadd <2 x float> %i.ns, %i.nn           ; 6 uses
  %i.nu = fmul <2 x float> %i.nt, %i.nt
  %i.nv = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.nu) ; 2 uses
  %i.nw = fcmp ogt float %i.nv, 0.000000e+00
  %i.nx = fdiv float 1.000000e+00, %i.nv
  %i.ny = select i1 %i.nw, float %i.nx, float 0.000000e+00 ; 2 uses
  %i.nz = extractelement <2 x float> %i.nt, i64 0
  %i.oa = extractelement <2 x float> %i.nt, i64 1
  %i.ob = fmul float %i.jh, %i.nz
  %i.oc = fmul float %i.km, %i.oa
  %i.od = fsub float %i.ob, %i.oc
  %i.oe = extractelement <2 x float> %i.im, i64 1 ; 2 uses
  %i.of = extractelement <2 x float> %i.im, i64 0
  %i.og = shufflevector <4 x float> %i.jl, <4 x float> poison, <2 x i32> <i32 2, i32 1>
  %i.oh = shufflevector <2 x float> %i.nt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oi = fmul <2 x float> %i.og, %i.oh
  %i.oj = shufflevector <4 x float> %i.kf, <4 x float> %i.ka, <2 x i32> <i32 5, i32 1>
  %i.ok = shufflevector <2 x float> %i.nt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ol = fmul <2 x float> %i.oj, %i.ok
  %i.om = fsub <2 x float> %i.oi, %i.ol           ; 3 uses
  %i.on = fmul <2 x float> %i.im, %i.om           ; 2 uses
  %shift996 = shufflevector <2 x float> %i.on, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop997 = fsub <2 x float> %i.on, %shift996
  %i.oo = extractelement <2 x float> %foldExtExtBinop997, i64 0
  %i.op = fmul float %i.ny, %i.oo
  %i.oq = extractelement <4 x float> %i.kd, i64 2
  %i.or = fmul float %i.oq, %i.of
  %i.os = extractelement <2 x float> %i.jz, i64 0 ; 2 uses
  %i.ot = fmul float %i.os, %i.oe
  %i.ou = fsub float %i.or, %i.ot
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ox = load <2 x float>, ptr %i.ov, align 4, !tbaa !85
  %i.oy = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ox)
  %i.oz = load float, ptr %i.ow, align 4, !tbaa !137
  %i.pa = fsub float %i.oy, %i.oz                 ; 2 uses
  %i.pb = extractelement <2 x float> %i.jb, i64 0
  %i.pc = fmul float %i.ou, %i.pb
  %i.pd = fmul float %i.ip, %i.mx
  %i.pe = fadd float %i.pc, %i.pd
  %i.pf = insertelement <2 x float> %i.nq, float %i.od, i64 1 ; 2 uses
  %i.pg = shufflevector <2 x float> %i.om, <2 x float> %i.im, <2 x i32> <i32 0, i32 2>
  %i.ph = fmul <2 x float> %i.pf, %i.pg
  %i.pi = shufflevector <2 x float> %i.om, <2 x float> %i.im, <2 x i32> <i32 3, i32 1>
  %i.pj = shufflevector <2 x float> %i.pf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pk = fmul <2 x float> %i.pi, %i.pj
  %i.pl = fsub <2 x float> %i.pk, %i.ph
  %i.pm = insertelement <2 x float> poison, float %i.ny, i64 0
  %i.pn = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.po = fmul <2 x float> %i.pn, %i.pl
  %i.pp = fmul float %i.kg, %i.oe
  %i.pq = fmul float %i.os, %i.ip
  %i.pr = shufflevector <4 x float> %i.kd, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.ps = shufflevector <2 x float> %i.im, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.pt = insertelement <2 x float> %i.ps, float %i.ip, i64 0
  %i.pu = fmul <2 x float> %i.pr, %i.pt
  %i.pv = insertelement <2 x float> poison, float %i.pp, i64 0
  %i.pw = insertelement <2 x float> %i.pv, float %i.pq, i64 1
  %i.px = fsub <2 x float> %i.pw, %i.pu
  %i.py = shufflevector <2 x float> %i.jb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pz = fmul <2 x float> %i.px, %i.py
  %i.qa = fmul <2 x float> %i.im, %i.mz
  %i.qb = fadd <2 x float> %i.pz, %i.qa
  %i.qc = insertelement <2 x float> poison, float %i.pa, i64 0
  %i.qd = shufflevector <2 x float> %i.qc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qe = fmul <2 x float> %i.po, %i.qd
  %i.qf = fadd <2 x float> %i.qb, %i.qe
  %i.qg = fmul float %i.op, %i.pa
  %i.qh = fadd float %i.pe, %i.qg
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.qi = extractelement <3 x float> %i.ew, i64 1 ; 2 uses
  %i.qj = fmul float %i.qi, %i.ib
  %i.qk = extractelement <3 x float> %i.ew, i64 2 ; 2 uses
  %i.ql = fmul float %i.qk, %.sroa.5959.8.vec.extract
  %i.qm = fsub float %i.qj, %i.ql
  %i.qn = extractelement <3 x float> %i.ew, i64 0 ; 2 uses
  %i.qo = extractelement <2 x float> %i.ez, i64 1 ; 2 uses
  %i.qp = fmul float %i.qo, %.sroa.0958.0.vec.extract
  %i.qq = fadd float %i.qp, %i.qm
  %i.qr = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.qs = shufflevector <2 x float> %.sroa.8402.0, <2 x float> %.sroa.0398.0, <2 x i32> <i32 0, i32 3>
  %i.qt = fmul <2 x float> %i.qr, %i.qs
  %i.qu = fmul float %i.qn, %.sroa.5959.12.vec.extract
  %i.qv = fsub float %i.qq, %i.qu                 ; 2 uses
  %i.qw = fmul float %i.qn, %.sroa.0958.0.vec.extract
  %i.qx = fmul float %i.qi, %.sroa.5959.8.vec.extract
  %i.qy = fmul float %i.qv, 0.000000e+00
  %i.qz = extractelement <2 x float> %i.im, i64 0
  %i.ra = fmul float %i.qz, %i.mx
  %i.rb = fmul float %i.qk, %i.ib
  %i.rc = fadd float %i.qw, %i.rb
  %i.rd = insertelement <2 x float> poison, float %i.qy, i64 0 ; 2 uses
  %i.re = insertelement <2 x float> %i.rd, float %i.qv, i64 1
  %i.rf = shufflevector <2 x float> %i.rd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rg = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.rh = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ri = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.rj = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.rk = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.rl = shufflevector <3 x float> %i.ew, <3 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.rm = fmul float %i.qo, %.sroa.5959.12.vec.extract
  %i.rn = fadd float %i.qx, %i.rc
  %i.ro = fadd float %i.rm, %i.rn                 ; 3 uses
  %i.rp = fmul float %i.ro, 0.000000e+00          ; 2 uses
  %i.rq = shufflevector <2 x float> %.sroa.0398.0, <2 x float> %.sroa.8402.0, <2 x i32> <i32 0, i32 2>
  %i.rr = fmul <2 x float> %i.ri, %i.rq
  %i.rs = fmul <2 x float> %i.hn, %i.ia
end_hunk_0
begin_hunk_1_@b3WarmStartWheelJoint:bb.a
  %i.st = insertelement <2 x float> %i.ss, float %i.rp, i64 1
  %i.su = fadd <2 x float> %i.st, %i.sr           ; 4 uses
  %i.sv = fmul <2 x float> %i.rh, %i.sp
  %i.sw = fmul <2 x float> %i.rj, %i.su
  %i.sx = fsub <2 x float> %i.sv, %i.sw
  %i.sy = fadd <2 x float> %i.sf, %i.sx           ; 2 uses
  %i.sz = fmul <2 x float> %i.sg, %i.su
  %i.ta = fsub <2 x float> %i.sz, %i.sh
  %i.tb = fmul <2 x float> %i.qr, %i.sp
  %i.tc = fadd <2 x float> %i.tb, %i.ta           ; 2 uses
  %i.td = fmul <2 x float> %i.rl, %i.sp
  %i.te = fsub <2 x float> %i.si, %i.td
  %i.tf = fmul <2 x float> %i.qr, %i.su
  %i.tg = fadd <2 x float> %i.tf, %i.te           ; 2 uses
  %i.th = fmul <2 x float> %i.sj, %i.sy
  %i.ti = fmul <2 x float> %i.sg, %i.tc
  %i.tj = fsub <2 x float> %i.th, %i.ti
  %i.tk = fmul <2 x float> %i.rl, %i.tg
  %i.tl = fmul <2 x float> %i.rh, %i.sy
  %i.tm = fsub <2 x float> %i.tk, %i.tl
  %i.tn = fmul <2 x float> %i.rg, %i.tc
  %i.to = fmul <2 x float> %i.sj, %i.tg
  %i.tp = fsub <2 x float> %i.tn, %i.to
  %i.tq = fmul <2 x float> %i.tj, splat (float 2.000000e+00)
  %i.tr = fadd <2 x float> %i.su, %i.tq
  %i.ts = fmul <2 x float> %i.tm, splat (float 2.000000e+00)
  %i.tt = fadd <2 x float> %i.sp, %i.ts
  %i.tu = fmul <2 x float> %i.tp, splat (float 2.000000e+00)
  %i.tv = fadd <2 x float> %i.sd, %i.tu
  %i.tw = fmul <2 x float> %i.tr, splat (float 5.000000e-01)
  %i.tx = fmul <2 x float> %i.tv, splat (float 5.000000e-01)
  %i.ty = fmul <2 x float> %i.tx, %i.sk           ; 2 uses
  %shift999 = shufflevector <2 x float> %i.ty, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1000 = fadd <2 x float> %i.ty, %shift999
  %i.tz = extractelement <2 x float> %foldExtExtBinop1000, i64 0
  %i.ua = fmul <2 x float> %i.tw, %i.sk           ; 2 uses
  %i.ub = shufflevector <2 x float> %i.im, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %i.uc = shufflevector <2 x float> %i.tt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ud = insertelement <4 x float> %i.uc, float 1.000000e+00, i64 3
  %i.ue = fmul <4 x float> %i.ud, <float 5.000000e-01, float 5.000000e-01, float poison, float 1.000000e+00>
  %i.uf = shufflevector <4 x float> %i.ue, <4 x float> %i.ub, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.ug = shufflevector <2 x float> %i.jb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.uh = insertelement <4 x float> %i.ug, float %i.mx, i64 2
  %i.ui = shufflevector <2 x float> %i.na, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.uj = shufflevector <4 x float> %i.uh, <4 x float> %i.ui, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.uk = fmul <4 x float> %i.uj, %i.uf           ; 3 uses
  %i.ul = fmul float %i.ip, %i.mx
  %i.um = fadd float %i.tz, %i.ul
  %i.un = shufflevector <4 x float> %i.uk, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.uo = shufflevector <2 x float> %i.ua, <2 x float> %i.un, <2 x i32> <i32 0, i32 3>
  %i.up = shufflevector <2 x float> %i.ua, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.uq = shufflevector <4 x float> %i.uk, <4 x float> %i.up, <2 x i32> <i32 5, i32 1>
  %i.ur = fadd <2 x float> %i.uo, %i.uq
  %i.us = shufflevector <4 x float> %i.uk, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ut = insertelement <2 x float> %i.us, float %i.ra, i64 0
  %i.uu = fadd <2 x float> %i.ur, %i.ut
  %i.uv = fadd <2 x float> %i.na, %i.uu
  %i.uw = fadd float %i.nb, %i.um
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.sroa.013.4.vec.insert.i747.pn = phi <2 x float> [ %i.qf, %bb.t ], [ %i.uv, %bb.u ] ; 2 uses
  %.pn962 = phi float [ %i.qh, %bb.t ], [ %i.uw, %bb.u ] ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.am, i64 52
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !142
  %i.uz = and i32 %i.uy, 4096
  %.not537 = icmp eq i32 %i.uz, 0
  br i1 %.not537, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.068.0.copyload = load <2 x float>, ptr %i.am, align 4
  %.sroa.269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.sroa.269.0.copyload = load float, ptr %.sroa.269.0..sroa_idx, align 4
  %i.va = insertelement <2 x float> poison, float %i.g, i64 0
  %i.vb = shufflevector <2 x float> %i.va, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vc = fmul <2 x float> %i.vb, %i.lf
  %i.vd = fsub <2 x float> %.sroa.068.0.copyload, %i.vc
  %i.ve = fmul float %i.g, %i.lh
  %i.vf = fsub float %.sroa.269.0.copyload, %i.ve
  store <2 x float> %i.vd, ptr %i.am, align 4, !tbaa !85
  store float %i.vf, ptr %.sroa.269.0..sroa_idx, align 4, !tbaa !85
  %i.vg = getelementptr inbounds nuw i8, ptr %i.am, i64 12 ; 2 uses
  %.sroa.040.0.copyload = load <2 x float>, ptr %i.vg, align 4
  %.sroa.241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 20 ; 2 uses
  %.sroa.241.0.copyload = load float, ptr %.sroa.241.0..sroa_idx, align 4
  %i.vh = shufflevector <2 x float> %.sroa.013.4.vec.insert.i747.pn, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.vi = insertelement <3 x float> %i.vh, float %.pn962, i64 0
  %i.vj = fadd <3 x float> %i.mo, %i.vi           ; 6 uses
  %i.vk = extractelement <3 x float> %i.vj, i64 1
  %i.vl = fmul float %.sroa.5951.0.copyload, %i.vk
  %i.vm = extractelement <3 x float> %i.vj, i64 2
  %i.vn = fmul float %.sroa.8954.0.copyload, %i.vm
  %i.vo = fadd float %i.vl, %i.vn
  %i.vp = shufflevector <3 x float> %i.vj, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.vq = fmul <2 x float> %i.k, %i.vp
  %i.vr = shufflevector <3 x float> %i.vj, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.vs = fmul <2 x float> %i.l, %i.vr
  %i.vt = fadd <2 x float> %i.vq, %i.vs
  %i.vu = shufflevector <3 x float> %i.vj, <3 x float> poison, <2 x i32> zeroinitializer
  %i.vv = fmul <2 x float> %i.m, %i.vu
  %i.vw = fadd <2 x float> %i.vv, %i.vt
  %i.vx = extractelement <3 x float> %i.vj, i64 0
  %i.vy = fmul float %.sroa.11957.0.copyload, %i.vx
  %i.vz = fadd float %i.vy, %i.vo
  %i.wa = fsub <2 x float> %.sroa.040.0.copyload, %i.vw
  %i.wb = fsub float %.sroa.241.0.copyload, %i.vz
  store <2 x float> %i.wa, ptr %i.vg, align 4, !tbaa !85
  store float %i.wb, ptr %.sroa.241.0..sroa_idx, align 4, !tbaa !85
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.wc = getelementptr inbounds nuw i8, ptr %i.bj, i64 52
  %i.wd = load i32, ptr %i.wc, align 4, !tbaa !142
  %i.we = and i32 %i.wd, 4096
  %.not538 = icmp eq i32 %i.we, 0
  br i1 %.not538, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.030.0.copyload = load <2 x float>, ptr %i.bj, align 4 ; 2 uses
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %.sroa.231.0.copyload = load float, ptr %.sroa.231.0..sroa_idx, align 4
  %.sroa.09.0.vec.extract.i871 = extractelement <2 x float> %.sroa.030.0.copyload, i64 0
  %.sroa.09.4.vec.extract.i873 = extractelement <2 x float> %.sroa.030.0.copyload, i64 1
  %i.wf = extractelement <2 x float> %i.lf, i64 0
  %i.wg = fmul float %i.i, %i.wf
  %i.wh = fadd float %i.wg, %.sroa.09.0.vec.extract.i871
  %.sroa.07.0.vec.insert.i875 = insertelement <2 x float> poison, float %i.wh, i64 0
  %i.wi = extractelement <2 x float> %i.lf, i64 1
  %i.wj = fmul float %i.i, %i.wi
  %i.wk = fadd float %i.wj, %.sroa.09.4.vec.extract.i873
  %.sroa.07.4.vec.insert.i876 = insertelement <2 x float> %.sroa.07.0.vec.insert.i875, float %i.wk, i64 1
  %i.wl = fmul float %i.i, %i.lh
  %i.wm = fadd float %i.wl, %.sroa.231.0.copyload
  store <2 x float> %.sroa.07.4.vec.insert.i876, ptr %i.bj, align 4, !tbaa !85
  store float %i.wm, ptr %.sroa.231.0..sroa_idx, align 4, !tbaa !85
  %i.wn = getelementptr inbounds nuw i8, ptr %i.bj, i64 12 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.wn, align 4 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 20 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.wo = shufflevector <2 x float> %.sroa.013.4.vec.insert.i747.pn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.wp = insertelement <4 x float> %i.wo, float -0.000000e+00, i64 3
  %i.wq = insertelement <4 x float> %i.wp, float %.pn962, i64 2
  %i.wr = fadd <4 x float> %i.mv, %i.wq           ; 4 uses
  %i.ws = extractelement <4 x float> %i.wr, i64 0 ; 2 uses
  %i.wt = fmul float %.sroa.5945.0.copyload, %i.ws
  %i.wu = extractelement <4 x float> %i.wr, i64 1 ; 2 uses
  %i.wv = fmul float %.sroa.8948.0.copyload, %i.wu
  %i.ww = fadd float %i.wt, %i.wv
  %i.wx = fmul float %.sroa.0943.0.copyload, %i.ws
  %i.wy = fmul float %.sroa.6946.0.copyload, %i.wu
  %i.wz = extractelement <4 x float> %i.wr, i64 2 ; 2 uses
  %i.xa = fmul float %.sroa.9.0.copyload, %i.wz
  %i.xb = shufflevector <2 x float> %.sroa.03.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>
  %i.xc = insertelement <4 x float> %i.xb, float %.sroa.4944.0.copyload, i64 0
  %i.xd = insertelement <4 x float> %i.xc, float %.sroa.7947.0.copyload, i64 1
  %i.xe = insertelement <4 x float> %i.xd, float %.sroa.10.0.copyload, i64 2
  %i.xf = fmul <4 x float> %i.xe, %i.wr           ; 3 uses
  %i.xg = fmul float %.sroa.11.0.copyload, %i.wz
  %i.xh = fadd float %i.xg, %i.ww
  %i.xi = shufflevector <4 x float> %i.xf, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.xj = insertelement <2 x float> %i.xi, float %i.wx, i64 0
  %i.xk = shufflevector <4 x float> %i.xf, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.xl = insertelement <2 x float> %i.xk, float %i.wy, i64 0
  %i.xm = fadd <2 x float> %i.xj, %i.xl
  %i.xn = shufflevector <4 x float> %i.xf, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.xo = insertelement <2 x float> %i.xn, float %i.xa, i64 0
  %i.xp = fadd <2 x float> %i.xo, %i.xm
  %i.xq = fadd <2 x float> %i.xp, %.sroa.03.0.copyload
  %i.xr = fadd float %i.xh, %.sroa.24.0.copyload
  store <2 x float> %i.xq, ptr %i.wn, align 4, !tbaa !85
  store float %i.xr, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !85
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3SolveWheelJoint(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #5 !func_sanitize !159 {
bb.a:
  %3 = alloca %struct.b3BodyState, align 4        ; 6 uses
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @128, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load float, ptr %i.f, align 4, !tbaa !127 ; 10 uses
  %i.i = load float, ptr %i.g, align 4, !tbaa !128 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.313097.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.313097.0.copyload = load float, ptr %.sroa.313097.0..sroa_idx, align 4, !tbaa !85 ; 13 uses
  %.sroa.443114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.703148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.703148.0.copyload = load float, ptr %.sroa.703148.0..sroa_idx, align 4, !tbaa !85 ; 13 uses
  %.sroa.833165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load <2 x float>, ptr %i.j, align 4, !tbaa !85 ; 15 uses
  %i.l = load <2 x float>, ptr %.sroa.443114.0..sroa_idx, align 4, !tbaa !85 ; 15 uses
  %i.m = load <2 x float>, ptr %.sroa.833165.0..sroa_idx, align 4, !tbaa !85 ; 14 uses
  %.sroa.1093199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.1093199.0.copyload = load float, ptr %.sroa.1093199.0..sroa_idx, align 4, !tbaa !85 ; 13 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.sroa.31.0.copyload = load float, ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !85 ; 14 uses
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.70.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.70.0.copyload = load float, ptr %.sroa.70.0..sroa_idx, align 4, !tbaa !85 ; 14 uses
  %.sroa.83.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.o = load <2 x float>, ptr %i.n, align 4, !tbaa !85 ; 19 uses
  %i.p = load <2 x float>, ptr %.sroa.44.0..sroa_idx, align 4, !tbaa !85 ; 16 uses
  %i.q = load <2 x float>, ptr %.sroa.83.0..sroa_idx, align 4, !tbaa !85 ; 17 uses
  %.sroa.109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.sroa.109.0.copyload = load float, ptr %.sroa.109.0..sroa_idx, align 4, !tbaa !85 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48
  store float 1.000000e+00, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.u = load i32, ptr %i.t, align 4, !tbaa !129  ; 3 uses
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = icmp ne ptr %1, null, !nosanitize !10
  %i.x = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.y = and i64 %i.x, 7, !nosanitize !10
  %i.z = icmp eq i64 %i.y, 0, !nosanitize !10
  %i.aa = and i1 %i.w, %i.z, !nosanitize !10
  br i1 %i.aa, label %bb.f, label %bb.e, !prof !11, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @129, i64 %i.x) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !138 ; 3 uses
  %i.ad = sext i32 %i.u to i64                    ; 2 uses
  %i.ae = getelementptr inbounds [56 x i8], ptr %i.ac, i64 %i.ad
  %i.af = mul nsw i64 %i.ad, 56
  %i.ag = ptrtoint ptr %i.ac to i64, !nosanitize !10 ; 3 uses
  %i.ah = add i64 %i.af, %i.ag, !nosanitize !10   ; 3 uses
  %i.ai = icmp ne ptr %i.ac, null, !nosanitize !10
  %i.aj = icmp eq i64 %i.ah, 0
  %i.ak = xor i1 %i.ai, %i.aj
  %i.al = icmp uge i64 %i.ah, %i.ag, !nosanitize !10
  %i.am = icmp slt i32 %i.u, 0
  %i.an = xor i1 %i.am, %i.al
  %i.ao = and i1 %i.ak, %i.an, !nosanitize !10
  br i1 %i.ao, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @130, i64 %i.ag, i64 %i.ah) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.ap = phi ptr [ %3, %bb.c ], [ %i.ae, %bb.f ] ; 12 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !130 ; 3 uses
  %i.as = icmp eq i32 %i.ar, -1
  br i1 %i.as, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = icmp ne ptr %1, null, !nosanitize !10
  %i.au = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.av = and i64 %i.au, 7, !nosanitize !10
  %i.aw = icmp eq i64 %i.av, 0, !nosanitize !10
  %i.ax = and i1 %i.at, %i.aw, !nosanitize !10
  br i1 %i.ax, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @131, i64 %i.au) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !138 ; 3 uses
  %i.ba = sext i32 %i.ar to i64                   ; 2 uses
  %i.bb = getelementptr inbounds [56 x i8], ptr %i.az, i64 %i.ba
  %i.bc = mul nsw i64 %i.ba, 56
  %i.bd = ptrtoint ptr %i.az to i64, !nosanitize !10 ; 3 uses
  %i.be = add i64 %i.bc, %i.bd, !nosanitize !10   ; 3 uses
  %i.bf = icmp ne ptr %i.az, null, !nosanitize !10
  %i.bg = icmp eq i64 %i.be, 0
  %i.bh = xor i1 %i.bf, %i.bg
  %i.bi = icmp uge i64 %i.be, %i.bd, !nosanitize !10
  %i.bj = icmp slt i32 %i.ar, 0
  %i.bk = xor i1 %i.bj, %i.bi
  %i.bl = and i1 %i.bh, %i.bk, !nosanitize !10
  br i1 %i.bl, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @132, i64 %i.bd, i64 %i.be) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k, %bb.h
  %i.bm = phi ptr [ %3, %bb.h ], [ %i.bb, %bb.k ] ; 12 uses
  %i.bn = icmp ne ptr %i.ap, null, !nosanitize !10
  %i.bo = ptrtoint ptr %i.ap to i64, !nosanitize !10 ; 2 uses
  %i.bp = and i64 %i.bo, 3, !nosanitize !10
  %i.bq = icmp eq i64 %i.bp, 0, !nosanitize !10
  %i.br = and i1 %i.bn, %i.bq, !nosanitize !10
  br i1 %i.br, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @133, i64 %i.bo) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %.sroa.01550.0.copyload = load <2 x float>, ptr %i.ap, align 4, !tbaa !85 ; 3 uses
  %.sroa.161559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.161559.0.copyload = load float, ptr %.sroa.161559.0..sroa_idx, align 4, !tbaa !85 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ap, i64 12 ; 2 uses
  %.sroa.01526.0.copyload = load <2 x float>, ptr %i.bs, align 4, !tbaa !85 ; 3 uses
  %.sroa.341547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 20 ; 2 uses
  %.sroa.341547.0.copyload = load float, ptr %.sroa.341547.0..sroa_idx, align 4, !tbaa !85 ; 3 uses
  %i.bt = icmp ne ptr %i.bm, null, !nosanitize !10
  %i.bu = ptrtoint ptr %i.bm to i64, !nosanitize !10 ; 2 uses
  %i.bv = and i64 %i.bu, 3, !nosanitize !10
  %i.bw = icmp eq i64 %i.bv, 0, !nosanitize !10
  %i.bx = and i1 %i.bt, %i.bw, !nosanitize !10
  br i1 %i.bx, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @134, i64 %i.bu) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %.sroa.01515.0.copyload = load <2 x float>, ptr %i.bm, align 4, !tbaa !85 ; 3 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %.sroa.16.0.copyload = load float, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !85 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 12 ; 2 uses
  %.sroa.01492.0.copyload = load <2 x float>, ptr %i.by, align 4, !tbaa !85 ; 3 uses
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 20 ; 2 uses
  %.sroa.34.0.copyload = load float, ptr %.sroa.34.0..sroa_idx, align 4, !tbaa !85 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !131 ; 3 uses
  %i.cb = icmp ult i8 %i.ca, 2
  br i1 %i.cb, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.cc = zext i8 %i.ca to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @135, i64 %i.cc) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ap, i64 36
  %i.cf = load <2 x float>, ptr %i.ce, align 4    ; 9 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  %i.ch = load <2 x float>, ptr %i.cg, align 4    ; 10 uses
  %.sroa.01482.0.copyload = load <2 x float>, ptr %i.cd, align 4 ; 3 uses
  %.sroa.21483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 292
  %.sroa.21483.0.copyload = load float, ptr %.sroa.21483.0..sroa_idx, align 4 ; 4 uses
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %i.cf, i64 1 ; 2 uses
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %i.ch, i64 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bm, i64 36
  %i.ck = load <2 x float>, ptr %i.cj, align 4    ; 9 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bm, i64 44
  %i.cm = load <2 x float>, ptr %i.cl, align 4    ; 9 uses
  %.sroa.01470.0.copyload = load <2 x float>, ptr %i.ci, align 4 ; 5 uses
  %.sroa.21471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.21471.0.copyload = load float, ptr %.sroa.21471.0..sroa_idx, align 4 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.cm, %.sroa.01470.0.copyload
  %i.cn = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.09.0.vec.extract.i.i1763 = extractelement <2 x float> %i.ck, i64 0
  %i.co = fmul float %.sroa.09.0.vec.extract.i.i1763, %.sroa.21471.0.copyload
  %i.cp = shufflevector <2 x float> %i.ch, <2 x float> %i.cf, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.cq = insertelement <4 x float> %i.cp, float -0.000000e+00, i64 3
  %i.cr = shufflevector <2 x float> %.sroa.01482.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cs = insertelement <4 x float> %i.cr, float 1.000000e+00, i64 3
  %i.ct = insertelement <4 x float> %i.cs, float %.sroa.21483.0.copyload, i64 2
  %i.cu = fmul <4 x float> %i.cq, %i.ct
  %i.cv = shufflevector <2 x float> %i.cf, <2 x float> %i.ch, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %i.cw = insertelement <4 x float> %i.cv, float 0.000000e+00, i64 3
  %i.cx = shufflevector <2 x float> %.sroa.01482.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison> ; 2 uses
  %i.cy = insertelement <4 x float> %i.cx, float 1.000000e+00, i64 3
  %i.cz = insertelement <4 x float> %i.cy, float %.sroa.21483.0.copyload, i64 0
  %i.da = fmul <4 x float> %i.cw, %i.cz
  %i.db = fsub <4 x float> %i.cu, %i.da
  %i.dc = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.dd = insertelement <4 x float> %i.dc, float 1.000000e+00, i64 3
  %i.de = shufflevector <2 x float> %.sroa.01482.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.df = insertelement <4 x float> %i.de, float 1.000000e+00, i64 3
  %i.dg = insertelement <4 x float> %i.df, float %.sroa.21483.0.copyload, i64 1
  %i.dh = fmul <4 x float> %i.dd, %i.dg
  %i.di = fadd <4 x float> %i.dh, %i.db           ; 2 uses
  %i.dj = insertelement <4 x float> %i.cv, float 1.000000e+00, i64 3
  %i.dk = fmul <4 x float> %i.dj, %i.di
  %i.dl = shufflevector <2 x float> %i.cf, <2 x float> %i.ch, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.dm = insertelement <4 x float> %i.dl, float 0.000000e+00, i64 3
  %i.dn = shufflevector <4 x float> %i.di, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.do = fmul <4 x float> %i.dm, %i.dn
  %i.dp = fsub <4 x float> %i.dk, %i.do
  %i.dq = fmul <4 x float> %i.dp, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.dr = insertelement <4 x float> %i.cx, float 0.000000e+00, i64 3
  %i.ds = insertelement <4 x float> %i.dr, float %.sroa.21483.0.copyload, i64 0
  %i.dt = fadd <4 x float> %i.ds, %i.dq           ; 2 uses
  %i.du = fsub float %i.cn, %i.co
  %i.dv = shufflevector <2 x float> %.sroa.01470.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dw = insertelement <2 x float> %i.dv, float %.sroa.21471.0.copyload, i64 1
  %i.dx = fmul <2 x float> %i.ck, %i.dw
  %i.dy = shufflevector <2 x float> %i.ck, <2 x float> %i.cm, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.dz = fmul <2 x float> %i.dy, %.sroa.01470.0.copyload
  %i.ea = fsub <2 x float> %i.dx, %i.dz
  %i.eb = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.ec = insertelement <4 x float> %i.eb, float 1.000000e+00, i64 3
  %i.ed = shufflevector <2 x float> %.sroa.01470.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.ee = insertelement <4 x float> %i.ed, float 1.000000e+00, i64 3
  %i.ef = insertelement <4 x float> %i.ee, float %.sroa.21471.0.copyload, i64 1
  %i.eg = fmul <4 x float> %i.ec, %i.ef
  %i.eh = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.du, i64 0
  %i.ei = shufflevector <2 x float> %i.ea, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ej = shufflevector <4 x float> %i.eh, <4 x float> %i.ei, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.ek = fadd <4 x float> %i.eg, %i.ej           ; 2 uses
  %i.el = shufflevector <2 x float> %i.ck, <2 x float> %i.cm, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.em = insertelement <4 x float> %i.el, float 1.000000e+00, i64 3
  %i.en = fmul <4 x float> %i.em, %i.ek
  %i.eo = shufflevector <2 x float> %i.ck, <2 x float> %i.cm, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.ep = insertelement <4 x float> %i.eo, float 0.000000e+00, i64 3
  %i.eq = shufflevector <4 x float> %i.ek, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.er = fmul <4 x float> %i.ep, %i.eq
  %i.es = fsub <4 x float> %i.en, %i.er
  %i.et = fmul <4 x float> %i.es, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.eu = shufflevector <2 x float> %.sroa.01470.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ev = insertelement <4 x float> %i.eu, float -0.000000e+00, i64 3
  %i.ew = insertelement <4 x float> %i.ev, float %.sroa.21471.0.copyload, i64 0
  %i.ex = fadd <4 x float> %i.ew, %i.et           ; 10 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ez = load <2 x float>, ptr %i.ey, align 4    ; 6 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.fb = load <2 x float>, ptr %i.fa, align 4    ; 6 uses
  %.sroa.0.4.vec.extract8.i.i1770 = extractelement <2 x float> %i.ez, i64 1 ; 2 uses
  %.sroa.3.12.vec.extract53.i = extractelement <2 x float> %i.fb, i64 1 ; 2 uses
  %foldExtExtBinop3287 = fmul <2 x float> %i.ch, %i.ez
  %foldExtExtBinop3289 = fmul <2 x float> %i.cf, %i.fb
  %foldExtExtBinop3291 = fsub <2 x float> %foldExtExtBinop3287, %foldExtExtBinop3289
  %i.fc = extractelement <2 x float> %foldExtExtBinop3291, i64 0
  %i.fd = shufflevector <2 x float> %i.ez, <2 x float> %i.fb, <2 x i32> <i32 1, i32 2>
  %i.fe = fmul <2 x float> %i.cf, %i.fd
  %i.ff = shufflevector <2 x float> %i.cf, <2 x float> %i.ch, <2 x i32> <i32 1, i32 2>
  %i.fg = fmul <2 x float> %i.ff, %i.ez
  %i.fh = fsub <2 x float> %i.fe, %i.fg
  %i.fi = fmul float %.sroa.2.12.vec.extract.i, %.sroa.0.4.vec.extract8.i.i1770
  %i.fj = fadd float %i.fi, %i.fc
  %i.fk = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fl = shufflevector <2 x float> %i.fb, <2 x float> %i.ez, <2 x i32> <i32 0, i32 2>
  %i.fm = fmul <2 x float> %i.fk, %i.fl
  %i.fn = fadd <2 x float> %i.fh, %i.fm
  %i.fo = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.3.12.vec.extract53.i
  %i.fp = fadd float %i.fo, %i.fj                 ; 10 uses
  %i.fq = shufflevector <2 x float> %i.ch, <2 x float> %i.cf, <2 x i32> <i32 0, i32 2>
  %i.fr = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fs = fmul <2 x float> %i.fq, %i.fr
  %i.ft = fadd <2 x float> %i.fs, %i.fn           ; 10 uses
  %i.fu = fmul float %.sroa.2.12.vec.extract.i, %.sroa.3.12.vec.extract53.i
  %foldExtExtBinop3293 = fmul <2 x float> %i.cf, %i.ez
  %i.fv = extractelement <2 x float> %foldExtExtBinop3293, i64 0
  %i.fw = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.0.4.vec.extract8.i.i1770
  %i.fx = fadd float %i.fv, %i.fw
  %foldExtExtBinop3295 = fmul <2 x float> %i.ch, %i.fb
  %i.fy = extractelement <2 x float> %foldExtExtBinop3295, i64 0
  %i.fz = fadd float %i.fy, %i.fx
  %.scalar = fsub float %i.fu, %i.fz              ; 3 uses
  %i.ga = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.scalar, i64 0 ; 3 uses
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.gd = load <2 x float>, ptr %i.gc, align 4    ; 5 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.gf = load <2 x float>, ptr %i.ge, align 4    ; 4 uses
  %i.gg = shufflevector <2 x float> %i.gf, <2 x float> %i.gd, <2 x i32> <i32 0, i32 2>
  %i.gh = fmul <2 x float> %i.dy, %i.gg
  %i.gi = shufflevector <2 x float> %i.cm, <2 x float> %i.ck, <2 x i32> <i32 0, i32 2>
  %i.gj = shufflevector <2 x float> %i.gd, <2 x float> %i.gf, <2 x i32> <i32 1, i32 2>
  %i.gk = fmul <2 x float> %i.gi, %i.gj
  %i.gl = fsub <2 x float> %i.gh, %i.gk
  %i.gm = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gn = fmul <2 x float> %i.gm, %i.gd
  %i.go = fadd <2 x float> %i.gn, %i.gl
  %i.gp = shufflevector <2 x float> %i.gf, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gq = fmul <2 x float> %i.ck, %i.gp
  %i.gr = fadd <2 x float> %i.gq, %i.go           ; 3 uses
  %i.gs = fmul <2 x float> %i.cm, %i.gp           ; 2 uses
  %i.gt = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gu = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gv = fmul <2 x float> %i.gt, %i.gu           ; 2 uses
  %i.gw = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gx = fmul <2 x float> %i.ck, %i.gw           ; 2 uses
  %i.gy = fsub <2 x float> %i.gx, %i.gv
  %i.gz = fadd <2 x float> %i.gx, %i.gv
  %i.ha = shufflevector <2 x float> %i.gy, <2 x float> %i.gz, <2 x i32> <i32 0, i32 3>
  %i.hb = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hc = shufflevector <2 x float> %i.gf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hd = fmul <2 x float> %i.hb, %i.hc
  %i.he = fadd <2 x float> %i.ha, %i.hd           ; 2 uses
  %i.hf = fadd <2 x float> %i.gs, %i.he
  %i.hg = fsub <2 x float> %i.gs, %i.he
  %i.hh = shufflevector <2 x float> %i.hf, <2 x float> %i.hg, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.hi = shufflevector <2 x float> %i.ft, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hj = shufflevector <2 x float> %i.ft, <2 x float> %i.ga, <4 x i32> <i32 1, i32 poison, i32 0, i32 2>
  %i.hk = insertelement <4 x float> %i.hj, float %i.fp, i64 1
  %i.hl = shufflevector <2 x float> %i.gr, <2 x float> %i.hh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hm = fmul <4 x float> %i.hk, %i.hl           ; 4 uses
  %shift = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop3297 = fadd <4 x float> %i.hm, %shift
  %shift3299 = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop3300 = fadd <4 x float> %shift3299, %foldExtExtBinop3297
  %shift3302 = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop3303 = fadd <4 x float> %shift3302, %foldExtExtBinop3300
  %i.hn = extractelement <4 x float> %foldExtExtBinop3303, i64 0
  %i.ho = fcmp olt float %i.hn, 0.000000e+00      ; 2 uses
  %i.hp = fneg <2 x float> %i.hh
  %i.hq = fneg <2 x float> %i.gr
  %.sroa.01448.0 = select i1 %i.ho, <2 x float> %i.hq, <2 x float> %i.gr ; 10 uses
  %.sroa.81452.0 = select i1 %i.ho, <2 x float> %i.hp, <2 x float> %i.hh ; 8 uses
  %.sroa.09.4.vec.extract13.i.i1794 = extractelement <2 x float> %.sroa.01448.0, i64 1
  %.sroa.3.12.vec.extract53.i1798 = extractelement <2 x float> %.sroa.81452.0, i64 1
  %i.hr = fmul float %.scalar, %.sroa.3.12.vec.extract53.i1798
  %shift3305 = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3306 = fmul <2 x float> %shift3305, %.sroa.01448.0
  %i.hs = extractelement <2 x float> %foldExtExtBinop3306, i64 0
  %i.ht = fmul float %i.fp, %.sroa.09.4.vec.extract13.i.i1794
  %i.hu = fadd float %i.hs, %i.ht
  %foldExtExtBinop3308 = fmul <2 x float> %i.ft, %.sroa.81452.0
  %i.hv = extractelement <2 x float> %foldExtExtBinop3308, i64 0
  %i.hw = fadd float %i.hv, %i.hu
  %i.hx = shufflevector <2 x float> %i.ft, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.hy = insertelement <4 x float> %i.hx, float -0.000000e+00, i64 3
  %i.hz = insertelement <4 x float> %i.hy, float %i.fp, i64 1 ; 3 uses
  %i.ia = shufflevector <2 x float> %.sroa.81452.0, <2 x float> %.sroa.01448.0, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.ib = insertelement <4 x float> %i.ia, float 1.000000e+00, i64 3
  %i.ic = fmul <4 x float> %i.hz, %i.ib
  %i.id = insertelement <4 x float> %i.hi, float 0.000000e+00, i64 3
  %i.ie = insertelement <4 x float> %i.id, float %i.fp, i64 2
  %i.if = shufflevector <2 x float> %.sroa.01448.0, <2 x float> %.sroa.81452.0, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.ig = insertelement <4 x float> %i.if, float 1.000000e+00, i64 3
  %i.ih = fmul <4 x float> %i.ie, %i.ig
  %i.ii = fsub <4 x float> %i.ic, %i.ih
  %i.ij = shufflevector <2 x float> %.sroa.01448.0, <2 x float> %.sroa.81452.0, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.ik = insertelement <4 x float> %i.ij, float 1.000000e+00, i64 3
  %i.il = fmul <4 x float> %i.gb, %i.ik
  %i.im = fadd <4 x float> %i.il, %i.ii
  %i.in = shufflevector <2 x float> %i.ft, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison> ; 2 uses
  %i.io = insertelement <4 x float> %i.in, float 0.000000e+00, i64 3
  %i.ip = insertelement <4 x float> %i.io, float %i.fp, i64 0
  %i.iq = shufflevector <2 x float> %.sroa.81452.0, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.ir = insertelement <4 x float> %i.iq, float 1.000000e+00, i64 3
  %i.is = fmul <4 x float> %i.ip, %i.ir
  %i.it = fsub <4 x float> %i.im, %i.is           ; 4 uses
  %.scalar3310 = fadd float %i.hr, %i.hw
  %i.iu = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.scalar3310, i64 0 ; 2 uses
  %i.iv = shufflevector <2 x float> %i.iu, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.iw = insertelement <2 x float> poison, float %i.fp, i64 0
  %i.ix = shufflevector <2 x float> %i.iw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iy = fmul <2 x float> %i.ft, %i.ix           ; 4 uses
  %i.iz = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ja = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jb = fmul <2 x float> %i.iz, %i.ja           ; 4 uses
  %i.jc = fadd <2 x float> %i.iy, %i.jb
  %i.jd = fsub <2 x float> %i.iy, %i.jb
  %i.je = shufflevector <2 x float> %i.jc, <2 x float> %i.jd, <2 x i32> <i32 0, i32 3>
  %i.jf = fmul <2 x float> %i.je, splat (float 2.000000e+00) ; 6 uses
  %foldExtExtBinop3311 = fsub <2 x float> %i.iy, %i.jb
  %i.jg = extractelement <2 x float> %foldExtExtBinop3311, i64 0
  %foldExtExtBinop3313 = fmul <2 x float> %.sroa.01448.0, %.sroa.01448.0
  %i.jh = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.01433.0.copyload = load <2 x float>, ptr %i.jh, align 4
  %.sroa.21434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %.sroa.21434.0.copyload = load float, ptr %.sroa.21434.0..sroa_idx, align 4
  %.sroa.01431.0.copyload = load <2 x float>, ptr %i.ji, align 4
  %.sroa.21432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.21432.0.copyload = load float, ptr %.sroa.21432.0..sroa_idx, align 4
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 340
  %.sroa.01423.0.copyload = load <2 x float>, ptr %i.jj, align 4
  %.sroa.21424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 348
  %.sroa.21424.0.copyload = load float, ptr %.sroa.21424.0..sroa_idx, align 4
  %i.jk = shufflevector <2 x float> %.sroa.01433.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.jl = insertelement <4 x float> %i.jk, float -0.000000e+00, i64 3
  %i.jm = insertelement <4 x float> %i.jl, float %.sroa.21434.0.copyload, i64 0
  %i.jn = shufflevector <2 x float> %.sroa.01431.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.jo = insertelement <4 x float> %i.jn, float 0.000000e+00, i64 3
  %i.jp = insertelement <4 x float> %i.jo, float %.sroa.21432.0.copyload, i64 0
  %i.jq = fsub <4 x float> %i.jm, %i.jp
  %i.jr = shufflevector <2 x float> %.sroa.01423.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.js = insertelement <4 x float> %i.jr, float -0.000000e+00, i64 3
  %i.jt = insertelement <4 x float> %i.js, float %.sroa.21424.0.copyload, i64 0
  %i.ju = fadd <4 x float> %i.jq, %i.jt
  %i.jv = fsub <4 x float> %i.ex, %i.dt
  %i.jw = fadd <4 x float> %i.jv, %i.ju           ; 6 uses
  %i.jx = fadd <4 x float> %i.dt, %i.jw           ; 6 uses
  %i.jy = extractelement <4 x float> %i.ex, i64 0
  %i.jz = extractelement <4 x float> %i.ex, i64 1
  %i.ka = fmul float %.scalar, %i.fp              ; 2 uses
  %i.kb = shufflevector <2 x float> %i.ft, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1>
  %i.kc = shufflevector <2 x float> %i.ft, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 1>
  %i.kd = fmul <3 x float> %i.kb, %i.kc           ; 4 uses
  %i.ke = extractelement <3 x float> %i.kd, i64 0
  %foldExtExtBinop3315 = fadd <2 x float> %i.jb, %i.iy
  %i.kf = shufflevector <2 x float> %.sroa.01448.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kg = shufflevector <2 x float> %.sroa.81452.0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kh = fmul <2 x float> %i.kf, %i.kg           ; 2 uses
  %i.ki = shufflevector <2 x float> %.sroa.81452.0, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kj = fmul <2 x float> %.sroa.01448.0, %i.ki  ; 2 uses
  %i.kk = fadd <2 x float> %i.kj, %i.kh
  %i.kl = fsub <2 x float> %i.kj, %i.kh
  %i.km = shufflevector <2 x float> %i.kk, <2 x float> %i.kl, <2 x i32> <i32 0, i32 3>
  %i.kn = fmul <2 x float> %i.km, splat (float 2.000000e+00) ; 11 uses
  %i.ko = fsub float %i.ke, %i.ka
  %i.kp = shufflevector <2 x float> %foldExtExtBinop3315, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kq = insertelement <2 x float> %i.kp, float %i.ko, i64 1
  %i.kr = fmul <2 x float> %i.kq, splat (float 2.000000e+00) ; 13 uses
  %i.ks = extractelement <2 x float> %i.kr, i64 0
  %i.kt = insertelement <2 x float> %.sroa.01448.0, float %i.fp, i64 0 ; 2 uses
  %i.ku = fmul <2 x float> %i.kt, %i.kt           ; 2 uses
  %i.kv = shufflevector <3 x float> %i.kd, <3 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kw = shufflevector <2 x float> %i.kv, <2 x float> %foldExtExtBinop3313, <2 x i32> <i32 0, i32 2>
  %i.kx = fadd <2 x float> %i.kw, %i.ku
  %i.ky = fmul <2 x float> %i.kx, splat (float 2.000000e+00)
  %i.kz = fsub <2 x float> splat (float 1.000000e+00), %i.ky ; 11 uses
  %i.la = insertelement <3 x float> poison, float %i.ka, i64 0
  %i.lb = shufflevector <3 x float> %i.la, <3 x float> %i.kd, <3 x i32> <i32 0, i32 5, i32 poison>
  %i.lc = shufflevector <2 x float> %i.ku, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ld = shufflevector <3 x float> %i.lb, <3 x float> %i.lc, <3 x i32> <i32 0, i32 1, i32 3>
  %i.le = fadd <3 x float> %i.kd, %i.ld
  %i.lf = fmul <3 x float> %i.le, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00> ; 2 uses
  %i.lg = fmul <3 x float> %i.lf, <float 2.000000e+00, float 1.000000e+00, float 1.000000e+00> ; 2 uses
  %i.lh = fsub <3 x float> <float poison, float 1.000000e+00, float 1.000000e+00>, %i.lf ; 4 uses
  %i.li = shufflevector <3 x float> %i.lg, <3 x float> %i.lh, <3 x i32> <i32 0, i32 4, i32 5> ; 10 uses
  %i.lj = extractelement <2 x float> %i.kr, i64 1 ; 5 uses
  %i.lk = extractelement <2 x float> %i.kz, i64 0 ; 6 uses
  %i.ll = shufflevector <2 x float> %i.kr, <2 x float> %i.kz, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.lm = insertelement <4 x float> %i.ll, float 1.000000e+00, i64 3
  %i.ln = shufflevector <4 x float> %i.jx, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.lo = fmul <4 x float> %i.lm, %i.ln
  %i.lp = shufflevector <2 x float> %i.kr, <2 x float> %i.kz, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.lq = insertelement <4 x float> %i.lp, float 0.000000e+00, i64 3
  %i.lr = insertelement <4 x float> %i.jx, float 1.000000e+00, i64 3
  %i.ls = fmul <4 x float> %i.lq, %i.lr
  %i.lt = fsub <4 x float> %i.lo, %i.ls           ; 9 uses
  %i.lu = fmul float %i.jy, %i.lk
  %i.lv = fmul float %i.jz, %i.lj
  %i.lw = fsub float %i.lu, %i.lv                 ; 6 uses
  %i.lx = shufflevector <4 x float> %i.ex, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ly = fmul <2 x float> %i.lx, %i.kr
  %i.lz = shufflevector <4 x float> %i.ex, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.ma = shufflevector <2 x float> %i.kz, <2 x float> %i.kr, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.mb = fmul <2 x float> %i.lz, %i.ma
  %i.mc = fsub <2 x float> %i.ly, %i.mb           ; 6 uses
  %i.md = shufflevector <4 x float> %i.ex, <4 x float> poison, <3 x i32> <i32 1, i32 2, i32 0> ; 2 uses
  %i.me = shufflevector <2 x float> %i.jf, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1> ; 2 uses
  %i.mf = shufflevector <4 x float> %i.ex, <4 x float> poison, <3 x i32> <i32 2, i32 0, i32 1> ; 2 uses
  %i.mg = fmul <3 x float> %i.mf, %i.li
  %i.mh = shufflevector <3 x float> %i.me, <3 x float> %i.li, <3 x i32> <i32 4, i32 5, i32 2>
  %i.mi = fmul <3 x float> %i.md, %i.mh
  %i.mj = shufflevector <2 x float> %i.jf, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.mk = fmul float %i.jg, 2.000000e+00          ; 6 uses
  %i.ml = shufflevector <2 x float> %i.jf, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison> ; 5 uses
  %i.mm = shufflevector <3 x float> %i.li, <3 x float> %i.ml, <3 x i32> <i32 1, i32 2, i32 4>
  %i.mn = shufflevector <4 x float> %i.jx, <4 x float> poison, <3 x i32> <i32 1, i32 2, i32 0> ; 2 uses
  %i.mo = fmul <3 x float> %i.mm, %i.mn
  %i.mp = insertelement <3 x float> %i.mj, float %i.mk, i64 1 ; 2 uses
  %i.mq = shufflevector <4 x float> %i.jx, <4 x float> poison, <3 x i32> <i32 2, i32 0, i32 1> ; 2 uses
  %i.mr = fmul <3 x float> %i.mp, %i.mq
  %i.ms = shufflevector <3 x float> %i.ml, <3 x float> %i.li, <3 x i32> <i32 poison, i32 0, i32 3>
  %i.mt = insertelement <3 x float> %i.ms, float %i.mk, i64 0
  %i.mu = fmul <3 x float> %i.mt, %i.mn
  %i.mv = fmul <3 x float> %i.li, %i.mq
  %i.mw = insertelement <3 x float> %i.me, float %i.mk, i64 0
  %i.mx = shufflevector <3 x float> %i.mw, <3 x float> %i.lg, <3 x i32> <i32 0, i32 1, i32 3>
  %i.my = fmul <3 x float> %i.md, %i.mx
  %i.mz = fmul <3 x float> %i.mf, %i.mp
  %i.na = fsub <3 x float> %i.mo, %i.mr           ; 10 uses
  %i.nb = fsub <3 x float> %i.mu, %i.mv           ; 9 uses
  %i.nc = fsub <3 x float> %i.mi, %i.mz           ; 6 uses
  %i.nd = fsub <3 x float> %i.my, %i.mg           ; 5 uses
  %i.ne = extractelement <4 x float> %i.jw, i64 1
  %i.nf = fmul float %i.lk, %i.ne
  %i.ng = extractelement <4 x float> %i.jw, i64 2
  %i.nh = fmul float %i.ks, %i.ng
  %i.ni = fadd float %i.nf, %i.nh
  %i.nj = extractelement <4 x float> %i.jw, i64 0
  %i.nk = fmul float %i.lj, %i.nj
  %i.nl = fadd float %i.nk, %i.ni                 ; 3 uses
  %i.nm = extractelement <2 x float> %i.kn, i64 0
  %i.nn = extractelement <2 x float> %i.kz, i64 1 ; 3 uses
  %i.no = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.np = insertelement <2 x float> %i.no, float %i.mk, i64 1 ; 3 uses
  %i.nq = fmul <2 x float> %i.np, %i.kn
  %i.nr = shufflevector <3 x float> %i.li, <3 x float> poison, <2 x i32> <i32 0, i32 1> ; 3 uses
  %i.ns = fmul <2 x float> %i.nr, %i.kn
  %i.nt = shufflevector <2 x float> %i.ns, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.nu = fadd <2 x float> %i.nt, %i.nq
  %i.nv = shufflevector <3 x float> %i.ml, <3 x float> %i.li, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.nw = shufflevector <2 x float> %i.kz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.nx = fmul <2 x float> %i.nv, %i.nw
  %i.ny = fadd <2 x float> %i.nx, %i.nu           ; 7 uses
  %i.nz = extractelement <2 x float> %i.ny, i64 0
  %i.oa = fneg float %i.nz
  %i.ob = fmul <2 x float> %i.ny, %i.ny
  %i.oc = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ob) ; 2 uses
  %i.od = fcmp ogt float %i.oc, 0.000000e+00
  %i.oe = fdiv float 1.000000e+00, %i.oc
  %i.of = select i1 %i.od, float %i.oe, float 0.000000e+00 ; 2 uses
  %i.og = shufflevector <3 x float> %i.li, <3 x float> %i.ml, <2 x i32> <i32 0, i32 4>
  %i.oh = fmul <2 x float> %i.og, %i.ny           ; 2 uses
  %shift3317 = shufflevector <2 x float> %i.oh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3318 = fsub <2 x float> %i.oh, %shift3317 ; 2 uses
  %i.oi = extractelement <2 x float> %foldExtExtBinop3318, i64 0
  %i.oj = shufflevector <3 x float> %i.lh, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ok = insertelement <2 x float> %i.oj, float %i.mk, i64 0
  %i.ol = shufflevector <2 x float> %i.ny, <2 x float> poison, <2 x i32> zeroinitializer
  %i.om = fmul <2 x float> %i.ok, %i.ol
  %i.on = shufflevector <3 x float> %i.li, <3 x float> %i.ml, <2 x i32> <i32 1, i32 3>
  %i.oo = shufflevector <2 x float> %i.ny, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.op = fmul <2 x float> %i.on, %i.oo
  %i.oq = fsub <2 x float> %i.om, %i.op           ; 3 uses
  %i.or = fmul float %i.nn, %i.oi
  %shift3320 = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3321 = fmul <2 x float> %i.kn, %shift3320
  %i.os = extractelement <2 x float> %foldExtExtBinop3321, i64 0
  %i.ot = fsub float %i.or, %i.os
  %i.ou = fmul <2 x float> %i.kn, %i.oq
  %i.ov = shufflevector <2 x float> %i.kn, <2 x float> %i.kz, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ow = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ox = shufflevector <2 x float> %foldExtExtBinop3318, <2 x float> %i.ow, <2 x i32> <i32 0, i32 3>
  %i.oy = fmul <2 x float> %i.ov, %i.ox
  %i.oz = fsub <2 x float> %i.ou, %i.oy
  %i.pa = fmul float %i.of, %i.ot                 ; 5 uses
  %i.pb = insertelement <2 x float> poison, float %i.of, i64 0
  %i.pc = shufflevector <2 x float> %i.pb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pd = fmul <2 x float> %i.pc, %i.oz           ; 7 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.pf = load i8, ptr %i.pe, align 4, !tbaa !160 ; 3 uses
  %i.pg = icmp ult i8 %i.pf, 2
  br i1 %i.pg, label %bb.u, label %bb.t, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  %i.ph = zext i8 %i.pf to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @136, i64 %i.ph) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.pi = trunc nuw i8 %i.pf to i1
  %i.pj = icmp eq i8 %i.ca, 0                     ; 3 uses
end_hunk_1
begin_hunk_2_@b3SolveWheelJoint:bb.a
  %i.sd = load float, ptr %i.sc, align 4, !tbaa !164
  %i.se = fmul float %i.nl, %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !165
  %.sroa.0.0.vec.extract.i2007 = extractelement <2 x float> %.sroa.01492.0, i64 0
  %.sroa.0.4.vec.extract.i2009 = extractelement <2 x float> %.sroa.01492.0, i64 1
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.sk = load float, ptr %i.si, align 4, !tbaa !132
  %i.sl = load float, ptr %i.sf, align 4, !tbaa !166
  %i.sm = fneg float %i.sl
  %i.sn = fmul float %i.sk, %i.sm
  %i.so = fsub float %.sroa.16.0.copyload, %.sroa.161559.0.copyload
  %i.sp = fmul float %i.so, %i.lj
  %i.sq = fsub <2 x float> %.sroa.01515.0.copyload, %.sroa.01550.0.copyload
  %i.sr = fmul <2 x float> %i.sq, %i.ma           ; 2 uses
  %shift3326 = shufflevector <2 x float> %i.sr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3327 = fadd <2 x float> %shift3326, %i.sr
  %i.ss = extractelement <2 x float> %foldExtExtBinop3327, i64 0
  %i.st = fadd float %i.sp, %i.ss
  %i.su = extractelement <2 x float> %i.mc, i64 0 ; 2 uses
  %i.sv = fmul float %i.su, %.sroa.34.0
  %i.sw = extractelement <2 x float> %i.mc, i64 1 ; 2 uses
  %i.sx = fmul float %i.sw, %.sroa.0.0.vec.extract.i2007
  %i.sy = fmul float %i.lw, %.sroa.0.4.vec.extract.i2009
  %i.sz = fadd float %i.sx, %i.sy
  %i.ta = fadd float %i.sv, %i.sz
  %i.tb = fadd float %i.st, %i.ta
  %i.tc = extractelement <4 x float> %i.lt, i64 2
  %i.td = fmul float %i.tc, %.sroa.341547.0
  %i.te = shufflevector <4 x float> %i.lt, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.tf = fmul <2 x float> %i.te, %.sroa.01526.0  ; 2 uses
  %shift3329 = shufflevector <2 x float> %i.tf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3330 = fadd <2 x float> %i.tf, %shift3329
  %i.tg = extractelement <2 x float> %foldExtExtBinop3330, i64 0
  %i.th = fadd float %i.td, %i.tg
  %i.ti = fsub float %i.tb, %i.th
  %i.tj = fadd float %i.ti, %i.se
  %i.tk = fmul float %i.tj, %i.sn
  %i.tl = load float, ptr %i.sj, align 4, !tbaa !112 ; 2 uses
  %i.tm = fmul float %i.sh, %i.tl
  %i.tn = fsub float %i.tk, %i.tm                 ; 7 uses
  %i.to = fadd float %i.tl, %i.tn
  store float %i.to, ptr %i.sj, align 4, !tbaa !112
  %i.tp = fmul float %i.lj, %i.tn                 ; 2 uses
  %i.tq = fmul float %i.h, %i.tp
  %i.tr = fsub float %.sroa.161559.0.copyload, %i.tq
  %i.ts = shufflevector <4 x float> %i.lt, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %i.tt = insertelement <3 x float> poison, float %i.tn, i64 0
  %i.tu = shufflevector <3 x float> %i.tt, <3 x float> poison, <3 x i32> zeroinitializer
  %i.tv = fmul <3 x float> %i.ts, %i.tu           ; 6 uses
  %i.tw = extractelement <3 x float> %i.tv, i64 0
  %i.tx = fmul float %.sroa.313097.0.copyload, %i.tw
  %i.ty = extractelement <3 x float> %i.tv, i64 1
  %i.tz = fmul float %.sroa.703148.0.copyload, %i.ty
  %i.ua = fadd float %i.tx, %i.tz
  %i.ub = shufflevector <3 x float> %i.tv, <3 x float> poison, <2 x i32> zeroinitializer
  %i.uc = fmul <2 x float> %i.k, %i.ub
  %i.ud = shufflevector <3 x float> %i.tv, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ue = fmul <2 x float> %i.l, %i.ud
  %i.uf = fadd <2 x float> %i.uc, %i.ue
  %i.ug = shufflevector <3 x float> %i.tv, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.uh = fmul <2 x float> %i.m, %i.ug
  %i.ui = fadd <2 x float> %i.uh, %i.uf
  %i.uj = extractelement <3 x float> %i.tv, i64 2
  %i.uk = fmul float %.sroa.1093199.0.copyload, %i.uj
  %i.ul = fadd float %i.uk, %i.ua
  %i.um = fsub <2 x float> %.sroa.01526.0, %i.ui
  %i.un = fsub float %.sroa.341547.0, %i.ul
  %i.uo = insertelement <2 x float> poison, float %i.tn, i64 0
  %i.up = shufflevector <2 x float> %i.uo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uq = fmul <2 x float> %i.ma, %i.up           ; 2 uses
  %i.ur = insertelement <2 x float> poison, float %i.h, i64 0
  %i.us = shufflevector <2 x float> %i.ur, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ut = fmul <2 x float> %i.us, %i.uq
  %i.uu = fsub <2 x float> %.sroa.01550.0.copyload, %i.ut
  %i.uv = insertelement <2 x float> poison, float %i.i, i64 0
  %i.uw = shufflevector <2 x float> %i.uv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ux = fmul <2 x float> %i.uw, %i.uq
  %i.uy = fadd <2 x float> %.sroa.01515.0.copyload, %i.ux
  %i.uz = fmul float %i.i, %i.tp
  %i.va = fadd float %.sroa.16.0.copyload, %i.uz
  %i.vb = fmul float %i.sw, %i.tn                 ; 2 uses
  %i.vc = fmul float %i.lw, %i.tn                 ; 2 uses
  %i.vd = fmul float %i.su, %i.tn                 ; 2 uses
  %i.ve = fmul float %.sroa.31.0.copyload, %i.vb
  %i.vf = fmul float %.sroa.70.0.copyload, %i.vc
  %i.vg = fadd float %i.ve, %i.vf
  %i.vh = insertelement <2 x float> poison, float %i.vb, i64 0
  %i.vi = shufflevector <2 x float> %i.vh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vj = fmul <2 x float> %i.o, %i.vi
  %i.vk = insertelement <2 x float> poison, float %i.vc, i64 0
  %i.vl = shufflevector <2 x float> %i.vk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vm = fmul <2 x float> %i.p, %i.vl
  %i.vn = fadd <2 x float> %i.vj, %i.vm
  %i.vo = insertelement <2 x float> poison, float %i.vd, i64 0
  %i.vp = shufflevector <2 x float> %i.vo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vq = fmul <2 x float> %i.q, %i.vp
  %i.vr = fadd <2 x float> %i.vq, %i.vn
  %i.vs = fmul float %.sroa.109.0.copyload, %i.vd
  %i.vt = fadd float %i.vs, %i.vg
  %i.vu = fadd <2 x float> %.sroa.01492.0, %i.vr
  %i.vv = fadd float %.sroa.34.0, %i.vt
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.sroa.01492.1 = phi <2 x float> [ %i.vu, %bb.ab ], [ %.sroa.01492.0, %bb.aa ] ; 4 uses
  %.sroa.34.1 = phi float [ %i.vv, %bb.ab ], [ %.sroa.34.0, %bb.aa ] ; 3 uses
  %.sroa.01515.0 = phi <2 x float> [ %i.uy, %bb.ab ], [ %.sroa.01515.0.copyload, %bb.aa ] ; 4 uses
  %.sroa.16.0 = phi float [ %i.va, %bb.ab ], [ %.sroa.16.0.copyload, %bb.aa ] ; 3 uses
  %.sroa.01526.1 = phi <2 x float> [ %i.um, %bb.ab ], [ %.sroa.01526.0, %bb.aa ] ; 4 uses
  %.sroa.341547.1 = phi float [ %i.un, %bb.ab ], [ %.sroa.341547.0, %bb.aa ] ; 3 uses
  %.sroa.01550.0 = phi <2 x float> [ %i.uu, %bb.ab ], [ %.sroa.01550.0.copyload, %bb.aa ] ; 4 uses
  %.sroa.161559.0 = phi float [ %i.tr, %bb.ab ], [ %.sroa.161559.0.copyload, %bb.aa ] ; 3 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 391 ; 2 uses
  %i.vx = load i8, ptr %i.vw, align 1, !tbaa !140 ; 3 uses
  %i.vy = icmp ult i8 %i.vx, 2
  br i1 %i.vy, label %bb.ae, label %bb.ad, !prof !11, !nosanitize !10

bb.ad:                                            ; preds = %bb.ac
  %i.vz = zext i8 %i.vx to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @139, i64 %i.vz) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ae:                                            ; preds = %bb.ac
  %i.wa = trunc nuw i8 %i.vx to i1
  %or.cond1758 = and i1 %i.pj, %i.wa
  br i1 %or.cond1758, label %bb.af, label %bb.at

bb.af:                                            ; preds = %bb.ae
  %i.wb = extractelement <2 x float> %i.ny, i64 1
  %i.wc = call float @b3Atan2(float noundef %i.oa, float noundef %i.wb) #7 ; 3 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.we = load float, ptr %i.wd, align 4, !tbaa !135 ; 3 uses
  %i.wf = icmp ne ptr %1, null, !nosanitize !10
  %i.wg = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.wh = and i64 %i.wg, 7, !nosanitize !10
  %i.wi = icmp eq i64 %i.wh, 0, !nosanitize !10
  %i.wj = and i1 %i.wf, %i.wi, !nosanitize !10
  br i1 %i.wj, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @140, i64 %i.wg) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %i.wk = extractelement <2 x float> %i.pd, i64 0
  %i.wl = fsub float %.sroa.34.1, %.sroa.341547.1
  %i.wm = fmul float %i.wk, %i.wl
  %shift3336 = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3332 = fsub <2 x float> %.sroa.01492.1, %.sroa.01526.1
  %foldExtExtBinop3337 = fmul <2 x float> %shift3336, %foldExtExtBinop3332
  %i.wn = extractelement <2 x float> %foldExtExtBinop3337, i64 0
  %foldExtExtBinop3334 = fsub <2 x float> %.sroa.01492.1, %.sroa.01526.1
  %i.wo = extractelement <2 x float> %foldExtExtBinop3334, i64 1
  %i.wp = fmul float %i.pa, %i.wo
  %i.wq = fadd float %i.wn, %i.wp
  %i.wr = fadd float %i.wm, %i.wq
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.wt = load float, ptr %i.ws, align 4, !tbaa !167
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !168
  %i.ww = fsub float %i.wc, %i.wv
  %i.wx = fmul float %i.wt, %i.ww
  %i.wy = fadd float %i.wr, %i.wx
  %i.wz = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.xa = load float, ptr %i.wz, align 4, !tbaa !169
  %i.xb = fneg float %i.xa
  %i.xc = fmul float %i.we, %i.xb
  %i.xd = fmul float %i.wy, %i.xc
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.xf = load float, ptr %i.xe, align 4, !tbaa !170
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.xh = load float, ptr %i.xg, align 4, !tbaa !171 ; 3 uses
  %i.xi = fmul float %i.xf, %i.xh
  %i.xj = fsub float %i.xd, %i.xi
  %i.xk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.xm = load float, ptr %i.xk, align 8, !tbaa !133
  %i.xn = load float, ptr %i.xl, align 4, !tbaa !172
  %i.xo = fmul float %i.xm, %i.xn                 ; 3 uses
  %i.xp = fadd float %i.xh, %i.xj                 ; 3 uses
  %i.xq = fneg float %i.xo                        ; 2 uses
  %i.xr = fcmp olt float %i.xp, %i.xq
  %i.xs = fcmp olt float %i.xo, %i.xp
  %i.xt = select i1 %i.xs, float %i.xo, float %i.xp
  %i.xu = select i1 %i.xr, float %i.xq, float %i.xt ; 2 uses
  store float %i.xu, ptr %i.xg, align 4, !tbaa !171
  %i.xv = fsub float %i.xu, %i.xh
  %i.xw = shufflevector <2 x float> <float poison, float 1.000000e+00>, <2 x float> %i.pd, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.xx = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.xv, i64 0 ; 3 uses
  %i.xy = fmul <2 x float> %i.xw, %i.xx
  %i.xz = shufflevector <2 x float> %i.xy, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.ya = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.pa, i64 0 ; 2 uses
  %i.yb = fmul <2 x float> %i.ya, %i.xx
  %i.yc = shufflevector <2 x float> %i.yb, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.yd = insertelement <2 x float> %i.pd, float 1.000000e+00, i64 1 ; 2 uses
  %i.ye = fmul <2 x float> %i.yd, %i.xx
  %i.yf = shufflevector <2 x float> %i.ye, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.yg = shufflevector <2 x float> %i.k, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.yh = insertelement <4 x float> %i.yg, float -0.000000e+00, i64 3
  %i.yi = insertelement <4 x float> %i.yh, float %.sroa.313097.0.copyload, i64 2
  %i.yj = fmul <4 x float> %i.yi, %i.xz
  %i.yk = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.yl = insertelement <4 x float> %i.yk, float -0.000000e+00, i64 3
  %i.ym = insertelement <4 x float> %i.yl, float %.sroa.703148.0.copyload, i64 2
  %i.yn = fmul <4 x float> %i.ym, %i.yc
  %i.yo = fadd <4 x float> %i.yj, %i.yn
  %i.yp = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.yq = insertelement <4 x float> %i.yp, float 0.000000e+00, i64 3
  %i.yr = insertelement <4 x float> %i.yq, float %.sroa.1093199.0.copyload, i64 2
  %i.ys = fmul <4 x float> %i.yr, %i.yf
  %i.yt = fadd <4 x float> %i.ys, %i.yo
  %i.yu = shufflevector <2 x float> %.sroa.01526.1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.yv = insertelement <4 x float> %i.yu, float 1.000000e+00, i64 3
  %i.yw = insertelement <4 x float> %i.yv, float %.sroa.341547.1, i64 2
  %i.yx = fsub <4 x float> %i.yw, %i.yt           ; 5 uses
  %i.yy = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.yz = insertelement <4 x float> %i.yy, float -0.000000e+00, i64 3
  %i.za = insertelement <4 x float> %i.yz, float %.sroa.31.0.copyload, i64 2
  %i.zb = fmul <4 x float> %i.za, %i.xz
  %i.zc = shufflevector <2 x float> %i.p, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.zd = insertelement <4 x float> %i.zc, float -0.000000e+00, i64 3
  %i.ze = insertelement <4 x float> %i.zd, float %.sroa.70.0.copyload, i64 2
  %i.zf = fmul <4 x float> %i.ze, %i.yc
  %i.zg = fadd <4 x float> %i.zb, %i.zf
  %i.zh = shufflevector <2 x float> %i.q, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.zi = insertelement <4 x float> %i.zh, float -0.000000e+00, i64 3
  %i.zj = insertelement <4 x float> %i.zi, float %.sroa.109.0.copyload, i64 2
  %i.zk = fmul <4 x float> %i.zj, %i.yf
  %i.zl = fadd <4 x float> %i.zk, %i.zg
  %i.zm = shufflevector <2 x float> %.sroa.01492.1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.zn = insertelement <4 x float> %i.zm, float 0.000000e+00, i64 3
  %i.zo = insertelement <4 x float> %i.zn, float %.sroa.34.1, i64 2
  %i.zp = fadd <4 x float> %i.zo, %i.zl           ; 5 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.zr = load i8, ptr %i.zq, align 4, !tbaa !143 ; 3 uses
  %i.zs = icmp ult i8 %i.zr, 2
  br i1 %i.zs, label %bb.aj, label %bb.ai, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.zt = zext i8 %i.zr to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @141, i64 %i.zt) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %bb.ah
  %i.zu = shufflevector <4 x float> %i.zp, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.zv = shufflevector <4 x float> %i.yx, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.zw = trunc nuw i8 %i.zr to i1
  %i.zx = extractelement <4 x float> %i.yx, i64 2
  %i.zy = extractelement <4 x float> %i.zp, i64 2
  br i1 %i.zw, label %bb.ak, label %bb.at

bb.ak:                                            ; preds = %bb.aj
  %i.zz = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.aaa = load float, ptr %i.zz, align 4, !tbaa !144
  %i.aab = fsub float %i.wc, %i.aaa               ; 3 uses
  %i.aac = fcmp ogt float %i.aab, 0.000000e+00
  br i1 %i.aac, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.aad = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aae = load float, ptr %i.aad, align 4, !tbaa !173
  %i.aaf = fmul float %i.aab, %i.aae
  br label %bb.ao

bb.am:                                            ; preds = %bb.ak
  br i1 %2, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.aag = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aah = load float, ptr %i.aag, align 4, !tbaa !174
  %i.aai = fmul float %i.aab, %i.aah
  %i.aaj = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.aak = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aal = load float, ptr %i.aaj, align 4, !tbaa !175
  %i.aam = load float, ptr %i.aak, align 4, !tbaa !176
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.an, %bb.am
  %.01700 = phi float [ 0.000000e+00, %bb.al ], [ %i.aam, %bb.an ], [ 0.000000e+00, %bb.am ]
  %.01699 = phi float [ 1.000000e+00, %bb.al ], [ %i.aal, %bb.an ], [ 1.000000e+00, %bb.am ]
  %.0 = phi float [ %i.aaf, %bb.al ], [ %i.aai, %bb.an ], [ 0.000000e+00, %bb.am ]
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.aao = shufflevector <4 x float> %i.zp, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.aap = shufflevector <4 x float> %i.yx, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.aaq = fsub <2 x float> %i.aao, %i.aap
  %i.aar = fmul <2 x float> %i.pd, %i.aaq         ; 2 uses
  %foldExtExtBinop3339 = fsub <4 x float> %i.zp, %i.yx
  %i.aas = extractelement <4 x float> %foldExtExtBinop3339, i64 1
  %i.aat = fmul float %i.pa, %i.aas
  %i.aau = extractelement <2 x float> %i.aar, i64 1
  %i.aav = fadd float %i.aau, %i.aat
  %i.aaw = extractelement <2 x float> %i.aar, i64 0
  %i.aax = fadd float %i.aaw, %i.aav
  %i.aay = load float, ptr %i.aan, align 4, !tbaa !177 ; 3 uses
  %i.aaz = fneg float %.01699
  %i.aba = fmul float %i.we, %i.aaz
  %i.abb = fadd float %i.aax, %.0
  %i.abc = fmul float %i.aba, %i.abb
  %i.abd = fmul float %.01700, %i.aay
  %i.abe = fsub float %i.abc, %i.abd
  %i.abf = fadd float %i.aay, %i.abe              ; 2 uses
  %i.abg = fcmp ogt float %i.abf, 0.000000e+00
  %i.abh = select i1 %i.abg, float %i.abf, float 0.000000e+00 ; 2 uses
  store float %i.abh, ptr %i.aan, align 4, !tbaa !177
  %i.abi = fsub float %i.abh, %i.aay
  %i.abj = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.abi, i64 0 ; 3 uses
  %i.abk = fmul <2 x float> %i.xw, %i.abj
  %i.abl = shufflevector <2 x float> %i.abk, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.abm = fmul <2 x float> %i.ya, %i.abj
  %i.abn = shufflevector <2 x float> %i.abm, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.abo = fmul <2 x float> %i.yd, %i.abj
  %i.abp = shufflevector <2 x float> %i.abo, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %4 = insertelement <4 x float> %i.yg, float -0.000000e+00, i64 3
  %5 = insertelement <4 x float> %4, float %.sroa.313097.0.copyload, i64 2
  %i.abq = fmul <4 x float> %5, %i.abl
  %6 = insertelement <4 x float> %i.yk, float -0.000000e+00, i64 3
  %7 = insertelement <4 x float> %6, float %.sroa.703148.0.copyload, i64 2
  %i.abr = fmul <4 x float> %7, %i.abn
  %i.abs = fadd <4 x float> %i.abq, %i.abr
  %8 = insertelement <4 x float> %i.yp, float 0.000000e+00, i64 3
  %9 = insertelement <4 x float> %8, float %.sroa.1093199.0.copyload, i64 2
  %i.abt = fmul <4 x float> %9, %i.abp
  %i.abu = fadd <4 x float> %i.abt, %i.abs
  %i.abv = fsub <4 x float> %i.yx, %i.abu         ; 3 uses
  %10 = insertelement <4 x float> %i.yy, float -0.000000e+00, i64 3
  %11 = insertelement <4 x float> %10, float %.sroa.31.0.copyload, i64 2
  %i.abw = fmul <4 x float> %11, %i.abl
  %12 = insertelement <4 x float> %i.zc, float -0.000000e+00, i64 3
  %13 = insertelement <4 x float> %12, float %.sroa.70.0.copyload, i64 2
  %i.abx = fmul <4 x float> %13, %i.abn
  %i.aby = fadd <4 x float> %i.abw, %i.abx
  %14 = insertelement <4 x float> %i.zh, float -0.000000e+00, i64 3
  %15 = insertelement <4 x float> %14, float %.sroa.109.0.copyload, i64 2
  %i.abz = fmul <4 x float> %15, %i.abp
  %i.aca = fadd <4 x float> %i.abz, %i.aby
  %i.acb = fadd <4 x float> %i.zp, %i.aca         ; 3 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !145
  %i.ace = fsub float %i.acd, %i.wc               ; 3 uses
  %i.acf = fcmp ogt float %i.ace, 0.000000e+00
  br i1 %i.acf, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.acg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ach = load float, ptr %i.acg, align 4, !tbaa !173
  %i.aci = fmul float %i.ace, %i.ach
  br label %bb.as

bb.aq:                                            ; preds = %bb.ao
  br i1 %2, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.acj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !174
  %i.acl = fmul float %i.ace, %i.ack
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.acn = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aco = load float, ptr %i.acm, align 4, !tbaa !175
  %i.acp = load float, ptr %i.acn, align 4, !tbaa !176
  br label %bb.as

bb.as:                                            ; preds = %bb.ap, %bb.ar, %bb.aq
  %.01703 = phi float [ 0.000000e+00, %bb.ap ], [ %i.acp, %bb.ar ], [ 0.000000e+00, %bb.aq ]
  %.01702 = phi float [ 1.000000e+00, %bb.ap ], [ %i.aco, %bb.ar ], [ 1.000000e+00, %bb.aq ]
  %.01701 = phi float [ %i.aci, %bb.ap ], [ %i.acl, %bb.ar ], [ 0.000000e+00, %bb.aq ]
  %i.acq = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.acr = fsub <4 x float> %i.abv, %i.acb
  %i.acs = shufflevector <2 x float> %i.pd, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.act = insertelement <4 x float> %i.acs, float %i.pa, i64 1
  %i.acu = fmul <4 x float> %i.act, %i.acr        ; 3 uses
  %i.acv = extractelement <4 x float> %i.acu, i64 2
  %i.acw = extractelement <4 x float> %i.acu, i64 0
  %i.acx = extractelement <4 x float> %i.acu, i64 1
  %i.acy = fadd float %i.acw, %i.acx
  %i.acz = fadd float %i.acv, %i.acy
  %i.ada = load float, ptr %i.acq, align 4, !tbaa !137 ; 3 uses
  %i.adb = fneg float %.01702
  %i.adc = fmul float %i.we, %i.adb
  %i.add = fadd float %i.acz, %.01701
  %i.ade = fmul float %i.adc, %i.add
  %i.adf = fmul float %.01703, %i.ada
  %i.adg = fsub float %i.ade, %i.adf
  %i.adh = fadd float %i.ada, %i.adg              ; 2 uses
  %i.adi = fcmp ogt float %i.adh, 0.000000e+00
  %i.adj = select i1 %i.adi, float %i.adh, float 0.000000e+00 ; 2 uses
  store float %i.adj, ptr %i.acq, align 4, !tbaa !137
  %i.adk = fsub float %i.adj, %i.ada              ; 2 uses
  %i.adl = fmul float %i.pa, %i.adk               ; 3 uses
  %i.adm = fmul float %.sroa.703148.0.copyload, %i.adl
  %i.adn = extractelement <4 x float> %i.abv, i64 2
  %i.ado = fmul float %.sroa.70.0.copyload, %i.adl
  %i.adp = extractelement <2 x float> %i.o, i64 0
  %i.adq = insertelement <2 x float> poison, float %i.adk, i64 0
  %i.adr = shufflevector <2 x float> %i.adq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ads = fmul <2 x float> %i.pd, %i.adr         ; 6 uses
  %i.adt = extractelement <2 x float> %i.ads, i64 1 ; 3 uses
  %i.adu = fmul float %.sroa.313097.0.copyload, %i.adt
  %i.adv = fadd float %i.adu, %i.adm
  %i.adw = extractelement <2 x float> %i.ads, i64 0 ; 2 uses
  %i.adx = fmul float %.sroa.1093199.0.copyload, %i.adw
  %i.ady = fadd float %i.adx, %i.adv
  %i.adz = insertelement <2 x float> poison, float %i.adl, i64 0
  %i.aea = shufflevector <2 x float> %i.adz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aeb = fmul <2 x float> %i.l, %i.aea
  %i.aec = shufflevector <2 x float> %i.ads, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aed = fmul <2 x float> %i.k, %i.aec
  %i.aee = fadd <2 x float> %i.aed, %i.aeb
  %i.aef = shufflevector <2 x float> %i.ads, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aeg = fmul <2 x float> %i.m, %i.aef
  %i.aeh = fadd <2 x float> %i.aeg, %i.aee
  %i.aei = shufflevector <4 x float> %i.abv, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.aej = fadd <2 x float> %i.aei, %i.aeh
  %i.aek = fadd float %i.adn, %i.ady
  %i.ael = fmul float %.sroa.31.0.copyload, %i.adt
  %i.aem = fadd float %i.ael, %i.ado
  %i.aen = fmul float %i.adp, %i.adt
  %foldExtExtBinop3347 = fmul <2 x float> %i.q, %i.ads
  %i.aeo = shufflevector <2 x float> %i.q, <2 x float> %i.o, <2 x i32> <i32 1, i32 3>
  %i.aep = fmul <2 x float> %i.aeo, %i.ads        ; 2 uses
  %i.aeq = fmul float %.sroa.109.0.copyload, %i.adw
  %i.aer = fadd float %i.aeq, %i.aem
  %i.aes = fmul <2 x float> %i.p, %i.aea
  %i.aet = insertelement <2 x float> %i.aep, float %i.aen, i64 0
  %i.aeu = fadd <2 x float> %i.aet, %i.aes
  %i.aev = shufflevector <2 x float> %i.aep, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.aew = shufflevector <2 x float> %foldExtExtBinop3347, <2 x float> %i.aev, <2 x i32> <i32 0, i32 3>
  %i.aex = fadd <2 x float> %i.aew, %i.aeu
  %i.aey = shufflevector <4 x float> %i.acb, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.aez = fsub <2 x float> %i.aey, %i.aex
  %i.afa = extractelement <4 x float> %i.acb, i64 2
  %i.afb = fsub float %i.afa, %i.aer
  br label %bb.at

bb.at:                                            ; preds = %bb.aj, %bb.as, %bb.ae
  %.sroa.01492.3 = phi <2 x float> [ %.sroa.01492.1, %bb.ae ], [ %i.aez, %bb.as ], [ %i.zu, %bb.aj ] ; 4 uses
  %.sroa.34.3 = phi float [ %.sroa.34.1, %bb.ae ], [ %i.afb, %bb.as ], [ %i.zy, %bb.aj ] ; 3 uses
  %.sroa.01526.3 = phi <2 x float> [ %.sroa.01526.1, %bb.ae ], [ %i.aej, %bb.as ], [ %i.zv, %bb.aj ] ; 3 uses
  %.sroa.341547.3 = phi float [ %.sroa.341547.1, %bb.ae ], [ %i.aek, %bb.as ], [ %i.zx, %bb.aj ] ; 3 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %0, i64 390
  %i.afd = load i8, ptr %i.afc, align 2, !tbaa !146 ; 3 uses
  %i.afe = icmp ult i8 %i.afd, 2
  br i1 %i.afe, label %bb.av, label %bb.au, !prof !11, !nosanitize !10

bb.au:                                            ; preds = %bb.at
  %i.aff = zext i8 %i.afd to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @142, i64 %i.aff) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.av:                                            ; preds = %bb.at
  %i.afg = trunc nuw i8 %i.afd to i1
  br i1 %i.afg, label %bb.aw, label %bb.bj

bb.aw:                                            ; preds = %bb.av
  %i.afh = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.afi = load float, ptr %i.afh, align 4, !tbaa !114
  %i.afj = fsub float %i.nl, %i.afi               ; 3 uses
  %i.afk = fcmp ogt float %i.afj, 0.000000e+00
  br i1 %i.afk, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.afl = icmp ne ptr %1, null, !nosanitize !10
  %i.afm = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.afn = and i64 %i.afm, 7, !nosanitize !10
  %i.afo = icmp eq i64 %i.afn, 0, !nosanitize !10
  %i.afp = and i1 %i.afl, %i.afo, !nosanitize !10
  br i1 %i.afp, label %bb.az, label %bb.ay, !prof !11, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @143, i64 %i.afm) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.az:                                            ; preds = %bb.ax
  %i.afq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.afr = load float, ptr %i.afq, align 4, !tbaa !173
  %i.afs = fmul float %i.afj, %i.afr
  br label %bb.bc

bb.ba:                                            ; preds = %bb.aw
  br i1 %2, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.aft = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.afu = load float, ptr %i.aft, align 4, !tbaa !174
  %i.afv = fmul float %i.afj, %i.afu
  %i.afw = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.afx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.afy = load float, ptr %i.afw, align 4, !tbaa !175
  %i.afz = load float, ptr %i.afx, align 4, !tbaa !176
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb, %bb.az
  %.01706 = phi float [ 0.000000e+00, %bb.az ], [ %i.afz, %bb.bb ], [ 0.000000e+00, %bb.ba ]
  %.01705 = phi float [ 1.000000e+00, %bb.az ], [ %i.afy, %bb.bb ], [ 1.000000e+00, %bb.ba ]
  %.01704 = phi float [ %i.afs, %bb.az ], [ %i.afv, %bb.bb ], [ 0.000000e+00, %bb.ba ]
  %.sroa.07.0.vec.extract.i2229 = extractelement <2 x float> %.sroa.01515.0, i64 0
  %.sroa.0.0.vec.extract.i2230 = extractelement <2 x float> %.sroa.01550.0, i64 0
  %.sroa.0.4.vec.extract.i2244 = extractelement <2 x float> %.sroa.01492.3, i64 1
  %i.aga = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !132 ; 2 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.agd = fneg float %.01705
  %i.age = fmul float %i.agb, %i.agd
  %i.agf = extractelement <2 x float> %i.mc, i64 0 ; 3 uses
  %i.agg = fmul float %i.agf, %.sroa.34.3
  %i.agh = extractelement <2 x float> %i.mc, i64 1 ; 2 uses
  %i.agi = shufflevector <2 x float> %.sroa.01515.0, <2 x float> %.sroa.01492.3, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.agj = insertelement <4 x float> %i.agi, float %.sroa.16.0, i64 2
  %i.agk = shufflevector <2 x float> %.sroa.01550.0, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.agl = insertelement <4 x float> %i.agk, float 0.000000e+00, i64 3
  %i.agm = insertelement <4 x float> %i.agl, float %.sroa.161559.0, i64 2
  %i.agn = fsub <4 x float> %i.agj, %i.agm
  %i.ago = shufflevector <2 x float> %i.kz, <2 x float> %i.kr, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.agp = insertelement <4 x float> %i.ago, float %i.agh, i64 3
  %i.agq = fmul <4 x float> %i.agp, %i.agn        ; 4 uses
  %shift3349 = shufflevector <4 x float> %i.agq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop3350 = fadd <4 x float> %i.agq, %shift3349
  %shift3352 = shufflevector <4 x float> %i.agq, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop3353 = fadd <4 x float> %shift3352, %foldExtExtBinop3350
  %i.agr = extractelement <4 x float> %foldExtExtBinop3353, i64 0
  %i.ags = fmul float %i.lw, %.sroa.0.4.vec.extract.i2244
  %i.agt = extractelement <4 x float> %i.agq, i64 3
  %i.agu = fadd float %i.agt, %i.ags
  %i.agv = fadd float %i.agg, %i.agu
  %i.agw = fadd float %i.agr, %i.agv
  %i.agx = extractelement <4 x float> %i.lt, i64 2 ; 3 uses
  %i.agy = fmul float %i.agx, %.sroa.341547.3
  %i.agz = extractelement <4 x float> %i.lt, i64 0
  %i.aha = extractelement <4 x float> %i.lt, i64 1
  %i.ahb = shufflevector <4 x float> %i.lt, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ahc = fmul <2 x float> %i.ahb, %.sroa.01526.3 ; 2 uses
  %shift3355 = shufflevector <2 x float> %i.ahc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3356 = fadd <2 x float> %i.ahc, %shift3355
  %i.ahd = extractelement <2 x float> %foldExtExtBinop3356, i64 0
  %i.ahe = fadd float %i.agy, %i.ahd
end_hunk_2
begin_hunk_3_@b3SolveWheelJoint:bb.a
  %i.aoc = shufflevector <2 x float> %i.amd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aod = fmul <2 x float> %i.mc, %i.aoc         ; 4 uses
  %i.aoe = extractelement <2 x float> %i.aod, i64 1 ; 2 uses
  %i.aof = fmul float %.sroa.31.0.copyload, %i.aoe
  %i.aog = fadd float %i.aof, %i.aoa
  %i.aoh = fmul float %i.aob, %i.aoe
  %i.aoi = extractelement <2 x float> %i.aod, i64 0
  %foldExtExtBinop3368 = fmul <2 x float> %i.q, %i.aod
  %i.aoj = shufflevector <2 x float> %i.q, <2 x float> %i.o, <2 x i32> <i32 1, i32 3>
  %i.aok = fmul <2 x float> %i.aoj, %i.aod        ; 2 uses
  %i.aol = fmul float %.sroa.109.0.copyload, %i.aoi
  %i.aom = fadd float %i.aol, %i.aog
  %i.aon = insertelement <2 x float> poison, float %i.amh, i64 0
  %i.aoo = shufflevector <2 x float> %i.aon, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aop = fmul <2 x float> %i.p, %i.aoo
  %i.aoq = insertelement <2 x float> %i.aok, float %i.aoh, i64 0
  %i.aor = fadd <2 x float> %i.aoq, %i.aop
  %i.aos = shufflevector <2 x float> %i.aok, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.aot = shufflevector <2 x float> %foldExtExtBinop3368, <2 x float> %i.aos, <2 x i32> <i32 0, i32 3>
  %i.aou = fadd <2 x float> %i.aot, %i.aor
  %i.aov = fsub <2 x float> %i.ajx, %i.aou
  %i.aow = fsub float %i.ajy, %i.aom
  %i.aox = extractelement <2 x float> %i.any, i64 1
  br label %bb.bj

bb.bj:                                            ; preds = %bb.av, %bb.bi
  %.sroa.01492.4 = phi <2 x float> [ %i.aov, %bb.bi ], [ %.sroa.01492.3, %bb.av ] ; 7 uses
  %.sroa.34.4 = phi float [ %i.aow, %bb.bi ], [ %.sroa.34.3, %bb.av ] ; 5 uses
  %.sroa.01515.1 = phi <2 x float> [ %i.anz, %bb.bi ], [ %.sroa.01515.0, %bb.av ] ; 2 uses
  %.sroa.16.1 = phi float [ %i.aox, %bb.bi ], [ %.sroa.16.0, %bb.av ] ; 2 uses
  %.sroa.01526.4 = phi <2 x float> [ %i.anl, %bb.bi ], [ %.sroa.01526.3, %bb.av ] ; 6 uses
  %.sroa.341547.4 = phi float [ %i.anm, %bb.bi ], [ %.sroa.341547.3, %bb.av ] ; 5 uses
  %.sroa.01550.1 = phi <2 x float> [ %.sroa.07.4.vec.insert.i2354, %bb.bi ], [ %.sroa.01550.0, %bb.av ] ; 2 uses
  %.sroa.161559.1 = phi float [ %i.anw, %bb.bi ], [ %.sroa.161559.0, %bb.av ] ; 2 uses
  br i1 %i.pj, label %bb.bk, label %bb.bu

bb.bk:                                            ; preds = %bb.bj
  %i.aoy = load i8, ptr %i.vw, align 1, !tbaa !140 ; 3 uses
  %i.aoz = icmp ult i8 %i.aoy, 2
  br i1 %i.aoz, label %bb.bm, label %bb.bl, !prof !11, !nosanitize !10

bb.bl:                                            ; preds = %bb.bk
  %i.apa = zext i8 %i.aoy to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @145, i64 %i.apa) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.bm:                                            ; preds = %bb.bk
  %i.apb = trunc nuw i8 %i.aoy to i1
  br i1 %i.apb, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  br i1 %2, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.apc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %foldExtExtBinop3370 = fmul <2 x float> %i.kz, %i.kn
  %i.apd = fmul <2 x float> %i.kr, %i.ov          ; 2 uses
  %foldExtExtBinop3372 = fadd <2 x float> %foldExtExtBinop3370, %i.apd
  %shift3374 = shufflevector <2 x float> %i.apd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3375 = fadd <2 x float> %shift3374, %foldExtExtBinop3372
  %i.ape = extractelement <2 x float> %foldExtExtBinop3375, i64 0
  %i.apf = load float, ptr %i.apc, align 4, !tbaa !174
  %i.apg = fmul float %i.ape, %i.apf
  %i.aph = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.api = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.apj = load float, ptr %i.aph, align 4, !tbaa !175
  %i.apk = load float, ptr %i.api, align 4, !tbaa !176
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %.01712 = phi float [ %i.apk, %bb.bo ], [ 0.000000e+00, %bb.bn ]
  %.01711 = phi float [ %i.apj, %bb.bo ], [ 1.000000e+00, %bb.bn ]
  %.01710 = phi float [ %i.apg, %bb.bo ], [ 0.000000e+00, %bb.bn ]
  %i.apl = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.apm = fmul <2 x float> %i.kr, %i.kn
  %i.apn = shufflevector <2 x float> %i.kn, <2 x float> %i.kr, <2 x i32> <i32 1, i32 2>
  %i.apo = fmul <2 x float> %i.kz, %i.apn
  %i.app = fadd float %.sroa.313097.0.copyload, %.sroa.31.0.copyload
  %i.apq = fmul float %i.lk, %i.nn
  %i.apr = fmul float %i.lj, %i.nm
  %i.aps = fadd float %.sroa.703148.0.copyload, %.sroa.70.0.copyload
  %i.apt = fadd float %.sroa.1093199.0.copyload, %.sroa.109.0.copyload
  %i.apu = extractelement <2 x float> %i.o, i64 0
  %i.apv = fneg float %.01711
  %i.apw = fsub float %.sroa.34.4, %.sroa.341547.4
  %foldExtExtBinop3377 = fsub <2 x float> %.sroa.01492.4, %.sroa.01526.4
  %i.apx = extractelement <2 x float> %foldExtExtBinop3377, i64 0
  %foldExtExtBinop3379 = fsub <2 x float> %.sroa.01492.4, %.sroa.01526.4
  %i.apy = extractelement <2 x float> %foldExtExtBinop3379, i64 1
  %i.apz = load float, ptr %i.apl, align 4, !tbaa !178 ; 2 uses
  %i.aqa = fmul float %.01712, %i.apz
  %i.aqb = fsub <2 x float> %i.apm, %i.apo        ; 6 uses
  %i.aqc = extractelement <2 x float> %i.aqb, i64 1 ; 5 uses
  %i.aqd = fmul float %i.app, %i.aqc
  %i.aqe = extractelement <2 x float> %i.aqb, i64 0 ; 5 uses
  %i.aqf = fmul float %i.apt, %i.aqe
  %i.aqg = fadd <2 x float> %i.k, %i.o
  %i.aqh = fadd <2 x float> %i.l, %i.p
  %i.aqi = fadd <2 x float> %i.m, %i.q
  %i.aqj = shufflevector <2 x float> %i.aqb, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.aqk = fmul <2 x float> %i.aqg, %i.aqj
  %i.aql = shufflevector <2 x float> %i.aqb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aqm = fmul <2 x float> %i.aqi, %i.aql
  %i.aqn = fmul float %i.aqe, %i.apw
  %i.aqo = fmul float %i.aqc, %i.apx
  %i.aqp = fmul float %.sroa.313097.0.copyload, %i.aqc
  %i.aqq = fmul float %.sroa.1093199.0.copyload, %i.aqe
  %i.aqr = fmul float %.sroa.31.0.copyload, %i.aqc
  %i.aqs = fmul float %i.apu, %i.aqc
  %foldExtExtBinop3381 = fmul <2 x float> %i.q, %i.aqb
  %i.aqt = shufflevector <2 x float> %i.q, <2 x float> %i.o, <2 x i32> <i32 1, i32 3>
  %i.aqu = fmul <2 x float> %i.aqt, %i.aqb        ; 2 uses
  %i.aqv = fmul float %.sroa.109.0.copyload, %i.aqe
  %i.aqw = fmul <2 x float> %i.k, %i.aqj
  %i.aqx = fmul <2 x float> %i.m, %i.aql
  %i.aqy = fsub float %i.apq, %i.apr              ; 6 uses
  %i.aqz = fmul float %i.aps, %i.aqy
  %i.ara = fmul float %i.aqy, %i.apy
  %i.arb = fmul float %.sroa.703148.0.copyload, %i.aqy
  %i.arc = insertelement <2 x float> poison, float %i.aqy, i64 0
  %i.ard = shufflevector <2 x float> %i.arc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.are = fmul <2 x float> %i.l, %i.ard
  %i.arf = fmul float %.sroa.70.0.copyload, %i.aqy
  %i.arg = fmul <2 x float> %i.p, %i.ard
  %i.arh = fadd float %i.aqd, %i.aqz
  %i.ari = fadd float %i.aqf, %i.arh
  %i.arj = fmul float %i.aqe, %i.ari
  %i.ark = fmul <2 x float> %i.aqh, %i.ard
  %i.arl = fadd <2 x float> %i.aqk, %i.ark
  %i.arm = fadd <2 x float> %i.aqm, %i.arl
  %i.arn = insertelement <2 x float> %i.aqj, float %i.aqy, i64 1
  %i.aro = fmul <2 x float> %i.arn, %i.arm        ; 2 uses
  %shift3383 = shufflevector <2 x float> %i.aro, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3384 = fadd <2 x float> %i.aro, %shift3383
  %i.arp = extractelement <2 x float> %foldExtExtBinop3384, i64 0
  %i.arq = fadd float %i.arj, %i.arp              ; 2 uses
  %i.arr = fcmp ogt float %i.arq, 0.000000e+00
  %i.ars = fdiv float 1.000000e+00, %i.arq
  %i.art = select i1 %i.arr, float %i.ars, float 0.000000e+00
  %i.aru = fmul float %i.art, %i.apv
  %i.arv = fadd float %i.aqo, %i.ara
  %i.arw = fadd float %i.aqn, %i.arv
  %i.arx = fadd float %i.arw, %.01710
  %i.ary = fmul float %i.aru, %i.arx
  %i.arz = fsub float %i.ary, %i.aqa              ; 4 uses
  %i.asa = fadd float %i.apz, %i.arz
  store float %i.asa, ptr %i.apl, align 4, !tbaa !178
  %i.asb = fadd float %i.aqp, %i.arb
  %i.asc = fadd <2 x float> %i.aqw, %i.are
  %i.asd = fadd <2 x float> %i.aqx, %i.asc
  %i.ase = fadd float %i.aqq, %i.asb
  %i.asf = insertelement <2 x float> poison, float %i.arz, i64 0
  %i.asg = shufflevector <2 x float> %i.asf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ash = fmul <2 x float> %i.asd, %i.asg
  %i.asi = fsub <2 x float> %.sroa.01526.4, %i.ash
  %i.asj = fmul float %i.ase, %i.arz
  %i.ask = fsub float %.sroa.341547.4, %i.asj
  %i.asl = fadd float %i.aqr, %i.arf
  %i.asm = insertelement <2 x float> %i.aqu, float %i.aqs, i64 0
  %i.asn = fadd <2 x float> %i.asm, %i.arg
  %i.aso = shufflevector <2 x float> %i.aqu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.asp = shufflevector <2 x float> %foldExtExtBinop3381, <2 x float> %i.aso, <2 x i32> <i32 0, i32 3>
  %i.asq = fadd <2 x float> %i.asp, %i.asn
  %i.asr = fadd float %i.aqv, %i.asl
  %i.ass = fmul <2 x float> %i.asq, %i.asg
  %i.ast = fadd <2 x float> %.sroa.01492.4, %i.ass
  %i.asu = fmul float %i.asr, %i.arz
  %i.asv = fadd float %.sroa.34.4, %i.asu
  br label %bb.bu

bb.bq:                                            ; preds = %bb.bm
  br i1 %2, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.asw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.asx = load float, ptr %i.asw, align 4, !tbaa !174
  %i.asy = shufflevector <4 x float> %i.it, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.asz = insertelement <2 x float> poison, float %i.asx, i64 0
  %i.ata = shufflevector <2 x float> %i.asz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.atb = fmul <2 x float> %i.asy, %i.ata
  %i.atc = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.atd = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ate = load float, ptr %i.atc, align 4, !tbaa !175
  %i.atf = load float, ptr %i.atd, align 4, !tbaa !176
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.01714 = phi float [ %i.atf, %bb.br ], [ 0.000000e+00, %bb.bq ] ; 2 uses
  %.01713 = phi float [ %i.ate, %bb.br ], [ 1.000000e+00, %bb.bq ]
  %i.atg = phi <2 x float> [ %i.atb, %bb.br ], [ zeroinitializer, %bb.bq ]
  %i.ath = fmul <4 x float> %i.iv, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00> ; 2 uses
  %i.ati = fmul <4 x float> %i.it, <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float -0.000000e+00>
  %i.atj = shufflevector <4 x float> %i.it, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7> ; 2 uses
  %i.atk = fmul <4 x float> %i.atj, <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.atl = fmul <4 x float> %i.it, <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float -0.000000e+00>
  %i.atm = fmul <4 x float> %i.atj, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.atn = fsub <4 x float> %i.ati, %i.atk
  %i.ato = fadd <4 x float> %i.ath, %i.atn        ; 4 uses
  %i.atp = shufflevector <4 x float> %i.ato, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.atq = fmul <4 x float> %i.hz, %i.atp
  %16 = insertelement <4 x float> %i.in, float %i.fp, i64 0 ; 2 uses
  %17 = insertelement <4 x float> %16, float 0.000000e+00, i64 3 ; 2 uses
  %i.atr = fmul <4 x float> %17, %i.ato
  %i.ats = fsub <4 x float> %i.atq, %i.atr
  %i.att = shufflevector <4 x float> %i.ato, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.atu = fmul <4 x float> %i.gb, %i.att
  %i.atv = fadd <4 x float> %i.atu, %i.ats        ; 2 uses
  %i.atw = insertelement <4 x float> %16, float 1.000000e+00, i64 3 ; 2 uses
  %18 = fmul <4 x float> %i.atw, %i.atv
  %i.atx = insertelement <4 x float> %i.hi, float 0.000000e+00, i64 3
  %19 = insertelement <4 x float> %i.atx, float %i.fp, i64 2 ; 2 uses
  %i.aty = shufflevector <4 x float> %i.atv, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.atz = fmul <4 x float> %19, %i.aty
  %i.aua = fsub <4 x float> %18, %i.atz
  %i.aub = fmul <4 x float> %i.aua, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.auc = fadd <4 x float> %i.ato, %i.aub
  %i.aud = fmul <4 x float> %i.auc, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00> ; 11 uses
  %i.aue = fsub <4 x float> %i.atl, %i.atm
  %i.auf = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.ath, <4 x i32> <i32 5, i32 poison, i32 poison, i32 3>
  %i.aug = shufflevector <2 x float> %i.iu, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.auh = shufflevector <4 x float> %i.auf, <4 x float> %i.aug, <4 x i32> <i32 0, i32 4, i32 0, i32 3>
  %i.aui = fadd <4 x float> %i.auh, %i.aue        ; 4 uses
  %i.auj = shufflevector <4 x float> %i.aui, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.auk = fmul <4 x float> %i.hz, %i.auj
  %i.aul = fmul <4 x float> %17, %i.aui
  %i.aum = fsub <4 x float> %i.auk, %i.aul
  %i.aun = shufflevector <4 x float> %i.aui, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.auo = fmul <4 x float> %i.gb, %i.aun
  %i.aup = fadd <4 x float> %i.auo, %i.aum        ; 2 uses
  %i.auq = fmul <4 x float> %i.atw, %i.aup
  %i.aur = shufflevector <4 x float> %i.aup, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.aus = fmul <4 x float> %19, %i.aur
  %i.aut = fsub <4 x float> %i.auq, %i.aus
  %i.auu = fmul <4 x float> %i.aut, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00>
  %i.auv = fadd <4 x float> %i.aui, %i.auu
  %i.auw = fmul <4 x float> %i.auv, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float -0.000000e+00> ; 11 uses
  %i.aux = insertelement <2 x float> poison, float %.sroa.313097.0.copyload, i64 0
  %i.auy = insertelement <2 x float> %i.aux, float %.sroa.703148.0.copyload, i64 1
  %i.auz = insertelement <2 x float> poison, float %.sroa.31.0.copyload, i64 0
  %i.ava = insertelement <2 x float> %i.auz, float %.sroa.70.0.copyload, i64 1
  %i.avb = fadd <2 x float> %i.auy, %i.ava        ; 2 uses
  %i.avc = fadd float %.sroa.1093199.0.copyload, %.sroa.109.0.copyload
  %i.avd = extractelement <4 x float> %i.auw, i64 0
  %i.ave = fadd <2 x float> %i.k, %i.o            ; 2 uses
  %i.avf = fadd <2 x float> %i.l, %i.p            ; 2 uses
  %i.avg = fadd <2 x float> %i.m, %i.q            ; 2 uses
  %i.avh = shufflevector <4 x float> %i.auw, <4 x float> %i.aud, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.avi = fmul <2 x float> %i.avb, %i.avh
  %i.avj = shufflevector <4 x float> %i.aud, <4 x float> %i.auw, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.avk = fmul <2 x float> %i.avb, %i.avj
  %i.avl = shufflevector <2 x float> %i.avk, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.avm = fadd <2 x float> %i.avi, %i.avl
  %i.avn = shufflevector <4 x float> %i.auw, <4 x float> %i.aud, <2 x i32> <i32 0, i32 4>
  %i.avo = fmul <2 x float> %i.ave, %i.avn
  %i.avp = shufflevector <4 x float> %i.auw, <4 x float> %i.aud, <2 x i32> <i32 1, i32 5>
  %i.avq = fmul <2 x float> %i.avf, %i.avp
  %i.avr = fadd <2 x float> %i.avo, %i.avq
  %i.avs = shufflevector <4 x float> %i.auw, <4 x float> %i.aud, <2 x i32> <i32 2, i32 6> ; 2 uses
  %i.avt = fmul <2 x float> %i.avg, %i.avs
  %i.avu = fadd <2 x float> %i.avt, %i.avr        ; 2 uses
  %i.avv = shufflevector <4 x float> %i.aud, <4 x float> %i.auw, <2 x i32> <i32 0, i32 4>
  %i.avw = fmul <2 x float> %i.ave, %i.avv
  %i.avx = shufflevector <4 x float> %i.aud, <4 x float> %i.auw, <2 x i32> <i32 1, i32 5>
  %i.avy = fmul <2 x float> %i.avf, %i.avx
  %i.avz = fadd <2 x float> %i.avw, %i.avy
  %i.awa = shufflevector <4 x float> %i.aud, <4 x float> %i.auw, <2 x i32> <i32 2, i32 6> ; 2 uses
  %i.awb = fmul <2 x float> %i.avg, %i.awa
  %i.awc = fadd <2 x float> %i.awb, %i.avz        ; 2 uses
  %i.awd = insertelement <2 x float> poison, float %i.avc, i64 0
  %i.awe = shufflevector <2 x float> %i.awd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.awf = fmul <2 x float> %i.awe, %i.avs
  %i.awg = fadd <2 x float> %i.awf, %i.avm        ; 2 uses
  %i.awh = extractelement <2 x float> %i.avu, i64 0
  %i.awi = fmul float %i.avd, %i.awh
  %i.awj = shufflevector <4 x float> %i.auw, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.awk = shufflevector <2 x float> %i.awc, <2 x float> %i.awg, <2 x i32> <i32 1, i32 2>
  %i.awl = fmul <2 x float> %i.awj, %i.awk        ; 2 uses
  %i.awm = extractelement <2 x float> %i.awl, i64 0
  %i.awn = fadd float %i.awi, %i.awm
  %i.awo = extractelement <2 x float> %i.awl, i64 1
  %i.awp = fadd float %i.awo, %i.awn              ; 2 uses
  %i.awq = shufflevector <4 x float> %i.aud, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.awr = fmul <2 x float> %i.awq, %i.avu
  %i.aws = fmul <2 x float> %i.awq, %i.awc
  %i.awt = shufflevector <2 x float> %i.aws, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.awu = fadd <2 x float> %i.awr, %i.awt
  %i.awv = shufflevector <4 x float> %i.aud, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.aww = fmul <2 x float> %i.awv, %i.awg
  %i.awx = fadd <2 x float> %i.aww, %i.awu        ; 5 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.awz = load <2 x float>, ptr %i.awy, align 4  ; 3 uses
  %i.axa = extractelement <2 x float> %i.awx, i64 1
  %i.axb = fmul float %i.axa, %i.awp
  %foldExtExtBinop3386 = fmul <2 x float> %i.awx, %i.awx
  %i.axc = extractelement <2 x float> %foldExtExtBinop3386, i64 0
  %i.axd = fsub float %i.axb, %i.axc              ; 2 uses
  %i.axe = fcmp ogt float %i.axd, f0x057A0000
  br i1 %i.axe, label %bb.bt, label %b3Solve2.exit

bb.bt:                                            ; preds = %bb.bs
  %i.axf = extractelement <2 x float> %i.awx, i64 0
  %i.axg = fsub float %.sroa.34.4, %.sroa.341547.4
  %i.axh = fsub <2 x float> %.sroa.01492.4, %.sroa.01526.4 ; 2 uses
  %i.axi = fdiv float 1.000000e+00, %i.axd        ; 4 uses
  %i.axj = fmul float %i.awp, %i.axi
  %i.axk = fmul float %i.axf, %i.axi
  %i.axl = fneg float %i.axi
  %i.axm = insertelement <2 x float> poison, float %i.axg, i64 0
  %i.axn = shufflevector <2 x float> %i.axm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.axo = fmul <2 x float> %i.awa, %i.axn
  %i.axp = fmul <2 x float> %i.avj, %i.axh
  %i.axq = fmul <2 x float> %i.avh, %i.axh
  %i.axr = shufflevector <2 x float> %i.axq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.axs = fadd <2 x float> %i.axp, %i.axr
  %i.axt = fadd <2 x float> %i.axo, %i.axs
  %i.axu = fadd <2 x float> %i.axt, %i.atg        ; 3 uses
  %i.axv = extractelement <2 x float> %i.axu, i64 0
  %i.axw = fmul float %i.axj, %i.axv
  %i.axx = extractelement <2 x float> %i.axu, i64 1
  %i.axy = fmul float %i.axk, %i.axx
  %i.axz = fsub float %i.axw, %i.axy
  %.sroa.0.0.vec.insert.i2572 = insertelement <2 x float> poison, float %i.axz, i64 0
  %i.aya = insertelement <2 x float> poison, float %i.axl, i64 0
  %i.ayb = insertelement <2 x float> %i.aya, float %i.axi, i64 1
  %i.ayc = fmul <2 x float> %i.awx, %i.ayb
  %i.ayd = fmul <2 x float> %i.ayc, %i.axu        ; 2 uses
  %shift3388 = shufflevector <2 x float> %i.ayd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3389 = fadd <2 x float> %shift3388, %i.ayd
  %.sroa.0.4.vec.insert.i2573 = shufflevector <2 x float> %.sroa.0.0.vec.insert.i2572, <2 x float> %foldExtExtBinop3389, <2 x i32> <i32 0, i32 2>
  br label %b3Solve2.exit

b3Solve2.exit:                                    ; preds = %bb.bs, %bb.bt
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i2573, %bb.bt ], [ zeroinitializer, %bb.bs ] ; 2 uses
  %i.aye = fneg float %.01713                     ; 2 uses
  %.sroa.02835.0.vec.extract = extractelement <2 x float> %.sroa.0.0.i, i64 0
  %i.ayf = fmul float %.sroa.02835.0.vec.extract, %i.aye
  %i.ayg = extractelement <2 x float> %i.awz, i64 0
  %i.ayh = fmul float %.01714, %i.ayg
  %.sroa.02835.4.vec.extract = extractelement <2 x float> %.sroa.0.0.i, i64 1
  %i.ayi = fmul float %.sroa.02835.4.vec.extract, %i.aye
  %i.ayj = extractelement <2 x float> %i.awz, i64 1
  %i.ayk = fmul float %.01714, %i.ayj
  %i.ayl = extractelement <2 x float> %i.k, i64 0
  %i.aym = extractelement <2 x float> %i.l, i64 0
  %i.ayn = extractelement <2 x float> %i.o, i64 0
  %i.ayo = extractelement <2 x float> %i.p, i64 0
  %i.ayp = extractelement <2 x float> %i.q, i64 0
  %.scalar3391 = fsub float %i.ayf, %i.ayh
  %i.ayq = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.scalar3391, i64 0 ; 2 uses
  %i.ayr = shufflevector <2 x float> %i.ayq, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.scalar3392 = fsub float %i.ayi, %i.ayk        ; 2 uses
  %i.ays = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.scalar3392, i64 0
  %i.ayt = shufflevector <2 x float> %i.ays, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ayu = insertelement <2 x float> %i.ayq, float %.scalar3392, i64 1
  %i.ayv = fadd <2 x float> %i.awz, %i.ayu
  store <2 x float> %i.ayv, ptr %i.awy, align 4, !tbaa !85
  %i.ayw = fmul <4 x float> %i.aud, %i.ayr
  %i.ayx = fmul <4 x float> %i.auw, %i.ayt
  %i.ayy = fadd <4 x float> %i.ayw, %i.ayx        ; 6 uses
  %i.ayz = extractelement <4 x float> %i.ayy, i64 0 ; 4 uses
  %i.aza = fmul float %.sroa.313097.0.copyload, %i.ayz
  %i.azb = extractelement <4 x float> %i.ayy, i64 1 ; 4 uses
  %i.azc = fmul float %.sroa.703148.0.copyload, %i.azb
  %i.azd = fadd float %i.aza, %i.azc
  %i.aze = fmul float %i.ayl, %i.ayz
  %i.azf = fmul float %i.aym, %i.azb
  %i.azg = extractelement <4 x float> %i.ayy, i64 2 ; 3 uses
  %i.azh = shufflevector <2 x float> %i.k, <2 x float> %i.l, <2 x i32> <i32 1, i32 3>
  %i.azi = shufflevector <4 x float> %i.ayy, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.azj = fmul <2 x float> %i.azh, %i.azi        ; 2 uses
  %i.azk = fmul float %.sroa.1093199.0.copyload, %i.azg
  %i.azl = fadd float %i.azk, %i.azd
  %i.azm = shufflevector <2 x float> %i.azj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.azn = insertelement <2 x float> %i.azm, float %i.aze, i64 0
  %i.azo = insertelement <2 x float> %i.azj, float %i.azf, i64 0
  %i.azp = fadd <2 x float> %i.azn, %i.azo
  %i.azq = shufflevector <4 x float> %i.ayy, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.azr = fmul <2 x float> %i.m, %i.azq
  %i.azs = fadd <2 x float> %i.azr, %i.azp
  %i.azt = fsub <2 x float> %.sroa.01526.4, %i.azs
  %i.azu = fsub float %.sroa.341547.4, %i.azl
  %i.azv = fmul float %.sroa.31.0.copyload, %i.ayz
  %i.azw = fmul float %.sroa.70.0.copyload, %i.azb
  %i.azx = fadd float %i.azv, %i.azw
  %i.azy = fmul float %i.ayn, %i.ayz
  %i.azz = fmul float %i.ayo, %i.azb
  %i.baa = fadd float %i.azy, %i.azz
  %i.bab = shufflevector <2 x float> %i.o, <2 x float> %i.p, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.bac = shufflevector <2 x float> %.sroa.01492.4, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bad = shufflevector <4 x float> %i.bab, <4 x float> %i.bac, <4 x i32> <i32 0, i32 1, i32 poison, i32 5>
  %i.bae = shufflevector <2 x float> %i.q, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.baf = shufflevector <4 x float> %i.bad, <4 x float> %i.bae, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.bag = fmul <4 x float> %i.baf, %i.ayy        ; 3 uses
  %i.bah = fmul float %.sroa.109.0.copyload, %i.azg
  %i.bai = fadd float %i.bah, %i.azx
  %i.baj = fmul float %i.ayp, %i.azg
  %i.bak = shufflevector <4 x float> %i.bag, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.bal = insertelement <2 x float> %i.bak, float %i.baa, i64 0
  %i.bam = insertelement <2 x float> poison, float %i.baj, i64 0
  %i.ban = shufflevector <4 x float> %i.bag, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.bao = shufflevector <4 x float> %i.bag, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bap = fadd <2 x float> %i.ban, %i.bao
  %i.baq = shufflevector <2 x float> %i.bam, <2 x float> %i.bap, <2 x i32> <i32 0, i32 2>
  %i.bar = fadd <2 x float> %i.bal, %i.baq
  %i.bas = fadd <2 x float> %.sroa.01492.4, %i.bar
  %i.bat = fadd float %.sroa.34.4, %i.bai
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bj, %b3Solve2.exit, %bb.bp
  %.sroa.01492.5 = phi <2 x float> [ %i.ast, %bb.bp ], [ %i.bas, %b3Solve2.exit ], [ %.sroa.01492.4, %bb.bj ] ; 3 uses
  %.sroa.34.5 = phi float [ %i.asv, %bb.bp ], [ %i.bat, %b3Solve2.exit ], [ %.sroa.34.4, %bb.bj ] ; 3 uses
  %.sroa.01526.5 = phi <2 x float> [ %i.asi, %bb.bp ], [ %i.azt, %b3Solve2.exit ], [ %.sroa.01526.4, %bb.bj ] ; 3 uses
  %.sroa.341547.5 = phi float [ %i.ask, %bb.bp ], [ %i.azu, %b3Solve2.exit ], [ %.sroa.341547.4, %bb.bj ] ; 3 uses
  br i1 %2, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.bau = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bav = shufflevector <4 x float> %i.jw, <4 x float> poison, <2 x i32> zeroinitializer
  %i.baw = fmul <2 x float> %i.nv, %i.bav
  %i.bax = shufflevector <4 x float> %i.jw, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bay = fmul <2 x float> %i.np, %i.bax
  %i.baz = fmul <2 x float> %i.nr, %i.bax
  %i.bba = shufflevector <2 x float> %i.baz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bbb = fadd <2 x float> %i.bba, %i.bay
  %i.bbc = fadd <2 x float> %i.baw, %i.bbb
  %i.bbd = load float, ptr %i.bau, align 4, !tbaa !174
  %i.bbe = insertelement <2 x float> poison, float %i.bbd, i64 0
  %i.bbf = shufflevector <2 x float> %i.bbe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bbg = fmul <2 x float> %i.bbc, %i.bbf
  %i.bbh = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.bbi = load <2 x float>, ptr %i.bbh, align 4, !tbaa !85
  br label %bb.bw
end_hunk_3
begin_hunk_4_@b3DrawWheelJoint:bb.a
bb.n:                                             ; preds = %bb.l, %bb.k
  %i.gq = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.gi(<2 x float> %i.fy, float %i.fz, <2 x float> %i.gg, float %i.gh, i32 noundef 8421504, ptr noundef %i.gq) #7
  %i.gr = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.gs = getelementptr i8, ptr %i.gr, i64 -8
  %i.gt = load i32, ptr %i.gs, align 4, !nosanitize !10
  %i.gu = icmp eq i32 %i.gt, -1056584962, !nosanitize !10
  br i1 %i.gu, label %bb.o, label %bb.q, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  %i.gv = getelementptr i8, ptr %i.gr, i64 -4
  %i.gw = load i32, ptr %i.gv, align 8, !nosanitize !10
  %i.gx = icmp eq i32 %i.gw, -341714709, !nosanitize !10
  br i1 %i.gx, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  %i.gy = ptrtoint ptr %i.gr to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @153, i64 %i.gy) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.gz = fmul float %4, -1.000000e-01            ; 2 uses
  %i.ha = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.hd = insertelement <2 x float> %i.hc, float %i.cg, i64 1 ; 2 uses
  %i.he = fmul <2 x float> %i.hb, %i.hd           ; 2 uses
  %i.hf = fmul float %i.gz, %i.ci                 ; 2 uses
  %i.hg = fadd <2 x float> %i.he, %i.fy
  %i.hh = fadd float %i.hf, %i.fz
  %i.hi = fmul float %4, 1.000000e-01             ; 2 uses
  %i.hj = insertelement <2 x float> poison, float %i.hi, i64 0
  %i.hk = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hl = fmul <2 x float> %i.hk, %i.hd           ; 2 uses
  %i.hm = fmul float %i.hi, %i.ci                 ; 2 uses
  %i.hn = fadd <2 x float> %i.hl, %i.fy
  %i.ho = fadd float %i.hm, %i.fz
  %i.hp = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.gr(<2 x float> %i.hg, float %i.hh, <2 x float> %i.hn, float %i.ho, i32 noundef 32768, ptr noundef %i.hp) #7
  %i.hq = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.hr = getelementptr i8, ptr %i.hq, i64 -8
  %i.hs = load i32, ptr %i.hr, align 4, !nosanitize !10
  %i.ht = icmp eq i32 %i.hs, -1056584962, !nosanitize !10
  br i1 %i.ht, label %bb.r, label %bb.t, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  %i.hu = getelementptr i8, ptr %i.hq, i64 -4
  %i.hv = load i32, ptr %i.hu, align 8, !nosanitize !10
  %i.hw = icmp eq i32 %i.hv, -341714709, !nosanitize !10
  br i1 %i.hw, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  %i.hx = ptrtoint ptr %i.hq to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @154, i64 %i.hx) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.hy = fadd <2 x float> %i.he, %i.gg
  %i.hz = fadd float %i.hf, %i.gh
  %i.ia = fadd <2 x float> %i.hl, %i.gg
  %i.ib = fadd float %i.hm, %i.gh
  %i.ic = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.hq(<2 x float> %i.hy, float %i.hz, <2 x float> %i.ia, float %i.ib, i32 noundef 16711680, ptr noundef %i.ic) #7
  br label %bb.y

bb.u:                                             ; preds = %bb.j
  %i.id = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.ie = getelementptr i8, ptr %i.id, i64 -8
  %i.if = load i32, ptr %i.ie, align 4, !nosanitize !10
  %i.ig = icmp eq i32 %i.if, -1056584962, !nosanitize !10
  br i1 %i.ig, label %bb.v, label %bb.x, !nosanitize !10

bb.v:                                             ; preds = %bb.u
  %i.ih = getelementptr i8, ptr %i.id, i64 -4
  %i.ii = load i32, ptr %i.ih, align 8, !nosanitize !10
  %i.ij = icmp eq i32 %i.ii, -341714709, !nosanitize !10
  br i1 %i.ij, label %bb.x, label %bb.w, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  %i.ik = ptrtoint ptr %i.id to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @155, i64 %i.ik) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.il = fmul float %4, %i.bu                    ; 2 uses
  %i.im = extractelement <2 x float> %i.ca, i64 0 ; 2 uses
  %i.in = fsub float %i.im, %i.il
  %.sroa.05.0.vec.insert.i434 = insertelement <2 x float> poison, float %i.in, i64 0
  %i.io = fmul float %4, %i.cd                    ; 2 uses
  %i.ip = extractelement <2 x float> %i.ca, i64 1 ; 2 uses
  %i.iq = fsub float %i.ip, %i.io
  %.sroa.05.4.vec.insert.i435 = insertelement <2 x float> %.sroa.05.0.vec.insert.i434, float %i.iq, i64 1
  %i.ir = fmul float %4, %i.ap                    ; 2 uses
  %i.is = fsub float %i.cb, %i.ir
  %i.it = fadd float %i.im, %i.il
  %.sroa.05.0.vec.insert.i448 = insertelement <2 x float> poison, float %i.it, i64 0
  %i.iu = fadd float %i.ip, %i.io
  %.sroa.05.4.vec.insert.i449 = insertelement <2 x float> %.sroa.05.0.vec.insert.i448, float %i.iu, i64 1
  %i.iv = fadd float %i.cb, %i.ir
  %i.iw = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.id(<2 x float> %.sroa.05.4.vec.insert.i435, float %i.is, <2 x float> %.sroa.05.4.vec.insert.i449, float %i.iv, i32 noundef 8421504, ptr noundef %i.iw) #7
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 391
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !140 ; 3 uses
  %i.iz = icmp ult i8 %i.iy, 2
  br i1 %i.iz, label %bb.aa, label %bb.z, !prof !11, !nosanitize !10

bb.z:                                             ; preds = %bb.y
  %i.ja = zext i8 %i.iy to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @156, i64 %i.ja) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aa:                                            ; preds = %bb.y
  %i.jb = trunc nuw i8 %i.iy to i1
  br i1 %i.jb, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.jd = load i8, ptr %i.jc, align 4, !tbaa !143 ; 3 uses
  %i.je = icmp ult i8 %i.jd, 2
  br i1 %i.je, label %bb.ad, label %bb.ac, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.jf = zext i8 %i.jd to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @157, i64 %i.jf) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.jg = trunc nuw i8 %i.jd to i1
  br i1 %i.jg, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.jh = fmul float %4, 5.000000e-01             ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !144 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !145
  %i.jm = tail call <2 x float> @b3ComputeCosSin(float noundef %i.jj) #7
  %i.jn = fneg float %i.jh
  %i.jo = insertelement <2 x float> poison, float %i.jh, i64 0
  %i.jp = insertelement <2 x float> %i.jo, float %i.jn, i64 1 ; 2 uses
  %i.jq = fmul <2 x float> %i.jm, %i.jp           ; 4 uses
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.js = fmul float %i.ag, 0.000000e+00          ; 2 uses
  %i.jt = shufflevector <2 x float> %i.z, <2 x float> %i.y, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ju = fmul <2 x float> %i.jt, %i.jr           ; 2 uses
  %i.jv = insertelement <2 x float> %i.jq, float 0.000000e+00, i64 0 ; 2 uses
  %i.jw = fmul <2 x float> %i.y, %i.jv            ; 2 uses
  %i.jx = insertelement <2 x float> %i.jq, float 0.000000e+00, i64 1 ; 2 uses
  %i.jy = fmul <2 x float> %i.jt, %i.jx
  %i.jz = fsub <2 x float> %i.ju, %i.jw
  %i.ka = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kb = insertelement <2 x float> %i.ka, float %i.js, i64 0
  %i.kc = fsub <2 x float> %i.kb, %i.jy
  %i.kd = shufflevector <2 x float> %foldExtExtBinop611, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ke = fmul <2 x float> %i.kd, %i.jx           ; 2 uses
  %i.kf = fmul <2 x float> %i.kd, %i.jr
  %i.kg = fadd <2 x float> %i.ke, %i.jz           ; 2 uses
  %i.kh = fadd <2 x float> %i.kf, %i.kc           ; 2 uses
  %i.ki = fmul <2 x float> %i.y, %i.kg
  %i.kj = shufflevector <2 x float> %i.y, <2 x float> %i.z, <2 x i32> <i32 1, i32 3>
  %i.kk = fmul <2 x float> %i.kj, %i.kh
  %i.kl = fsub <2 x float> %i.ki, %i.kk
  %i.km = extractelement <2 x float> %i.kh, i64 0
  %i.kn = fmul float %i.ai, %i.km
  %shift636 = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop637 = fmul <2 x float> %i.y, %shift636
  %i.ko = extractelement <2 x float> %foldExtExtBinop637, i64 0
  %i.kp = fsub float %i.kn, %i.ko
  %i.kq = fmul <2 x float> %i.kl, splat (float 2.000000e+00)
  %i.kr = fadd <2 x float> %i.kq, %i.jv
  %i.ks = fmul float %i.kp, 2.000000e+00
  %i.kt = extractelement <2 x float> %i.jq, i64 0
  %i.ku = fadd float %i.kt, %i.ks
  %i.kv = fadd <2 x float> %i.eh, %i.kr
  %i.kw = fadd float %i.ei, %i.ku
  %i.kx = shufflevector <2 x float> %foldExtExtBinop611, <2 x float> %i.z, <2 x i32> <i32 0, i32 3>
  %i.ky = shufflevector <2 x float> %i.z, <2 x float> %foldExtExtBinop611, <2 x i32> <i32 1, i32 2>
  %shift646 = shufflevector <2 x float> %i.ke, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ar
  %.sroa.680.0582 = phi float [ %i.kw, %bb.ae ], [ %i.lu, %bb.ar ] ; 2 uses
  %.sroa.078.0581 = phi <2 x float> [ %i.kv, %bb.ae ], [ %i.lt, %bb.ar ] ; 2 uses
  %.0580 = phi i32 [ 0, %bb.ae ], [ %i.mw, %bb.ar ] ; 3 uses
  %i.kz = uitofp nneg i32 %.0580 to float
  %i.la = fadd nnan float %i.kz, 1.000000e+00
  %i.lb = fmul nnan float %i.la, 6.250000e-02     ; 2 uses
  %i.lc = fsub nnan float 1.000000e+00, %i.lb
  %i.ld = fmul float %i.jj, %i.lc
  %i.le = fmul float %i.jl, %i.lb
  %i.lf = fadd float %i.le, %i.ld
  %i.lg = tail call <2 x float> @b3ComputeCosSin(float noundef %i.lf) #7
  %i.lh = fmul <2 x float> %i.lg, %i.jp           ; 6 uses
  %i.li = extractelement <2 x float> %i.lh, i64 0
  %foldExtExtBinop639 = fmul <2 x float> %i.y, %i.lh
  %foldExtExtBinop641 = fmul <2 x float> %i.y, %i.lh
  %i.lj = fmul <2 x float> %i.ky, %i.lh           ; 2 uses
  %i.lk = fmul <2 x float> %i.kx, %i.lh           ; 2 uses
  %shift643 = shufflevector <2 x float> %foldExtExtBinop641, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop644 = fsub <2 x float> %foldExtExtBinop639, %shift643
  %foldExtExtBinop647 = fadd <2 x float> %shift646, %foldExtExtBinop644 ; 2 uses
  %5 = insertelement <2 x float> %i.lk, float %i.js, i64 0
  %6 = shufflevector <2 x float> %i.lj, <2 x float> %i.jw, <2 x i32> <i32 0, i32 2>
  %foldExtExtBinop650 = fsub <2 x float> %5, %6
  %7 = shufflevector <2 x float> %i.lj, <2 x float> %i.lk, <2 x i32> <i32 1, i32 2>
  %8 = fadd <2 x float> %7, %foldExtExtBinop650   ; 3 uses
  %9 = shufflevector <2 x float> %8, <2 x float> %foldExtExtBinop647, <2 x i32> <i32 1, i32 2>
  %10 = fmul <2 x float> %i.y, %9
  %11 = fmul <2 x float> %i.z, %8
  %12 = fsub <2 x float> %10, %11
  %13 = extractelement <2 x float> %8, i64 0
  %i.ll = fmul float %i.ai, %13
  %foldExtExtBinop654 = fmul <2 x float> %i.y, %foldExtExtBinop647
  %i.lm = extractelement <2 x float> %foldExtExtBinop654, i64 0
  %i.ln = fsub float %i.ll, %i.lm
  %i.lo = fmul <2 x float> %12, splat (float 2.000000e+00)
  %i.lp = insertelement <2 x float> %i.lh, float 0.000000e+00, i64 0
  %i.lq = fadd <2 x float> %i.lp, %i.lo
  %i.lr = fmul float %i.ln, 2.000000e+00
  %i.ls = fadd float %i.li, %i.lr
  %i.lt = fadd <2 x float> %i.eh, %i.lq           ; 3 uses
  %i.lu = fadd float %i.ei, %i.ls                 ; 3 uses
  switch i32 %.0580, label %bb.ao [
    i32 0, label %bb.ag
    i32 15, label %bb.ak
  ]

bb.ag:                                            ; preds = %bb.af
  %i.lv = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.lw = getelementptr i8, ptr %i.lv, i64 -8
  %i.lx = load i32, ptr %i.lw, align 4, !nosanitize !10
  %i.ly = icmp eq i32 %i.lx, -1056584962, !nosanitize !10
  br i1 %i.ly, label %bb.ah, label %bb.aj, !nosanitize !10

bb.ah:                                            ; preds = %bb.ag
  %i.lz = getelementptr i8, ptr %i.lv, i64 -4
  %i.ma = load i32, ptr %i.lz, align 8, !nosanitize !10
  %i.mb = icmp eq i32 %i.ma, -341714709, !nosanitize !10
  br i1 %i.mb, label %bb.aj, label %bb.ai, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  %i.mc = ptrtoint ptr %i.lv to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @158, i64 %i.mc) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.md = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.lv(<2 x float> %i.eh, float %i.ei, <2 x float> %.sroa.078.0581, float %.sroa.680.0582, i32 noundef 65535, ptr noundef %i.md) #7
  br label %bb.ao

bb.ak:                                            ; preds = %bb.af
  %i.me = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.mf = getelementptr i8, ptr %i.me, i64 -8
  %i.mg = load i32, ptr %i.mf, align 4, !nosanitize !10
  %i.mh = icmp eq i32 %i.mg, -1056584962, !nosanitize !10
  br i1 %i.mh, label %bb.al, label %bb.an, !nosanitize !10

bb.al:                                            ; preds = %bb.ak
  %i.mi = getelementptr i8, ptr %i.me, i64 -4
  %i.mj = load i32, ptr %i.mi, align 8, !nosanitize !10
  %i.mk = icmp eq i32 %i.mj, -341714709, !nosanitize !10
  br i1 %i.mk, label %bb.an, label %bb.am, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  %i.ml = ptrtoint ptr %i.me to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @159, i64 %i.ml) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.mm = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.me(<2 x float> %i.lt, float %i.lu, <2 x float> %i.eh, float %i.ei, i32 noundef 65535, ptr noundef %i.mm) #7
  br label %bb.ao

bb.ao:                                            ; preds = %bb.aj, %bb.af, %bb.an
  %i.mn = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.mo = getelementptr i8, ptr %i.mn, i64 -8
  %i.mp = load i32, ptr %i.mo, align 4, !nosanitize !10
  %i.mq = icmp eq i32 %i.mp, -1056584962, !nosanitize !10
  br i1 %i.mq, label %bb.ap, label %bb.ar, !nosanitize !10

bb.ap:                                            ; preds = %bb.ao
  %i.mr = getelementptr i8, ptr %i.mn, i64 -4
  %i.ms = load i32, ptr %i.mr, align 8, !nosanitize !10
  %i.mt = icmp eq i32 %i.ms, -341714709, !nosanitize !10
  br i1 %i.mt, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  %i.mu = ptrtoint ptr %i.mn to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @160, i64 %i.mu) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.mv = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.mn(<2 x float> %.sroa.078.0581, float %.sroa.680.0582, <2 x float> %i.lt, float %i.lu, i32 noundef 65535, ptr noundef %i.mv) #7
  %i.mw = add nuw nsw i32 %.0580, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.mw, 16
  br i1 %exitcond.not, label %.loopexit, label %bb.af, !llvm.loop !179

.loopexit:                                        ; preds = %bb.ar, %bb.ad, %bb.aa
  %i.mx = load ptr, ptr %i.fa, align 8, !tbaa !183 ; 4 uses
  %i.my = getelementptr i8, ptr %i.mx, i64 -8
  %i.mz = load i32, ptr %i.my, align 4, !nosanitize !10
  %i.na = icmp eq i32 %i.mz, -1056584962, !nosanitize !10
  br i1 %i.na, label %bb.as, label %bb.au, !nosanitize !10

bb.as:                                            ; preds = %.loopexit
  %i.nb = getelementptr i8, ptr %i.mx, i64 -4
  %i.nc = load i32, ptr %i.nb, align 8, !nosanitize !10
  %i.nd = icmp eq i32 %i.nc, -341714709, !nosanitize !10
  br i1 %i.nd, label %bb.au, label %bb.at, !prof !11, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  %i.ne = ptrtoint ptr %i.mx to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @161, i64 %i.ne) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.au:                                            ; preds = %bb.as, %.loopexit
  %i.nf = fmul float %4, -5.000000e-01            ; 2 uses
  %i.ng = fmul float %i.nf, %i.eu
  %i.nh = insertelement <2 x float> poison, float %i.nf, i64 0
  %i.ni = shufflevector <2 x float> %i.nh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nj = fmul <2 x float> %i.ni, %i.er
  %i.nk = fadd <2 x float> %i.eh, %i.nj
  %i.nl = fadd float %i.ei, %i.ng
  %i.nm = fmul float %4, 5.000000e-01             ; 2 uses
  %i.nn = fmul float %i.nm, %i.eu
  %i.no = insertelement <2 x float> poison, float %i.nm, i64 0
  %i.np = shufflevector <2 x float> %i.no, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nq = fmul <2 x float> %i.np, %i.er
  %i.nr = fadd <2 x float> %i.eh, %i.nq
  %i.ns = fadd float %i.ei, %i.nn
  %i.nt = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.mx(<2 x float> %i.nk, float %i.nl, <2 x float> %i.nr, float %i.ns, i32 noundef 16711935, ptr noundef %i.nt) #7
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !186 ; 4 uses
  %i.nw = getelementptr i8, ptr %i.nv, i64 -8
  %i.nx = load i32, ptr %i.nw, align 4, !nosanitize !10
  %i.ny = icmp eq i32 %i.nx, -1056584962, !nosanitize !10
  br i1 %i.ny, label %bb.av, label %bb.ax, !nosanitize !10

bb.av:                                            ; preds = %bb.au
  %i.nz = getelementptr i8, ptr %i.nv, i64 -4
  %i.oa = load i32, ptr %i.nz, align 8, !nosanitize !10
  %i.ob = icmp eq i32 %i.oa, -127790077, !nosanitize !10
  br i1 %i.ob, label %bb.ax, label %bb.aw, !prof !11, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  %i.oc = ptrtoint ptr %i.nv to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @163, i64 %i.oc) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ax:                                            ; preds = %bb.av, %bb.au
  %i.od = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.nv(<2 x float> %i.ca, float %i.cb, float noundef 5.000000e+00, i32 noundef 8421504, ptr noundef %i.od) #7
  %i.oe = load ptr, ptr %i.nu, align 8, !tbaa !186 ; 4 uses
  %i.of = getelementptr i8, ptr %i.oe, i64 -8
  %i.og = load i32, ptr %i.of, align 4, !nosanitize !10
  %i.oh = icmp eq i32 %i.og, -1056584962, !nosanitize !10
  br i1 %i.oh, label %bb.ay, label %bb.ba, !nosanitize !10

bb.ay:                                            ; preds = %bb.ax
  %i.oi = getelementptr i8, ptr %i.oe, i64 -4
  %i.oj = load i32, ptr %i.oi, align 8, !nosanitize !10
  %i.ok = icmp eq i32 %i.oj, -127790077, !nosanitize !10
  br i1 %i.ok, label %bb.ba, label %bb.az, !prof !11, !nosanitize !10

bb.az:                                            ; preds = %bb.ay
  %i.ol = ptrtoint ptr %i.oe to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @164, i64 %i.ol) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %i.om = load ptr, ptr %i.fj, align 8, !tbaa !184
  tail call void %i.oe(<2 x float> %i.eh, float %i.ei, float noundef 5.000000e+00, i32 noundef 6908265, ptr noundef %i.om) #7
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

declare <2 x float> @b3ComputeCosSin(float noundef) local_unnamed_addr #2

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
end_hunk_4
