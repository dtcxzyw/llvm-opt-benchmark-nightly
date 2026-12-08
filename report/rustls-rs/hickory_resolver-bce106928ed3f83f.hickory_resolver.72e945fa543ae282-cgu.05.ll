Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_resolver-bce106928ed3f83f.hickory_resolver.72e945fa543ae282-cgu.05?download=true
inline.NumInlined: 579
inline.NumDeleted: 263
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvXs_NtCscg2Fb9rc1fS_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsa9hcECrMlfW_9rand_core5block9Generator8generateCs9RFwvXNxPyg_16hickory_resolver:bb.a
  %i.ae = xor <4 x i32> %i.o, %i.ad               ; 2 uses
  %i.af = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ae, <4 x i32> %i.ae, <4 x i32> splat (i32 16)) ; 2 uses
  %i.ag = add <4 x i32> %i.af, %i.p               ; 2 uses
  %i.ah = xor <4 x i32> %i.ag, %i.n               ; 2 uses
  %i.ai = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ah, <4 x i32> %i.ah, <4 x i32> splat (i32 12)) ; 2 uses
  %i.aj = add <4 x i32> %i.ai, %i.ad              ; 2 uses
  %i.ak = xor <4 x i32> %i.aj, %i.af              ; 2 uses
  %i.al = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ak, <4 x i32> %i.ak, <4 x i32> splat (i32 8)) ; 2 uses
  %i.am = add <4 x i32> %i.al, %i.ag              ; 2 uses
  %i.an = xor <4 x i32> %i.am, %i.ai              ; 2 uses
  %i.ao = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.an, <4 x i32> %i.an, <4 x i32> splat (i32 7)) ; 2 uses
  %i.ap = add <4 x i32> %i.r, %i.q                ; 2 uses
  %i.aq = xor <4 x i32> %i.s, %i.ap               ; 2 uses
  %i.ar = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.aq, <4 x i32> %i.aq, <4 x i32> splat (i32 16)) ; 2 uses
  %i.as = add <4 x i32> %i.ar, %i.t               ; 2 uses
  %i.at = xor <4 x i32> %i.as, %i.r               ; 2 uses
  %i.au = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.at, <4 x i32> %i.at, <4 x i32> splat (i32 12)) ; 2 uses
  %i.av = add <4 x i32> %i.au, %i.ap              ; 2 uses
  %i.aw = xor <4 x i32> %i.av, %i.ar              ; 2 uses
  %i.ax = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.aw, <4 x i32> %i.aw, <4 x i32> splat (i32 8)) ; 2 uses
  %i.ay = add <4 x i32> %i.ax, %i.as              ; 2 uses
  %i.az = xor <4 x i32> %i.ay, %i.au              ; 2 uses
  %i.ba = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.az, <4 x i32> %i.az, <4 x i32> splat (i32 7)) ; 2 uses
  %i.bb = add <4 x i32> %i.v, %i.u                ; 2 uses
  %i.bc = xor <4 x i32> %i.w, %i.bb               ; 2 uses
  %i.bd = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bc, <4 x i32> %i.bc, <4 x i32> splat (i32 16)) ; 2 uses
  %i.be = add <4 x i32> %i.bd, %i.x               ; 2 uses
  %i.bf = xor <4 x i32> %i.be, %i.v               ; 2 uses
  %i.bg = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bf, <4 x i32> %i.bf, <4 x i32> splat (i32 12)) ; 2 uses
  %i.bh = add <4 x i32> %i.bg, %i.bb              ; 2 uses
  %i.bi = xor <4 x i32> %i.bh, %i.bd              ; 2 uses
  %i.bj = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bi, <4 x i32> %i.bi, <4 x i32> splat (i32 8)) ; 2 uses
  %i.bk = add <4 x i32> %i.bj, %i.be              ; 2 uses
  %i.bl = xor <4 x i32> %i.bk, %i.bg              ; 2 uses
  %i.bm = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bl, <4 x i32> %i.bl, <4 x i32> splat (i32 7)) ; 2 uses
  %i.bn = add <4 x i32> %i.z, %i.y                ; 2 uses
  %i.bo = xor <4 x i32> %i.aa, %i.bn              ; 2 uses
  %i.bp = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bo, <4 x i32> %i.bo, <4 x i32> splat (i32 16)) ; 2 uses
  %i.bq = add <4 x i32> %i.bp, %i.ab              ; 2 uses
  %i.br = xor <4 x i32> %i.bq, %i.z               ; 2 uses
  %i.bs = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.br, <4 x i32> %i.br, <4 x i32> splat (i32 12)) ; 2 uses
  %i.bt = add <4 x i32> %i.bs, %i.bn              ; 2 uses
  %i.bu = xor <4 x i32> %i.bt, %i.bp              ; 2 uses
  %i.bv = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bu, <4 x i32> %i.bu, <4 x i32> splat (i32 8)) ; 2 uses
  %i.bw = add <4 x i32> %i.bv, %i.bq              ; 2 uses
  %i.bx = xor <4 x i32> %i.bw, %i.bs              ; 2 uses
  %i.by = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bx, <4 x i32> %i.bx, <4 x i32> splat (i32 7)) ; 2 uses
  %i.bz = shufflevector <4 x i32> %i.am, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.ca = shufflevector <4 x i32> %i.al, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.cb = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.cc = shufflevector <4 x i32> %i.ay, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.cd = shufflevector <4 x i32> %i.ax, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ce = shufflevector <4 x i32> %i.av, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.cf = shufflevector <4 x i32> %i.bk, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.cg = shufflevector <4 x i32> %i.bj, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ch = shufflevector <4 x i32> %i.bh, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.ci = shufflevector <4 x i32> %i.bw, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.cj = shufflevector <4 x i32> %i.bv, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ck = shufflevector <4 x i32> %i.bt, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.cl = add <4 x i32> %i.ao, %i.cb              ; 2 uses
  %i.cm = xor <4 x i32> %i.cl, %i.ca              ; 2 uses
  %i.cn = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cm, <4 x i32> %i.cm, <4 x i32> splat (i32 16)) ; 2 uses
  %i.co = add <4 x i32> %i.cn, %i.bz              ; 2 uses
  %i.cp = xor <4 x i32> %i.co, %i.ao              ; 2 uses
  %i.cq = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cp, <4 x i32> %i.cp, <4 x i32> splat (i32 12)) ; 2 uses
  %i.cr = add <4 x i32> %i.cq, %i.cl              ; 2 uses
  %i.cs = xor <4 x i32> %i.cr, %i.cn              ; 2 uses
  %i.ct = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cs, <4 x i32> %i.cs, <4 x i32> splat (i32 8)) ; 2 uses
  %i.cu = add <4 x i32> %i.ct, %i.co              ; 2 uses
  %i.cv = xor <4 x i32> %i.cu, %i.cq              ; 2 uses
  %i.cw = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cv, <4 x i32> %i.cv, <4 x i32> splat (i32 7)) ; 2 uses
  %i.cx = add <4 x i32> %i.ba, %i.ce              ; 2 uses
  %i.cy = xor <4 x i32> %i.cx, %i.cd              ; 2 uses
  %i.cz = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cy, <4 x i32> %i.cy, <4 x i32> splat (i32 16)) ; 2 uses
  %i.da = add <4 x i32> %i.cz, %i.cc              ; 2 uses
  %i.db = xor <4 x i32> %i.da, %i.ba              ; 2 uses
  %i.dc = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.db, <4 x i32> %i.db, <4 x i32> splat (i32 12)) ; 2 uses
  %i.dd = add <4 x i32> %i.dc, %i.cx              ; 2 uses
  %i.de = xor <4 x i32> %i.dd, %i.cz              ; 2 uses
  %i.df = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.de, <4 x i32> %i.de, <4 x i32> splat (i32 8)) ; 2 uses
  %i.dg = add <4 x i32> %i.df, %i.da              ; 2 uses
  %i.dh = xor <4 x i32> %i.dg, %i.dc              ; 2 uses
  %i.di = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dh, <4 x i32> %i.dh, <4 x i32> splat (i32 7)) ; 2 uses
  %i.dj = add <4 x i32> %i.bm, %i.ch              ; 2 uses
  %i.dk = xor <4 x i32> %i.dj, %i.cg              ; 2 uses
  %i.dl = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dk, <4 x i32> %i.dk, <4 x i32> splat (i32 16)) ; 2 uses
  %i.dm = add <4 x i32> %i.dl, %i.cf              ; 2 uses
  %i.dn = xor <4 x i32> %i.dm, %i.bm              ; 2 uses
  %i.do = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dn, <4 x i32> %i.dn, <4 x i32> splat (i32 12)) ; 2 uses
  %i.dp = add <4 x i32> %i.do, %i.dj              ; 2 uses
  %i.dq = xor <4 x i32> %i.dp, %i.dl              ; 2 uses
  %i.dr = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dq, <4 x i32> %i.dq, <4 x i32> splat (i32 8)) ; 2 uses
  %i.ds = add <4 x i32> %i.dr, %i.dm              ; 2 uses
  %i.dt = xor <4 x i32> %i.ds, %i.do              ; 2 uses
  %i.du = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dt, <4 x i32> %i.dt, <4 x i32> splat (i32 7)) ; 2 uses
  %i.dv = add <4 x i32> %i.by, %i.ck              ; 2 uses
  %i.dw = xor <4 x i32> %i.dv, %i.cj              ; 2 uses
  %i.dx = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dw, <4 x i32> %i.dw, <4 x i32> splat (i32 16)) ; 2 uses
  %i.dy = add <4 x i32> %i.dx, %i.ci              ; 2 uses
  %i.dz = xor <4 x i32> %i.dy, %i.by              ; 2 uses
  %i.ea = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dz, <4 x i32> %i.dz, <4 x i32> splat (i32 12)) ; 2 uses
  %i.eb = add <4 x i32> %i.ea, %i.dv              ; 2 uses
  %i.ec = xor <4 x i32> %i.eb, %i.dx              ; 2 uses
  %i.ed = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ec, <4 x i32> %i.ec, <4 x i32> splat (i32 8)) ; 2 uses
  %i.ee = add <4 x i32> %i.ed, %i.dy              ; 2 uses
  %i.ef = xor <4 x i32> %i.ee, %i.ea              ; 2 uses
  %i.eg = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ef, <4 x i32> %i.ef, <4 x i32> splat (i32 7)) ; 2 uses
  %i.eh = shufflevector <4 x i32> %i.cu, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ei = shufflevector <4 x i32> %i.ct, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.ej = shufflevector <4 x i32> %i.cr, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %i.ek = shufflevector <4 x i32> %i.dg, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.el = shufflevector <4 x i32> %i.df, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.em = shufflevector <4 x i32> %i.dd, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %i.en = shufflevector <4 x i32> %i.ds, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.eo = shufflevector <4 x i32> %i.dr, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.ep = shufflevector <4 x i32> %i.dp, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %i.eq = shufflevector <4 x i32> %i.ee, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.er = shufflevector <4 x i32> %i.ed, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.es = shufflevector <4 x i32> %i.eb, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ac, 6
  br i1 %exitcond.not.i.i, label %_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.c

_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.c
  %i.et = add <4 x i32> %i.ej, %.sroa.012.0.copyload24.i
  %i.eu = add <4 x i32> %i.cw, %.sroa.013.0.copyload25.i
  %i.ev = add <4 x i32> %i.eh, %.sroa.014.0.copyload26.i
  %i.ew = add <4 x i32> %i.ei, %i.f
  %i.ex = add <4 x i32> %i.em, %.sroa.012.0.copyload24.i
  %i.ey = add <4 x i32> %i.di, %.sroa.013.0.copyload25.i
  %i.ez = add <4 x i32> %i.ek, %.sroa.014.0.copyload26.i
  %i.fa = add <4 x i32> %i.el, %i.j
  %i.fb = add <4 x i32> %i.ep, %.sroa.012.0.copyload24.i
  %i.fc = add <4 x i32> %i.du, %.sroa.013.0.copyload25.i
  %i.fd = add <4 x i32> %i.en, %.sroa.014.0.copyload26.i
  %i.fe = add <4 x i32> %i.eo, %i.k
  %i.ff = add <4 x i32> %i.es, %.sroa.012.0.copyload24.i
  %i.fg = add <4 x i32> %i.eg, %.sroa.013.0.copyload25.i
  %i.fh = add <4 x i32> %i.eq, %.sroa.014.0.copyload26.i
  %i.fi = add <4 x i32> %i.er, %i.l
  store <4 x i32> %i.et, ptr %1, align 4, !alias.scope !664, !noalias !5
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> %i.eu, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %i.ev, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %i.ew, ptr %.sroa.6.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store <4 x i32> %i.ex, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <4 x i32> %i.ey, ptr %.sroa.8.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <4 x i32> %i.ez, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x i32> %i.fa, ptr %.sroa.10.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store <4 x i32> %i.fb, ptr %.sroa.11.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store <4 x i32> %i.fc, ptr %.sroa.12.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  store <4 x i32> %i.fd, ptr %.sroa.13.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store <4 x i32> %i.fe, ptr %.sroa.14.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  store <4 x i32> %i.ff, ptr %.sroa.15.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  store <4 x i32> %i.fg, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 224
  store <4 x i32> %i.fh, ptr %.sroa.17.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  store <4 x i32> %i.fi, ptr %.sroa.18.0..sroa_idx.i, align 4, !alias.scope !664, !noalias !5
  %i.fj = add <2 x i64> %.sroa.015.0.copyload.i, <i64 4, i64 0> ; 2 uses
  %i.fk = bitcast <2 x i64> %i.fj to <4 x i32>
  %i.fl = extractelement <4 x i32> %i.fk, i64 0
  store i32 %i.fl, ptr %i.e, align 4, !alias.scope !663
  %i.fm = tail call fastcc noundef i32 @_RINvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x865sse4117__mm_extract_epi32Kl1_ECs9RFwvXNxPyg_16hickory_resolver(<2 x i64> %i.fj) #26
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.fm, ptr %i.fn, align 4, !alias.scope !663
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 4 dereferenceable(64) %0, ptr noalias nofree noundef align 4 dereferenceable(256) %1) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver.exit
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsjpgBhlqJ253_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtCs5MfxasYgTEl_11hickory_net4xferNtB5_8ProtocolNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !665, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsk_NtCs5MfxasYgTEl_11hickory_net4xferNtB5_8ProtocolNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !666, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsk_NtCs5MfxasYgTEl_11hickory_net4xferNtB5_8ProtocolNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.55, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !12, !noalias !671, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver.exit

_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsjpgBhlqJ253_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @59, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsbZqQukzfxgd_4rand4rngs6thread3rng() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(8), i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB2h_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1q_12SharedLookupEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B2q_E0EB1s_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtNtBU_3net7ip_addr6IpAddrECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1R_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1V_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEENtNtNtBV_3ops4drop4Drop4dropB1B_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtCseieIppCIYdI_4slab5EntryNtNtNtCsgO2xhGITpH9_12futures_util4lock5mutex6WaiterEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv4NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv6NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3num7nonzero7NonZerojEENtNtNtBM_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums11ContentTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums13HandshakeTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5error18ExtendedKeyPurposeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs9RFwvXNxPyg_16hickory_resolver6config16NameServerConfigENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdCd4pHk2fcR_5ipnet5ipnet5IpNetENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCseO5Jl7W60Eg_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake18EchConfigExtensionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake24HpkeSymmetricCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRDNtNtCs7ZUl82OSlxp_6rustls8compress14CertCompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRDNtNtCs7ZUl82OSlxp_6rustls8compress16CertDecompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtCseieIppCIYdI_4slab5EntryNtNtNtCsgO2xhGITpH9_12futures_util4lock5mutex6WaiterEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv4NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv6NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtNtCsj6eKBz9Db1c_4core3num7nonzero7NonZerojEENtNtNtBT_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums11ContentTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums13HandshakeTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5error18ExtendedKeyPurposeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs9RFwvXNxPyg_16hickory_resolver6config16NameServerConfigENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdCd4pHk2fcR_5ipnet5ipnet5IpNetENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCseO5Jl7W60Eg_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake18EchConfigExtensionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake24HpkeSymmetricCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRDNtNtCs7ZUl82OSlxp_6rustls8compress14CertCompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRDNtNtCs7ZUl82OSlxp_6rustls8compress16CertDecompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCsgO2xhGITpH9_12futures_util6future6future6sharedINtB5_6SharedINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6option6OptionINtNtB1g_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1g_6marker4SendEL_EEENtNtNtB1g_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCs37Y8JGf013z_9hashbrownNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrINtB2_10EquivalentBq_E10equivalentCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCs37Y8JGf013z_9hashbrownNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeINtB2_10EquivalentBq_E10equivalentCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
begin_hunk_1_@llvm.fshl.v8i32
!466 = distinct !{!466, !465, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_: argument 0"}
!467 = distinct !{!467, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!468 = distinct !{!468, !467, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!469 = distinct !{!469, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_"}
!470 = distinct !{!470, !469, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_: argument 0"}
!471 = distinct !{!471, !467, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!472 = distinct !{!472, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!473 = distinct !{!473, !472, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!474 = distinct !{!474, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_"}
!475 = distinct !{!475, !474, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_: argument 0"}
!476 = distinct !{!476, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get"}
!477 = distinct !{!477, !476, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get: argument 0"}
!478 = !{!466}
!479 = !{!468}
!480 = !{!468, !466, !470}
!481 = !{!473, !468, !471, !466}
!482 = !{!475, !468, !471, !466}
!483 = !{!477}
!484 = distinct !{!484, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE7get_mutBO_EB1A_"}
!485 = distinct !{!485, !484, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE7get_mutBO_EB1A_: argument 0"}
!486 = distinct !{!486, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_"}
!487 = distinct !{!487, !486, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_: argument 0"}
!488 = distinct !{!488, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!489 = distinct !{!489, !488, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!490 = distinct !{!490, !488, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!491 = distinct !{!491, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!492 = distinct !{!492, !491, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!493 = distinct !{!493, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_"}
!494 = distinct !{!494, !493, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_: argument 0"}
!495 = distinct !{!495, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!496 = distinct !{!496, !495, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!497 = !{!485}
!498 = !{!487}
!499 = !{!489}
!500 = !{!489, !487, !485}
!501 = !{!492, !489, !490, !487}
!502 = !{!494, !489, !490, !487}
!503 = !{!496}
!504 = distinct !{!504, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_"}
!505 = distinct !{!505, !504, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_: argument 0"}
!506 = distinct !{!506, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!507 = distinct !{!507, !506, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!508 = !{!505}
!509 = !{!507}
!510 = distinct !{!510, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_"}
!511 = distinct !{!511, !510, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_: argument 0"}
!512 = distinct !{!512, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!513 = distinct !{!513, !512, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!514 = !{!511}
!515 = !{!513}
!516 = distinct !{!516, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_"}
!517 = distinct !{!517, !516, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_: argument 0"}
!518 = distinct !{!518, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_"}
!519 = distinct !{!519, !518, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_: argument 0"}
!520 = distinct !{!520, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!521 = distinct !{!521, !520, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!522 = distinct !{!522, !520, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!523 = distinct !{!523, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!524 = distinct !{!524, !523, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!525 = distinct !{!525, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_"}
!526 = distinct !{!526, !525, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_: argument 0"}
!527 = distinct !{!527, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get"}
!528 = distinct !{!528, !527, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get: argument 0"}
!529 = !{!517}
!530 = !{!519}
!531 = !{!521}
!532 = !{!521, !519, !517}
!533 = !{!524, !521, !522, !519}
!534 = !{!526, !521, !522, !519}
!535 = !{!528}
!536 = distinct !{!536, i1 true, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_14record_failure0E0EB1h_"}
!537 = distinct !{!537, !536, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_14record_failure0E0EB1h_: argument 0"}
!538 = !{!537}
!539 = distinct !{!539, i1 true, !"_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_"}
!540 = distinct !{!540, !539, !"_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_: argument 0"}
!541 = distinct !{!541, i1 true, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_6record0E0EB1h_"}
!542 = distinct !{!542, !541, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_6record0E0EB1h_: argument 0"}
!543 = distinct !{!543, i1 true, !"_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_"}
!544 = distinct !{!544, !543, !"_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_: argument 0"}
!545 = !{!540}
!546 = !{!542, !540}
!547 = !{!544, !542, !540}
!548 = !{i8 0, i8 5}
!549 = distinct !{!549, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_"}
!550 = distinct !{!550, !549, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_: argument 1"}
!551 = distinct !{!551, !549, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_: argument 0"}
!552 = distinct !{!552, i1 true, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_"}
!553 = distinct !{!553, !552, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_: argument 0"}
!554 = distinct !{!554, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs6_NtBU_11name_serverNtB2J_16ConnectionPolicy24select_connection_config0EBU_"}
!555 = distinct !{!555, !554, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs6_NtBU_11name_serverNtB2J_16ConnectionPolicy24select_connection_config0EBU_: argument 1"}
!556 = distinct !{!556, !554, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs6_NtBU_11name_serverNtB2J_16ConnectionPolicy24select_connection_config0EBU_: argument 0"}
!557 = distinct !{!557, i1 true, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_"}
!558 = distinct !{!558, !557, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_: argument 1"}
!559 = distinct !{!559, !557, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_: argument 2"}
!560 = distinct !{!560, i1 true, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_"}
!561 = distinct !{!561, !560, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_: argument 2"}
!562 = distinct !{!562, !560, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_: argument 1"}
!563 = distinct !{!563, !560, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_: argument 0"}
!564 = distinct !{!564, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRBQ_NCINvNtNtB1W_8adapters6filter11filter_foldB2A_B2A_NCNvMs6_NtBU_11name_serverNtB3A_16ConnectionPolicy24select_connection_config0NCINvNvB1Q_6min_by4foldB2A_NCB3u_s_0E0E0EBU_"}
!565 = distinct !{!565, !564, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRBQ_NCINvNtNtB1W_8adapters6filter11filter_foldB2A_B2A_NCNvMs6_NtBU_11name_serverNtB3A_16ConnectionPolicy24select_connection_config0NCINvNvB1Q_6min_by4foldB2A_NCB3u_s_0E0E0EBU_: argument 1"}
!566 = distinct !{!566, !564, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRBQ_NCINvNtNtB1W_8adapters6filter11filter_foldB2A_B2A_NCNvMs6_NtBU_11name_serverNtB3A_16ConnectionPolicy24select_connection_config0NCINvNvB1Q_6min_by4foldB2A_NCB3u_s_0E0E0EBU_: argument 0"}
!567 = distinct !{!567, i1 true, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_"}
!568 = distinct !{!568, !567, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_: argument 1"}
!569 = distinct !{!569, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_"}
!570 = distinct !{!570, !569, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_: argument 0"}
!571 = distinct !{!571, !557, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_: argument 0"}
!572 = distinct !{!572, !567, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_: argument 2"}
!573 = distinct !{!573, !567, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_: argument 0"}
!574 = distinct !{!574, !569, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_: argument 2"}
!575 = distinct !{!575, !569, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_: argument 1"}
!576 = distinct !{!576, i1 true, !"_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_"}
!577 = distinct !{!577, !576, !"_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_: argument 0"}
!578 = distinct !{!578, i1 true, !"_RNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB7_16ConnectionPolicy24select_connection_configs_0B9_"}
!579 = distinct !{!579, !578, !"_RNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB7_16ConnectionPolicy24select_connection_configs_0B9_: argument 0"}
!580 = distinct !{!580, i1 true, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs"}
!581 = distinct !{!581, !580, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs: argument 2"}
!582 = distinct !{!582, !580, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs: argument 1"}
!583 = distinct !{!583, !580, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs: argument 0"}
!584 = !{!556, !555, !553, !551, !550}
!585 = !{!558}
!586 = !{!559}
!587 = !{!566, !565, !563, !562, !561, !551, !550}
!588 = !{!568}
!589 = !{!570}
!590 = !{!579, !577, !570, !575, !574, !573, !568, !572, !571, !558, !559, !566, !565, !563, !562, !561, !551, !550}
!591 = !{!570, !568, !558}
!592 = !{!579, !577, !565, !563, !561, !551, !550}
!593 = !{!583, !582, !581, !579, !577, !570, !575, !574, !573, !568, !572, !571, !558, !559, !566, !565, !563, !562, !561, !551, !550}
!594 = !{!583, !579, !577, !570, !575, !574, !573, !568, !572, !571, !558, !559, !566, !565, !563, !562, !561, !551, !550}
!595 = distinct !{!595, i1 true, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter15filter_try_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfiguINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs6_NtB1a_11name_serverNtB2Y_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2S_s_0E0E0B1a_"}
!596 = distinct !{!596, !595, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter15filter_try_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfiguINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs6_NtB1a_11name_serverNtB2Y_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2S_s_0E0E0B1a_: argument 0"}
!597 = distinct !{!597, i1 true, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_"}
!598 = distinct !{!598, !597, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_: argument 0"}
!599 = !{!596}
!600 = !{!598}
!601 = distinct !{!601, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver"}
!602 = distinct !{!602, !601, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!603 = distinct !{!603, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver"}
!604 = distinct !{!604, !603, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!605 = distinct !{!605, i1 true, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!606 = distinct !{!606, !605, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!607 = distinct !{!607, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver"}
!608 = distinct !{!608, !607, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!609 = distinct !{!609, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver"}
!610 = distinct !{!610, !609, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!611 = distinct !{!611, i1 true, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!612 = distinct !{!612, !611, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!613 = !{!602}
!614 = !{!604}
!615 = !{!606}
!616 = !{!606, !604, !602}
!617 = !{!608}
!618 = !{!610}
!619 = !{!612}
!620 = !{!612, !610, !608}
!621 = distinct !{!621, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_"}
!622 = distinct !{!622, !621, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_: argument 0"}
!623 = distinct !{!623, !621, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_: argument 2"}
!624 = distinct !{!624, !621, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_: argument 1"}
!625 = distinct !{!625, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12remove_entryBO_EB1q_"}
!626 = distinct !{!626, !625, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12remove_entryBO_EB1q_: argument 0"}
!627 = distinct !{!627, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB1d_"}
!628 = distinct !{!628, !627, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB1d_: argument 0"}
!629 = distinct !{!629, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_"}
!630 = distinct !{!630, !629, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_: argument 0"}
!631 = distinct !{!631, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_"}
!632 = distinct !{!632, !631, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_: argument 0"}
!633 = distinct !{!633, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver"}
!634 = distinct !{!634, !633, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!635 = distinct !{!635, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEBF_"}
!636 = distinct !{!636, !635, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEBF_: argument 0"}
!637 = distinct !{!637, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEECs9RFwvXNxPyg_16hickory_resolver"}
!638 = distinct !{!638, !637, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!639 = distinct !{!639, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver"}
!640 = distinct !{!640, !639, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!641 = distinct !{!641, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!642 = distinct !{!642, !641, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!643 = distinct !{!643, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver"}
!644 = distinct !{!644, !643, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!645 = distinct !{!645, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver"}
!646 = distinct !{!646, !645, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!647 = distinct !{!647, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!648 = distinct !{!648, !647, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!649 = !{!622}
!650 = !{!622, !624, !623}
!651 = !{!626, !622}
!652 = !{!630, !628, !622}
!653 = !{!632}
!654 = !{!634}
!655 = !{!634, !638, !636, !632}
!656 = !{!642, !640, !634}
!657 = !{!644}
!658 = !{!644, !638, !636, !632}
!659 = !{!648, !646, !644}
!660 = distinct !{!660, i1 true, !"_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver"}
!661 = distinct !{!661, !660, !"_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!662 = distinct !{!662, !660, !"_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver: argument 1"}
!663 = !{!661}
!664 = !{!662}
!665 = !{i8 0, i8 4}
!666 = !{i8 3, i8 6}
!667 = distinct !{!667, i1 true, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver"}
!668 = distinct !{!668, !667, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!669 = distinct !{!669, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver"}
!670 = distinct !{!670, !669, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!671 = !{!670, !668}
end_hunk_1
