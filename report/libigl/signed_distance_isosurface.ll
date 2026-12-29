Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN4CGAL31determinants_for_circumcenterC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_S6_:bb.a
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #38, !srcloc !428 ; 2 uses
  %i.cl = bitcast <2 x double> %i.ck to <2 x i64>
  %i.cm = xor <2 x i64> %i.cl, <i64 -9223372036854775808, i64 0>
  %i.cn = bitcast <2 x i64> %i.cm to <2 x double>
  %i.co = fmul <2 x double> %i.ck, %i.cn
  %i.cp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #38, !srcloc !428
  %i.cq = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bx, <2 x double> %i.cq)
  %i.cs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bx, <2 x double> %i.cq)
  %i.ct = shufflevector <2 x double> %i.cr, <2 x double> %i.cs, <2 x i32> <i32 0, i32 3>
  %i.cu = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ct, <2 x double> <double -0.000000e+00, double poison>)
  %i.cv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cu) #38, !srcloc !428 ; 2 uses
  %i.cw = bitcast <2 x double> %i.cv to <2 x i64>
  %i.cx = xor <2 x i64> %i.cw, <i64 -9223372036854775808, i64 0>
  %i.cy = bitcast <2 x i64> %i.cx to <2 x double>
  %i.cz = fmul <2 x double> %i.cv, %i.cy
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #38, !srcloc !428
  %i.db = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #38, !srcloc !428
  %i.dc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #37, !srcloc !426
  %i.dd = fadd <2 x double> %i.db, %i.dc
  %i.de = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #38, !srcloc !428
  %i.df = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> %i.df)
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ce, <2 x double> %i.df)
  %i.di = shufflevector <2 x double> %i.dg, <2 x double> %i.dh, <2 x i32> <i32 0, i32 3>
  %i.dj = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.di, <2 x double> <double -0.000000e+00, double poison>)
  %i.dk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dj) #38, !srcloc !428 ; 2 uses
  %i.dl = bitcast <2 x double> %i.dk to <2 x i64>
  %i.dm = xor <2 x i64> %i.dl, <i64 -9223372036854775808, i64 0>
  %i.dn = bitcast <2 x i64> %i.dm to <2 x double>
  %i.do = fmul <2 x double> %i.dk, %i.dn
  %i.dp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.do) #38, !srcloc !428
  %i.dq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #38, !srcloc !428
  %i.dr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #37, !srcloc !426
  %i.ds = fadd <2 x double> %i.dq, %i.dr
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #38, !srcloc !428
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  %i.du = load <2 x double>, ptr %14, align 16, !tbaa !107
  %i.dv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #37, !srcloc !426 ; 3 uses
  %i.dw = bitcast <2 x double> %i.ce to <2 x i64>
  %i.dx = fneg <2 x double> %i.dv
  %i.dy = shufflevector <2 x double> %i.dx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dz = xor <2 x i64> %i.dw, <i64 -9223372036854775808, i64 0>
  %i.ea = bitcast <2 x i64> %i.dz to <2 x double>
  %i.eb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #38, !srcloc !428 ; 3 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ed = fmul <2 x double> %i.dv, %i.eb
  %i.ee = fmul <2 x double> %i.dv, %i.ec
  %i.ef = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ee, <2 x double> splat (double +inf))
  %i.eg = fmul <2 x double> %i.dy, %i.eb
  %i.eh = fmul <2 x double> %i.dy, %i.ec
  %i.ei = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eh, <2 x double> splat (double +inf))
  %i.ej = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ed, <2 x double> %i.ef)
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eg, <2 x double> %i.ei)
  %i.el = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ej, <2 x double> %i.ek)
  %i.em = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #38, !srcloc !428
  %i.en = load <2 x double>, ptr %15, align 16, !tbaa !107
  %i.eo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.en) #37 ; 5 uses
  %i.ep = bitcast <2 x double> %i.bx to <2 x i64>
  %i.eq = fneg <2 x double> %i.eo
  %i.er = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.es = xor <2 x i64> %i.ep, <i64 -9223372036854775808, i64 0>
  %i.et = bitcast <2 x i64> %i.es to <2 x double>
  %i.eu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.et) #38, !srcloc !428 ; 3 uses
  %i.ev = shufflevector <2 x double> %i.eu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ew = fmul <2 x double> %i.eo, %i.eu
  %i.ex = fmul <2 x double> %i.eo, %i.ev
  %i.ey = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ex, <2 x double> splat (double +inf))
  %i.ez = fmul <2 x double> %i.er, %i.eu
  %i.fa = fmul <2 x double> %i.er, %i.ev
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fa, <2 x double> splat (double +inf))
  %i.fc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ew, <2 x double> %i.ey)
  %i.fd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fb)
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fd)
  %i.ff = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fe) #38, !srcloc !428
  %i.fg = shufflevector <2 x double> %i.ff, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #38, !srcloc !428
  %i.fi = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fg) #37, !srcloc !426
  %i.fj = fadd <2 x double> %i.fh, %i.fi
  %i.fk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #38, !srcloc !428
  store <2 x double> %i.fk, ptr %19, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  %i.fl = load <2 x i64>, ptr %16, align 16, !tbaa !107
  %i.fm = xor <2 x i64> %i.fl, <i64 -9223372036854775808, i64 0>
  %i.fn = bitcast <2 x i64> %i.fm to <2 x double> ; 2 uses
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #38, !srcloc !428 ; 3 uses
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = fmul <2 x double> %i.eo, %i.fo
  %i.fr = fmul <2 x double> %i.eo, %i.fp
  %i.fs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fr, <2 x double> splat (double +inf))
  %i.ft = fmul <2 x double> %i.er, %i.fo
  %i.fu = fmul <2 x double> %i.er, %i.fp
  %i.fv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fu, <2 x double> splat (double +inf))
  %i.fw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fq, <2 x double> %i.fs)
  %i.fx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ft, <2 x double> %i.fv)
  %i.fy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fw, <2 x double> %i.fx)
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #38, !srcloc !428
  %i.ga = load <2 x double>, ptr %13, align 16, !tbaa !107
  %i.gb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ga) #37 ; 5 uses
  %i.gc = load <2 x i64>, ptr %18, align 16, !tbaa !107
  %i.gd = fneg <2 x double> %i.gb
  %i.ge = shufflevector <2 x double> %i.gd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.gf = xor <2 x i64> %i.gc, <i64 -9223372036854775808, i64 0>
  %i.gg = bitcast <2 x i64> %i.gf to <2 x double> ; 2 uses
  %i.gh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #38, !srcloc !428 ; 3 uses
  %i.gi = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gj = fmul <2 x double> %i.gb, %i.gh
  %i.gk = fmul <2 x double> %i.gb, %i.gi
  %i.gl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gk, <2 x double> splat (double +inf))
  %i.gm = fmul <2 x double> %i.ge, %i.gh
  %i.gn = fmul <2 x double> %i.ge, %i.gi
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gn, <2 x double> splat (double +inf))
  %i.gp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gj, <2 x double> %i.gl)
  %i.gq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.go)
  %i.gr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gp, <2 x double> %i.gq)
  %i.gs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gr) #38, !srcloc !428
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #38, !srcloc !428
  %i.gv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gt) #37, !srcloc !426
  %i.gw = fadd <2 x double> %i.gu, %i.gv
  %i.gx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gw) #38, !srcloc !428 ; 2 uses
  store <2 x double> %i.gx, ptr %20, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  %i.gy = load <2 x i64>, ptr %17, align 16       ; 2 uses
  %i.gz = xor <2 x i64> %i.gy, <i64 -9223372036854775808, i64 0>
  %i.ha = bitcast <2 x i64> %i.gz to <2 x double>
  %i.hb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #38, !srcloc !428 ; 3 uses
  %i.hc = shufflevector <2 x double> %i.hb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hd = fmul <2 x double> %i.gb, %i.hb
  %i.he = fmul <2 x double> %i.gb, %i.hc
  %i.hf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.he, <2 x double> splat (double +inf))
  %i.hg = fmul <2 x double> %i.ge, %i.hb
  %i.hh = fmul <2 x double> %i.ge, %i.hc
  %i.hi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hh, <2 x double> splat (double +inf))
  %i.hj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hd, <2 x double> %i.hf)
  %i.hk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hg, <2 x double> %i.hi)
  %i.hl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hj, <2 x double> %i.hk)
  %i.hm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hl) #38, !srcloc !428
  %i.hn = load <2 x double>, ptr %14, align 16, !tbaa !107
  %i.ho = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #37 ; 5 uses
  %i.hp = fneg <2 x double> %i.ho
  %i.hq = shufflevector <2 x double> %i.hp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.hr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #38, !srcloc !428 ; 3 uses
  %i.hs = shufflevector <2 x double> %i.hr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ht = fmul <2 x double> %i.ho, %i.hr
  %i.hu = fmul <2 x double> %i.ho, %i.hs
  %i.hv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hu, <2 x double> splat (double +inf))
  %i.hw = fmul <2 x double> %i.hq, %i.hr
  %i.hx = fmul <2 x double> %i.hq, %i.hs
  %i.hy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hx, <2 x double> splat (double +inf))
  %i.hz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ht, <2 x double> %i.hv)
  %i.ia = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hw, <2 x double> %i.hy)
  %i.ib = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hz, <2 x double> %i.ia)
  %i.ic = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ib) #38, !srcloc !428
  %i.id = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ie = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hm) #38, !srcloc !428
  %i.if = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.id) #37, !srcloc !426
  %i.ig = fadd <2 x double> %i.ie, %i.if
  %i.ih = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ig) #38, !srcloc !428 ; 3 uses
  store <2 x double> %i.ih, ptr %21, align 16
  %i.ii = bitcast <2 x i64> %i.gy to <2 x double>
  %i.ij = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ii) #37, !srcloc !426 ; 3 uses
  %.cast = bitcast <2 x double> %i.ih to <2 x i64>
  %i.ik = fneg <2 x double> %i.ij
  %i.il = shufflevector <2 x double> %i.ik, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.im = xor <2 x i64> %.cast, <i64 -9223372036854775808, i64 0>
  %i.in = bitcast <2 x i64> %i.im to <2 x double>
  %i.io = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.in) #38, !srcloc !428 ; 3 uses
  %i.ip = shufflevector <2 x double> %i.io, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.iq = fmul <2 x double> %i.ij, %i.io
  %i.ir = fmul <2 x double> %i.ij, %i.ip
  %i.is = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ir, <2 x double> splat (double +inf))
  %i.it = fmul <2 x double> %i.il, %i.io
  %i.iu = fmul <2 x double> %i.il, %i.ip
  %i.iv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iu, <2 x double> splat (double +inf))
  %i.iw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iq, <2 x double> %i.is)
  %i.ix = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.it, <2 x double> %i.iv)
  %i.iy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iw, <2 x double> %i.ix)
  %i.iz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iy) #38, !srcloc !428
  %i.ja = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gx) #37, !srcloc !426 ; 3 uses
  %i.jb = fneg <2 x double> %i.ja
  %i.jc = shufflevector <2 x double> %i.jb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #38, !srcloc !428 ; 3 uses
  %i.je = shufflevector <2 x double> %i.jd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jf = fmul <2 x double> %i.ja, %i.jd
  %i.jg = fmul <2 x double> %i.ja, %i.je
  %i.jh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jg, <2 x double> splat (double +inf))
  %i.ji = fmul <2 x double> %i.jc, %i.jd
  %i.jj = fmul <2 x double> %i.jc, %i.je
  %i.jk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jj, <2 x double> splat (double +inf))
  %i.jl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jf, <2 x double> %i.jh)
  %i.jm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ji, <2 x double> %i.jk)
  %i.jn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jl, <2 x double> %i.jm)
  %i.jo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jn) #38, !srcloc !428
  %i.jp = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iz) #38, !srcloc !428
  %i.jr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jp) #37, !srcloc !426
  %i.js = fadd <2 x double> %i.jq, %i.jr
  %i.jt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.js) #38, !srcloc !428
  %i.ju = bitcast <2 x double> %i.jt to <2 x i64>
  %i.jv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #37, !srcloc !426 ; 7 uses
  %i.jw = fneg <2 x double> %i.jv
  %i.jx = shufflevector <2 x double> %i.jw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.jy = xor <2 x i64> %i.ju, <i64 -9223372036854775808, i64 0>
  %i.jz = bitcast <2 x i64> %i.jy to <2 x double>
  %i.ka = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jz) #38, !srcloc !428 ; 3 uses
  %i.kb = shufflevector <2 x double> %i.ka, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kc = fmul <2 x double> %i.jv, %i.ka
  %i.kd = fmul <2 x double> %i.jv, %i.kb
  %i.ke = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kd, <2 x double> splat (double +inf))
  %i.kf = fmul <2 x double> %i.jx, %i.ka
  %i.kg = fmul <2 x double> %i.jx, %i.kb
  %i.kh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kg, <2 x double> splat (double +inf))
  %i.ki = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kc, <2 x double> %i.ke)
  %i.kj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kf, <2 x double> %i.kh)
  %i.kk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ki, <2 x double> %i.kj)
  %i.kl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kk) #38, !srcloc !428
  %i.km = bitcast <2 x double> %i.ih to <2 x i64>
  %i.kn = xor <2 x i64> %i.km, <i64 -9223372036854775808, i64 0>
  %i.ko = bitcast <2 x i64> %i.kn to <2 x double>
  %i.kp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ko) #38, !srcloc !428 ; 3 uses
  %i.kq = shufflevector <2 x double> %i.kp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kr = fmul <2 x double> %i.ho, %i.kp
  %i.ks = fmul <2 x double> %i.ho, %i.kq
  %i.kt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ks, <2 x double> splat (double +inf))
  %i.ku = fmul <2 x double> %i.hq, %i.kp
  %i.kv = fmul <2 x double> %i.hq, %i.kq
  %i.kw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kv, <2 x double> splat (double +inf))
  %i.kx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kr, <2 x double> %i.kt)
  %i.ky = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ku, <2 x double> %i.kw)
  %i.kz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kx, <2 x double> %i.ky)
  %i.la = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kz) #38, !srcloc !428
  %i.lb = load <2 x double>, ptr %20, align 16, !tbaa !107
  %i.lc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lb) #37, !srcloc !426 ; 3 uses
  %i.ld = load <2 x i64>, ptr %15, align 16, !tbaa !107
  %i.le = fneg <2 x double> %i.lc
  %i.lf = shufflevector <2 x double> %i.le, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lg = xor <2 x i64> %i.ld, <i64 -9223372036854775808, i64 0>
  %i.lh = bitcast <2 x i64> %i.lg to <2 x double>
  %i.li = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lh) #38, !srcloc !428 ; 3 uses
  %i.lj = shufflevector <2 x double> %i.li, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lk = fmul <2 x double> %i.lc, %i.li
  %i.ll = fmul <2 x double> %i.lc, %i.lj
  %i.lm = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ll, <2 x double> splat (double +inf))
  %i.ln = fmul <2 x double> %i.lf, %i.li
  %i.lo = fmul <2 x double> %i.lf, %i.lj
  %i.lp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lo, <2 x double> splat (double +inf))
  %i.lq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lk, <2 x double> %i.lm)
  %i.lr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ln, <2 x double> %i.lp)
  %i.ls = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lq, <2 x double> %i.lr)
  %i.lt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ls) #38, !srcloc !428
  %i.lu = shufflevector <2 x double> %i.lt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.la) #38, !srcloc !428
  %i.lw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lu) #37, !srcloc !426
  %i.lx = fadd <2 x double> %i.lv, %i.lw
  %i.ly = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lx) #38, !srcloc !428
  %i.lz = bitcast <2 x double> %i.ly to <2 x i64>
  %i.ma = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #37, !srcloc !426 ; 7 uses
  %i.mb = fneg <2 x double> %i.ma
  %i.mc = shufflevector <2 x double> %i.mb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.md = xor <2 x i64> %i.lz, <i64 -9223372036854775808, i64 0>
  %i.me = bitcast <2 x i64> %i.md to <2 x double>
  %i.mf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.me) #38, !srcloc !428 ; 3 uses
  %i.mg = shufflevector <2 x double> %i.mf, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mh = fmul <2 x double> %i.ma, %i.mf
  %i.mi = fmul <2 x double> %i.ma, %i.mg
  %i.mj = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.mi, <2 x double> splat (double +inf))
  %i.mk = fmul <2 x double> %i.mc, %i.mf
  %i.ml = fmul <2 x double> %i.mc, %i.mg
  %i.mm = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ml, <2 x double> splat (double +inf))
  %i.mn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mh, <2 x double> %i.mj)
  %i.mo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mk, <2 x double> %i.mm)
  %i.mp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mn, <2 x double> %i.mo)
  %i.mq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mp) #38, !srcloc !428
  %i.mr = shufflevector <2 x double> %i.mq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ms = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kl) #38, !srcloc !428
  %i.mt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mr) #37, !srcloc !426
  %i.mu = fadd <2 x double> %i.ms, %i.mt
  %i.mv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #38, !srcloc !428
  store <2 x double> %i.mv, ptr %9, align 16, !tbaa !107
  %i.mw = load <2 x double>, ptr %16, align 16, !tbaa !107
  %i.mx = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mw) #37, !srcloc !426 ; 3 uses
  %i.my = load <2 x i64>, ptr %21, align 16, !tbaa !107
  %i.mz = fneg <2 x double> %i.mx
  %i.na = shufflevector <2 x double> %i.mz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nb = xor <2 x i64> %i.my, <i64 -9223372036854775808, i64 0>
  %i.nc = bitcast <2 x i64> %i.nb to <2 x double> ; 2 uses
  %i.nd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nc) #38, !srcloc !428 ; 3 uses
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nf = fmul <2 x double> %i.mx, %i.nd
  %i.ng = fmul <2 x double> %i.mx, %i.ne
  %i.nh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ng, <2 x double> splat (double +inf))
  %i.ni = fmul <2 x double> %i.na, %i.nd
  %i.nj = fmul <2 x double> %i.na, %i.ne
  %i.nk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.nj, <2 x double> splat (double +inf))
  %i.nl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nf, <2 x double> %i.nh)
  %i.nm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ni, <2 x double> %i.nk)
  %i.nn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nl, <2 x double> %i.nm)
  %i.no = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nn) #38, !srcloc !428
  %i.np = load <2 x double>, ptr %19, align 16, !tbaa !107
  %i.nq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.np) #37 ; 5 uses
  %i.nr = load <2 x i64>, ptr %18, align 16, !tbaa !107
  %i.ns = fneg <2 x double> %i.nq
  %i.nt = shufflevector <2 x double> %i.ns, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.nu = xor <2 x i64> %i.nr, <i64 -9223372036854775808, i64 0>
  %i.nv = bitcast <2 x i64> %i.nu to <2 x double>
  %i.nw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nv) #38, !srcloc !428 ; 3 uses
  %i.nx = shufflevector <2 x double> %i.nw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ny = fmul <2 x double> %i.nq, %i.nw
  %i.nz = fmul <2 x double> %i.nq, %i.nx
  %i.oa = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.nz, <2 x double> splat (double +inf))
  %i.ob = fmul <2 x double> %i.nt, %i.nw
  %i.oc = fmul <2 x double> %i.nt, %i.nx
  %i.od = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.oc, <2 x double> splat (double +inf))
  %i.oe = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ny, <2 x double> %i.oa)
  %i.of = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ob, <2 x double> %i.od)
  %i.og = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oe, <2 x double> %i.of)
  %i.oh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.og) #38, !srcloc !428
  %i.oi = shufflevector <2 x double> %i.oh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.oj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.no) #38, !srcloc !428
  %i.ok = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oi) #37, !srcloc !426
  %i.ol = fadd <2 x double> %i.oj, %i.ok
  %i.om = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ol) #38, !srcloc !428
  %i.on = bitcast <2 x double> %i.om to <2 x i64>
  %i.oo = xor <2 x i64> %i.on, <i64 -9223372036854775808, i64 0>
  %i.op = bitcast <2 x i64> %i.oo to <2 x double>
  %i.oq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.op) #38, !srcloc !428 ; 3 uses
  %i.or = shufflevector <2 x double> %i.oq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.os = fmul <2 x double> %i.jv, %i.oq
  %i.ot = fmul <2 x double> %i.jv, %i.or
  %i.ou = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ot, <2 x double> splat (double +inf))
  %i.ov = fmul <2 x double> %i.jx, %i.oq
  %i.ow = fmul <2 x double> %i.jx, %i.or
  %i.ox = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ow, <2 x double> splat (double +inf))
  %i.oy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.os, <2 x double> %i.ou)
  %i.oz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ov, <2 x double> %i.ox)
  %i.pa = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oy, <2 x double> %i.oz)
  %i.pb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pa) #38, !srcloc !428
  %i.pc = load <2 x double>, ptr %13, align 16, !tbaa !107
  %i.pd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pc) #37, !srcloc !426 ; 3 uses
  %i.pe = fneg <2 x double> %i.pd
  %i.pf = shufflevector <2 x double> %i.pe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.pg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nc) #38, !srcloc !428 ; 3 uses
  %i.ph = shufflevector <2 x double> %i.pg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.pi = fmul <2 x double> %i.pd, %i.pg
  %i.pj = fmul <2 x double> %i.pd, %i.ph
  %i.pk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pj, <2 x double> splat (double +inf))
  %i.pl = fmul <2 x double> %i.pf, %i.pg
  %i.pm = fmul <2 x double> %i.pf, %i.ph
  %i.pn = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pm, <2 x double> splat (double +inf))
  %i.po = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pi, <2 x double> %i.pk)
  %i.pp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pl, <2 x double> %i.pn)
  %i.pq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.po, <2 x double> %i.pp)
  %i.pr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pq) #38, !srcloc !428
  %i.ps = load <2 x i64>, ptr %15, align 16, !tbaa !107
  %i.pt = xor <2 x i64> %i.ps, <i64 -9223372036854775808, i64 0>
  %i.pu = bitcast <2 x i64> %i.pt to <2 x double>
  %i.pv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pu) #38, !srcloc !428 ; 3 uses
  %i.pw = shufflevector <2 x double> %i.pv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.px = fmul <2 x double> %i.nq, %i.pv
  %i.py = fmul <2 x double> %i.nq, %i.pw
  %i.pz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.py, <2 x double> splat (double +inf))
  %i.qa = fmul <2 x double> %i.nt, %i.pv
  %i.qb = fmul <2 x double> %i.nt, %i.pw
  %i.qc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qb, <2 x double> splat (double +inf))
  %i.qd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.px, <2 x double> %i.pz)
  %i.qe = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qa, <2 x double> %i.qc)
  %i.qf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qd, <2 x double> %i.qe)
  %i.qg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qf) #38, !srcloc !428
  %i.qh = shufflevector <2 x double> %i.qg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pr) #38, !srcloc !428
  %i.qj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qh) #37, !srcloc !426
  %i.qk = fadd <2 x double> %i.qi, %i.qj
  %i.ql = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qk) #38, !srcloc !428
  %i.qm = bitcast <2 x double> %i.ql to <2 x i64>
  %i.qn = xor <2 x i64> %i.qm, <i64 -9223372036854775808, i64 0>
  %i.qo = bitcast <2 x i64> %i.qn to <2 x double>
  %i.qp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qo) #38, !srcloc !428 ; 3 uses
  %i.qq = shufflevector <2 x double> %i.qp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qr = fmul <2 x double> %i.ma, %i.qp
  %i.qs = fmul <2 x double> %i.ma, %i.qq
  %i.qt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qs, <2 x double> splat (double +inf))
  %i.qu = fmul <2 x double> %i.mc, %i.qp
  %i.qv = fmul <2 x double> %i.mc, %i.qq
  %i.qw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qv, <2 x double> splat (double +inf))
  %i.qx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qr, <2 x double> %i.qt)
  %i.qy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qu, <2 x double> %i.qw)
  %i.qz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qx, <2 x double> %i.qy)
  %i.ra = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qz) #38, !srcloc !428
  %i.rb = shufflevector <2 x double> %i.ra, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pb) #38, !srcloc !428
  %i.rd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rb) #37, !srcloc !426
  %i.re = fadd <2 x double> %i.rc, %i.rd
  %i.rf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.re) #38, !srcloc !428
  store <2 x double> %i.rf, ptr %10, align 16, !tbaa !107
  %i.rg = load <2 x double>, ptr %16, align 16, !tbaa !107
  %i.rh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rg) #37, !srcloc !426 ; 3 uses
  %i.ri = load <2 x i64>, ptr %20, align 16, !tbaa !107
  %i.rj = fneg <2 x double> %i.rh
  %i.rk = shufflevector <2 x double> %i.rj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.rl = xor <2 x i64> %i.ri, <i64 -9223372036854775808, i64 0>
  %i.rm = bitcast <2 x i64> %i.rl to <2 x double> ; 2 uses
  %i.rn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rm) #38, !srcloc !428 ; 3 uses
  %i.ro = shufflevector <2 x double> %i.rn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.rp = fmul <2 x double> %i.rh, %i.rn
  %i.rq = fmul <2 x double> %i.rh, %i.ro
  %i.rr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.rq, <2 x double> splat (double +inf))
  %i.rs = fmul <2 x double> %i.rk, %i.rn
  %i.rt = fmul <2 x double> %i.rk, %i.ro
  %i.ru = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.rt, <2 x double> splat (double +inf))
  %i.rv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.rp, <2 x double> %i.rr)
  %i.rw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.rs, <2 x double> %i.ru)
  %i.rx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.rv, <2 x double> %i.rw)
  %i.ry = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rx) #38, !srcloc !428
  %i.rz = load <2 x double>, ptr %19, align 16, !tbaa !107
  %i.sa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rz) #37 ; 5 uses
  %i.sb = load <2 x i64>, ptr %17, align 16, !tbaa !107
  %i.sc = fneg <2 x double> %i.sa
  %i.sd = shufflevector <2 x double> %i.sc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.se = xor <2 x i64> %i.sb, <i64 -9223372036854775808, i64 0>
  %i.sf = bitcast <2 x i64> %i.se to <2 x double>
  %i.sg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sf) #38, !srcloc !428 ; 3 uses
  %i.sh = shufflevector <2 x double> %i.sg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.si = fmul <2 x double> %i.sa, %i.sg
  %i.sj = fmul <2 x double> %i.sa, %i.sh
  %i.sk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.sj, <2 x double> splat (double +inf))
  %i.sl = fmul <2 x double> %i.sd, %i.sg
  %i.sm = fmul <2 x double> %i.sd, %i.sh
  %i.sn = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.sm, <2 x double> splat (double +inf))
  %i.so = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.si, <2 x double> %i.sk)
  %i.sp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.sl, <2 x double> %i.sn)
  %i.sq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.so, <2 x double> %i.sp)
  %i.sr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sq) #38, !srcloc !428
  %i.ss = shufflevector <2 x double> %i.sr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.st = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ry) #38, !srcloc !428
  %i.su = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ss) #37, !srcloc !426
  %i.sv = fadd <2 x double> %i.st, %i.su
  %i.sw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sv) #38, !srcloc !428
  %i.sx = bitcast <2 x double> %i.sw to <2 x i64>
  %i.sy = xor <2 x i64> %i.sx, <i64 -9223372036854775808, i64 0>
  %i.sz = bitcast <2 x i64> %i.sy to <2 x double>
  %i.ta = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sz) #38, !srcloc !428 ; 3 uses
  %i.tb = shufflevector <2 x double> %i.ta, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tc = fmul <2 x double> %i.jv, %i.ta
  %i.td = fmul <2 x double> %i.jv, %i.tb
  %i.te = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.td, <2 x double> splat (double +inf))
  %i.tf = fmul <2 x double> %i.jx, %i.ta
  %i.tg = fmul <2 x double> %i.jx, %i.tb
  %i.th = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.tg, <2 x double> splat (double +inf))
  %i.ti = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.tc, <2 x double> %i.te)
  %i.tj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.tf, <2 x double> %i.th)
  %i.tk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ti, <2 x double> %i.tj)
  %i.tl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tk) #38, !srcloc !428
  %i.tm = load <2 x double>, ptr %13, align 16, !tbaa !107
  %i.tn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tm) #37, !srcloc !426 ; 3 uses
  %i.to = fneg <2 x double> %i.tn
  %i.tp = shufflevector <2 x double> %i.to, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rm) #38, !srcloc !428 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE18collinear_positionERKNS_7Point_3IS2_EESS_SS_:bb.a
  %.0.i.i18.i.i.i34 = select i1 %i.aq, i32 -1, i32 %..i.i17.i.i.i33
  br label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit35

_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit35: ; preds = %bb.f, %bb.g, %bb.h
  %.0.i.i.i29 = phi i32 [ %.0.i.i16.i.i.i31, %bb.g ], [ %.0.i.i18.i.i.i34, %bb.h ], [ %.0.i.i.i.i.i27, %bb.f ] ; 2 uses
  %i.as = icmp eq i32 %.0.i.i.i29, 0
  %i.at = icmp eq i32 %.0.i.i.i29, %.0.i.i.i19
  %. = select i1 %i.at, i32 2, i32 4
  %.0 = select i1 %i.as, i32 3, i32 %.
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit35, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit25, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit
  %.2 = phi i32 [ 1, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit ], [ %.0, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit35 ], [ 0, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11compare_xyzINS_7Point_3IS2_EEEENS_4SignERKT_SV_.exit25 ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !111 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load double, ptr %2, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load <2 x double>, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load double, ptr %4, align 8, !tbaa !111
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = fsub double %i.c, %i.a                   ; 2 uses
  %i.j = tail call noundef double @llvm.fabs.f64(double %i.i) ; 2 uses
  %i.k = load <2 x double>, ptr %i.b, align 8, !tbaa !111 ; 3 uses
  %i.l = load <2 x double>, ptr %i.d, align 8, !tbaa !111
  %i.m = load <2 x double>, ptr %i.f, align 8, !tbaa !111
  %i.n = load <2 x double>, ptr %i.h, align 8, !tbaa !111
  %i.o = fsub <2 x double> %i.l, %i.k             ; 3 uses
  %i.p = fsub <2 x double> %i.m, %i.k             ; 3 uses
  %i.q = fsub <2 x double> %i.n, %i.k             ; 3 uses
  %i.r = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.o) ; 2 uses
  %i.s = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.p) ; 2 uses
  %i.t = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.q) ; 3 uses
  %i.u = fcmp olt <2 x double> %i.r, %i.s
  %i.v = select <2 x i1> %i.u, <2 x double> %i.s, <2 x double> %i.r ; 3 uses
  %i.w = fcmp olt <2 x double> %i.v, %i.t         ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 0
  %i.y = extractelement <2 x double> %i.v, i64 0
  %i.z = extractelement <2 x double> %i.t, i64 0
  %.1102 = select i1 %i.x, double %i.z, double %i.y ; 5 uses
  %i.aa = extractelement <2 x i1> %i.w, i64 1
  %i.ab = extractelement <2 x double> %i.v, i64 1
  %i.ac = extractelement <2 x double> %i.t, i64 1
  %.1100 = select i1 %i.aa, double %i.ac, double %i.ab ; 4 uses
  %i.ad = extractelement <2 x double> %i.o, i64 0
  %i.ae = fneg double %i.ad
  %i.af = insertelement <2 x double> %i.e, double %i.g, i64 1
  %i.ag = insertelement <2 x double> poison, double %i.a, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fsub <2 x double> %i.af, %i.ah          ; 5 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  %i.ak = tail call noundef double @llvm.fabs.f64(double %i.aj) ; 2 uses
  %i.al = extractelement <2 x double> %i.ai, i64 1
  %i.am = tail call noundef double @llvm.fabs.f64(double %i.al) ; 2 uses
  %i.an = fcmp olt double %i.j, %i.ak
  %.0103 = select i1 %i.an, double %i.ak, double %i.j ; 2 uses
  %i.ao = fcmp olt double %.0103, %i.am
  %.1104 = select i1 %i.ao, double %i.am, double %.0103 ; 4 uses
  %i.ap = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x double> %i.ai, %i.aq
  %i.as = insertelement <2 x double> poison, double %i.i, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  %i.au = shufflevector <2 x double> %i.p, <2 x double> %i.q, <2 x i32> <i32 0, i32 2>
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.au, <2 x double> %i.ar) ; 2 uses
  %i.aw = fneg <2 x double> %i.p
  %i.ax = shufflevector <2 x double> %i.ai, <2 x double> %i.av, <2 x i32> <i32 1, i32 3>
  %i.ay = fmul <2 x double> %i.ax, %i.aw
  %i.az = shufflevector <2 x double> %i.ai, <2 x double> %i.av, <2 x i32> <i32 0, i32 2>
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.az, <2 x double> %i.q, <2 x double> %i.ay) ; 2 uses
  %i.bb = extractelement <2 x double> %i.o, i64 1
  %i.bc = extractelement <2 x double> %i.ba, i64 0
  %i.bd = extractelement <2 x double> %i.ba, i64 1
  %i.be = tail call noundef double @llvm.fmuladd.f64(double %i.bc, double %i.bb, double %i.bd) ; 2 uses
  %i.bf = fmul double %.1104, f0x3CF704402C00000A
  %i.bg = fmul double %i.bf, %.1102
  %i.bh = fmul double %i.bg, %.1100               ; 2 uses
  %i.bi = fcmp ogt double %.1104, %.1100          ; 2 uses
  %.2105 = select i1 %i.bi, double %.1100, double %.1104 ; 3 uses
  %.2 = select i1 %i.bi, double %.1104, double %.1100 ; 3 uses
  %i.bj = fcmp ogt double %.1102, %.2
  br i1 %i.bj, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bk = fcmp olt double %.1102, %.2105
  br i1 %i.bk, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.3106 = phi double [ %.2105, %bb.b ], [ %.1102, %bb.c ], [ %.2105, %bb.a ] ; 2 uses
  %.3 = phi double [ %.2, %bb.b ], [ %.2, %bb.c ], [ %.1102, %bb.a ]
  %i.bl = fcmp olt double %.3106, 1.000000e-97
  br i1 %i.bl, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bm = fcmp oeq double %.3106, 0.000000e+00
  br i1 %i.bm, label %.thread, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bn = fcmp olt double %.3, f0x551C931E8AB87173
  br i1 %i.bn, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bo = fcmp ogt double %i.be, %i.bh
  br i1 %i.bo, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = fneg double %i.bh
  %i.bq = fcmp olt double %i.be, %i.bp
  br i1 %i.bq, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.e
  %i.br = tail call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.e, %bb.g, %bb.i
  %.1 = phi i32 [ %i.br, %bb.i ], [ -1, %bb.h ], [ 0, %bb.e ], [ 1, %bb.g ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %6 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %7 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %8 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %9 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %10 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %11 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %12 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %13 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.g)
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 24576                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.j = load i32, ptr %i.e, align 4
  %i.k = and i32 %i.j, -24577
  %i.l = or disjoint i32 %i.k, 16384
  store i32 %i.l, ptr %i.f, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !111, !noalias !1721 ; 3 uses
  %i.n = fneg <2 x double> %i.m                   ; 2 uses
  %i.o = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 2, i32 0>
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 3, i32 1>
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !111, !noalias !1721 ; 2 uses
  %i.s = fneg double %i.r
  %i.t = insertelement <2 x double> poison, double %i.r, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.s, i64 1
  %i.v = load double, ptr %2, align 8, !tbaa !111, !noalias !1722 ; 2 uses
  %i.w = fneg double %i.v
  %i.x = insertelement <2 x double> poison, double %i.w, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.v, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load <2 x double>, ptr %i.z, align 8, !tbaa !111, !noalias !1722 ; 3 uses
  %i.ab = fneg <2 x double> %i.aa                 ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 1, i32 3>
  %i.ae = load <2 x double>, ptr %3, align 8, !tbaa !111, !noalias !1723 ; 3 uses
  %i.af = fneg <2 x double> %i.ae                 ; 2 uses
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 0, i32 2>
  %i.ah = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 1, i32 3>
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !111, !noalias !1723 ; 2 uses
  %i.ak = fneg double %i.aj
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.aj, i64 1
  %i.an = load double, ptr %4, align 8, !tbaa !111, !noalias !1724 ; 2 uses
  %i.ao = fneg double %i.an
  %i.ap = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.an, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.as = load <2 x double>, ptr %i.ar, align 8, !tbaa !111, !noalias !1724 ; 3 uses
  %i.at = fneg <2 x double> %i.as                 ; 2 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 0, i32 2>
  %i.av = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 1, i32 3>
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.aw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #38, !srcloc !428
  %i.ax = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #37, !srcloc !426 ; 3 uses
  %i.ay = fadd <2 x double> %i.aw, %i.ax
  %i.az = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #38, !srcloc !428
  store <2 x double> %i.az, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.ba = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #38, !srcloc !428
  %i.bb = fadd <2 x double> %i.ax, %i.ba
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #38, !srcloc !428
  store <2 x double> %i.bc, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.bd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #38, !srcloc !428
  %i.be = fadd <2 x double> %i.ax, %i.bd
  %i.bf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #38, !srcloc !428
  store <2 x double> %i.bf, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.bg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #38, !srcloc !428
  %i.bh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #37, !srcloc !426 ; 3 uses
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #38, !srcloc !428
  store <2 x double> %i.bj, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.bk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #38, !srcloc !428
  %i.bl = fadd <2 x double> %i.bh, %i.bk
  %i.bm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #38, !srcloc !428
  store <2 x double> %i.bm, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.bn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #38, !srcloc !428
  %i.bo = fadd <2 x double> %i.bh, %i.bn
  %i.bp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #38, !srcloc !428
  store <2 x double> %i.bp, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.bq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ad) #38, !srcloc !428
  %i.br = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #37, !srcloc !426 ; 3 uses
  %i.bs = fadd <2 x double> %i.bq, %i.br
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #38, !srcloc !428
  store <2 x double> %i.bt, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.bu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #38, !srcloc !428
  %i.bv = fadd <2 x double> %i.br, %i.bu
  %i.bw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #38, !srcloc !428
  store <2 x double> %i.bw, ptr %12, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  %i.bx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.av) #38, !srcloc !428
  %i.by = fadd <2 x double> %i.br, %i.bx
  %i.bz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #38, !srcloc !428
  store <2 x double> %i.bz, ptr %13, align 16
  %i.ca = invoke <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %bb.a
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.ca, i64 0 ; 2 uses
  %i.cb = fneg double %.sroa.0.0.vec.extract.i.i.i
  %i.cc = fcmp olt double %.sroa.0.0.vec.extract.i.i.i, 0.000000e+00
  br i1 %i.cc, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.noexc
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.ca, i64 1 ; 2 uses
  %i.cd = fcmp olt double %.sroa.0.8.vec.extract.i.i.i, 0.000000e+00
  br i1 %i.cd, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ce = fcmp une double %.sroa.0.8.vec.extract.i.i.i, %i.cb
  %i.cf = select i1 %i.ce, i64 8589934591, i64 0
  br label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.cf, %bb.c ], [ 4294967297, %.noexc ], [ -1, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %i.cg = icmp ne i32 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.ch = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4CGAL30Uncertain_conversion_exceptionE ; 3 uses
  %.323 = extractvalue { ptr, i32 } %i.ch, 1
  %i.ci = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #38
  %i.cj = icmp eq i32 %.323, %i.ci
  br i1 %i.cj, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.327 = extractvalue { ptr, i32 } %i.ch, 0
  %i.ck = call ptr @__cxa_begin_catch(ptr %.327) #38 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.d, %bb.f
  %.2 = phi i32 [ undef, %bb.f ], [ %.sroa.0.0.extract.trunc.i, %bb.d ]
  %.1 = phi i1 [ true, %bb.f ], [ %i.cg, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.cl = load i32, ptr %i.c, align 4
  %i.cm = and i32 %i.cl, -24577
  %i.cn = or disjoint i32 %i.cm, %i.i
  store i32 %i.cn, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.1, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.co = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.merged = phi { ptr, i32 } [ %i.cp, %bb.i ], [ %i.ch, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.cq = load i32, ptr %i.a, align 4
  %i.cr = and i32 %i.cq, -24577
  %i.cs = or disjoint i32 %i.cr, %i.i
  store i32 %i.cs, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %.merged

bb.k:                                             ; preds = %bb.g, %bb.h
  %.3 = phi i32 [ %i.co, %bb.h ], [ %.2, %bb.g ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.CGAL::Point_3.637", align 16 ; 18 uses
  %6 = alloca %"class.CGAL::Point_3.637", align 16 ; 18 uses
  %7 = alloca %"class.CGAL::Point_3.637", align 16 ; 18 uses
  %8 = alloca %"class.CGAL::Point_3.637", align 16 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.637") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.637") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.637") align 16 %7, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.c unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.637") align 16 %8, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 192 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  %i.i = invoke noundef i32 @_ZN4CGAL13orientationC3INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(288) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(288) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c, ptr noundef nonnull align 16 dereferenceable(84) %i.d, ptr noundef nonnull align 16 dereferenceable(288) %7, ptr noundef nonnull align 16 dereferenceable(84) %i.e, ptr noundef nonnull align 16 dereferenceable(84) %i.f, ptr noundef nonnull align 16 dereferenceable(288) %8, ptr noundef nonnull align 16 dereferenceable(84) %i.g, ptr noundef nonnull align 16 dereferenceable(84) %i.h)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit unwind label %bb.t

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit: ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 265
  %i.k = load i8, ptr %i.j, align 1, !tbaa !411, !range !98, !noundef !99
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 266
  %i.n = load i8, ptr %i.m, align 2, !range !98
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load i64, ptr %i.h, align 16
  %i.s = shl i64 %i.r, 3
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.s) #43
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.e, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 169
  %i.u = load i8, ptr %i.t, align 1, !tbaa !411, !range !98, !noundef !99
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 170
  %i.x = load i8, ptr %i.w, align 2, !range !98
  %i.y = trunc nuw i8 %i.x to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.v, i1 true, i1 %i.y
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load i64, ptr %i.g, align 16
  %i.ac = shl i64 %i.ab, 3
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #43
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i:              ; preds = %bb.f, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 73
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !411, !range !98, !noundef !99
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 74
  %i.ah = load i8, ptr %i.ag, align 2, !range !98
  %i.ai = trunc nuw i8 %i.ah to i1
  %or.cond.i.i.i.2.i.i.i = select i1 %i.af, i1 true, i1 %i.ai
  br i1 %or.cond.i.i.i.2.i.i.i, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = load i64, ptr %8, align 16
  %i.am = shl i64 %i.al, 3
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.am) #43
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 265
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !411, !range !98, !noundef !99
end_hunk_1
begin_hunk_2_@_ZN4CGAL33coplanar_side_of_bounded_circleC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_12Bounded_sideET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_S9_S9_S9_:bb.a
  %i.ax = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.u, <2 x double> %i.av)
  %i.ay = shufflevector <2 x double> %i.aw, <2 x double> %i.ax, <2 x i32> <i32 0, i32 3>
  %i.az = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ay, <2 x double> <double -0.000000e+00, double poison>)
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #38, !srcloc !428 ; 2 uses
  %i.bb = bitcast <2 x double> %i.ba to <2 x i64>
  %i.bc = xor <2 x i64> %i.bb, <i64 -9223372036854775808, i64 0>
  %i.bd = bitcast <2 x i64> %i.bc to <2 x double>
  %i.be = fmul <2 x double> %i.ba, %i.bd
  %i.bf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #38, !srcloc !428
  %i.bg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #38, !srcloc !428
  %i.bh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bf) #37, !srcloc !426
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #38, !srcloc !428
  store <2 x double> %i.bj, ptr %15, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  %i.bk = load <2 x double>, ptr %9, align 16, !tbaa !107
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bm = load <2 x double>, ptr %3, align 16, !tbaa !107
  %i.bn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bm) #38, !srcloc !428
  %i.bo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #37, !srcloc !426
  %i.bp = fadd <2 x double> %i.bn, %i.bo
  %i.bq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.bq, ptr %16, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  %i.br = load <2 x double>, ptr %10, align 16, !tbaa !107
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bt = load <2 x double>, ptr %4, align 16, !tbaa !107
  %i.bu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #38, !srcloc !428
  %i.bv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #37, !srcloc !426
  %i.bw = fadd <2 x double> %i.bu, %i.bv
  %i.bx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bw) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.bx, ptr %17, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  %i.by = load <2 x double>, ptr %11, align 16, !tbaa !107
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ca = load <2 x double>, ptr %5, align 16, !tbaa !107
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #38, !srcloc !428
  %i.cc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bz) #37, !srcloc !426
  %i.cd = fadd <2 x double> %i.cb, %i.cc
  %i.ce = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.ce, ptr %18, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  %i.cf = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bq, <2 x double> %i.cf)
  %i.ch = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bq, <2 x double> %i.cf)
  %i.ci = shufflevector <2 x double> %i.cg, <2 x double> %i.ch, <2 x i32> <i32 0, i32 3>
  %i.cj = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ci, <2 x double> <double -0.000000e+00, double poison>)
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #38, !srcloc !428 ; 2 uses
  %i.cl = bitcast <2 x double> %i.ck to <2 x i64>
  %i.cm = xor <2 x i64> %i.cl, <i64 -9223372036854775808, i64 0>
  %i.cn = bitcast <2 x i64> %i.cm to <2 x double>
  %i.co = fmul <2 x double> %i.ck, %i.cn
  %i.cp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #38, !srcloc !428
  %i.cq = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bx, <2 x double> %i.cq)
  %i.cs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bx, <2 x double> %i.cq)
  %i.ct = shufflevector <2 x double> %i.cr, <2 x double> %i.cs, <2 x i32> <i32 0, i32 3>
  %i.cu = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ct, <2 x double> <double -0.000000e+00, double poison>)
  %i.cv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cu) #38, !srcloc !428 ; 2 uses
  %i.cw = bitcast <2 x double> %i.cv to <2 x i64>
  %i.cx = xor <2 x i64> %i.cw, <i64 -9223372036854775808, i64 0>
  %i.cy = bitcast <2 x i64> %i.cx to <2 x double>
  %i.cz = fmul <2 x double> %i.cv, %i.cy
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #38, !srcloc !428
  %i.db = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #38, !srcloc !428
  %i.dc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #37, !srcloc !426
  %i.dd = fadd <2 x double> %i.db, %i.dc
  %i.de = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #38, !srcloc !428
  %i.df = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> %i.df)
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ce, <2 x double> %i.df)
  %i.di = shufflevector <2 x double> %i.dg, <2 x double> %i.dh, <2 x i32> <i32 0, i32 3>
  %i.dj = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.di, <2 x double> <double -0.000000e+00, double poison>)
  %i.dk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dj) #38, !srcloc !428 ; 2 uses
  %i.dl = bitcast <2 x double> %i.dk to <2 x i64>
  %i.dm = xor <2 x i64> %i.dl, <i64 -9223372036854775808, i64 0>
  %i.dn = bitcast <2 x i64> %i.dm to <2 x double>
  %i.do = fmul <2 x double> %i.dk, %i.dn
  %i.dp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.do) #38, !srcloc !428
  %i.dq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #38, !srcloc !428
  %i.dr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #37, !srcloc !426
  %i.ds = fadd <2 x double> %i.dq, %i.dr
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #38, !srcloc !428
  store <2 x double> %i.dt, ptr %19, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  %i.du = load <2 x double>, ptr %9, align 16, !tbaa !107
  %i.dv = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dw = load <2 x double>, ptr %6, align 16, !tbaa !107
  %i.dx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #38, !srcloc !428
  %i.dy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dv) #37, !srcloc !426
  %i.dz = fadd <2 x double> %i.dx, %i.dy
  %i.ea = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dz) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.ea, ptr %20, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  %i.eb = load <2 x double>, ptr %10, align 16, !tbaa !107
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ed = load <2 x double>, ptr %7, align 16, !tbaa !107
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #38, !srcloc !428
  %i.ef = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ec) #37, !srcloc !426
  %i.eg = fadd <2 x double> %i.ee, %i.ef
  %i.eh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.eh, ptr %21, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #38
  %i.ei = load <2 x double>, ptr %11, align 16, !tbaa !107
  %i.ej = shufflevector <2 x double> %i.ei, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ek = load <2 x double>, ptr %8, align 16, !tbaa !107
  %i.el = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ek) #38, !srcloc !428
  %i.em = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ej) #37, !srcloc !426
  %i.en = fadd <2 x double> %i.el, %i.em
  %i.eo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.en) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.eo, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #38
  %i.ep = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ea, <2 x double> %i.ep)
  %i.er = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ea, <2 x double> %i.ep)
  %i.es = shufflevector <2 x double> %i.eq, <2 x double> %i.er, <2 x i32> <i32 0, i32 3>
  %i.et = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.es, <2 x double> <double -0.000000e+00, double poison>)
  %i.eu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.et) #38, !srcloc !428 ; 2 uses
  %i.ev = bitcast <2 x double> %i.eu to <2 x i64>
  %i.ew = xor <2 x i64> %i.ev, <i64 -9223372036854775808, i64 0>
  %i.ex = bitcast <2 x i64> %i.ew to <2 x double>
  %i.ey = fmul <2 x double> %i.eu, %i.ex
  %i.ez = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ey) #38, !srcloc !428
  %i.fa = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eh, <2 x double> %i.fa)
  %i.fc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eh, <2 x double> %i.fa)
  %i.fd = shufflevector <2 x double> %i.fb, <2 x double> %i.fc, <2 x i32> <i32 0, i32 3>
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.fd, <2 x double> <double -0.000000e+00, double poison>)
  %i.ff = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fe) #38, !srcloc !428 ; 2 uses
  %i.fg = bitcast <2 x double> %i.ff to <2 x i64>
  %i.fh = xor <2 x i64> %i.fg, <i64 -9223372036854775808, i64 0>
  %i.fi = bitcast <2 x i64> %i.fh to <2 x double>
  %i.fj = fmul <2 x double> %i.ff, %i.fi
  %i.fk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #38, !srcloc !428
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #38, !srcloc !428
  %i.fm = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #37, !srcloc !426
  %i.fn = fadd <2 x double> %i.fl, %i.fm
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #38, !srcloc !428
  %i.fp = shufflevector <2 x double> %i.eo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eo, <2 x double> %i.fp)
  %i.fr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eo, <2 x double> %i.fp)
  %i.fs = shufflevector <2 x double> %i.fq, <2 x double> %i.fr, <2 x i32> <i32 0, i32 3>
  %i.ft = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.fs, <2 x double> <double -0.000000e+00, double poison>)
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #38, !srcloc !428 ; 2 uses
  %i.fv = bitcast <2 x double> %i.fu to <2 x i64>
  %i.fw = xor <2 x i64> %i.fv, <i64 -9223372036854775808, i64 0>
  %i.fx = bitcast <2 x i64> %i.fw to <2 x double>
  %i.fy = fmul <2 x double> %i.fu, %i.fx
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #38, !srcloc !428
  %i.ga = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fo) #38, !srcloc !428
  %i.gb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #37, !srcloc !426
  %i.gc = fadd <2 x double> %i.ga, %i.gb
  %i.gd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gc) #38, !srcloc !428
  store <2 x double> %i.gd, ptr %23, align 16
  %i.ge = load <2 x double>, ptr %0, align 16, !tbaa !107
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gg = load <2 x double>, ptr %3, align 16, !tbaa !107
  %i.gh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #38, !srcloc !428
  %i.gi = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gf) #37, !srcloc !426
  %i.gj = fadd <2 x double> %i.gh, %i.gi
  %i.gk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gj) #38, !srcloc !428
  %i.gl = load <2 x double>, ptr %1, align 16, !tbaa !107
  %i.gm = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gn = load <2 x double>, ptr %4, align 16, !tbaa !107
  %i.go = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gn) #38, !srcloc !428
  %i.gp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gm) #37, !srcloc !426
  %i.gq = fadd <2 x double> %i.go, %i.gp
  %i.gr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #38, !srcloc !428
  %i.gs = load <2 x double>, ptr %2, align 16, !tbaa !107
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gu = load <2 x double>, ptr %5, align 16, !tbaa !107
  %i.gv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gu) #38, !srcloc !428
  %i.gw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gt) #37, !srcloc !426
  %i.gx = fadd <2 x double> %i.gv, %i.gw
  %i.gy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gx) #38, !srcloc !428
  %i.gz = load <2 x double>, ptr %0, align 16, !tbaa !107
  %i.ha = shufflevector <2 x double> %i.gz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hb = load <2 x double>, ptr %6, align 16, !tbaa !107
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #38, !srcloc !428
  %i.hd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #37, !srcloc !426
  %i.he = fadd <2 x double> %i.hc, %i.hd
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #38, !srcloc !428
  %i.hg = bitcast <2 x double> %i.hf to <2 x i64>
  %i.hh = load <2 x double>, ptr %1, align 16, !tbaa !107
  %i.hi = shufflevector <2 x double> %i.hh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hj = load <2 x double>, ptr %7, align 16, !tbaa !107
  %i.hk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hj) #38, !srcloc !428
  %i.hl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hi) #37, !srcloc !426
  %i.hm = fadd <2 x double> %i.hk, %i.hl
  %i.hn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hm) #38, !srcloc !428
  %i.ho = bitcast <2 x double> %i.hn to <2 x i64>
  %i.hp = load <2 x double>, ptr %2, align 16, !tbaa !107
  %i.hq = shufflevector <2 x double> %i.hp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hr = load <2 x double>, ptr %8, align 16, !tbaa !107
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #38, !srcloc !428
  %i.ht = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hq) #37, !srcloc !426
  %i.hu = fadd <2 x double> %i.hs, %i.ht
  %i.hv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hu) #38, !srcloc !428
  %i.hw = bitcast <2 x double> %i.hv to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #38
  %i.hx = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gr) #37, !srcloc !426 ; 5 uses
  %i.hy = fneg <2 x double> %i.hx
  %i.hz = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ia = xor <2 x i64> %i.hw, <i64 -9223372036854775808, i64 0>
  %i.ib = bitcast <2 x i64> %i.ia to <2 x double> ; 2 uses
  %i.ic = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ib) #38, !srcloc !428 ; 3 uses
  %i.id = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ie = fmul <2 x double> %i.hx, %i.ic
  %i.if = fmul <2 x double> %i.hx, %i.id
  %i.ig = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.if, <2 x double> splat (double +inf))
  %i.ih = fmul <2 x double> %i.hz, %i.ic
  %i.ii = fmul <2 x double> %i.hz, %i.id
  %i.ij = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ii, <2 x double> splat (double +inf))
  %i.ik = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ie, <2 x double> %i.ig)
  %i.il = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ih, <2 x double> %i.ij)
  %i.im = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ik, <2 x double> %i.il)
  %i.in = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.im) #38, !srcloc !428
  %i.io = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gy) #37, !srcloc !426 ; 5 uses
  %i.ip = fneg <2 x double> %i.io
  %i.iq = shufflevector <2 x double> %i.ip, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ir = xor <2 x i64> %i.ho, <i64 -9223372036854775808, i64 0>
  %i.is = bitcast <2 x i64> %i.ir to <2 x double> ; 2 uses
  %i.it = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.is) #38, !srcloc !428 ; 3 uses
  %i.iu = shufflevector <2 x double> %i.it, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.iv = fmul <2 x double> %i.io, %i.it
  %i.iw = fmul <2 x double> %i.io, %i.iu
  %i.ix = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iw, <2 x double> splat (double +inf))
  %i.iy = fmul <2 x double> %i.iq, %i.it
  %i.iz = fmul <2 x double> %i.iq, %i.iu
  %i.ja = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iz, <2 x double> splat (double +inf))
  %i.jb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iv, <2 x double> %i.ix)
  %i.jc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iy, <2 x double> %i.ja)
  %i.jd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jb, <2 x double> %i.jc)
  %i.je = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jd) #38, !srcloc !428
  %i.jf = shufflevector <2 x double> %i.je, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.in) #38, !srcloc !428
  %i.jh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jf) #37, !srcloc !426
  %i.ji = fadd <2 x double> %i.jg, %i.jh
  %i.jj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ji) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.jj, ptr %24, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #38
  %i.jk = xor <2 x i64> %i.hg, <i64 -9223372036854775808, i64 0>
  %i.jl = bitcast <2 x i64> %i.jk to <2 x double> ; 2 uses
  %i.jm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jl) #38, !srcloc !428 ; 3 uses
  %i.jn = shufflevector <2 x double> %i.jm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jo = fmul <2 x double> %i.io, %i.jm
  %i.jp = fmul <2 x double> %i.io, %i.jn
  %i.jq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jp, <2 x double> splat (double +inf))
  %i.jr = fmul <2 x double> %i.iq, %i.jm
  %i.js = fmul <2 x double> %i.iq, %i.jn
  %i.jt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.js, <2 x double> splat (double +inf))
  %i.ju = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jo, <2 x double> %i.jq)
  %i.jv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jr, <2 x double> %i.jt)
  %i.jw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ju, <2 x double> %i.jv)
  %i.jx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jw) #38, !srcloc !428
  %i.jy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #37, !srcloc !426 ; 5 uses
  %i.jz = fneg <2 x double> %i.jy
  %i.ka = shufflevector <2 x double> %i.jz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.kb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ib) #38, !srcloc !428 ; 3 uses
  %i.kc = shufflevector <2 x double> %i.kb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kd = fmul <2 x double> %i.jy, %i.kb
  %i.ke = fmul <2 x double> %i.jy, %i.kc
  %i.kf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ke, <2 x double> splat (double +inf))
  %i.kg = fmul <2 x double> %i.ka, %i.kb
  %i.kh = fmul <2 x double> %i.ka, %i.kc
  %i.ki = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kh, <2 x double> splat (double +inf))
  %i.kj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kd, <2 x double> %i.kf)
  %i.kk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kg, <2 x double> %i.ki)
  %i.kl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kj, <2 x double> %i.kk)
  %i.km = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kl) #38, !srcloc !428
  %i.kn = shufflevector <2 x double> %i.km, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ko = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jx) #38, !srcloc !428
  %i.kp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kn) #37, !srcloc !426
  %i.kq = fadd <2 x double> %i.ko, %i.kp
  %i.kr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kq) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.kr, ptr %25, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #38
  %i.ks = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.is) #38, !srcloc !428 ; 3 uses
  %i.kt = shufflevector <2 x double> %i.ks, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ku = fmul <2 x double> %i.jy, %i.ks
  %i.kv = fmul <2 x double> %i.jy, %i.kt
  %i.kw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kv, <2 x double> splat (double +inf))
  %i.kx = fmul <2 x double> %i.ka, %i.ks
  %i.ky = fmul <2 x double> %i.ka, %i.kt
  %i.kz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ky, <2 x double> splat (double +inf))
  %i.la = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ku, <2 x double> %i.kw)
  %i.lb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kx, <2 x double> %i.kz)
  %i.lc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.la, <2 x double> %i.lb)
  %i.ld = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lc) #38, !srcloc !428
  %i.le = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jl) #38, !srcloc !428 ; 3 uses
  %i.lf = shufflevector <2 x double> %i.le, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lg = fmul <2 x double> %i.hx, %i.le
  %i.lh = fmul <2 x double> %i.hx, %i.lf
  %i.li = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lh, <2 x double> splat (double +inf))
  %i.lj = fmul <2 x double> %i.hz, %i.le
  %i.lk = fmul <2 x double> %i.hz, %i.lf
  %i.ll = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lk, <2 x double> splat (double +inf))
  %i.lm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lg, <2 x double> %i.li)
  %i.ln = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lj, <2 x double> %i.ll)
  %i.lo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lm, <2 x double> %i.ln)
  %i.lp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lo) #38, !srcloc !428
  %i.lq = shufflevector <2 x double> %i.lp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ld) #38, !srcloc !428
  %i.ls = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lq) #37, !srcloc !426
  %i.lt = fadd <2 x double> %i.lr, %i.ls
  %i.lu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lt) #38, !srcloc !428 ; 4 uses
  store <2 x double> %i.lu, ptr %26, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #38
  %i.lv = shufflevector <2 x double> %i.jj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jj, <2 x double> %i.lv)
  %i.lx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jj, <2 x double> %i.lv)
  %i.ly = shufflevector <2 x double> %i.lw, <2 x double> %i.lx, <2 x i32> <i32 0, i32 3>
  %i.lz = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ly, <2 x double> <double -0.000000e+00, double poison>)
  %i.ma = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lz) #38, !srcloc !428 ; 2 uses
  %i.mb = bitcast <2 x double> %i.ma to <2 x i64>
  %i.mc = xor <2 x i64> %i.mb, <i64 -9223372036854775808, i64 0>
  %i.md = bitcast <2 x i64> %i.mc to <2 x double>
  %i.me = fmul <2 x double> %i.ma, %i.md
  %i.mf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.me) #38, !srcloc !428
  %i.mg = shufflevector <2 x double> %i.kr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kr, <2 x double> %i.mg)
  %i.mi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kr, <2 x double> %i.mg)
  %i.mj = shufflevector <2 x double> %i.mh, <2 x double> %i.mi, <2 x i32> <i32 0, i32 3>
  %i.mk = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.mj, <2 x double> <double -0.000000e+00, double poison>)
  %i.ml = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mk) #38, !srcloc !428 ; 2 uses
  %i.mm = bitcast <2 x double> %i.ml to <2 x i64>
  %i.mn = xor <2 x i64> %i.mm, <i64 -9223372036854775808, i64 0>
  %i.mo = bitcast <2 x i64> %i.mn to <2 x double>
  %i.mp = fmul <2 x double> %i.ml, %i.mo
  %i.mq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mp) #38, !srcloc !428
  %i.mr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mf) #38, !srcloc !428
  %i.ms = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mq) #37, !srcloc !426
  %i.mt = fadd <2 x double> %i.mr, %i.ms
  %i.mu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mt) #38, !srcloc !428
  %i.mv = shufflevector <2 x double> %i.lu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lu, <2 x double> %i.mv)
  %i.mx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lu, <2 x double> %i.mv)
  %i.my = shufflevector <2 x double> %i.mw, <2 x double> %i.mx, <2 x i32> <i32 0, i32 3>
  %i.mz = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.my, <2 x double> <double -0.000000e+00, double poison>)
  %i.na = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mz) #38, !srcloc !428 ; 2 uses
  %i.nb = bitcast <2 x double> %i.na to <2 x i64>
  %i.nc = xor <2 x i64> %i.nb, <i64 -9223372036854775808, i64 0>
  %i.nd = bitcast <2 x i64> %i.nc to <2 x double>
  %i.ne = fmul <2 x double> %i.na, %i.nd
  %i.nf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ne) #38, !srcloc !428
  %i.ng = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #38, !srcloc !428
  %i.nh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nf) #37, !srcloc !426
  %i.ni = fadd <2 x double> %i.ng, %i.nh
  %i.nj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ni) #38, !srcloc !428
  store <2 x double> %i.nj, ptr %27, align 16
  %i.nk = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %14, ptr noundef nonnull align 16 dereferenceable(16) %15, ptr noundef nonnull align 16 dereferenceable(16) %20, ptr noundef nonnull align 16 dereferenceable(16) %21, ptr noundef nonnull align 16 dereferenceable(16) %22, ptr noundef nonnull align 16 dereferenceable(16) %23, ptr noundef nonnull align 16 dereferenceable(16) %16, ptr noundef nonnull align 16 dereferenceable(16) %17, ptr noundef nonnull align 16 dereferenceable(16) %18, ptr noundef nonnull align 16 dereferenceable(16) %19, ptr noundef nonnull align 16 dereferenceable(16) %24, ptr noundef nonnull align 16 dereferenceable(16) %25, ptr noundef nonnull align 16 dereferenceable(16) %26, ptr noundef nonnull align 16 dereferenceable(16) %27) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x double> %i.nk, i64 0 ; 2 uses
  %i.nl = fneg double %.sroa.0.0.vec.extract.i
  %i.nm = fcmp olt double %.sroa.0.0.vec.extract.i, 0.000000e+00
  br i1 %i.nm, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.8.vec.extract.i = extractelement <2 x double> %i.nk, i64 1 ; 2 uses
  %i.nn = fcmp olt double %.sroa.0.8.vec.extract.i, 0.000000e+00
  br i1 %i.nn, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.no = fcmp une double %.sroa.0.8.vec.extract.i, %i.nl
  %i.np = select i1 %i.no, i64 8589934591, i64 0
  br label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_.exit

_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.np, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  ret i64 %.sroa.5.0.i.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %14, ptr noundef nonnull align 16 dereferenceable(16) %15) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %4, align 16, !tbaa !107
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #37, !srcloc !426 ; 3 uses
  %i.c = load <2 x i64>, ptr %1, align 16, !tbaa !107
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #38, !srcloc !428 ; 3 uses
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.j = fmul <2 x double> %i.b, %i.h
  %i.k = fmul <2 x double> %i.b, %i.i
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.k, <2 x double> splat (double +inf))
  %i.m = fmul <2 x double> %i.e, %i.h
  %i.n = fmul <2 x double> %i.e, %i.i
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.n, <2 x double> splat (double +inf))
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.j, <2 x double> %i.l)
  %i.q = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.o)
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.p, <2 x double> %i.q)
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #38, !srcloc !428
  %i.t = load <2 x double>, ptr %0, align 16, !tbaa !107
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #37, !srcloc !426 ; 3 uses
  %i.v = load <2 x i64>, ptr %5, align 16, !tbaa !107
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #38, !srcloc !428 ; 3 uses
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ac = fmul <2 x double> %i.u, %i.aa
  %i.ad = fmul <2 x double> %i.u, %i.ab
  %i.ae = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ad, <2 x double> splat (double +inf))
  %i.af = fmul <2 x double> %i.x, %i.aa
  %i.ag = fmul <2 x double> %i.x, %i.ab
  %i.ah = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ag, <2 x double> splat (double +inf))
  %i.ai = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ac, <2 x double> %i.ae)
  %i.aj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.af, <2 x double> %i.ah)
  %i.ak = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ai, <2 x double> %i.aj)
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #38, !srcloc !428
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #38, !srcloc !428
  %i.ao = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #37, !srcloc !426
  %i.ap = fadd <2 x double> %i.an, %i.ao
  %i.aq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #38, !srcloc !428
  %i.ar = load <2 x double>, ptr %8, align 16, !tbaa !107
  %i.as = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #37, !srcloc !426 ; 3 uses
  %i.at = load <2 x i64>, ptr %1, align 16, !tbaa !107
  %i.au = fneg <2 x double> %i.as
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ax = bitcast <2 x i64> %i.aw to <2 x double>
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #38, !srcloc !428 ; 3 uses
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ba = fmul <2 x double> %i.as, %i.ay
  %i.bb = fmul <2 x double> %i.as, %i.az
  %i.bc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bb, <2 x double> splat (double +inf))
  %i.bd = fmul <2 x double> %i.av, %i.ay
  %i.be = fmul <2 x double> %i.av, %i.az
  %i.bf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.be, <2 x double> splat (double +inf))
  %i.bg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ba, <2 x double> %i.bc)
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bd, <2 x double> %i.bf)
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bg, <2 x double> %i.bh)
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #38, !srcloc !428
  %i.bk = load <2 x double>, ptr %0, align 16, !tbaa !107
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #37, !srcloc !426 ; 3 uses
  %i.bm = load <2 x i64>, ptr %9, align 16, !tbaa !107
  %i.bn = fneg <2 x double> %i.bl
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = xor <2 x i64> %i.bm, <i64 -9223372036854775808, i64 0>
  %i.bq = bitcast <2 x i64> %i.bp to <2 x double>
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #38, !srcloc !428 ; 3 uses
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bt = fmul <2 x double> %i.bl, %i.br
  %i.bu = fmul <2 x double> %i.bl, %i.bs
  %i.bv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bu, <2 x double> splat (double +inf))
  %i.bw = fmul <2 x double> %i.bo, %i.br
  %i.bx = fmul <2 x double> %i.bo, %i.bs
  %i.by = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bx, <2 x double> splat (double +inf))
  %i.bz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bt, <2 x double> %i.bv)
  %i.ca = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bw, <2 x double> %i.by)
  %i.cb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bz, <2 x double> %i.ca)
  %i.cc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #38, !srcloc !428
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #38, !srcloc !428
  %i.cf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #37, !srcloc !426
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #38, !srcloc !428
  %i.ci = load <2 x double>, ptr %12, align 16, !tbaa !107
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #37, !srcloc !426 ; 3 uses
  %i.ck = load <2 x i64>, ptr %1, align 16, !tbaa !107
  %i.cl = fneg <2 x double> %i.cj
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cn = xor <2 x i64> %i.ck, <i64 -9223372036854775808, i64 0>
  %i.co = bitcast <2 x i64> %i.cn to <2 x double>
  %i.cp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #38, !srcloc !428 ; 3 uses
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cr = fmul <2 x double> %i.cj, %i.cp
  %i.cs = fmul <2 x double> %i.cj, %i.cq
  %i.ct = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cs, <2 x double> splat (double +inf))
  %i.cu = fmul <2 x double> %i.cm, %i.cp
  %i.cv = fmul <2 x double> %i.cm, %i.cq
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cv, <2 x double> splat (double +inf))
  %i.cx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cr, <2 x double> %i.ct)
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cu, <2 x double> %i.cw)
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cx, <2 x double> %i.cy)
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #38, !srcloc !428
  %i.db = load <2 x double>, ptr %0, align 16, !tbaa !107
  %i.dc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #37, !srcloc !426 ; 3 uses
  %i.dd = load <2 x i64>, ptr %13, align 16, !tbaa !107
  %i.de = fneg <2 x double> %i.dc
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = xor <2 x i64> %i.dd, <i64 -9223372036854775808, i64 0>
  %i.dh = bitcast <2 x i64> %i.dg to <2 x double>
  %i.di = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #38, !srcloc !428 ; 3 uses
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dk = fmul <2 x double> %i.dc, %i.di
  %i.dl = fmul <2 x double> %i.dc, %i.dj
  %i.dm = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dl, <2 x double> splat (double +inf))
  %i.dn = fmul <2 x double> %i.df, %i.di
  %i.do = fmul <2 x double> %i.df, %i.dj
  %i.dp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.do, <2 x double> splat (double +inf))
  %i.dq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dk, <2 x double> %i.dm)
  %i.dr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dn, <2 x double> %i.dp)
  %i.ds = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dq, <2 x double> %i.dr)
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #38, !srcloc !428
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #38, !srcloc !428
  %i.dw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #37, !srcloc !426
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #38, !srcloc !428
  %i.dz = load <2 x double>, ptr %8, align 16, !tbaa !107
  %i.ea = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dz) #37, !srcloc !426 ; 3 uses
  %i.eb = load <2 x i64>, ptr %5, align 16, !tbaa !107
  %i.ec = fneg <2 x double> %i.ea
  %i.ed = shufflevector <2 x double> %i.ec, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ee = xor <2 x i64> %i.eb, <i64 -9223372036854775808, i64 0>
  %i.ef = bitcast <2 x i64> %i.ee to <2 x double>
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #38, !srcloc !428 ; 3 uses
  %i.eh = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ei = fmul <2 x double> %i.ea, %i.eg
  %i.ej = fmul <2 x double> %i.ea, %i.eh
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ej, <2 x double> splat (double +inf))
  %i.el = fmul <2 x double> %i.ed, %i.eg
  %i.em = fmul <2 x double> %i.ed, %i.eh
  %i.en = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.em, <2 x double> splat (double +inf))
  %i.eo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ei, <2 x double> %i.ek)
  %i.ep = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.el, <2 x double> %i.en)
  %i.eq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eo, <2 x double> %i.ep)
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #38, !srcloc !428
  %i.es = load <2 x double>, ptr %4, align 16, !tbaa !107
  %i.et = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.es) #37, !srcloc !426 ; 3 uses
  %i.eu = load <2 x i64>, ptr %9, align 16, !tbaa !107
  %i.ev = fneg <2 x double> %i.et
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ex = xor <2 x i64> %i.eu, <i64 -9223372036854775808, i64 0>
  %i.ey = bitcast <2 x i64> %i.ex to <2 x double>
  %i.ez = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ey) #38, !srcloc !428 ; 3 uses
  %i.fa = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fb = fmul <2 x double> %i.et, %i.ez
  %i.fc = fmul <2 x double> %i.et, %i.fa
  %i.fd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fc, <2 x double> splat (double +inf))
  %i.fe = fmul <2 x double> %i.ew, %i.ez
  %i.ff = fmul <2 x double> %i.ew, %i.fa
  %i.fg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ff, <2 x double> splat (double +inf))
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fb, <2 x double> %i.fd)
  %i.fi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fe, <2 x double> %i.fg)
  %i.fj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fh, <2 x double> %i.fi)
  %i.fk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #38, !srcloc !428
  %i.fl = shufflevector <2 x double> %i.fk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.er) #38, !srcloc !428
  %i.fn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fl) #37, !srcloc !426
  %i.fo = fadd <2 x double> %i.fm, %i.fn
  %i.fp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fo) #38, !srcloc !428
  %i.fq = load <2 x double>, ptr %12, align 16, !tbaa !107
  %i.fr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fq) #37, !srcloc !426 ; 3 uses
  %i.fs = load <2 x i64>, ptr %5, align 16, !tbaa !107
  %i.ft = fneg <2 x double> %i.fr
  %i.fu = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fv = xor <2 x i64> %i.fs, <i64 -9223372036854775808, i64 0>
  %i.fw = bitcast <2 x i64> %i.fv to <2 x double>
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #38, !srcloc !428 ; 3 uses
  %i.fy = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fz = fmul <2 x double> %i.fr, %i.fx
  %i.ga = fmul <2 x double> %i.fr, %i.fy
  %i.gb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ga, <2 x double> splat (double +inf))
  %i.gc = fmul <2 x double> %i.fu, %i.fx
  %i.gd = fmul <2 x double> %i.fu, %i.fy
  %i.ge = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gd, <2 x double> splat (double +inf))
  %i.gf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fz, <2 x double> %i.gb)
  %i.gg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gc, <2 x double> %i.ge)
  %i.gh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gf, <2 x double> %i.gg)
  %i.gi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gh) #38, !srcloc !428
  %i.gj = load <2 x double>, ptr %4, align 16, !tbaa !107
  %i.gk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gj) #37, !srcloc !426 ; 3 uses
  %i.gl = load <2 x i64>, ptr %13, align 16, !tbaa !107
  %i.gm = fneg <2 x double> %i.gk
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.go = xor <2 x i64> %i.gl, <i64 -9223372036854775808, i64 0>
  %i.gp = bitcast <2 x i64> %i.go to <2 x double>
  %i.gq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #38, !srcloc !428 ; 3 uses
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gs = fmul <2 x double> %i.gk, %i.gq
  %i.gt = fmul <2 x double> %i.gk, %i.gr
  %i.gu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gt, <2 x double> splat (double +inf))
  %i.gv = fmul <2 x double> %i.gn, %i.gq
  %i.gw = fmul <2 x double> %i.gn, %i.gr
  %i.gx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gw, <2 x double> splat (double +inf))
  %i.gy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gs, <2 x double> %i.gu)
  %i.gz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gv, <2 x double> %i.gx)
  %i.ha = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gy, <2 x double> %i.gz)
  %i.hb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #38, !srcloc !428
  %i.hc = shufflevector <2 x double> %i.hb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #38, !srcloc !428
  %i.he = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #37, !srcloc !426
  %i.hf = fadd <2 x double> %i.hd, %i.he
  %i.hg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hf) #38, !srcloc !428
  %i.hh = load <2 x double>, ptr %12, align 16, !tbaa !107
  %i.hi = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hh) #37, !srcloc !426 ; 3 uses
  %i.hj = load <2 x i64>, ptr %9, align 16, !tbaa !107
  %i.hk = fneg <2 x double> %i.hi
  %i.hl = shufflevector <2 x double> %i.hk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hm = xor <2 x i64> %i.hj, <i64 -9223372036854775808, i64 0>
  %i.hn = bitcast <2 x i64> %i.hm to <2 x double>
  %i.ho = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #38, !srcloc !428 ; 3 uses
  %i.hp = shufflevector <2 x double> %i.ho, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hq = fmul <2 x double> %i.hi, %i.ho
  %i.hr = fmul <2 x double> %i.hi, %i.hp
  %i.hs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hr, <2 x double> splat (double +inf))
  %i.ht = fmul <2 x double> %i.hl, %i.ho
  %i.hu = fmul <2 x double> %i.hl, %i.hp
  %i.hv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hu, <2 x double> splat (double +inf))
  %i.hw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hq, <2 x double> %i.hs)
  %i.hx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ht, <2 x double> %i.hv)
  %i.hy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hw, <2 x double> %i.hx)
  %i.hz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hy) #38, !srcloc !428
  %i.ia = load <2 x double>, ptr %8, align 16, !tbaa !107
  %i.ib = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ia) #37, !srcloc !426 ; 3 uses
  %i.ic = load <2 x i64>, ptr %13, align 16, !tbaa !107
  %i.id = fneg <2 x double> %i.ib
  %i.ie = shufflevector <2 x double> %i.id, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.if = xor <2 x i64> %i.ic, <i64 -9223372036854775808, i64 0>
  %i.ig = bitcast <2 x i64> %i.if to <2 x double>
  %i.ih = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ig) #38, !srcloc !428 ; 3 uses
  %i.ii = shufflevector <2 x double> %i.ih, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ij = fmul <2 x double> %i.ib, %i.ih
  %i.ik = fmul <2 x double> %i.ib, %i.ii
  %i.il = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ik, <2 x double> splat (double +inf))
  %i.im = fmul <2 x double> %i.ie, %i.ih
  %i.in = fmul <2 x double> %i.ie, %i.ii
  %i.io = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.in, <2 x double> splat (double +inf))
  %i.ip = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ij, <2 x double> %i.il)
  %i.iq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.im, <2 x double> %i.io)
  %i.ir = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ip, <2 x double> %i.iq)
  %i.is = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ir) #38, !srcloc !428
  %i.it = shufflevector <2 x double> %i.is, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #38, !srcloc !428
  %i.iv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.it) #37, !srcloc !426
  %i.iw = fadd <2 x double> %i.iu, %i.iv
  %i.ix = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iw) #38, !srcloc !428
  %i.iy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #37, !srcloc !426 ; 5 uses
  %i.iz = load <2 x i64>, ptr %2, align 16, !tbaa !107
  %i.ja = fneg <2 x double> %i.iy
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.jc = xor <2 x i64> %i.iz, <i64 -9223372036854775808, i64 0>
  %i.jd = bitcast <2 x i64> %i.jc to <2 x double>
  %i.je = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jd) #38, !srcloc !428 ; 3 uses
  %i.jf = shufflevector <2 x double> %i.je, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jg = fmul <2 x double> %i.iy, %i.je
  %i.jh = fmul <2 x double> %i.iy, %i.jf
  %i.ji = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jh, <2 x double> splat (double +inf))
  %i.jj = fmul <2 x double> %i.jb, %i.je
  %i.jk = fmul <2 x double> %i.jb, %i.jf
  %i.jl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jk, <2 x double> splat (double +inf))
  %i.jm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jg, <2 x double> %i.ji)
  %i.jn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jj, <2 x double> %i.jl)
  %i.jo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jm, <2 x double> %i.jn)
  %i.jp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jo) #38, !srcloc !428
  %i.jq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #37, !srcloc !426 ; 5 uses
  %i.jr = load <2 x i64>, ptr %6, align 16, !tbaa !107
  %i.js = fneg <2 x double> %i.jq
  %i.jt = shufflevector <2 x double> %i.js, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ju = xor <2 x i64> %i.jr, <i64 -9223372036854775808, i64 0>
  %i.jv = bitcast <2 x i64> %i.ju to <2 x double>
  %i.jw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jv) #38, !srcloc !428 ; 3 uses
  %i.jx = shufflevector <2 x double> %i.jw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jy = fmul <2 x double> %i.jq, %i.jw
  %i.jz = fmul <2 x double> %i.jq, %i.jx
  %i.ka = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jz, <2 x double> splat (double +inf))
  %i.kb = fmul <2 x double> %i.jt, %i.jw
  %i.kc = fmul <2 x double> %i.jt, %i.jx
  %i.kd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kc, <2 x double> splat (double +inf))
  %i.ke = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jy, <2 x double> %i.ka)
  %i.kf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kb, <2 x double> %i.kd)
  %i.kg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ke, <2 x double> %i.kf)
  %i.kh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kg) #38, !srcloc !428
  %i.ki = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.kj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jp) #38, !srcloc !428
  %i.kk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ki) #37, !srcloc !426
  %i.kl = fadd <2 x double> %i.kj, %i.kk
  %i.km = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kl) #38, !srcloc !428
  %i.kn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #37, !srcloc !426 ; 5 uses
  %i.ko = load <2 x i64>, ptr %10, align 16, !tbaa !107
  %i.kp = fneg <2 x double> %i.kn
  %i.kq = shufflevector <2 x double> %i.kp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.kr = xor <2 x i64> %i.ko, <i64 -9223372036854775808, i64 0>
  %i.ks = bitcast <2 x i64> %i.kr to <2 x double>
  %i.kt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ks) #38, !srcloc !428 ; 3 uses
  %i.ku = shufflevector <2 x double> %i.kt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kv = fmul <2 x double> %i.kn, %i.kt
  %i.kw = fmul <2 x double> %i.kn, %i.ku
  %i.kx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kw, <2 x double> splat (double +inf))
  %i.ky = fmul <2 x double> %i.kq, %i.kt
  %i.kz = fmul <2 x double> %i.kq, %i.ku
  %i.la = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kz, <2 x double> splat (double +inf))
  %i.lb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kv, <2 x double> %i.kx)
  %i.lc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ky, <2 x double> %i.la)
  %i.ld = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lb, <2 x double> %i.lc)
  %i.le = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ld) #38, !srcloc !428
  %i.lf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.km) #38, !srcloc !428
  %i.lg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.le) #37, !srcloc !426
  %i.lh = fadd <2 x double> %i.lf, %i.lg
  %i.li = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lh) #38, !srcloc !428
  %i.lj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hg) #37, !srcloc !426 ; 5 uses
  %i.lk = load <2 x i64>, ptr %2, align 16, !tbaa !107
  %i.ll = fneg <2 x double> %i.lj
  %i.lm = shufflevector <2 x double> %i.ll, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ln = xor <2 x i64> %i.lk, <i64 -9223372036854775808, i64 0>
  %i.lo = bitcast <2 x i64> %i.ln to <2 x double>
  %i.lp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lo) #38, !srcloc !428 ; 3 uses
  %i.lq = shufflevector <2 x double> %i.lp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lr = fmul <2 x double> %i.lj, %i.lp
  %i.ls = fmul <2 x double> %i.lj, %i.lq
  %i.lt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ls, <2 x double> splat (double +inf))
  %i.lu = fmul <2 x double> %i.lm, %i.lp
  %i.lv = fmul <2 x double> %i.lm, %i.lq
  %i.lw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lv, <2 x double> splat (double +inf))
  %i.lx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lr, <2 x double> %i.lt)
  %i.ly = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lu, <2 x double> %i.lw)
  %i.lz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lx, <2 x double> %i.ly)
  %i.ma = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lz) #38, !srcloc !428
  %i.mb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #37, !srcloc !426 ; 5 uses
  %i.mc = load <2 x i64>, ptr %6, align 16, !tbaa !107
  %i.md = fneg <2 x double> %i.mb
  %i.me = shufflevector <2 x double> %i.md, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.mf = xor <2 x i64> %i.mc, <i64 -9223372036854775808, i64 0>
  %i.mg = bitcast <2 x i64> %i.mf to <2 x double>
  %i.mh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mg) #38, !srcloc !428 ; 3 uses
  %i.mi = shufflevector <2 x double> %i.mh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mj = fmul <2 x double> %i.mb, %i.mh
  %i.mk = fmul <2 x double> %i.mb, %i.mi
  %i.ml = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.mk, <2 x double> splat (double +inf))
  %i.mm = fmul <2 x double> %i.me, %i.mh
  %i.mn = fmul <2 x double> %i.me, %i.mi
  %i.mo = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.mn, <2 x double> splat (double +inf))
  %i.mp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mj, <2 x double> %i.ml)
  %i.mq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mm, <2 x double> %i.mo)
  %i.mr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mp, <2 x double> %i.mq)
  %i.ms = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mr) #38, !srcloc !428
  %i.mt = shufflevector <2 x double> %i.ms, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ma) #38, !srcloc !428
  %i.mv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mt) #37, !srcloc !426
  %i.mw = fadd <2 x double> %i.mu, %i.mv
  %i.mx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mw) #38, !srcloc !428
  %i.my = load <2 x i64>, ptr %14, align 16, !tbaa !107
  %i.mz = xor <2 x i64> %i.my, <i64 -9223372036854775808, i64 0>
  %i.na = bitcast <2 x i64> %i.mz to <2 x double>
  %i.nb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.na) #38, !srcloc !428 ; 3 uses
  %i.nc = shufflevector <2 x double> %i.nb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nd = fmul <2 x double> %i.kn, %i.nb
  %i.ne = fmul <2 x double> %i.kn, %i.nc
  %i.nf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ne, <2 x double> splat (double +inf))
  %i.ng = fmul <2 x double> %i.kq, %i.nb
  %i.nh = fmul <2 x double> %i.kq, %i.nc
  %i.ni = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.nh, <2 x double> splat (double +inf))
  %i.nj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nd, <2 x double> %i.nf)
  %i.nk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ng, <2 x double> %i.ni)
  %i.nl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nj, <2 x double> %i.nk)
  %i.nm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nl) #38, !srcloc !428
  %i.nn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mx) #38, !srcloc !428
  %i.no = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nm) #37, !srcloc !426
  %i.np = fadd <2 x double> %i.nn, %i.no
  %i.nq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.np) #38, !srcloc !428
  %i.nr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ix) #37, !srcloc !426 ; 5 uses
  %i.ns = load <2 x i64>, ptr %2, align 16, !tbaa !107
  %i.nt = fneg <2 x double> %i.nr
  %i.nu = shufflevector <2 x double> %i.nt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.nv = xor <2 x i64> %i.ns, <i64 -9223372036854775808, i64 0>
  %i.nw = bitcast <2 x i64> %i.nv to <2 x double>
  %i.nx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nw) #38, !srcloc !428 ; 3 uses
  %i.ny = shufflevector <2 x double> %i.nx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nz = fmul <2 x double> %i.nr, %i.nx
  %i.oa = fmul <2 x double> %i.nr, %i.ny
  %i.ob = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.oa, <2 x double> splat (double +inf))
  %i.oc = fmul <2 x double> %i.nu, %i.nx
  %i.od = fmul <2 x double> %i.nu, %i.ny
  %i.oe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.od, <2 x double> splat (double +inf))
  %i.of = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nz, <2 x double> %i.ob)
  %i.og = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oc, <2 x double> %i.oe)
  %i.oh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.of, <2 x double> %i.og)
  %i.oi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oh) #38, !srcloc !428
  %i.oj = load <2 x i64>, ptr %10, align 16, !tbaa !107
  %i.ok = xor <2 x i64> %i.oj, <i64 -9223372036854775808, i64 0>
  %i.ol = bitcast <2 x i64> %i.ok to <2 x double>
  %i.om = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ol) #38, !srcloc !428 ; 3 uses
  %i.on = shufflevector <2 x double> %i.om, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.oo = fmul <2 x double> %i.mb, %i.om
  %i.op = fmul <2 x double> %i.mb, %i.on
  %i.oq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.op, <2 x double> splat (double +inf))
  %i.or = fmul <2 x double> %i.me, %i.om
  %i.os = fmul <2 x double> %i.me, %i.on
  %i.ot = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.os, <2 x double> splat (double +inf))
  %i.ou = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oo, <2 x double> %i.oq)
  %i.ov = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.or, <2 x double> %i.ot)
  %i.ow = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ou, <2 x double> %i.ov)
  %i.ox = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ow) #38, !srcloc !428
  %i.oy = shufflevector <2 x double> %i.ox, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.oz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oi) #38, !srcloc !428
  %i.pa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oy) #37, !srcloc !426
  %i.pb = fadd <2 x double> %i.oz, %i.pa
  %i.pc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pb) #38, !srcloc !428
  %i.pd = load <2 x i64>, ptr %14, align 16, !tbaa !107
  %i.pe = xor <2 x i64> %i.pd, <i64 -9223372036854775808, i64 0>
  %i.pf = bitcast <2 x i64> %i.pe to <2 x double>
  %i.pg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pf) #38, !srcloc !428 ; 3 uses
  %i.ph = shufflevector <2 x double> %i.pg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.pi = fmul <2 x double> %i.jq, %i.pg
  %i.pj = fmul <2 x double> %i.jq, %i.ph
  %i.pk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pj, <2 x double> splat (double +inf))
  %i.pl = fmul <2 x double> %i.jt, %i.pg
  %i.pm = fmul <2 x double> %i.jt, %i.ph
  %i.pn = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pm, <2 x double> splat (double +inf))
  %i.po = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pi, <2 x double> %i.pk)
  %i.pp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pl, <2 x double> %i.pn)
  %i.pq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.po, <2 x double> %i.pp)
  %i.pr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pq) #38, !srcloc !428
  %i.ps = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pc) #38, !srcloc !428
  %i.pt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pr) #37, !srcloc !426
  %i.pu = fadd <2 x double> %i.ps, %i.pt
  %i.pv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pu) #38, !srcloc !428
  %i.pw = load <2 x i64>, ptr %6, align 16, !tbaa !107
  %i.px = xor <2 x i64> %i.pw, <i64 -9223372036854775808, i64 0>
  %i.py = bitcast <2 x i64> %i.px to <2 x double>
  %i.pz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.py) #38, !srcloc !428 ; 3 uses
  %i.qa = shufflevector <2 x double> %i.pz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qb = fmul <2 x double> %i.nr, %i.pz
  %i.qc = fmul <2 x double> %i.nr, %i.qa
  %i.qd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qc, <2 x double> splat (double +inf))
  %i.qe = fmul <2 x double> %i.nu, %i.pz
  %i.qf = fmul <2 x double> %i.nu, %i.qa
  %i.qg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qf, <2 x double> splat (double +inf))
  %i.qh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qb, <2 x double> %i.qd)
  %i.qi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qe, <2 x double> %i.qg)
  %i.qj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qh, <2 x double> %i.qi)
  %i.qk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qj) #38, !srcloc !428
  %i.ql = load <2 x i64>, ptr %10, align 16, !tbaa !107
  %i.qm = xor <2 x i64> %i.ql, <i64 -9223372036854775808, i64 0>
  %i.qn = bitcast <2 x i64> %i.qm to <2 x double>
  %i.qo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qn) #38, !srcloc !428 ; 3 uses
  %i.qp = shufflevector <2 x double> %i.qo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qq = fmul <2 x double> %i.lj, %i.qo
  %i.qr = fmul <2 x double> %i.lj, %i.qp
  %i.qs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qr, <2 x double> splat (double +inf))
  %i.qt = fmul <2 x double> %i.lm, %i.qo
  %i.qu = fmul <2 x double> %i.lm, %i.qp
  %i.qv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qu, <2 x double> splat (double +inf))
  %i.qw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qq, <2 x double> %i.qs)
  %i.qx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qt, <2 x double> %i.qv)
  %i.qy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qw, <2 x double> %i.qx)
  %i.qz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qy) #38, !srcloc !428
  %i.ra = shufflevector <2 x double> %i.qz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qk) #38, !srcloc !428
  %i.rc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ra) #37, !srcloc !426
  %i.rd = fadd <2 x double> %i.rb, %i.rc
  %i.re = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rd) #38, !srcloc !428
  %i.rf = load <2 x i64>, ptr %14, align 16, !tbaa !107
  %i.rg = xor <2 x i64> %i.rf, <i64 -9223372036854775808, i64 0>
  %i.rh = bitcast <2 x i64> %i.rg to <2 x double>
  %i.ri = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rh) #38, !srcloc !428 ; 3 uses
  %i.rj = shufflevector <2 x double> %i.ri, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.rk = fmul <2 x double> %i.iy, %i.ri
  %i.rl = fmul <2 x double> %i.iy, %i.rj
  %i.rm = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.rl, <2 x double> splat (double +inf))
  %i.rn = fmul <2 x double> %i.jb, %i.ri
  %i.ro = fmul <2 x double> %i.jb, %i.rj
  %i.rp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ro, <2 x double> splat (double +inf))
  %i.rq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.rk, <2 x double> %i.rm)
  %i.rr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.rn, <2 x double> %i.rp)
  %i.rs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.rq, <2 x double> %i.rr)
  %i.rt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rs) #38, !srcloc !428
  %i.ru = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.re) #38, !srcloc !428
  %i.rv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rt) #37, !srcloc !426
  %i.rw = fadd <2 x double> %i.ru, %i.rv
  %i.rx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rw) #38, !srcloc !428
  %i.ry = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rx) #37, !srcloc !426 ; 3 uses
  %i.rz = load <2 x i64>, ptr %3, align 16, !tbaa !107
  %i.sa = fneg <2 x double> %i.ry
  %i.sb = shufflevector <2 x double> %i.sa, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.sc = xor <2 x i64> %i.rz, <i64 -9223372036854775808, i64 0>
  %i.sd = bitcast <2 x i64> %i.sc to <2 x double>
  %i.se = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sd) #38, !srcloc !428 ; 3 uses
  %i.sf = shufflevector <2 x double> %i.se, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.sg = fmul <2 x double> %i.ry, %i.se
  %i.sh = fmul <2 x double> %i.ry, %i.sf
  %i.si = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.sh, <2 x double> splat (double +inf))
  %i.sj = fmul <2 x double> %i.sb, %i.se
  %i.sk = fmul <2 x double> %i.sb, %i.sf
  %i.sl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.sk, <2 x double> splat (double +inf))
  %i.sm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.sg, <2 x double> %i.si)
  %i.sn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.sj, <2 x double> %i.sl)
  %i.so = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.sm, <2 x double> %i.sn)
  %i.sp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.so) #38, !srcloc !428
  %i.sq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pv) #37, !srcloc !426 ; 3 uses
  %i.sr = load <2 x i64>, ptr %7, align 16, !tbaa !107
  %i.ss = fneg <2 x double> %i.sq
  %i.st = shufflevector <2 x double> %i.ss, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.su = xor <2 x i64> %i.sr, <i64 -9223372036854775808, i64 0>
  %i.sv = bitcast <2 x i64> %i.su to <2 x double>
  %i.sw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sv) #38, !srcloc !428 ; 3 uses
  %i.sx = shufflevector <2 x double> %i.sw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.sy = fmul <2 x double> %i.sq, %i.sw
  %i.sz = fmul <2 x double> %i.sq, %i.sx
  %i.ta = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.sz, <2 x double> splat (double +inf))
  %i.tb = fmul <2 x double> %i.st, %i.sw
  %i.tc = fmul <2 x double> %i.st, %i.sx
  %i.td = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.tc, <2 x double> splat (double +inf))
  %i.te = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.sy, <2 x double> %i.ta)
  %i.tf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.tb, <2 x double> %i.td)
  %i.tg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.te, <2 x double> %i.tf)
  %i.th = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tg) #38, !srcloc !428
  %i.ti = shufflevector <2 x double> %i.th, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.tj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sp) #38, !srcloc !428
  %i.tk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ti) #37, !srcloc !426
  %i.tl = fadd <2 x double> %i.tj, %i.tk
  %i.tm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tl) #38, !srcloc !428
  %i.tn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nq) #37, !srcloc !426 ; 3 uses
  %i.to = load <2 x i64>, ptr %11, align 16, !tbaa !107
  %i.tp = fneg <2 x double> %i.tn
  %i.tq = shufflevector <2 x double> %i.tp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tr = xor <2 x i64> %i.to, <i64 -9223372036854775808, i64 0>
  %i.ts = bitcast <2 x i64> %i.tr to <2 x double>
  %i.tt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ts) #38, !srcloc !428 ; 3 uses
  %i.tu = shufflevector <2 x double> %i.tt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tv = fmul <2 x double> %i.tn, %i.tt
  %i.tw = fmul <2 x double> %i.tn, %i.tu
  %i.tx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.tw, <2 x double> splat (double +inf))
  %i.ty = fmul <2 x double> %i.tq, %i.tt
  %i.tz = fmul <2 x double> %i.tq, %i.tu
  %i.ua = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.tz, <2 x double> splat (double +inf))
  %i.ub = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.tv, <2 x double> %i.tx)
  %i.uc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ty, <2 x double> %i.ua)
  %i.ud = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ub, <2 x double> %i.uc)
  %i.ue = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ud) #38, !srcloc !428
  %i.uf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tm) #38, !srcloc !428
  %i.ug = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ue) #37, !srcloc !426
  %i.uh = fadd <2 x double> %i.uf, %i.ug
  %i.ui = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.uh) #38, !srcloc !428
  %i.uj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.li) #37, !srcloc !426 ; 3 uses
  %i.uk = load <2 x i64>, ptr %15, align 16, !tbaa !107
  %i.ul = fneg <2 x double> %i.uj
  %i.um = shufflevector <2 x double> %i.ul, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.un = xor <2 x i64> %i.uk, <i64 -9223372036854775808, i64 0>
  %i.uo = bitcast <2 x i64> %i.un to <2 x double>
  %i.up = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.uo) #38, !srcloc !428 ; 3 uses
  %i.uq = shufflevector <2 x double> %i.up, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ur = fmul <2 x double> %i.uj, %i.up
  %i.us = fmul <2 x double> %i.uj, %i.uq
  %i.ut = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.us, <2 x double> splat (double +inf))
  %i.uu = fmul <2 x double> %i.um, %i.up
  %i.uv = fmul <2 x double> %i.um, %i.uq
  %i.uw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.uv, <2 x double> splat (double +inf))
  %i.ux = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ur, <2 x double> %i.ut)
  %i.uy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.uu, <2 x double> %i.uw)
  %i.uz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ux, <2 x double> %i.uy)
  %i.va = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.uz) #38, !srcloc !428
  %i.vb = shufflevector <2 x double> %i.va, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.vc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ui) #38, !srcloc !428
  %i.vd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vb) #37, !srcloc !426
  %i.ve = fadd <2 x double> %i.vc, %i.vd
  %i.vf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ve) #38, !srcloc !428
  ret <2 x double> %i.vf
}

; Function Attrs: mustprogress uwtable
end_hunk_2
