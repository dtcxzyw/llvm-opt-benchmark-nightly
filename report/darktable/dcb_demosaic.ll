Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dcb_demosaic?download=true
inline.NumInlined: 49
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6LibRaw10fbdd_greenEv:bb.a
  %i.af = shl nuw nsw i32 %i.ae, 1
  %i.ag = lshr i32 %i.m, %i.af
  %i.ah = and i32 %i.ag, 3
  %i.ai = load i16, ptr %i.b, align 2, !tbaa !79
  %i.aj = zext i16 %i.ai to i32
  %i.ak = zext nneg i32 %i.ah to i64              ; 5 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.o, i64 %i.ak ; 5 uses
  %i.al = mul i32 %.016651966, %i.aj
  %i.am = add i32 %i.al, 5
  %i.an = add i32 %i.am, %i.aa
  %i.ao = sext i32 %i.an to i64
  %invariant.gep2034 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.r
  %invariant.gep2036 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.q
  %i.ap = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.aq = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.ar = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.as = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.at = load ptr, ptr %i.a, align 8             ; 6 uses
  %i.au = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.av = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.aw = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.ax = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.ay = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.az = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.ba = load ptr, ptr %i.a, align 8             ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.thread2029
  %indvars.iv = phi i64 [ %i.ao, %.lr.ph ], [ %indvars.iv.next, %.thread2029 ] ; 14 uses
  %.016641956 = phi i32 [ %i.ab, %.lr.ph ], [ %i.pg, %.thread2029 ]
  %i.bb = sub nsw i64 %indvars.iv, %i.p           ; 13 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2 ; 2 uses
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !82 ; 2 uses
  %i.bf = sub nsw i64 %indvars.iv, %i.t
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !82 ; 2 uses
  %gep2031 = getelementptr [8 x i8], ptr %invariant.gep2030, i64 %indvars.iv
  %i.bj = getelementptr inbounds nuw i8, ptr %gep2031, i64 2
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !82 ; 2 uses
  %i.bl = add nuw nsw i64 %indvars.iv, 1          ; 12 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !82 ; 18 uses
  %i.bp = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv ; 9 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 26
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !82 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bp, i64 -38
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !82 ; 2 uses
  %i.bu = add nsw i64 %indvars.iv, -1             ; 9 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !82 ; 24 uses
  %i.by = getelementptr i8, ptr %i.bp, i64 -22
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !82 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 42
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !82 ; 2 uses
  %i.cc = add nuw nsw i64 %indvars.iv, %i.p       ; 13 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 2 ; 2 uses
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !82 ; 2 uses
  %gep2033 = getelementptr [8 x i8], ptr %invariant.gep2032, i64 %indvars.iv
  %i.cg = getelementptr inbounds nuw i8, ptr %gep2033, i64 2
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !82 ; 2 uses
  %i.ci = sub nsw i64 %indvars.iv, %i.s
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !82 ; 2 uses
  %i.cm = insertelement <4 x i16> poison, i16 %i.be, i64 0
  %i.cn = insertelement <4 x i16> %i.cm, i16 %i.bo, i64 1
  %i.co = insertelement <4 x i16> %i.cn, i16 %i.bx, i64 2
  %i.cp = insertelement <4 x i16> %i.co, i16 %i.cf, i64 3
  %i.cq = zext <4 x i16> %i.cp to <4 x i32>
  %i.cr = insertelement <4 x i16> poison, i16 %i.bi, i64 0
  %i.cs = insertelement <4 x i16> %i.cr, i16 %i.br, i64 1
  %i.ct = insertelement <4 x i16> %i.cs, i16 %i.bz, i64 2
  %i.cu = insertelement <4 x i16> %i.ct, i16 %i.ch, i64 3
  %i.cv = zext <4 x i16> %i.cu to <4 x i32>       ; 2 uses
  %i.cw = sub nsw <4 x i32> %i.cq, %i.cv
  %i.cx = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.cw, i1 true)
  %i.cy = add nuw nsw <4 x i32> %i.cx, splat (i32 1)
  %i.cz = insertelement <4 x i16> poison, i16 %i.bk, i64 0
  %i.da = insertelement <4 x i16> %i.cz, i16 %i.bt, i64 1
  %i.db = insertelement <4 x i16> %i.da, i16 %i.cb, i64 2
  %i.dc = insertelement <4 x i16> %i.db, i16 %i.cl, i64 3
  %i.dd = zext <4 x i16> %i.dc to <4 x i32>
  %i.de = sub nsw <4 x i32> %i.cv, %i.dd
  %i.df = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.de, i1 true)
  %i.dg = add nuw nsw <4 x i32> %i.cy, %i.df
  %i.dh = uitofp nneg <4 x i32> %i.dg to <4 x float> ; 4 uses
  %i.di = extractelement <4 x float> %i.dh, i64 0
  %i.dj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.di ; 2 uses
  %i.dk = extractelement <4 x float> %i.dh, i64 1
  %i.dl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dk ; 2 uses
  %i.dm = extractelement <4 x float> %i.dh, i64 2
  %i.dn = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dm ; 2 uses
  %i.do = extractelement <4 x float> %i.dh, i64 3
  %i.dp = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.do ; 2 uses
  %i.dq = sub nsw i64 %indvars.iv, %i.r
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dq
  %i.dr = load i16, ptr %gep, align 2, !tbaa !82
  %i.ds = sub nsw i64 %indvars.iv, %i.q
  %gep1959 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ds
  %i.dt = load i16, ptr %gep1959, align 2, !tbaa !82
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.ak
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !82
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep1961 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.dw = load i16, ptr %gep1961, align 2, !tbaa !82
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %i.ak
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !82
  %i.ea = getelementptr i8, ptr %i.bp, i64 -16
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.ea, i64 %i.ak
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !82
  %i.ed = getelementptr i8, ptr %i.bp, i64 -32
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.ed, i64 %i.ak
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !82
  %gep2035 = getelementptr [8 x i8], ptr %invariant.gep2034, i64 %indvars.iv
  %i.eg = load i16, ptr %gep2035, align 2, !tbaa !82
  %gep2037 = getelementptr [8 x i8], ptr %invariant.gep2036, i64 %indvars.iv
  %i.eh = load i16, ptr %gep2037, align 2, !tbaa !82
  %i.ei = zext i16 %i.cf to i32
  %i.ej = zext i16 %i.bx to i32
  %i.ek = zext i16 %i.bo to i32
  %i.el = zext i16 %i.be to i32
  %i.em = zext i16 %i.ch to i32
  %i.en = zext i16 %i.bz to i32
  %i.eo = zext i16 %i.br to i32
  %i.ep = zext i16 %i.bi to i32
  %i.eq = zext i16 %i.cl to i32
  %i.er = zext i16 %i.cb to i32
  %i.es = zext i16 %i.bt to i32
  %i.et = zext i16 %i.bk to i32
  %i.eu = add nuw nsw i32 %i.ep, %i.el
  %i.ev = zext i16 %i.dr to i32                   ; 2 uses
  %i.ew = zext i16 %i.dt to i32
  %i.ex = sub nsw i32 %i.ev, %i.ew
  %i.ey = zext i16 %i.dv to i32                   ; 4 uses
  %i.ez = sub nsw i32 %i.ey, %i.ev
  %i.fa = add nuw nsw i32 %i.eo, %i.ek
  %i.fb = zext i16 %i.dw to i32                   ; 2 uses
  %i.fc = zext i16 %i.dz to i32
  %i.fd = sub nsw i32 %i.fb, %i.fc
  %i.fe = sub nsw i32 %i.ey, %i.fb
  %i.ff = add nuw nsw i32 %i.en, %i.ej
  %i.fg = zext i16 %i.ec to i32                   ; 2 uses
  %i.fh = zext i16 %i.ef to i32
  %i.fi = sub nsw i32 %i.fg, %i.fh
  %i.fj = sub nsw i32 %i.ey, %i.fg
  %i.fk = add nuw nsw i32 %i.em, %i.ei
  %i.fl = insertelement <4 x i32> poison, i32 %i.eu, i64 0
  %i.fm = insertelement <4 x i32> %i.fl, i32 %i.fa, i64 1
  %i.fn = insertelement <4 x i32> %i.fm, i32 %i.ff, i64 2
  %i.fo = insertelement <4 x i32> %i.fn, i32 %i.fk, i64 3
  %i.fp = mul nuw nsw <4 x i32> %i.fo, splat (i32 23)
  %i.fq = insertelement <4 x i32> poison, i32 %i.eq, i64 0
  %i.fr = insertelement <4 x i32> %i.fq, i32 %i.er, i64 1
  %i.fs = insertelement <4 x i32> %i.fr, i32 %i.es, i64 2
  %i.ft = insertelement <4 x i32> %i.fs, i32 %i.et, i64 3
  %i.fu = shl nuw nsw <4 x i32> %i.ft, splat (i32 1)
  %i.fv = add nuw nsw <4 x i32> %i.fu, %i.fp
  %i.fw = zext i16 %i.eg to i32                   ; 2 uses
  %i.fx = zext i16 %i.eh to i32
  %i.fy = sub nsw i32 %i.fw, %i.fx
  %i.fz = insertelement <4 x i32> poison, i32 %i.ez, i64 0
  %i.ga = insertelement <4 x i32> %i.fz, i32 %i.fd, i64 1
  %i.gb = insertelement <4 x i32> %i.ga, i32 %i.fi, i64 2
  %i.gc = insertelement <4 x i32> %i.gb, i32 %i.fy, i64 3
  %i.gd = mul nsw <4 x i32> %i.gc, <i32 40, i32 8, i32 8, i32 8>
  %i.ge = sub nsw i32 %i.ey, %i.fw
  %i.gf = insertelement <4 x i32> poison, i32 %i.ex, i64 0
  %i.gg = insertelement <4 x i32> %i.gf, i32 %i.fe, i64 1
  %i.gh = insertelement <4 x i32> %i.gg, i32 %i.fj, i64 2
  %i.gi = insertelement <4 x i32> %i.gh, i32 %i.ge, i64 3
  %i.gj = mul nsw <4 x i32> %i.gi, <i32 8, i32 40, i32 40, i32 40>
  %i.gk = add nsw <4 x i32> %i.fv, %i.gj
  %i.gl = add nsw <4 x i32> %i.gk, %i.gd
  %i.gm = sitofp reassoc nsz arcp contract afn <4 x i32> %i.gl to <4 x float>
  %i.gn = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.gm, splat (float f0x3CAAAAAB)
  %i.go = fptosi <4 x float> %i.gn to <4 x i32>
  %i.gp = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.go, <4 x i32> zeroinitializer)
  %i.gq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gp, <4 x i32> splat (i32 65535))
  %i.gr = uitofp nneg <4 x i32> %i.gq to <4 x float> ; 4 uses
  %i.gs = extractelement <4 x float> %i.gr, i64 0
  %i.gt = fmul reassoc nsz arcp contract afn float %i.dj, %i.gs
  %i.gu = extractelement <4 x float> %i.gr, i64 1
  %i.gv = fmul reassoc nsz arcp contract afn float %i.dl, %i.gu
  %i.gw = fadd reassoc nsz arcp contract afn float %i.gv, %i.gt
  %i.gx = extractelement <4 x float> %i.gr, i64 2
  %i.gy = fmul reassoc nsz arcp contract afn float %i.dn, %i.gx
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gw, %i.gy
  %i.ha = extractelement <4 x float> %i.gr, i64 3
  %i.hb = fmul reassoc nsz arcp contract afn float %i.dp, %i.ha
  %i.hc = fadd reassoc nsz arcp contract afn float %i.gz, %i.hb
  %i.hd = fadd reassoc nsz arcp contract afn float %i.dl, %i.dj
  %i.he = fadd reassoc nsz arcp contract afn float %i.hd, %i.dn
  %i.hf = fadd reassoc nsz arcp contract afn float %i.he, %i.dp
  %i.hg = fdiv reassoc nsz arcp contract afn float %i.hc, %i.hf
  %i.hh = fptosi float %i.hg to i32
  %1 = tail call i32 @llvm.smax.i32(i32 %i.hh, i32 0) ; 2 uses
  %i.hi = tail call i32 @llvm.umin.i32(i32 %1, i32 65535)
  %i.hj = trunc nuw i32 %i.hi to i16              ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.bp, i64 2 ; 2 uses
  store i16 %i.hj, ptr %i.hk, align 2, !tbaa !82
  %gep2039 = getelementptr [8 x i8], ptr %invariant.gep2038, i64 %i.bl
  %i.hl = getelementptr inbounds nuw i8, ptr %gep2039, i64 2
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !82 ; 4 uses
  %i.hn = sub nsw i64 %i.bl, %i.p
  %i.ho = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 2
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !82 ; 8 uses
  %i.hr = add nsw i64 %i.bu, %i.p                 ; 2 uses
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.hr
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 2
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !82 ; 18 uses
  %i.hv = sub nsw i64 %i.bu, %i.p                 ; 4 uses
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 2
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !82 ; 17 uses
  %i.hz = load i16, ptr %i.bd, align 2, !tbaa !82 ; 2 uses
  %i.ia = load i16, ptr %i.ce, align 2, !tbaa !82 ; 2 uses
  %. = tail call i16 @llvm.umin.i16(i16 %i.hz, i16 %i.ia) ; 3 uses
  %i.ib = icmp ult i16 %i.bo, %.                  ; 4 uses
  br i1 %i.ib, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bb
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 2
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !82
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.cc
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !82
  %.1690 = tail call i16 @llvm.umin.i16(i16 %i.ie, i16 %i.ih)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ii = phi i16 [ %.1690, %bb.d ], [ %i.bo, %bb.c ]
  %i.ij = icmp ult i16 %i.bx, %i.ii
  br i1 %i.ij, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.bl
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 2
  %i.im = load i16, ptr %i.il, align 2, !tbaa !82
  %i.in = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bb
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 2
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !82
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.cc
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 2
  %i.is = load i16, ptr %i.ir, align 2, !tbaa !82
  %.1691 = tail call i16 @llvm.umin.i16(i16 %i.ip, i16 %i.is)
  %spec.select1876 = tail call i16 @llvm.umin.i16(i16 %i.im, i16 %.1691)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.it = phi i16 [ %spec.select1876, %bb.f ], [ %i.bx, %bb.e ]
  %i.iu = icmp ult i16 %i.hy, %i.it
  br i1 %i.iu, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.ar, i64 %i.bu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 2
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !82 ; 2 uses
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.bl
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 2
  %i.ja = load i16, ptr %i.iz, align 2, !tbaa !82 ; 2 uses
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.ar, i64 %i.bb
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !82
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.cc
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 2
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !82
  %.1693 = tail call i16 @llvm.umin.i16(i16 %i.jd, i16 %i.jg) ; 2 uses
  %i.jh = icmp ult i16 %i.ja, %.1693
  br i1 %i.jh, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %spec.select1877 = tail call i16 @llvm.umin.i16(i16 %i.ix, i16 %i.ja)
  br label %bb.j

.thread:                                          ; preds = %bb.h
  %spec.select1878 = tail call i16 @llvm.umin.i16(i16 %i.ix, i16 %.1693)
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i, %bb.g
  %i.ji = phi i16 [ %spec.select1877, %bb.i ], [ %i.hy, %bb.g ], [ %spec.select1878, %.thread ]
  %i.jj = icmp ult i16 %i.hu, %i.ji
  br i1 %i.jj, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.hv
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 2
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !82 ; 2 uses
  %i.jn = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bu
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 2
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !82 ; 3 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bl
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !82 ; 3 uses
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bb
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 2
  %i.jv = load i16, ptr %i.ju, align 2, !tbaa !82
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.cc
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 2
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !82
  %.1697 = tail call i16 @llvm.umin.i16(i16 %i.jv, i16 %i.jy) ; 3 uses
  %minmaxop = tail call i16 @llvm.umin.i16(i16 %i.js, i16 %.1697)
  %i.jz = tail call i16 @llvm.umin.i16(i16 %minmaxop, i16 %i.jp)
  %i.ka = icmp ult i16 %i.jm, %i.jz
  br i1 %i.ka, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.kb = icmp ult i16 %i.js, %.1697
  br i1 %i.kb, label %bb.m, label %.thread1822

bb.m:                                             ; preds = %bb.l
  %spec.select1881 = tail call i16 @llvm.umin.i16(i16 %i.jp, i16 %i.js)
  br label %bb.n

.thread1822:                                      ; preds = %bb.l
  %spec.select1882 = tail call i16 @llvm.umin.i16(i16 %i.jp, i16 %.1697)
  br label %bb.n

bb.n:                                             ; preds = %.thread1822, %bb.m, %bb.k, %bb.j
  %i.kc = phi i16 [ %spec.select1881, %bb.m ], [ %i.hu, %bb.j ], [ %i.jm, %bb.k ], [ %spec.select1882, %.thread1822 ]
  %i.kd = icmp ult i16 %i.hq, %i.kc
  br i1 %i.kd, label %.thread2021, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ke = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.hr
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 2
  %i.kg = load i16, ptr %i.kf, align 2, !tbaa !82 ; 3 uses
  %i.kh = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.hv
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 2
  %i.kj = load i16, ptr %i.ki, align 2, !tbaa !82 ; 3 uses
  %i.kk = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.bu
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 2
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !82 ; 4 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.bl
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 2
  %i.kp = load i16, ptr %i.ko, align 2, !tbaa !82 ; 4 uses
  %i.kq = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.bb
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 2
  %i.ks = load i16, ptr %i.kr, align 2, !tbaa !82
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.cc
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 2
  %i.kv = load i16, ptr %i.ku, align 2, !tbaa !82
  %.1705 = tail call i16 @llvm.umin.i16(i16 %i.ks, i16 %i.kv) ; 4 uses
  %i.kw = icmp ult i16 %i.kp, %.1705
  %minmaxop1944 = tail call i16 @llvm.umin.i16(i16 %i.kp, i16 %.1705)
  %i.kx = tail call i16 @llvm.umin.i16(i16 %minmaxop1944, i16 %i.km)
  %i.ky = icmp ult i16 %i.kj, %i.kx
  br i1 %i.ky, label %.thread2020, label %bb.p

bb.p:                                             ; preds = %bb.o
  %..1705 = tail call i16 @llvm.umin.i16(i16 %i.kp, i16 %.1705)
  %spec.select1886 = tail call i16 @llvm.umin.i16(i16 %i.km, i16 %..1705)
  %i.kz = icmp ult i16 %i.kg, %spec.select1886    ; 2 uses
  %.mux = select i1 %i.kz, i16 %i.kg, i16 %i.kj
  br i1 %i.kz, label %.thread2021, label %bb.q

.thread2020:                                      ; preds = %bb.o
  %spec.select = tail call i16 @llvm.umin.i16(i16 %i.kg, i16 %i.kj)
  br label %.thread2021

bb.q:                                             ; preds = %bb.p
  br i1 %i.kw, label %bb.r, label %.thread1830

bb.r:                                             ; preds = %bb.q
  %spec.select1889 = tail call i16 @llvm.umin.i16(i16 %i.km, i16 %i.kp)
  br label %.thread2021

.thread1830:                                      ; preds = %bb.q
  %spec.select1890 = tail call i16 @llvm.umin.i16(i16 %i.km, i16 %.1705)
  br label %.thread2021

.thread2021:                                      ; preds = %.thread2020, %bb.p, %.thread1830, %bb.r, %bb.n
  %i.la = phi i16 [ %spec.select1889, %bb.r ], [ %i.hq, %bb.n ], [ %.mux, %bb.p ], [ %spec.select, %.thread2020 ], [ %spec.select1890, %.thread1830 ]
  %i.lb = icmp ult i16 %i.hm, %i.la
  br i1 %i.lb, label %bb.ap, label %bb.s

bb.s:                                             ; preds = %.thread2021
  br i1 %i.ib, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.lc = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bb
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 2
  %i.le = load i16, ptr %i.ld, align 2, !tbaa !82
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.cc
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 2
  %i.lh = load i16, ptr %i.lg, align 2, !tbaa !82
  %.1722 = tail call i16 @llvm.umin.i16(i16 %i.le, i16 %i.lh)
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.li = phi i16 [ %.1722, %bb.t ], [ %i.bo, %bb.s ]
  %i.lj = icmp ult i16 %i.bx, %i.li
  br i1 %i.lj, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bl
end_hunk_0
begin_hunk_1_@_ZN6LibRaw10fbdd_greenEv:bb.a

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.nk = phi i16 [ %.1738, %bb.af ], [ %i.bo, %bb.ae ]
  %i.nl = icmp ult i16 %i.bx, %i.nk
  br i1 %i.nl, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bl
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 2
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !82
  %i.np = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bb
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 2
  %i.nr = load i16, ptr %i.nq, align 2, !tbaa !82
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.cc
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 2
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !82
  %.1739 = tail call i16 @llvm.umin.i16(i16 %i.nr, i16 %i.nu)
  %spec.select1898 = tail call i16 @llvm.umin.i16(i16 %i.no, i16 %.1739)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.nv = phi i16 [ %spec.select1898, %bb.ah ], [ %i.bx, %bb.ag ]
  %i.nw = icmp ult i16 %i.hy, %i.nv
  br i1 %i.nw, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.nx = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bu
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 2
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !82 ; 2 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bl
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 2
  %i.oc = load i16, ptr %i.ob, align 2, !tbaa !82 ; 2 uses
  %i.od = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bb
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 2
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !82
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.cc
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 2
  %i.oi = load i16, ptr %i.oh, align 2, !tbaa !82
  %.1741 = tail call i16 @llvm.umin.i16(i16 %i.of, i16 %i.oi) ; 2 uses
  %i.oj = icmp ult i16 %i.oc, %.1741
  br i1 %i.oj, label %bb.ak, label %.thread1838

bb.ak:                                            ; preds = %bb.aj
  %spec.select1899 = tail call i16 @llvm.umin.i16(i16 %i.nz, i16 %i.oc)
  br label %bb.al

.thread1838:                                      ; preds = %bb.aj
  %spec.select1900 = tail call i16 @llvm.umin.i16(i16 %i.nz, i16 %.1741)
  br label %bb.al

bb.al:                                            ; preds = %.thread1838, %bb.ak, %bb.ai
  %i.ok = phi i16 [ %spec.select1899, %bb.ak ], [ %i.hy, %bb.ai ], [ %spec.select1900, %.thread1838 ]
  %i.ol = icmp ult i16 %i.hu, %i.ok
  br i1 %i.ol, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %minmaxop1947 = tail call i16 @llvm.umin.i16(i16 %i.bo, i16 %.)
  %i.om = tail call i16 @llvm.umin.i16(i16 %minmaxop1947, i16 %i.bx)
  %i.on = icmp ult i16 %i.hy, %i.om
  br i1 %i.on, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  br i1 %i.ib, label %bb.ao, label %.thread1842

bb.ao:                                            ; preds = %bb.an
  %spec.select1903 = tail call i16 @llvm.umin.i16(i16 %i.bx, i16 %i.bo)
  br label %bb.ap

.thread1842:                                      ; preds = %bb.an
  %spec.select1904 = tail call i16 @llvm.umin.i16(i16 %i.bx, i16 %.)
  br label %bb.ap

bb.ap:                                            ; preds = %.thread1842, %bb.ao, %bb.am, %bb.al, %bb.ad, %.thread2021
  %i.oo = phi i16 [ %spec.select1903, %bb.ao ], [ %i.hm, %.thread2021 ], [ %i.hq, %bb.ad ], [ %i.hu, %bb.al ], [ %i.hy, %bb.am ], [ %spec.select1904, %.thread1842 ] ; 3 uses
  %.1753 = tail call i16 @llvm.umax.i16(i16 %i.hz, i16 %i.ia) ; 10 uses
  %i.op = icmp ugt i16 %i.bo, %.1753              ; 4 uses
  %minmaxop1948 = tail call i16 @llvm.umax.i16(i16 %i.bo, i16 %.1753)
  %i.oq = tail call i16 @llvm.umax.i16(i16 %minmaxop1948, i16 %i.bx)
  %i.or = icmp ugt i16 %i.hy, %i.oq               ; 4 uses
  br i1 %i.or, label %.thread2022, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %..1753 = tail call i16 @llvm.umax.i16(i16 %i.bo, i16 %.1753)
  %spec.select1908 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %..1753)
  %i.os = icmp ugt i16 %i.hu, %spec.select1908    ; 2 uses
  %.mux2042 = select i1 %i.os, i16 %i.hu, i16 %i.hy
  br i1 %i.os, label %.thread2023, label %bb.ar

.thread2022:                                      ; preds = %bb.ap
  %spec.select2040 = tail call i16 @llvm.umax.i16(i16 %i.hu, i16 %i.hy)
  br label %.thread2023

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.op, label %bb.as, label %.thread1850

bb.as:                                            ; preds = %bb.ar
  %spec.select1911 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %i.bo)
  br label %.thread2023

.thread1850:                                      ; preds = %bb.ar
  %spec.select1912 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %.1753)
  br label %.thread2023

.thread2023:                                      ; preds = %.thread2022, %bb.aq, %.thread1850, %bb.as
  %i.ot = phi i16 [ %spec.select1911, %bb.as ], [ %.mux2042, %bb.aq ], [ %spec.select2040, %.thread2022 ], [ %spec.select1912, %.thread1850 ]
  %i.ou = icmp ugt i16 %i.hq, %i.ot
  br i1 %i.ou, label %.thread2025, label %bb.at

bb.at:                                            ; preds = %.thread2023
  br i1 %i.or, label %.thread2024, label %bb.au

bb.au:                                            ; preds = %bb.at
  %..17532061 = tail call i16 @llvm.umax.i16(i16 %i.bo, i16 %.1753)
  %spec.select1916 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %..17532061)
  %i.ov = icmp ugt i16 %i.hu, %spec.select1916    ; 2 uses
  %.mux2046 = select i1 %i.ov, i16 %i.hu, i16 %i.hy
  br i1 %i.ov, label %.thread2025, label %bb.av

.thread2024:                                      ; preds = %bb.at
  %spec.select2044 = tail call i16 @llvm.umax.i16(i16 %i.hu, i16 %i.hy)
  br label %.thread2025

bb.av:                                            ; preds = %bb.au
  br i1 %i.op, label %bb.aw, label %.thread1858

bb.aw:                                            ; preds = %bb.av
  %spec.select1919 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %i.bo)
  br label %.thread2025

.thread1858:                                      ; preds = %bb.av
  %spec.select1920 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %.1753)
  br label %.thread2025

.thread2025:                                      ; preds = %.thread2024, %bb.au, %.thread1858, %bb.aw, %.thread2023
  %i.ow = phi i16 [ %spec.select1919, %bb.aw ], [ %i.hq, %.thread2023 ], [ %.mux2046, %bb.au ], [ %spec.select2044, %.thread2024 ], [ %spec.select1920, %.thread1858 ]
  %i.ox = icmp ugt i16 %i.hm, %i.ow
  br i1 %i.ox, label %.thread2029, label %bb.ax

bb.ax:                                            ; preds = %.thread2025
  br i1 %i.or, label %.thread2026, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %..17532062 = tail call i16 @llvm.umax.i16(i16 %i.bo, i16 %.1753)
  %spec.select1924 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %..17532062)
  %i.oy = icmp ugt i16 %i.hu, %spec.select1924    ; 2 uses
  %.mux2050 = select i1 %i.oy, i16 %i.hu, i16 %i.hy
  br i1 %i.oy, label %.thread2027, label %bb.az

.thread2026:                                      ; preds = %bb.ax
  %spec.select2048 = tail call i16 @llvm.umax.i16(i16 %i.hu, i16 %i.hy)
  br label %.thread2027

bb.az:                                            ; preds = %bb.ay
  br i1 %i.op, label %bb.ba, label %.thread1866

bb.ba:                                            ; preds = %bb.az
  %spec.select1927 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %i.bo)
  br label %.thread2027

.thread1866:                                      ; preds = %bb.az
  %spec.select1928 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %.1753)
  br label %.thread2027

.thread2027:                                      ; preds = %.thread2026, %bb.ay, %.thread1866, %bb.ba
  %i.oz = phi i16 [ %spec.select1927, %bb.ba ], [ %.mux2050, %bb.ay ], [ %spec.select2048, %.thread2026 ], [ %spec.select1928, %.thread1866 ]
  %i.pa = icmp ugt i16 %i.hq, %i.oz
  br i1 %i.pa, label %.thread2029, label %bb.bb

bb.bb:                                            ; preds = %.thread2027
  br i1 %i.or, label %.thread2028, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %..17532063 = tail call i16 @llvm.umax.i16(i16 %i.bo, i16 %.1753)
  %spec.select1932 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %..17532063)
  %i.pb = icmp ugt i16 %i.hu, %spec.select1932    ; 2 uses
  %.mux2054 = select i1 %i.pb, i16 %i.hu, i16 %i.hy
  br i1 %i.pb, label %.thread2029, label %bb.bd

.thread2028:                                      ; preds = %bb.bb
  %spec.select2052 = tail call i16 @llvm.umax.i16(i16 %i.hu, i16 %i.hy)
  br label %.thread2029

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.op, label %bb.be, label %.thread1874

bb.be:                                            ; preds = %bb.bd
  %spec.select1935 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %i.bo)
  br label %.thread2029

.thread1874:                                      ; preds = %bb.bd
  %spec.select1936 = tail call i16 @llvm.umax.i16(i16 %i.bx, i16 %.1753)
  br label %.thread2029

.thread2029:                                      ; preds = %.thread2028, %bb.bc, %.thread1874, %bb.be, %.thread2027, %.thread2025
  %i.pc = phi i16 [ %spec.select1935, %bb.be ], [ %i.hm, %.thread2025 ], [ %i.hq, %.thread2027 ], [ %.mux2054, %bb.bc ], [ %spec.select2052, %.thread2028 ], [ %spec.select1936, %.thread1874 ] ; 3 uses
  %.2064 = tail call i16 @llvm.umax.i16(i16 %i.pc, i16 %i.oo) ; 2 uses
  %.2066.v = tail call i16 @llvm.umin.i16(i16 %i.pc, i16 %i.oo)
  %.2066 = zext i16 %.2066.v to i32
  %.2067 = tail call i16 @llvm.umin.i16(i16 %i.pc, i16 %i.oo)
  %i.pd = icmp ugt i16 %.2064, %i.hj
  %i.pe = icmp samesign ult i32 %1, %.2066
  %i.pf = select i1 %i.pd, i1 %i.pe, i1 false
  %.1818 = tail call i16 @llvm.umin.i16(i16 %.2064, i16 %i.hj)
  %spec.select1938 = select i1 %i.pf, i16 %.2067, i16 %.1818
  store i16 %spec.select1938, ptr %i.hk, align 2, !tbaa !82
  %i.pg = add nuw nsw i32 %.016641956, 2          ; 2 uses
  %i.ph = icmp slt i32 %i.pg, %i.n
  br i1 %i.ph, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !345

._crit_edge.loopexit:                             ; preds = %.thread2029
  %.pre = load i16, ptr %i.c, align 4, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.pi = phi i16 [ %.pre, %._crit_edge.loopexit ], [ %i.u, %bb.b ] ; 2 uses
  %i.pj = add nuw nsw i32 %.016651966, 1          ; 2 uses
  %i.pk = zext i16 %i.pi to i32
  %i.pl = add nsw i32 %i.pk, -5
  %i.pm = icmp slt i32 %i.pj, %i.pl
  br i1 %i.pm, label %bb.b, label %._crit_edge1969, !llvm.loop !346

._crit_edge1969:                                  ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw4fbddEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.b = load i32, ptr %i.a, align 4, !tbaa !349
  %.not = icmp ne i32 %i.b, 3
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.d = load i32, ptr %i.c, align 8
  %.not6 = icmp eq i32 %i.d, 0
  %or.cond = select i1 %.not, i1 true, i1 %.not6
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 4 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !79
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !80
  %i.j = zext i16 %i.i to i64
  %i.k = mul nuw nsw i64 %i.j, %i.g
  %i.l = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.k, i64 noundef 24) ; 6 uses
  tail call void @_ZN6LibRaw18border_interpolateEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4)
  %i.m = icmp sgt i32 %1, 1
  tail call void @_ZN6LibRaw10fbdd_greenEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  tail call void @_ZN6LibRaw14dcb_color_fullEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  tail call void @_ZN6LibRaw15fbdd_correctionEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  br i1 %i.m, label %bb.c, label %_ZN6LibRaw10lch_to_rgbEPA3_d.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6LibRaw9dcb_colorEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.n = load i16, ptr %i.h, align 4, !tbaa !80
  %i.o = zext i16 %i.n to i32
  %i.p = load i16, ptr %i.e, align 2, !tbaa !79
  %i.q = zext i16 %i.p to i32
  %i.r = mul nuw nsw i32 %i.q, %i.o               ; 3 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %_ZN6LibRaw10rgb_to_lchEPA3_d.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !87   ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.r to i64  ; 3 uses
  %min.iters.check = icmp samesign ult i32 %i.r, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %i.u = and i64 %wide.trip.count.i, 3            ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  %i.w = select i1 %i.v, i64 4, i64 %i.u
  %n.vec = sub nsw i64 %wide.trip.count.i, %i.w   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index
  %wide.vec = load <16 x i16>, ptr %i.x, align 2, !tbaa !82 ; 3 uses
  %strided.vec = shufflevector <16 x i16> %wide.vec, <16 x i16> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %strided.vec14 = shufflevector <16 x i16> %wide.vec, <16 x i16> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13> ; 2 uses
  %strided.vec15 = shufflevector <16 x i16> %wide.vec, <16 x i16> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14> ; 2 uses
  %i.y = zext <4 x i16> %strided.vec to <4 x i32> ; 2 uses
  %i.z = zext <4 x i16> %strided.vec14 to <4 x i32> ; 2 uses
  %i.aa = add nuw nsw <4 x i32> %i.z, %i.y
  %i.ab = zext <4 x i16> %strided.vec15 to <4 x i32>
  %i.ac = add nuw nsw <4 x i32> %i.aa, %i.ab
  %i.ad = uitofp nneg <4 x i32> %i.ac to <4 x double>
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %index
  %i.af = sub nsw <4 x i32> %i.y, %i.z
  %i.ag = sitofp reassoc nsz arcp contract afn <4 x i32> %i.af to <4 x double>
  %i.ah = fmul reassoc nnan nsz arcp contract afn <4 x double> %i.ag, splat (double f0x3FFBB67AE875ED0F)
  %i.ai = uitofp <4 x i16> %strided.vec15 to <4 x double>
  %i.aj = fmul reassoc nnan nsz arcp contract afn <4 x double> %i.ai, splat (double 2.000000e+00)
  %i.ak = uitofp <4 x i16> %strided.vec to <4 x double>
  %i.al = uitofp <4 x i16> %strided.vec14 to <4 x double>
  %i.am = fadd reassoc nsz arcp contract afn <4 x double> %i.ak, %i.al
  %i.an = fsub reassoc nsz arcp contract afn <4 x double> %i.aj, %i.am
  %i.ao = shufflevector <4 x double> %i.ad, <4 x double> %i.ah, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ap = shufflevector <4 x double> %i.an, <4 x double> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x double> %i.ao, <8 x double> %i.ap, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x double> %interleaved.vec, ptr %i.ae, align 8, !tbaa !88
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %scalar.ph.preheader, label %vector.body, !llvm.loop !347

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.i
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i ; 3 uses
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !82 ; 2 uses
  %i.at = zext i16 %i.as to i32                   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.av = load i16, ptr %i.au, align 2, !tbaa !82 ; 2 uses
  %i.aw = zext i16 %i.av to i32                   ; 2 uses
  %i.ax = add nuw nsw i32 %i.aw, %i.at
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !82 ; 2 uses
  %i.ba = zext i16 %i.az to i32
  %i.bb = add nuw nsw i32 %i.ax, %i.ba
  %i.bc = uitofp nneg i32 %i.bb to double
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %indvars.iv.i ; 3 uses
  store double %i.bc, ptr %i.bd, align 8, !tbaa !88
  %i.be = sub nsw i32 %i.at, %i.aw
  %i.bf = sitofp reassoc nsz arcp contract afn i32 %i.be to double
  %i.bg = fmul reassoc nnan nsz arcp contract afn double %i.bf, f0x3FFBB67AE875ED0F
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store double %i.bg, ptr %i.bh, align 8, !tbaa !88
  %i.bi = uitofp i16 %i.az to double
  %i.bj = fmul reassoc nnan nsz arcp contract afn double %i.bi, 2.000000e+00
  %i.bk = uitofp i16 %i.as to double
  %i.bl = uitofp i16 %i.av to double
  %i.bm = fadd reassoc nsz arcp contract afn double %i.bk, %i.bl
  %i.bn = fsub reassoc nsz arcp contract afn double %i.bj, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store double %i.bn, ptr %i.bo, align 8, !tbaa !88
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN6LibRaw10rgb_to_lchEPA3_d.exit, label %scalar.ph, !llvm.loop !348

_ZN6LibRaw10rgb_to_lchEPA3_d.exit:                ; preds = %scalar.ph, %bb.c
  tail call void @_ZN6LibRaw16fbdd_correction2EPA3_d(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.l)
  tail call void @_ZN6LibRaw16fbdd_correction2EPA3_d(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.l)
  %i.bp = load i16, ptr %i.h, align 4, !tbaa !80
  %i.bq = zext i16 %i.bp to i32
  %i.br = load i16, ptr %i.e, align 2, !tbaa !79
  %i.bs = zext i16 %i.br to i32
  %i.bt = mul nuw nsw i32 %i.bs, %i.bq
  %.not.i8 = icmp eq i32 %i.bt, 0
  br i1 %.not.i8, label %_ZN6LibRaw10lch_to_rgbEPA3_d.exit, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %_ZN6LibRaw10rgb_to_lchEPA3_d.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !87
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i9
  %indvars.iv.i10 = phi i64 [ 0, %.lr.ph.i9 ], [ %indvars.iv.next.i11, %bb.d ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %indvars.iv.i10 ; 3 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !88 ; 2 uses
  %i.by = fmul reassoc nsz arcp contract afn double %i.bx, f0x3FD5555555555555
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i10 ; 2 uses
  %i.cc = load double, ptr %i.bz, align 8, !tbaa !88 ; 2 uses
  %.neg.i = fmul reassoc nsz arcp contract afn double %i.cc, f0x3FC5555555555555
  %i.cd = fsub reassoc nsz arcp contract afn double %i.by, %.neg.i ; 2 uses
  %i.ce = load double, ptr %i.ca, align 8, !tbaa !88
  %i.cf = fmul reassoc nsz arcp contract afn double %i.ce, f0x3FD279A745935AE9 ; 2 uses
  %i.cg = fadd reassoc nsz arcp contract afn double %i.cd, %i.cf
  %i.ch = fsub reassoc nsz arcp contract afn double %i.cd, %i.cf
  %i.ci = insertelement <2 x double> poison, double %i.cg, i64 0
  %i.cj = insertelement <2 x double> %i.ci, double %i.ch, i64 1
  %i.ck = fptosi <2 x double> %i.cj to <2 x i32>
  %i.cl = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ck, <2 x i32> zeroinitializer)
  %i.cm = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.cl, <2 x i32> splat (i32 65535))
  %i.cn = trunc nuw <2 x i32> %i.cm to <2 x i16>
  store <2 x i16> %i.cn, ptr %i.cb, align 2, !tbaa !82
  %i.co = fadd reassoc nsz arcp contract afn double %i.cc, %i.bx
  %i.cp = fmul reassoc nsz arcp contract afn double %i.co, f0x3FD5555555555555
  %i.cq = fptosi double %i.cp to i32
  %i.cr = tail call i32 @llvm.smax.i32(i32 %i.cq, i32 0)
  %i.cs = tail call i32 @llvm.umin.i32(i32 %i.cr, i32 65535)
  %i.ct = trunc nuw i32 %i.cs to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  store i16 %i.ct, ptr %i.cu, align 2, !tbaa !82
  %indvars.iv.next.i11 = add nuw nsw i64 %indvars.iv.i10, 1 ; 2 uses
  %i.cv = load i16, ptr %i.h, align 4, !tbaa !80
  %i.cw = zext i16 %i.cv to i64
  %i.cx = load i16, ptr %i.e, align 2, !tbaa !79
  %i.cy = zext i16 %i.cx to i64
  %i.cz = mul nuw nsw i64 %i.cy, %i.cw
  %i.da = icmp samesign ult i64 %indvars.iv.next.i11, %i.cz
end_hunk_1
