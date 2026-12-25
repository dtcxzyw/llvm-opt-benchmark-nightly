Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec07?download=true
inline.NumInlined: 75
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 30
begin_hunk_0_@If_Dec5Perform:.preheader.preheader
  %i.dd = lshr i32 13, %.197                      ; 2 uses
  %i.de = lshr i32 14, %.197                      ; 2 uses
  %broadcast.splatinsert424 = insertelement <4 x i32> poison, i32 %i.de, i64 0
  %broadcast.splat425 = shufflevector <4 x i32> %broadcast.splatinsert424, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert420 = insertelement <4 x i32> poison, i32 %i.dd, i64 0
  %broadcast.splat421 = shufflevector <4 x i32> %broadcast.splatinsert420, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert416 = insertelement <4 x i32> poison, i32 %i.dc, i64 0
  %broadcast.splat417 = shufflevector <4 x i32> %broadcast.splatinsert416, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat413 = shufflevector <4 x i32> %i.db, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat409 = shufflevector <4 x i32> %i.db, <4 x i32> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat405 = shufflevector <4 x i32> %i.db, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat401 = shufflevector <4 x i32> %i.db, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat397 = shufflevector <4 x i32> %i.da, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat393 = shufflevector <4 x i32> %i.da, <4 x i32> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat389 = shufflevector <4 x i32> %i.da, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat385 = shufflevector <4 x i32> %i.da, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert380 = insertelement <4 x i32> poison, i32 %i.cx, i64 0
  %broadcast.splat381 = shufflevector <4 x i32> %broadcast.splatinsert380, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert376 = insertelement <4 x i32> poison, i32 %i.cw, i64 0
  %broadcast.splat377 = shufflevector <4 x i32> %broadcast.splatinsert376, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert374 = insertelement <4 x i1> poison, i1 %i.cv, i64 0
  %broadcast.splat375 = shufflevector <4 x i1> %broadcast.splatinsert374, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.df = xor <4 x i1> %broadcast.splat375, <i1 false, i1 true, i1 false, i1 true>
  %i.dg = or <4 x i1> %i.df, <i1 false, i1 false, i1 true, i1 true>
  %i.dh = xor <4 x i32> %broadcast.splat377, <i32 0, i32 1, i32 2, i32 3>
  %i.di = and <4 x i32> %i.dh, splat (i32 1)
  %i.dj = icmp eq <4 x i32> %i.di, zeroinitializer
  %i.dk = xor <4 x i32> %broadcast.splat381, <i32 0, i32 1, i32 2, i32 3>
  %i.dl = and <4 x i32> %i.dk, splat (i32 1)
  %i.dm = icmp eq <4 x i32> %i.dl, zeroinitializer
  %i.dn = xor <4 x i32> %broadcast.splat385, <i32 0, i32 1, i32 2, i32 3>
  %i.do = and <4 x i32> %i.dn, splat (i32 1)
  %i.dp = icmp eq <4 x i32> %i.do, zeroinitializer
  %i.dq = xor <4 x i32> %broadcast.splat389, <i32 0, i32 1, i32 2, i32 3>
  %i.dr = and <4 x i32> %i.dq, splat (i32 1)
  %i.ds = icmp eq <4 x i32> %i.dr, zeroinitializer
  %i.dt = xor <4 x i32> %broadcast.splat393, <i32 0, i32 1, i32 2, i32 3>
  %i.du = and <4 x i32> %i.dt, splat (i32 1)
  %i.dv = icmp eq <4 x i32> %i.du, zeroinitializer
  %i.dw = xor <4 x i32> %broadcast.splat397, <i32 0, i32 1, i32 2, i32 3>
  %i.dx = and <4 x i32> %i.dw, splat (i32 1)
  %i.dy = icmp eq <4 x i32> %i.dx, zeroinitializer
  %i.dz = xor <4 x i32> %broadcast.splat401, <i32 0, i32 1, i32 2, i32 3>
  %i.ea = and <4 x i32> %i.dz, splat (i32 1)
  %i.eb = icmp eq <4 x i32> %i.ea, zeroinitializer
  %i.ec = xor <4 x i32> %broadcast.splat405, <i32 0, i32 1, i32 2, i32 3>
  %i.ed = and <4 x i32> %i.ec, splat (i32 1)
  %i.ee = icmp eq <4 x i32> %i.ed, zeroinitializer
  %i.ef = xor <4 x i32> %broadcast.splat409, <i32 0, i32 1, i32 2, i32 3>
  %i.eg = and <4 x i32> %i.ef, splat (i32 1)
  %i.eh = icmp eq <4 x i32> %i.eg, zeroinitializer
  %i.ei = xor <4 x i32> %broadcast.splat413, <i32 0, i32 1, i32 2, i32 3>
  %i.ej = and <4 x i32> %i.ei, splat (i32 1)
  %i.ek = icmp eq <4 x i32> %i.ej, zeroinitializer
  %i.el = xor <4 x i32> %broadcast.splat417, <i32 0, i32 1, i32 2, i32 3>
  %i.em = and <4 x i32> %i.el, splat (i32 1)
  %i.en = icmp eq <4 x i32> %i.em, zeroinitializer
  %i.eo = xor <4 x i32> %broadcast.splat421, <i32 0, i32 1, i32 2, i32 3>
  %i.ep = and <4 x i32> %i.eo, splat (i32 1)
  %i.eq = icmp eq <4 x i32> %i.ep, zeroinitializer
  %i.er = xor <4 x i32> %broadcast.splat425, <i32 0, i32 1, i32 2, i32 3>
  %i.es = and <4 x i32> %i.er, splat (i32 1)
  %i.et = icmp eq <4 x i32> %i.es, zeroinitializer
  %i.eu = and <4 x i1> %i.et, <i1 false, i1 false, i1 true, i1 true>
  %i.ev = select <4 x i1> %i.eu, <4 x i32> %broadcast.splat427, <4 x i32> zeroinitializer
  %i.ew = select <4 x i1> %i.dg, <4 x i32> %i.cs, <4 x i32> %broadcast.splat431
  %i.ex = or <4 x i32> %i.cr, %i.ew
  br label %vector.ph

vector.ph:                                        ; preds = %.lr.ph, %vector.early.exit
  %.02596 = phi i32 [ %i.ct, %.lr.ph ], [ %i.ug, %vector.early.exit ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %0, ptr %i.a, align 8, !tbaa !12
  %i.ey = icmp eq i32 %.02596, 1                  ; 2 uses
  %i.ez = zext i1 %i.ey to i32                    ; 2 uses
  %i.fa = lshr i32 3, %.02596                     ; 2 uses
  %i.fb = icmp eq i32 %.02596, 2                  ; 2 uses
  %i.fc = zext i1 %i.fb to i32                    ; 2 uses
  %i.fd = lshr i32 5, %.02596
  %i.fe = and i32 %i.fd, 1                        ; 2 uses
  %i.ff = lshr i32 6, %.02596
  %i.fg = and i32 %i.ff, 1                        ; 2 uses
  %i.fh = lshr i32 7, %.02596
  %i.fi = and i32 %i.fh, 1                        ; 2 uses
  %i.fj = icmp eq i32 %.02596, 3                  ; 2 uses
  %i.fk = zext i1 %i.fj to i32                    ; 2 uses
  %i.fl = insertelement <4 x i32> poison, i32 %.02596, i64 0
  %i.fm = shufflevector <4 x i32> %i.fl, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fn = lshr <4 x i32> <i32 9, i32 10, i32 11, i32 12>, %i.fm
  %i.fo = and <4 x i32> %i.fn, splat (i32 1)      ; 5 uses
  %i.fp = lshr i32 13, %.02596
  %i.fq = and i32 %i.fp, 1                        ; 2 uses
  %broadcast.splatinsert370 = insertelement <4 x i32> poison, i32 %i.fq, i64 0
  %broadcast.splat371 = shufflevector <4 x i32> %broadcast.splatinsert370, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat369 = shufflevector <4 x i32> %i.fo, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat367 = shufflevector <4 x i32> %i.fo, <4 x i32> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat365 = shufflevector <4 x i32> %i.fo, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat363 = shufflevector <4 x i32> %i.fo, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert360 = insertelement <4 x i32> poison, i32 %i.fk, i64 0
  %broadcast.splat361 = shufflevector <4 x i32> %broadcast.splatinsert360, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert358 = insertelement <4 x i32> poison, i32 %i.fi, i64 0
  %broadcast.splat359 = shufflevector <4 x i32> %broadcast.splatinsert358, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert356 = insertelement <4 x i32> poison, i32 %i.fg, i64 0
  %broadcast.splat357 = shufflevector <4 x i32> %broadcast.splatinsert356, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert354 = insertelement <4 x i32> poison, i32 %i.fe, i64 0
  %broadcast.splat355 = shufflevector <4 x i32> %broadcast.splatinsert354, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert352 = insertelement <4 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat353 = shufflevector <4 x i32> %broadcast.splatinsert352, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert350 = insertelement <4 x i32> poison, i32 %i.fa, i64 0
  %broadcast.splat351 = shufflevector <4 x i32> %broadcast.splatinsert350, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ez, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fr = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 1, i32 1>
  %i.fs = and <4 x i1> %i.fr, %i.dj
  %i.ft = select <4 x i1> %i.fs, <4 x i32> %broadcast.splat379, <4 x i32> zeroinitializer
  %i.fu = icmp eq <4 x i32> %broadcast.splat351, <i32 0, i32 0, i32 1, i32 1>
  %i.fv = select <4 x i1> %i.dm, <4 x i1> %i.fu, <4 x i1> zeroinitializer
  %i.fw = select <4 x i1> %i.fv, <4 x i32> %broadcast.splat383, <4 x i32> zeroinitializer
  %i.fx = icmp eq <4 x i32> %broadcast.splat353, <i32 0, i32 0, i32 1, i32 1>
  %i.fy = and <4 x i1> %i.fx, %i.dp
  %i.fz = select <4 x i1> %i.fy, <4 x i32> %broadcast.splat387, <4 x i32> zeroinitializer
  %i.ga = icmp eq <4 x i32> %broadcast.splat355, <i32 0, i32 0, i32 1, i32 1>
  %i.gb = select <4 x i1> %i.ds, <4 x i1> %i.ga, <4 x i1> zeroinitializer
  %i.gc = select <4 x i1> %i.gb, <4 x i32> %broadcast.splat391, <4 x i32> zeroinitializer
  %i.gd = icmp eq <4 x i32> %broadcast.splat357, <i32 0, i32 0, i32 1, i32 1>
  %i.ge = select <4 x i1> %i.dv, <4 x i1> %i.gd, <4 x i1> zeroinitializer
  %i.gf = select <4 x i1> %i.ge, <4 x i32> %broadcast.splat395, <4 x i32> zeroinitializer
  %i.gg = icmp eq <4 x i32> %broadcast.splat359, <i32 0, i32 0, i32 1, i32 1>
  %i.gh = select <4 x i1> %i.dy, <4 x i1> %i.gg, <4 x i1> zeroinitializer
  %i.gi = select <4 x i1> %i.gh, <4 x i32> %broadcast.splat399, <4 x i32> zeroinitializer
  %i.gj = icmp eq <4 x i32> %broadcast.splat361, <i32 0, i32 0, i32 1, i32 1>
  %i.gk = and <4 x i1> %i.gj, %i.eb
  %i.gl = select <4 x i1> %i.gk, <4 x i32> %broadcast.splat403, <4 x i32> zeroinitializer
  %i.gm = icmp eq <4 x i32> %broadcast.splat363, <i32 0, i32 0, i32 1, i32 1>
  %i.gn = select <4 x i1> %i.ee, <4 x i1> %i.gm, <4 x i1> zeroinitializer
  %i.go = select <4 x i1> %i.gn, <4 x i32> %broadcast.splat407, <4 x i32> zeroinitializer
  %i.gp = icmp eq <4 x i32> %broadcast.splat365, <i32 0, i32 0, i32 1, i32 1>
  %i.gq = select <4 x i1> %i.eh, <4 x i1> %i.gp, <4 x i1> zeroinitializer
  %i.gr = select <4 x i1> %i.gq, <4 x i32> %broadcast.splat411, <4 x i32> zeroinitializer
  %i.gs = icmp eq <4 x i32> %broadcast.splat367, <i32 0, i32 0, i32 1, i32 1>
  %i.gt = select <4 x i1> %i.ek, <4 x i1> %i.gs, <4 x i1> zeroinitializer
  %i.gu = select <4 x i1> %i.gt, <4 x i32> %broadcast.splat415, <4 x i32> zeroinitializer
  %i.gv = icmp eq <4 x i32> %broadcast.splat369, <i32 0, i32 0, i32 1, i32 1>
  %i.gw = select <4 x i1> %i.en, <4 x i1> %i.gv, <4 x i1> zeroinitializer
  %i.gx = select <4 x i1> %i.gw, <4 x i32> %broadcast.splat419, <4 x i32> zeroinitializer
  %i.gy = icmp eq <4 x i32> %broadcast.splat371, <i32 0, i32 0, i32 1, i32 1>
  %i.gz = select <4 x i1> %i.eq, <4 x i1> %i.gy, <4 x i1> zeroinitializer
  %i.ha = select <4 x i1> %i.gz, <4 x i32> %broadcast.splat423, <4 x i32> zeroinitializer
  %i.hb = or <4 x i32> %i.ex, %i.ft
  %i.hc = or <4 x i32> %i.hb, %i.fw
  %i.hd = or <4 x i32> %i.hc, %i.fz
  %i.he = or <4 x i32> %i.hd, %i.gc
  %i.hf = or <4 x i32> %i.he, %i.gf
  %i.hg = or <4 x i32> %i.hf, %i.gi
  %i.hh = or <4 x i32> %i.hg, %i.gl
  %i.hi = or <4 x i32> %i.hh, %i.go
  %i.hj = or <4 x i32> %i.hi, %i.gr
  %i.hk = or <4 x i32> %i.hj, %i.gu
  %i.hl = or <4 x i32> %i.hk, %i.gx
  %i.hm = or <4 x i32> %i.hl, %i.ha
  %i.hn = or <4 x i32> %i.hm, %i.ev
  %.fr432 = freeze <4 x i32> %i.hn
  %i.ho = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %.fr432)
  %i.hp = icmp samesign ugt <4 x i32> %i.ho, splat (i32 2)
  %i.hq = bitcast <4 x i1> %i.hp to i4
  %.not = icmp eq i4 %i.hq, 0
  br i1 %.not, label %middle.block, label %vector.early.exit

middle.block:                                     ; preds = %vector.ph
  %.not.i31 = icmp eq i32 %1, 0
  br i1 %.not.i31, label %If_Dec5CofCount2.exit.thread, label %bb.b

bb.b:                                             ; preds = %middle.block
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  br i1 %i.cv, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %bb.b
  br i1 %i.ey, label %._crit_edge.thread.i.thread, label %._crit_edge.thread.i

._crit_edge.i:                                    ; preds = %bb.b
  %.not187.i = icmp eq i32 %.197, 1
  br i1 %.not187.i, label %._crit_edge.thread.i, label %bb.d

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.c
  %.0172276.i = phi i32 [ 0, %._crit_edge.i ], [ 1, %bb.c ] ; 2 uses
  br i1 %i.fb, label %._crit_edge.thread.i.thread, label %bb.d

._crit_edge.thread.i.thread:                      ; preds = %bb.c, %._crit_edge.thread.i
  %.0172276.i42 = phi i32 [ %.0172276.i, %._crit_edge.thread.i ], [ 2, %bb.c ]
  %spec.select324.i = select i1 %i.fj, i32 -1, i32 3
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.thread, %._crit_edge.thread.i, %._crit_edge.i
  %.0172275.i = phi i32 [ %.0172276.i42, %._crit_edge.thread.i.thread ], [ 0, %._crit_edge.i ], [ %.0172276.i, %._crit_edge.thread.i ] ; 5 uses
  %.0.i = phi i32 [ %spec.select324.i, %._crit_edge.thread.i.thread ], [ 1, %._crit_edge.i ], [ 2, %._crit_edge.thread.i ] ; 5 uses
  %i.hr = insertelement <12 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, i32 %i.cx, i64 1
  %2 = insertelement <12 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.ez, i64 0
  %i.hs = insertelement <12 x i32> poison, i32 %i.fa, i64 1
  %i.ht = insertelement <12 x i32> %i.hs, i32 %i.fc, i64 2
  %i.hu = insertelement <12 x i32> %i.ht, i32 %i.fe, i64 3
  %i.hv = insertelement <12 x i32> %i.hu, i32 %i.fg, i64 4
  %i.hw = insertelement <12 x i32> %i.hv, i32 %i.fi, i64 5
  %i.hx = insertelement <12 x i32> %i.hw, i32 %i.fk, i64 6
  %i.hy = insertelement <12 x i32> poison, i32 %i.be, i64 0
  %i.hz = insertelement <12 x i32> %i.hy, i32 %i.bh, i64 1
  %i.ia = insertelement <12 x i32> %i.hz, i32 %i.bk, i64 2
  %i.ib = insertelement <12 x i32> %i.ia, i32 %i.bn, i64 3
  %i.ic = insertelement <12 x i32> %i.ib, i32 %i.bq, i64 4
  %i.id = insertelement <12 x i32> %i.ic, i32 %i.bt, i64 5
  %i.ie = insertelement <12 x i32> %i.id, i32 %i.bw, i64 6
  %i.if = insertelement <12 x i32> %i.ie, i32 %i.bz, i64 7
  %i.ig = insertelement <12 x i32> %i.if, i32 %i.cc, i64 8
  %i.ih = insertelement <12 x i32> %i.ig, i32 %i.cf, i64 9
  %i.ii = insertelement <12 x i32> %i.ih, i32 %i.ci, i64 10
  %i.ij = insertelement <12 x i32> %i.ii, i32 %i.cl, i64 11
  %i.ik = shufflevector <4 x i32> %i.db, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.il = shufflevector <4 x i32> %i.da, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.im = shufflevector <12 x i32> %i.hr, <12 x i32> %i.il, <12 x i32> <i32 0, i32 1, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.in = shufflevector <4 x i32> %i.fo, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.io = shufflevector <12 x i32> %i.hx, <12 x i32> %i.in, <12 x i32> <i32 poison, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 12, i32 13, i32 14, i32 15, i32 poison>
  %i.ip = shufflevector <12 x i32> %i.im, <12 x i32> %i.ik, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison>
  %i.iq = insertelement <12 x i32> %i.ip, i32 %i.dc, i64 10
  %i.ir = insertelement <12 x i32> %i.iq, i32 %i.dd, i64 11
  %i.is = insertelement <12 x i32> %i.io, i32 %i.fq, i64 11
  br label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit.i, %bb.d
  %indvars.iv258.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next259.i, %.loopexit.i ] ; 8 uses
  %.tr.i = trunc i64 %indvars.iv258.i to i1       ; 2 uses
  %.narrow.i = xor i1 %i.cv, %.tr.i
  %3 = trunc nsw i64 %indvars.iv258.i to i32      ; 6 uses
  %4 = and i32 %3, 1
  %5 = insertelement <12 x i32> poison, i32 %3, i64 0
  %6 = shufflevector <12 x i32> %5, <12 x i32> poison, <12 x i32> zeroinitializer
  %7 = xor <12 x i32> %i.ir, %6                   ; 2 uses
  %8 = lshr <12 x i32> %7, splat (i32 1)          ; 2 uses
  %9 = and <12 x i32> %7, <i32 poison, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %10 = shufflevector <12 x i32> %8, <12 x i32> %9, <12 x i32> <i32 0, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %11 = lshr i32 %3, 1                            ; 4 uses
  %12 = or i32 %4, %11
  %i.it = icmp eq i32 %12, 0
  %.3.i = select i1 %i.it, i32 %i.ay, i32 0
  %13 = icmp ne i32 %11, 0
  %or.cond326.not.i = or i1 %.narrow.i, %13
  %14 = xor i32 %i.cw, %3
  %15 = and i32 %14, 1
  %i.iu = icmp eq <12 x i32> %10, %2
  %i.iv = insertelement <12 x i32> %i.is, i32 %15, i64 0
  %16 = shufflevector <12 x i32> %8, <12 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, <12 x i32> <i32 12, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %i.iw = icmp eq <12 x i32> %i.iv, %16
  %i.ix = select <12 x i1> %i.iu, <12 x i1> %i.iw, <12 x i1> zeroinitializer
  %i.iy = select <12 x i1> %i.ix, <12 x i32> %i.ij, <12 x i32> zeroinitializer
  %i.iz = xor i32 %i.de, %3
  %i.ja = and i32 %i.iz, 1
  %i.jb = icmp eq i32 %i.ja, 0
  %i.jc = icmp eq i32 %11, 1                      ; 2 uses
  %or.cond339.i = and i1 %i.jb, %i.jc
  %i.jd = select i1 %or.cond339.i, i32 %i.co, i32 0
  %or.cond340.i = and i1 %i.jc, %.tr.i
  %i.je = select i1 %or.cond340.i, i32 %i.cq, i32 0
  %i.jf = tail call i32 @llvm.vector.reduce.or.v12i32(<12 x i32> %i.iy)
  %op.rdx = or i32 %i.jf, %.3.i
  %i.jg = or i32 %i.je, %i.jd
  %op.rdx433 = select i1 %or.cond326.not.i, i32 %i.jg, i32 %i.bb
  %op.rdx434 = or i32 %op.rdx, %op.rdx433         ; 7 uses
  %i.jh = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %op.rdx434)
  switch i32 %i.jh, label %.loopexit.i [
    i32 1, label %bb.e
    i32 2, label %bb.g
  ]

bb.e:                                             ; preds = %.preheader.i
  %i.ji = icmp eq i32 %op.rdx434, 0
  br i1 %i.ji, label %Abc_Tt6FirstBit.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.jj = zext nneg i32 %op.rdx434 to i64         ; 3 uses
  %i.jk = and i64 %i.jj, 3
  %i.jl = icmp eq i64 %i.jk, 0                    ; 2 uses
  %i.jm = lshr exact i64 %i.jj, 2
  %.424.i.i = select i1 %i.jl, i64 %i.jm, i64 %i.jj
  %.4.i.i = select i1 %i.jl, i64 2, i64 0
  %i.jn = and i64 %.424.i.i, 1
  %i.jo = or disjoint i64 %i.jn, %.4.i.i
  %sext239.i = xor i64 %i.jo, 1
  br label %Abc_Tt6FirstBit.exit.i

Abc_Tt6FirstBit.exit.i:                           ; preds = %bb.f, %bb.e
  %.025.i.i = phi i64 [ %sext239.i, %bb.f ], [ -1, %bb.e ]
  %i.jp = getelementptr inbounds [8 x i8], ptr @__const.If_Dec5CofCount2.F, i64 %.025.i.i
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !12
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv258.i
  store i64 %i.jq, ptr %i.jr, align 8, !tbaa !12
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv258.i
  store i64 -1, ptr %i.js, align 8, !tbaa !12
  br label %.loopexit.i

bb.g:                                             ; preds = %.preheader.i
  %i.jt = zext nneg i32 %op.rdx434 to i64         ; 3 uses
  %i.ju = icmp eq i32 %op.rdx434, 0
  br i1 %i.ju, label %Abc_Tt6FirstBit.exit221.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.jv = and i64 %i.jt, 3
  %i.jw = icmp eq i64 %i.jv, 0                    ; 2 uses
  %i.jx = lshr exact i32 %op.rdx434, 2
  %.4.i218.i = select i1 %i.jw, i32 2, i32 0
  %i.jy = select i1 %i.jw, i32 %i.jx, i32 %op.rdx434
  %i.jz = and i32 %i.jy, 1
  %i.ka = or disjoint i32 %i.jz, %.4.i218.i
  %.5.i219.i = xor i32 %i.ka, 1
  br label %Abc_Tt6FirstBit.exit221.i

Abc_Tt6FirstBit.exit221.i:                        ; preds = %bb.h, %bb.g
  %.025.i220.i = phi i32 [ %.5.i219.i, %bb.h ], [ -1, %bb.g ] ; 2 uses
  %i.kb = zext nneg i32 %.025.i220.i to i64
  %i.kc = shl nuw i64 1, %i.kb                    ; 3 uses
  %i.kd = icmp eq i64 %i.kc, %i.jt
  br i1 %i.kd, label %Abc_Tt6FirstBit.exit234.i, label %bb.i

bb.i:                                             ; preds = %Abc_Tt6FirstBit.exit221.i
  %i.ke = xor i64 %i.kc, %i.jt                    ; 2 uses
  %i.kf = and i64 %i.ke, 4294967295
  %i.kg = icmp eq i64 %i.kf, 0                    ; 2 uses
  %i.kh = lshr i64 %i.kc, 32
  %spec.select.i222.i = select i1 %i.kg, i64 %i.kh, i64 %i.ke ; 3 uses
  %spec.select27.i223.i = select i1 %i.kg, i64 32, i64 0 ; 2 uses
  %i.ki = and i64 %spec.select.i222.i, 65535
  %i.kj = icmp eq i64 %i.ki, 0                    ; 2 uses
  %i.kk = or disjoint i64 %spec.select27.i223.i, 16
  %i.kl = lshr exact i64 %spec.select.i222.i, 16
  %.121.i224.i = select i1 %i.kj, i64 %i.kl, i64 %spec.select.i222.i ; 3 uses
  %.1.i225.i = select i1 %i.kj, i64 %i.kk, i64 %spec.select27.i223.i ; 2 uses
  %i.km = and i64 %.121.i224.i, 255
  %i.kn = icmp eq i64 %i.km, 0                    ; 2 uses
  %i.ko = or disjoint i64 %.1.i225.i, 8
  %i.kp = lshr exact i64 %.121.i224.i, 8
  %.222.i226.i = select i1 %i.kn, i64 %i.kp, i64 %.121.i224.i ; 3 uses
  %.2.i227.i = select i1 %i.kn, i64 %i.ko, i64 %.1.i225.i ; 2 uses
  %i.kq = and i64 %.222.i226.i, 15
  %i.kr = icmp eq i64 %i.kq, 0                    ; 2 uses
  %i.ks = or disjoint i64 %.2.i227.i, 4
  %i.kt = lshr exact i64 %.222.i226.i, 4
  %.323.i228.i = select i1 %i.kr, i64 %i.kt, i64 %.222.i226.i ; 3 uses
  %.3.i229.i = select i1 %i.kr, i64 %i.ks, i64 %.2.i227.i ; 2 uses
  %i.ku = and i64 %.323.i228.i, 3
  %i.kv = icmp eq i64 %i.ku, 0                    ; 2 uses
  %i.kw = add nuw nsw i64 %.3.i229.i, 2
  %i.kx = lshr exact i64 %.323.i228.i, 2
  %.424.i230.i = select i1 %i.kv, i64 %i.kx, i64 %.323.i228.i
  %.4.i231.i = select i1 %i.kv, i64 %i.kw, i64 %.3.i229.i
  %i.ky = and i64 %.424.i230.i, 1
  %i.kz = xor i64 %i.ky, 1
  %.5.i232.i = add nuw nsw i64 %i.kz, %.4.i231.i
  br label %Abc_Tt6FirstBit.exit234.i

Abc_Tt6FirstBit.exit234.i:                        ; preds = %bb.i, %Abc_Tt6FirstBit.exit221.i
  %.025.i233.i = phi i64 [ %.5.i232.i, %bb.i ], [ -1, %Abc_Tt6FirstBit.exit221.i ] ; 2 uses
  %i.la = getelementptr inbounds [8 x i8], ptr @__const.If_Dec5CofCount2.F, i64 %.025.i233.i
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !12
  %i.lc = and i64 %i.lb, -3689348814741910324
  %i.ld = sext i32 %.025.i220.i to i64
  %i.le = getelementptr inbounds [8 x i8], ptr @__const.If_Dec5CofCount2.F, i64 %i.ld
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !12
  %i.lg = and i64 %i.lf, 3689348814741910323
  %i.lh = or disjoint i64 %i.lg, %i.lc
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv258.i
  store i64 %i.lh, ptr %i.li, align 8, !tbaa !12
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv258.i ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %Abc_Tt6FirstBit.exit234.i
  %indvars.iv.i = phi i64 [ 0, %Abc_Tt6FirstBit.exit234.i ], [ %indvars.iv.next.i, %bb.n ] ; 3 uses
  %i.lk = trunc nuw nsw i64 %indvars.iv.i to i32  ; 4 uses
  %i.ll = lshr i32 %i.lk, %.197
  %i.lm = xor i32 %i.ll, %3
  %i.ln = and i32 %i.lm, 1
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.lp = lshr i32 %i.lk, %.02596
  %i.lq = and i32 %i.lp, 1
  %i.lr = icmp eq i32 %i.lq, %11
  br i1 %i.lr, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ls = shl nuw nsw i64 %indvars.iv.i, 1
  %i.lt = lshr i64 %.0.lcssa.i, %i.ls
  %i.lu = and i64 %i.lt, 3
  %i.lv = icmp eq i64 %i.lu, %.025.i233.i
  br i1 %i.lv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.lw = lshr i32 %i.lk, %.0.i
  %i.lx = shl nuw nsw i32 %i.lw, 1
  %i.ly = and i32 %i.lx, 2
  %i.lz = lshr i32 %i.lk, %.0172275.i
  %i.ma = and i32 %i.lz, 1
  %i.mb = or disjoint i32 %i.ly, %i.ma
  %i.mc = zext nneg i32 %i.mb to i64
  %i.md = shl nuw nsw i64 1, %i.mc
  %i.me = load i64, ptr %i.lj, align 8, !tbaa !12
  %i.mf = or i64 %i.me, %i.md
  store i64 %i.mf, ptr %i.lj, align 8, !tbaa !12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond257.not.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond257.not.i, label %.loopexit.i, label %bb.j, !llvm.loop !38

.loopexit.i:                                      ; preds = %bb.n, %Abc_Tt6FirstBit.exit.i, %.preheader.i
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv258.i ; 2 uses
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !12
  %i.mi = and i64 %i.mh, 15
  %i.mj = mul nuw i64 %i.mi, 1229782938247303441
  store i64 %i.mj, ptr %i.mg, align 8, !tbaa !12
  %indvars.iv.next259.i = add nuw nsw i64 %indvars.iv258.i, 1 ; 2 uses
  %exitcond261.not.i = icmp eq i64 %indvars.iv.next259.i, 4
  br i1 %exitcond261.not.i, label %bb.o, label %.preheader.i, !llvm.loop !39

bb.o:                                             ; preds = %.loopexit.i
  %i.mk = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !12
  %i.mm = and i64 %i.ml, 67555025218437360        ; 2 uses
  %i.mn = load i64, ptr %i.b, align 16, !tbaa !12
  %i.mo = and i64 %i.mn, 4222189076152335         ; 2 uses
  %i.mp = or disjoint i64 %i.mo, %i.mm            ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !12
  %i.ms = and i64 %i.mr, -1152657617789587456     ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.mu = load i64, ptr %i.mt, align 16, !tbaa !12
  %i.mv = and i64 %i.mu, 1080880403494997760
  %i.mw = or disjoint i64 %i.mv, %i.ms            ; 2 uses
  %i.mx = or disjoint i64 %i.mw, %i.mp            ; 6 uses
  store i64 %i.mx, ptr %i.d, align 8, !tbaa !12
  %i.my = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !12
  %i.na = and i64 %i.mz, 67555025218437360        ; 2 uses
  %i.nb = load i64, ptr %i.c, align 16, !tbaa !12
  %i.nc = and i64 %i.nb, 4222189076152335         ; 2 uses
  %i.nd = or disjoint i64 %i.nc, %i.na            ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !12
  %i.ng = and i64 %i.nf, -1152657617789587456     ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.ni = load i64, ptr %i.nh, align 16, !tbaa !12
  %i.nj = and i64 %i.ni, 1080880403494997760
  %i.nk = or disjoint i64 %i.nj, %i.ng            ; 2 uses
  %i.nl = or disjoint i64 %i.nk, %i.nd            ; 6 uses
  store i64 %i.nl, ptr %i.e, align 8, !tbaa !12
  %i.nm = lshr i64 %i.nl, 4                       ; 2 uses
  %i.nn = xor i64 %i.nm, %i.nl
  %i.no = and i64 %i.nn, 1085102592571150095
  %i.np = icmp ne i64 %i.no, 0                    ; 2 uses
  %i.nq = lshr exact i64 %i.nk, 8
  %i.nr = icmp ne i64 %i.nq, %i.nd                ; 3 uses
  %or.cond.i = select i1 %i.np, i1 %i.nr, i1 false
  br i1 %or.cond.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ns = and i64 %i.nl, 65535
  %i.nt = zext nneg i32 %.0172275.i to i64
  %i.nu = getelementptr [4 x i8], ptr %i.g, i64 %i.nt
  %i.nv = getelementptr i8, ptr %i.nu, i64 4
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !9
  %i.nx = sext i32 %i.nw to i64
  %i.ny = shl nsw i64 %i.nx, 16
  %i.nz = or disjoint i64 %i.ny, %i.ns
  %i.oa = sext i32 %.0.i to i64
  %i.ob = getelementptr [4 x i8], ptr %i.g, i64 %i.oa
  %i.oc = getelementptr i8, ptr %i.ob, i64 4
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !9
  %i.oe = sext i32 %i.od to i64
  %i.of = shl nsw i64 %i.oe, 20
  %i.og = or i64 %i.nz, %i.of
  %i.oh = zext nneg i32 %.197 to i64
  %i.oi = getelementptr [4 x i8], ptr %i.g, i64 %i.oh
  %i.oj = getelementptr i8, ptr %i.oi, i64 4
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !9
  %i.ol = sext i32 %i.ok to i64
  %i.om = shl nsw i64 %i.ol, 24
  %i.on = or i64 %i.og, %i.om
  %i.oo = zext nneg i32 %.02596 to i64
  %i.op = getelementptr [4 x i8], ptr %i.g, i64 %i.oo
  %i.oq = getelementptr i8, ptr %i.op, i64 4
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !9
  %i.os = sext i32 %i.or to i64
  %i.ot = shl nsw i64 %i.os, 28
  %i.ou = or i64 %i.on, %i.ot
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.ov = xor i1 %i.np, true                      ; 2 uses
  %or.cond3.i = select i1 %i.ov, i1 true, i1 %i.nr
  br i1 %or.cond3.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ow = and i64 %i.nl, 65535
  %i.ox = zext nneg i32 %.0172275.i to i64
  %i.oy = getelementptr [4 x i8], ptr %i.g, i64 %i.ox
  %i.oz = getelementptr i8, ptr %i.oy, i64 4
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !9
  %i.pb = sext i32 %i.pa to i64
  %i.pc = shl nsw i64 %i.pb, 16
  %i.pd = or disjoint i64 %i.pc, %i.ow
  %i.pe = sext i32 %.0.i to i64
  %i.pf = getelementptr [4 x i8], ptr %i.g, i64 %i.pe
  %i.pg = getelementptr i8, ptr %i.pf, i64 4
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !9
  %i.pi = sext i32 %i.ph to i64
  %i.pj = shl nsw i64 %i.pi, 20
  %i.pk = zext nneg i32 %.197 to i64
  %i.pl = getelementptr [4 x i8], ptr %i.g, i64 %i.pk
  %i.pm = getelementptr i8, ptr %i.pl, i64 4
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !9
  %i.po = sext i32 %i.pn to i64
  %i.pp = shl nsw i64 %i.po, 24
  %i.pq = or i64 %i.pd, %i.pj
  %i.pr = or i64 %i.pq, %i.pp
  %i.ps = or i64 %i.pr, 1610612736
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %or.cond5.i = select i1 %i.ov, i1 %i.nr, i1 false
  br i1 %or.cond5.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.pt = shl nuw nsw i64 %i.na, 4
  %i.pu = and i64 %i.nm, 67555025218437360
  %i.pv = or disjoint i64 %i.pu, %i.pt
  %i.pw = or disjoint i64 %i.pv, %i.nc
  %i.px = or disjoint i64 %i.pw, %i.ng            ; 2 uses
  store i64 %i.px, ptr %i.e, align 8, !tbaa !12
  %i.py = and i64 %i.px, 65535
  %i.pz = zext nneg i32 %.0172275.i to i64
  %i.qa = getelementptr [4 x i8], ptr %i.g, i64 %i.pz
  %i.qb = getelementptr i8, ptr %i.qa, i64 4
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !9
  %i.qd = sext i32 %i.qc to i64
  %i.qe = shl nsw i64 %i.qd, 16
  %i.qf = or disjoint i64 %i.qe, %i.py
  %i.qg = sext i32 %.0.i to i64
  %i.qh = getelementptr [4 x i8], ptr %i.g, i64 %i.qg
  %i.qi = getelementptr i8, ptr %i.qh, i64 4
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !9
  %i.qk = sext i32 %i.qj to i64
  %i.ql = shl nsw i64 %i.qk, 20
  %i.qm = zext nneg i32 %.02596 to i64
  %i.qn = getelementptr [4 x i8], ptr %i.g, i64 %i.qm
  %i.qo = getelementptr i8, ptr %i.qn, i64 4
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !9
  %i.qq = sext i32 %i.qp to i64
  %i.qr = shl nsw i64 %i.qq, 24
  %i.qs = or i64 %i.qf, %i.ql
  %i.qt = or i64 %i.qs, %i.qr
  %i.qu = or i64 %i.qt, 1610612736
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.qv = and i64 %i.nl, 65535
  %i.qw = zext nneg i32 %.0172275.i to i64
  %i.qx = getelementptr [4 x i8], ptr %i.g, i64 %i.qw
  %i.qy = getelementptr i8, ptr %i.qx, i64 4
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !9
  %i.ra = sext i32 %i.qz to i64
  %i.rb = shl nsw i64 %i.ra, 16
  %i.rc = or disjoint i64 %i.rb, %i.qv
  %i.rd = sext i32 %.0.i to i64
  %i.re = getelementptr [4 x i8], ptr %i.g, i64 %i.rd
  %i.rf = getelementptr i8, ptr %i.re, i64 4
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !9
  %i.rh = sext i32 %i.rg to i64
  %i.ri = shl nsw i64 %i.rh, 20
  %i.rj = or i64 %i.rc, %i.ri
  %i.rk = or i64 %i.rj, 1711276032
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r, %bb.p
  %.0174.i = phi i64 [ %i.ou, %bb.p ], [ %i.qu, %bb.t ], [ %i.rk, %bb.u ], [ %i.ps, %bb.r ] ; 4 uses
  %i.rl = lshr i64 %i.mx, 4                       ; 2 uses
  %i.rm = xor i64 %i.rl, %i.mx
end_hunk_0
