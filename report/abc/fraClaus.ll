Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/fraClaus?download=true
inline.NumInlined: 241
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 47
begin_hunk_0_@Fra_ClausRunSat0:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = getelementptr i8, ptr %i.c, i64 24
  %.val = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.f = load ptr, ptr %.val.val, align 8, !tbaa !44
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !47
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !48
  %i.p = shl nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.a, align 4, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !53
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load i32, ptr %i.t, align 8, !tbaa !50
  %i.v = sext i32 %i.u to i64
  %i.w = call i32 @sat_solver_solve(ptr noundef %i.r, ptr noundef nonnull %i.a, ptr noundef nonnull %i.s, i64 noundef %i.v, i64 noundef 0, i64 noundef 0, i64 noundef 0) #25
  %i.x = icmp eq i32 %i.w, -1
  %. = zext i1 %i.x to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @transpose32a(ptr nofree noundef captures(none) %0) local_unnamed_addr #5 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.e = load <4 x i32>, ptr %0, align 4, !tbaa !48 ; 2 uses
  %i.f = load <4 x i32>, ptr %i.a, align 4, !tbaa !48 ; 2 uses
  %i.g = lshr <4 x i32> %i.f, splat (i32 16)
  %i.h = and <4 x i32> %i.e, splat (i32 65535)
  %i.i = xor <4 x i32> %i.g, %i.h                 ; 2 uses
  %i.j = xor <4 x i32> %i.e, %i.i
  store <4 x i32> %i.j, ptr %0, align 4, !tbaa !48
  %i.k = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.l = xor <4 x i32> %i.f, %i.k
  store <4 x i32> %i.l, ptr %i.a, align 4, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.r = load <4 x i32>, ptr %i.m, align 4, !tbaa !48 ; 2 uses
  %i.s = load <4 x i32>, ptr %i.n, align 4, !tbaa !48 ; 2 uses
  %i.t = lshr <4 x i32> %i.s, splat (i32 16)
  %i.u = and <4 x i32> %i.r, splat (i32 65535)
  %i.v = xor <4 x i32> %i.t, %i.u                 ; 2 uses
  %i.w = xor <4 x i32> %i.r, %i.v
  store <4 x i32> %i.w, ptr %i.m, align 4, !tbaa !48
  %i.x = shl nuw <4 x i32> %i.v, splat (i32 16)
  %i.y = xor <4 x i32> %i.s, %i.x
  store <4 x i32> %i.y, ptr %i.n, align 4, !tbaa !48
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.af = load <4 x i32>, ptr %i.z, align 4, !tbaa !48 ; 2 uses
  %i.ag = load <4 x i32>, ptr %i.aa, align 4, !tbaa !48 ; 2 uses
  %i.ah = lshr <4 x i32> %i.ag, splat (i32 16)
  %i.ai = and <4 x i32> %i.af, splat (i32 65535)
  %i.aj = xor <4 x i32> %i.ah, %i.ai              ; 2 uses
  %i.ak = xor <4 x i32> %i.af, %i.aj
  store <4 x i32> %i.ak, ptr %i.z, align 4, !tbaa !48
  %i.al = shl nuw <4 x i32> %i.aj, splat (i32 16)
  %i.am = xor <4 x i32> %i.ag, %i.al
  store <4 x i32> %i.am, ptr %i.aa, align 4, !tbaa !48
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 3 uses
  %i.at = load <4 x i32>, ptr %i.an, align 4, !tbaa !48 ; 2 uses
  %i.au = load <4 x i32>, ptr %i.ao, align 4, !tbaa !48 ; 2 uses
  %i.av = lshr <4 x i32> %i.au, splat (i32 16)
  %i.aw = and <4 x i32> %i.at, splat (i32 65535)
  %i.ax = xor <4 x i32> %i.av, %i.aw              ; 2 uses
  %i.ay = xor <4 x i32> %i.at, %i.ax              ; 2 uses
  store <4 x i32> %i.ay, ptr %i.an, align 4, !tbaa !48
  %i.az = shl nuw <4 x i32> %i.ax, splat (i32 16)
  %i.ba = xor <4 x i32> %i.au, %i.az
  store <4 x i32> %i.ba, ptr %i.ao, align 4, !tbaa !48
  %i.bb = load <4 x i32>, ptr %0, align 4, !tbaa !48 ; 2 uses
  %i.bc = load <4 x i32>, ptr %i.z, align 4, !tbaa !48 ; 2 uses
  %i.bd = lshr <4 x i32> %i.bc, splat (i32 8)
  %i.be = xor <4 x i32> %i.bd, %i.bb
  %i.bf = and <4 x i32> %i.be, splat (i32 16711935) ; 2 uses
  %i.bg = xor <4 x i32> %i.bb, %i.bf
  store <4 x i32> %i.bg, ptr %0, align 4, !tbaa !48
  %i.bh = shl nuw <4 x i32> %i.bf, splat (i32 8)
  %i.bi = xor <4 x i32> %i.bc, %i.bh
  store <4 x i32> %i.bi, ptr %i.z, align 4, !tbaa !48
  %i.bj = load <4 x i32>, ptr %i.m, align 4, !tbaa !48 ; 2 uses
  %i.bk = load <4 x i32>, ptr %i.an, align 4, !tbaa !48 ; 2 uses
  %i.bl = shufflevector <4 x i32> %i.bk, <4 x i32> %i.ay, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bm = lshr <4 x i32> %i.bl, splat (i32 8)
  %i.bn = xor <4 x i32> %i.bm, %i.bj
  %i.bo = and <4 x i32> %i.bn, splat (i32 16711935) ; 2 uses
  %i.bp = xor <4 x i32> %i.bj, %i.bo
  store <4 x i32> %i.bp, ptr %i.m, align 4, !tbaa !48
  %i.bq = shl nuw <4 x i32> %i.bo, splat (i32 8)
  %i.br = xor <4 x i32> %i.bk, %i.bq
  store <4 x i32> %i.br, ptr %i.an, align 4, !tbaa !48
  %i.bs = load <4 x i32>, ptr %i.a, align 4, !tbaa !48 ; 2 uses
  %i.bt = load <4 x i32>, ptr %i.aa, align 4, !tbaa !48 ; 2 uses
  %i.bu = lshr <4 x i32> %i.bt, splat (i32 8)
  %i.bv = xor <4 x i32> %i.bu, %i.bs
  %i.bw = and <4 x i32> %i.bv, splat (i32 16711935) ; 2 uses
  %i.bx = xor <4 x i32> %i.bs, %i.bw
  store <4 x i32> %i.bx, ptr %i.a, align 4, !tbaa !48
  %i.by = shl nuw <4 x i32> %i.bw, splat (i32 8)
  %i.bz = xor <4 x i32> %i.bt, %i.by
  store <4 x i32> %i.bz, ptr %i.aa, align 4, !tbaa !48
  %i.ca = load <4 x i32>, ptr %i.n, align 4, !tbaa !48 ; 2 uses
  %i.cb = load <4 x i32>, ptr %i.ao, align 4, !tbaa !48 ; 2 uses
  %i.cc = lshr <4 x i32> %i.cb, splat (i32 8)
  %i.cd = xor <4 x i32> %i.cc, %i.ca
  %i.ce = and <4 x i32> %i.cd, splat (i32 16711935) ; 2 uses
  %i.cf = xor <4 x i32> %i.ca, %i.ce
  store <4 x i32> %i.cf, ptr %i.n, align 4, !tbaa !48
  %i.cg = shl nuw <4 x i32> %i.ce, splat (i32 8)
  %i.ch = xor <4 x i32> %i.cb, %i.cg
  store <4 x i32> %i.ch, ptr %i.ao, align 4, !tbaa !48
  %i.ci = load <2 x i32>, ptr %i.c, align 4, !tbaa !48
  %i.cj = load <4 x i32>, ptr %i.p, align 4, !tbaa !48 ; 3 uses
  %i.ck = load <4 x i32>, ptr %i.an, align 4
  %i.cl = shufflevector <4 x i32> %i.cj, <4 x i32> %i.ck, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cm = lshr <4 x i32> %i.cl, splat (i32 4)
  %i.cn = shufflevector <2 x i32> %i.ci, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.co = shufflevector <4 x i32> %i.cn, <4 x i32> %i.cj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cp = xor <4 x i32> %i.cm, %i.co
  %i.cq = and <4 x i32> %i.cp, splat (i32 252645135) ; 3 uses
  %i.cr = load <4 x i32>, ptr %0, align 4, !tbaa !48 ; 2 uses
  %i.cs = load <2 x i32>, ptr %i.m, align 4, !tbaa !48 ; 2 uses
  %i.ct = lshr <2 x i32> %i.cs, splat (i32 4)
  %i.cu = shufflevector <4 x i32> %i.cr, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.cv = xor <2 x i32> %i.ct, %i.cu
  %i.cw = and <2 x i32> %i.cv, splat (i32 252645135)
  %i.cx = shufflevector <4 x i32> %i.cq, <4 x i32> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.cy = shufflevector <2 x i32> %i.cw, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cz = shufflevector <4 x i32> %i.cy, <4 x i32> %i.cx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.da = xor <4 x i32> %i.cr, %i.cz
  store <4 x i32> %i.da, ptr %0, align 4, !tbaa !48
  %i.db = shl nuw <4 x i32> %i.cq, <i32 4, i32 4, i32 0, i32 0>
  %i.dc = xor <4 x i32> %i.cj, %i.db
  store <4 x i32> %i.dc, ptr %i.p, align 4, !tbaa !48
  %i.dd = load <2 x i32>, ptr %i.ac, align 4, !tbaa !48
  %i.de = load <4 x i32>, ptr %i.aq, align 4, !tbaa !48 ; 3 uses
  %i.df = load <4 x i32>, ptr %i.n, align 4
  %i.dg = shufflevector <4 x i32> %i.de, <4 x i32> %i.df, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dh = lshr <4 x i32> %i.dg, splat (i32 4)
  %i.di = shufflevector <2 x i32> %i.dd, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dj = shufflevector <4 x i32> %i.di, <4 x i32> %i.de, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dk = xor <4 x i32> %i.dh, %i.dj
  %i.dl = and <4 x i32> %i.dk, splat (i32 252645135) ; 3 uses
  %i.dm = load <4 x i32>, ptr %i.ac, align 4, !tbaa !48
  %i.dn = shufflevector <4 x i32> %i.dl, <4 x i32> %i.cq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.do = shl nuw <4 x i32> %i.dn, <i32 0, i32 0, i32 4, i32 4>
  %i.dp = xor <4 x i32> %i.dm, %i.do
  store <4 x i32> %i.dp, ptr %i.ac, align 4, !tbaa !48
  %i.dq = shl nuw <4 x i32> %i.dl, <i32 4, i32 4, i32 0, i32 0>
  %i.dr = xor <4 x i32> %i.de, %i.dq
  store <4 x i32> %i.dr, ptr %i.aq, align 4, !tbaa !48
  %i.ds = load <2 x i32>, ptr %i.d, align 4, !tbaa !48
  %i.dt = load <4 x i32>, ptr %i.q, align 4, !tbaa !48 ; 3 uses
  %i.du = load <4 x i32>, ptr %i.ao, align 4
  %i.dv = shufflevector <4 x i32> %i.dt, <4 x i32> %i.du, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dw = lshr <4 x i32> %i.dv, splat (i32 4)
  %i.dx = shufflevector <2 x i32> %i.ds, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dy = shufflevector <4 x i32> %i.dx, <4 x i32> %i.dt, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dz = xor <4 x i32> %i.dw, %i.dy
  %i.ea = and <4 x i32> %i.dz, splat (i32 252645135) ; 3 uses
  %i.eb = load <4 x i32>, ptr %i.d, align 4, !tbaa !48
  %i.ec = shufflevector <4 x i32> %i.ea, <4 x i32> %i.dl, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ed = shl nuw <4 x i32> %i.ec, <i32 0, i32 0, i32 4, i32 4>
  %i.ee = xor <4 x i32> %i.eb, %i.ed
  store <4 x i32> %i.ee, ptr %i.d, align 4, !tbaa !48
  %i.ef = shl nuw <4 x i32> %i.ea, <i32 4, i32 4, i32 0, i32 0>
  %i.eg = xor <4 x i32> %i.dt, %i.ef
  store <4 x i32> %i.eg, ptr %i.q, align 4, !tbaa !48
  %i.eh = load <4 x i32>, ptr %i.ad, align 4, !tbaa !48 ; 2 uses
  %i.ei = load <2 x i32>, ptr %i.ar, align 4, !tbaa !48 ; 2 uses
  %i.ej = lshr <2 x i32> %i.ei, splat (i32 4)
  %i.ek = shufflevector <4 x i32> %i.eh, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.el = xor <2 x i32> %i.ej, %i.ek
  %i.em = shufflevector <2 x i32> %i.el, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.en = shufflevector <4 x i32> %i.em, <4 x i32> %i.ea, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.eo = and <4 x i32> %i.en, <i32 252645135, i32 252645135, i32 poison, i32 poison>
  %i.ep = shl nuw <4 x i32> %i.en, <i32 252645135, i32 252645135, i32 4, i32 4>
  %i.eq = shufflevector <4 x i32> %i.eo, <4 x i32> %i.ep, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.er = xor <4 x i32> %i.eh, %i.eq
  store <4 x i32> %i.er, ptr %i.ad, align 4, !tbaa !48
  %i.es = shufflevector <4 x i32> %i.cy, <4 x i32> %i.eq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.et = shl nuw <4 x i32> %i.es, splat (i32 4)
  %i.eu = shufflevector <2 x i32> %i.cs, <2 x i32> %i.ei, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ev = xor <4 x i32> %i.eu, %i.et              ; 4 uses
  %i.ew = extractelement <4 x i32> %i.ev, i64 0
  store i32 %i.ew, ptr %i.m, align 4, !tbaa !48
  %i.ex = extractelement <4 x i32> %i.ev, i64 1
  store i32 %i.ex, ptr %i.o, align 4, !tbaa !48
  %i.ey = extractelement <4 x i32> %i.ev, i64 2
  store i32 %i.ey, ptr %i.ar, align 4, !tbaa !48
  %i.ez = extractelement <4 x i32> %i.ev, i64 3
  store i32 %i.ez, ptr %i.as, align 4, !tbaa !48
  %i.fa = load <4 x i32>, ptr %0, align 4, !tbaa !48 ; 3 uses
  %i.fb = shufflevector <4 x i32> %i.fa, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.fc = lshr <2 x i32> %i.fb, splat (i32 2)
  %i.fd = shufflevector <4 x i32> %i.fa, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.fe = xor <2 x i32> %i.fc, %i.fd
  %i.ff = and <2 x i32> %i.fe, splat (i32 858993459) ; 2 uses
  %i.fg = shl nuw <2 x i32> %i.ff, splat (i32 2)
  %i.fh = shufflevector <2 x i32> %i.ff, <2 x i32> %i.fg, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fi = xor <4 x i32> %i.fa, %i.fh
  store <4 x i32> %i.fi, ptr %0, align 4, !tbaa !48
  %i.fj = load <4 x i32>, ptr %i.m, align 4, !tbaa !48 ; 3 uses
  %i.fk = shufflevector <4 x i32> %i.fj, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.fl = lshr <2 x i32> %i.fk, splat (i32 2)
  %i.fm = shufflevector <4 x i32> %i.fj, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.fn = xor <2 x i32> %i.fl, %i.fm
  %i.fo = and <2 x i32> %i.fn, splat (i32 858993459) ; 2 uses
  %i.fp = shl nuw <2 x i32> %i.fo, splat (i32 2)
  %i.fq = shufflevector <2 x i32> %i.fo, <2 x i32> %i.fp, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fr = xor <4 x i32> %i.fj, %i.fq
  store <4 x i32> %i.fr, ptr %i.m, align 4, !tbaa !48
  %i.fs = load <4 x i32>, ptr %i.z, align 4, !tbaa !48 ; 3 uses
  %i.ft = shufflevector <4 x i32> %i.fs, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.fu = lshr <2 x i32> %i.ft, splat (i32 2)
  %i.fv = shufflevector <4 x i32> %i.fs, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.fw = xor <2 x i32> %i.fu, %i.fv
  %i.fx = and <2 x i32> %i.fw, splat (i32 858993459) ; 2 uses
  %i.fy = shl nuw <2 x i32> %i.fx, splat (i32 2)
  %i.fz = shufflevector <2 x i32> %i.fx, <2 x i32> %i.fy, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ga = xor <4 x i32> %i.fs, %i.fz
  store <4 x i32> %i.ga, ptr %i.z, align 4, !tbaa !48
  %i.gb = load <4 x i32>, ptr %i.an, align 4, !tbaa !48 ; 3 uses
  %i.gc = shufflevector <4 x i32> %i.gb, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.gd = lshr <2 x i32> %i.gc, splat (i32 2)
  %i.ge = shufflevector <4 x i32> %i.gb, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.gf = xor <2 x i32> %i.gd, %i.ge
  %i.gg = and <2 x i32> %i.gf, splat (i32 858993459) ; 2 uses
  %i.gh = shl nuw <2 x i32> %i.gg, splat (i32 2)
  %i.gi = shufflevector <2 x i32> %i.gg, <2 x i32> %i.gh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gj = xor <4 x i32> %i.gb, %i.gi
  store <4 x i32> %i.gj, ptr %i.an, align 4, !tbaa !48
  %i.gk = load <4 x i32>, ptr %i.a, align 4, !tbaa !48 ; 3 uses
  %i.gl = shufflevector <4 x i32> %i.gk, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.gm = lshr <2 x i32> %i.gl, splat (i32 2)
  %i.gn = shufflevector <4 x i32> %i.gk, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.go = xor <2 x i32> %i.gm, %i.gn
  %i.gp = and <2 x i32> %i.go, splat (i32 858993459) ; 2 uses
  %i.gq = shl nuw <2 x i32> %i.gp, splat (i32 2)
  %i.gr = shufflevector <2 x i32> %i.gp, <2 x i32> %i.gq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gs = xor <4 x i32> %i.gk, %i.gr
  store <4 x i32> %i.gs, ptr %i.a, align 4, !tbaa !48
  %i.gt = load <4 x i32>, ptr %i.n, align 4, !tbaa !48 ; 3 uses
  %i.gu = shufflevector <4 x i32> %i.gt, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.gv = lshr <2 x i32> %i.gu, splat (i32 2)
  %i.gw = shufflevector <4 x i32> %i.gt, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.gx = xor <2 x i32> %i.gv, %i.gw
  %i.gy = and <2 x i32> %i.gx, splat (i32 858993459) ; 2 uses
  %i.gz = shl nuw <2 x i32> %i.gy, splat (i32 2)
  %i.ha = shufflevector <2 x i32> %i.gy, <2 x i32> %i.gz, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hb = xor <4 x i32> %i.gt, %i.ha
  store <4 x i32> %i.hb, ptr %i.n, align 4, !tbaa !48
  %i.hc = load <4 x i32>, ptr %i.aa, align 4, !tbaa !48 ; 3 uses
  %i.hd = shufflevector <4 x i32> %i.hc, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.he = lshr <2 x i32> %i.hd, splat (i32 2)
  %i.hf = shufflevector <4 x i32> %i.hc, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.hg = xor <2 x i32> %i.he, %i.hf
  %i.hh = and <2 x i32> %i.hg, splat (i32 858993459) ; 2 uses
  %i.hi = shl nuw <2 x i32> %i.hh, splat (i32 2)
  %i.hj = shufflevector <2 x i32> %i.hh, <2 x i32> %i.hi, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hk = xor <4 x i32> %i.hc, %i.hj
  store <4 x i32> %i.hk, ptr %i.aa, align 4, !tbaa !48
  %i.hl = load <4 x i32>, ptr %i.ao, align 4, !tbaa !48 ; 3 uses
  %i.hm = shufflevector <4 x i32> %i.hl, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.hn = lshr <2 x i32> %i.hm, splat (i32 2)
  %i.ho = shufflevector <4 x i32> %i.hl, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.hp = xor <2 x i32> %i.hn, %i.ho
  %i.hq = and <2 x i32> %i.hp, splat (i32 858993459) ; 2 uses
  %i.hr = shl nuw <2 x i32> %i.hq, splat (i32 2)
  %i.hs = shufflevector <2 x i32> %i.hq, <2 x i32> %i.hr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ht = xor <4 x i32> %i.hl, %i.hs
  store <4 x i32> %i.ht, ptr %i.ao, align 4, !tbaa !48
  %i.hu = load i32, ptr %0, align 4, !tbaa !48    ; 2 uses
  %i.hv = load i32, ptr %i.ab, align 4, !tbaa !48 ; 2 uses
  %i.hw = load <8 x i32>, ptr %i.b, align 4, !tbaa !48 ; 3 uses
  %i.hx = insertelement <8 x i32> poison, i32 %i.hv, i64 0
  %i.hy = shufflevector <8 x i32> %i.hw, <8 x i32> %i.hx, <8 x i32> <i32 0, i32 2, i32 2, i32 4, i32 4, i32 6, i32 6, i32 8>
  %i.hz = lshr <8 x i32> %i.hy, splat (i32 1)
  %i.ia = insertelement <8 x i32> poison, i32 %i.hu, i64 0
  %i.ib = shufflevector <8 x i32> %i.ia, <8 x i32> %i.hw, <8 x i32> <i32 0, i32 9, i32 9, i32 11, i32 11, i32 13, i32 13, i32 15>
  %i.ic = xor <8 x i32> %i.hz, %i.ib
  %i.id = and <8 x i32> %i.ic, splat (i32 1431655765) ; 3 uses
  %i.ie = extractelement <8 x i32> %i.id, i64 0
  %i.if = xor i32 %i.hu, %i.ie
  store i32 %i.if, ptr %0, align 4, !tbaa !48
  %i.ig = shl nuw <8 x i32> %i.id, <i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0>
  %i.ih = xor <8 x i32> %i.hw, %i.ig
  store <8 x i32> %i.ih, ptr %i.b, align 4, !tbaa !48
  %i.ii = extractelement <8 x i32> %i.id, i64 7
  %i.ij = shl nuw i32 %i.ii, 1
  %i.ik = xor i32 %i.hv, %i.ij
  store i32 %i.ik, ptr %i.ab, align 4, !tbaa !48
  %i.il = load <8 x i32>, ptr %i.ac, align 4, !tbaa !48 ; 3 uses
  %i.im = shufflevector <8 x i32> %i.il, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.in = lshr <4 x i32> %i.im, splat (i32 1)
  %i.io = shufflevector <8 x i32> %i.il, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ip = xor <4 x i32> %i.in, %i.io
  %i.iq = and <4 x i32> %i.ip, splat (i32 1431655765) ; 2 uses
  %i.ir = shl nuw <4 x i32> %i.iq, splat (i32 1)
  %i.is = shufflevector <4 x i32> %i.iq, <4 x i32> %i.ir, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.it = xor <8 x i32> %i.il, %i.is
  store <8 x i32> %i.it, ptr %i.ac, align 4, !tbaa !48
  %i.iu = load <8 x i32>, ptr %i.d, align 4, !tbaa !48 ; 3 uses
  %i.iv = shufflevector <8 x i32> %i.iu, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.iw = lshr <4 x i32> %i.iv, splat (i32 1)
  %i.ix = shufflevector <8 x i32> %i.iu, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.iy = xor <4 x i32> %i.iw, %i.ix
  %i.iz = and <4 x i32> %i.iy, splat (i32 1431655765) ; 2 uses
  %i.ja = shl nuw <4 x i32> %i.iz, splat (i32 1)
  %i.jb = shufflevector <4 x i32> %i.iz, <4 x i32> %i.ja, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.jc = xor <8 x i32> %i.iu, %i.jb
  store <8 x i32> %i.jc, ptr %i.d, align 4, !tbaa !48
  %i.jd = load i32, ptr %i.ad, align 4, !tbaa !48 ; 2 uses
  %i.je = load i32, ptr %i.ae, align 4, !tbaa !48 ; 2 uses
  %i.jf = lshr i32 %i.je, 1
  %i.jg = xor i32 %i.jf, %i.jd
  %i.jh = and i32 %i.jg, 1431655765               ; 2 uses
  %i.ji = xor i32 %i.jd, %i.jh
  store i32 %i.ji, ptr %i.ad, align 4, !tbaa !48
  %i.jj = shl nuw i32 %i.jh, 1
  %i.jk = xor i32 %i.je, %i.jj
  store i32 %i.jk, ptr %i.ae, align 4, !tbaa !48
  %i.jl = load i32, ptr %i.ao, align 4, !tbaa !48 ; 2 uses
  %i.jm = load i32, ptr %i.ap, align 4, !tbaa !48 ; 2 uses
  %i.jn = lshr i32 %i.jm, 1
  %i.jo = xor i32 %i.jn, %i.jl
  %i.jp = and i32 %i.jo, 1431655765               ; 2 uses
  %i.jq = xor i32 %i.jl, %i.jp
  store i32 %i.jq, ptr %i.ao, align 4, !tbaa !48
  %i.jr = shl nuw i32 %i.jp, 1
  %i.js = xor i32 %i.jm, %i.jr
  store i32 %i.js, ptr %i.ap, align 4, !tbaa !48
  %i.jt = load i32, ptr %i.ar, align 4, !tbaa !48 ; 2 uses
  %i.ju = load i32, ptr %i.as, align 4, !tbaa !48 ; 2 uses
  %i.jv = lshr i32 %i.ju, 1
  %i.jw = xor i32 %i.jv, %i.jt
  %i.jx = and i32 %i.jw, 1431655765               ; 2 uses
  %i.jy = xor i32 %i.jt, %i.jx
  store i32 %i.jy, ptr %i.ar, align 4, !tbaa !48
  %i.jz = shl nuw i32 %i.jx, 1
  %i.ka = xor i32 %i.ju, %i.jz
  store i32 %i.ka, ptr %i.as, align 4, !tbaa !48
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 65536) i32 @Fra_ClausProcessClausesCut(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 47 uses
  %i.b = alloca [16 x ptr], align 16              ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !55   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %i.g = sub nsw i32 %i.d, %i.f                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = lshr i32 %i.i, 29                        ; 7 uses
  %.not62 = icmp eq i32 %i.j, 0
  br i1 %.not62, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = sext i32 %i.f to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.k, i64 %i.l ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !48
  %i.o = mul nsw i32 %i.n, %i.d
  %i.p = sext i32 %i.o to i64
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.p ; 8 uses
  store ptr %gep, ptr %i.b, align 16, !tbaa !57
  %exitcond.not = icmp eq i32 %i.j, 1
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !48
  %i.s = mul nsw i32 %i.r, %i.d
  %i.t = sext i32 %i.s to i64
end_hunk_0
