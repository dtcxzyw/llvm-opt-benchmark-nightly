Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dv?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ff_dv_init_dynamic_tables:bb.a
  %i.aa = shl i32 %i.u, 9
  %i.ab = insertelement <4 x i32> poison, i32 %i.aa, i64 0
  %i.ac = shufflevector <4 x i32> %i.ab, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ad = add <4 x i32> %i.ac, <i32 2120, i32 2084, i32 2156, i32 2048>
  %.not64 = xor i1 %i.k, true
  %i.ae = insertelement <4 x i32> poison, i32 %i.t, i64 0
  %i.af = shufflevector <4 x i32> %i.ae, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ag = insertelement <4 x i32> poison, i32 %i.v, i64 0
  %i.ah = shufflevector <4 x i32> %i.ag, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ai = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %i.aj = shufflevector <2 x i32> %i.y, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ak = add nuw nsw <4 x i32> %i.aj, <i32 12, i32 36, i32 poison, i32 poison>
  %i.al = shufflevector <4 x i32> %i.ai, <4 x i32> %i.ak, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.am = insertelement <4 x i32> %i.al, i32 %i.w, i64 3
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.h
  %indvars.iv57 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next58, %bb.h ] ; 13 uses
  %.150 = phi i16 [ %.054, %.preheader ], [ %i.ny, %bb.h ]
  %.13548 = phi i32 [ %.03452, %.preheader ], [ %.3, %bb.h ]
  %i.an = add i16 %.150, 6
  %i.ao = icmp samesign ugt i64 %indvars.iv57, 9
  %i.ap = icmp eq i64 %indvars.iv57, 11           ; 2 uses
  %i.aq = add nuw nsw i64 %indvars.iv57, %i.l
  %i.ar = mul nuw nsw i64 %i.aq, 27
  %i.as = trunc nuw nsw i64 %indvars.iv57 to i32
  %i.at = udiv i32 %i.as, 5
  %i.au = zext nneg i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.m, %i.au
  %i.aw = add nuw nsw i64 %indvars.iv57, %i.q
  %i.ax = mul nuw nsw i64 %i.aw, 27
  %i.ay = add nuw nsw i64 %indvars.iv57, 2        ; 3 uses
  %i.az = add nuw nsw i64 %indvars.iv57, 6        ; 3 uses
  %i.ba = add nuw nsw i64 %indvars.iv57, 8        ; 3 uses
  %i.bb = add nuw nsw i64 %indvars.iv57, 4        ; 3 uses
  %or.cond.i = and i1 %i.ap, %.not64
  %i.bc = trunc nuw i64 %i.ay to i32
  %i.bd = trunc nuw i64 %i.az to i32
  %i.be = trunc nuw i64 %i.ba to i32
  %i.bf = trunc i64 %indvars.iv57 to i32
  %i.bg = mul i32 %i.bf, 6
  %i.bh = trunc nuw i64 %i.bb to i32
  %i.bi = trunc nuw i64 %i.ay to i32
  %i.bj = trunc nuw i64 %i.az to i32
  %i.bk = trunc nuw i64 %i.ba to i32
  %i.bl = trunc i64 %indvars.iv57 to i32
  %i.bm = mul i32 %i.bl, 3
  %i.bn = trunc nuw i64 %i.bb to i32
  %i.bo = trunc nuw i64 %i.ay to i32
  %i.bp = trunc nuw i64 %i.az to i32
  %i.bq = trunc nuw i64 %i.ba to i32
  %indvars.iv57.tr = trunc nuw i64 %indvars.iv57 to i32
  %i.br = shl nuw i32 %indvars.iv57.tr, 1
  %i.bs = add nsw i32 %i.br, %i.n
  %i.bt = mul nsw i32 %i.bs, 3
  %i.bu = trunc nuw i64 %i.bb to i32
  %invariant.op = and i1 %i.k, %i.ap
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.g
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.g ] ; 12 uses
  %.247 = phi i16 [ %i.an, %bb.b ], [ %i.ny, %bb.g ]
  %.23646 = phi i32 [ %.13548, %bb.b ], [ %.3, %bb.g ] ; 4 uses
  %.03744 = phi i32 [ 0, %bb.b ], [ %i.nz, %bb.g ] ; 2 uses
  %.lhs.trunc = trunc i64 %indvars.iv to i8       ; 3 uses
  %i.bv = urem i8 %.lhs.trunc, 3
  %i.bw = udiv i8 %.lhs.trunc, 3
  %.not = icmp eq i8 %i.bv, 0
  %i.bx = zext i1 %.not to i16
  %i.by = add i16 %.247, %i.bx                    ; 2 uses
  switch i32 %i.j, label %.thread [
    i32 20, label %bb.d
    i32 24, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.bz = load i32, ptr %1, align 8, !tbaa !19
  %i.ca = icmp eq i32 %i.bz, 1
  %or.cond3.reass.reass.reass = and i1 %i.ca, %invariant.op
  br i1 %or.cond3.reass.reass.reass, label %bb.g, label %.thread

bb.e:                                             ; preds = %bb.c
  %i.cb = load i32, ptr %1, align 8, !tbaa !19
  %i.cc = icmp eq i32 %i.cb, 1
  %or.cond5 = select i1 %i.cc, i1 %i.ao, i1 false
  br i1 %or.cond5, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %i.cd = sext i32 %.23646 to i64
  %i.ce = getelementptr inbounds [12 x i8], ptr %0, i64 %i.cd ; 15 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 2 ; 7 uses
  %i.cg = load i32, ptr %i.g, align 4, !tbaa !20
  %.zext39 = zext nneg i8 %i.bw to i32            ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.serpent1, i64 %indvars.iv ; 2 uses
  %i.ci = add nuw nsw i64 %indvars.iv, %i.ar      ; 2 uses
  %i.cj = shl nuw nsw i64 %i.ci, 1
  %i.ck = add nuw nsw i64 %i.av, %i.cj            ; 4 uses
  %i.cl = trunc nuw i64 %i.ci to i32
  %i.cm = udiv i32 %i.cl, 5
  %i.cn = urem i32 %i.cm, 27                      ; 3 uses
  %.lhs.trunc116.i = trunc nuw nsw i32 %i.cn to i8 ; 2 uses
  %i.co = urem i8 %.lhs.trunc116.i, 9
  %i.cp = udiv i8 %.lhs.trunc116.i, 9
  %.sext117.i = zext nneg i8 %i.co to i32
  %i.cq = add nuw nsw i32 %i.p, %.sext117.i       ; 4 uses
  %i.cr = add nuw nsw i64 %indvars.iv, %i.ax      ; 2 uses
  %i.cs = add nuw nsw i64 %i.cr, %i.m             ; 2 uses
  %i.ct = trunc nuw i64 %i.cr to i32
  %i.cu = udiv i32 %i.ct, 11
  %i.cv = urem i32 %i.cu, 27
  %.lhs.trunc.i = trunc nuw nsw i32 %i.cv to i8   ; 2 uses
  %i.cw = urem i8 %.lhs.trunc.i, 9
  %.sext.i = zext nneg i8 %i.cw to i32
  %i.cx = add nuw nsw i32 %i.p, %.sext.i
  %i.cy = udiv i8 %.lhs.trunc.i, 9
  %.sext115.i = zext nneg i8 %i.cy to i32         ; 2 uses
  switch i32 %i.cg, label %dv_calc_mb_coordinates.exit [
    i32 1440, label %.split.us.i
    i32 1280, label %.split.us127.4.i
    i32 960, label %.split.us129.preheader.i
    i32 720, label %.split.us131.i
  ]

.split.us129.preheader.i:                         ; preds = %.thread
  %i.cz = trunc i64 %i.ck to i32
  %i.da = insertelement <4 x i32> poison, i32 %i.cz, i64 0
  %i.db = shufflevector <4 x i32> %i.da, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.dc = add <4 x i32> %i.db, <i32 2, i32 6, i32 8, i32 0>
  %i.dd = urem <4 x i32> %i.dc, splat (i32 10)    ; 5 uses
  %i.de = extractelement <4 x i32> %i.dd, i64 0
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !21
  %i.di = extractelement <4 x i32> %i.dd, i64 1
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !21
  %i.dm = extractelement <4 x i32> %i.dd, i64 2
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !21
  %i.dq = trunc <4 x i32> %i.dd to <4 x i1>
  %i.dr = select <4 x i1> %i.dq, <4 x i32> splat (i32 3), <4 x i32> zeroinitializer
  %i.ds = insertelement <4 x i32> poison, i32 %i.cn, i64 0
  %i.dt = shufflevector <4 x i32> %i.ds, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.du = add nuw nsw <4 x i32> %i.dr, %i.dt
  %i.dv = trunc nuw nsw <4 x i32> %i.du to <4 x i8>
  %.frozen = freeze <4 x i8> %i.dv                ; 2 uses
  %i.dw = udiv <4 x i8> %.frozen, splat (i8 6)    ; 2 uses
  %i.dx = mul <4 x i8> %i.dw, splat (i8 6)
  %.decomposed = sub <4 x i8> %.frozen, %i.dx
  %i.dy = zext nneg <4 x i8> %.decomposed to <4 x i32>
  %i.dz = add nuw nsw <4 x i32> %i.am, %i.dy
  %i.ea = extractelement <4 x i32> %i.dd, i64 3
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !21
  %i.ee = insertelement <4 x i8> poison, i8 %i.dh, i64 0
  %i.ef = insertelement <4 x i8> %i.ee, i8 %i.dl, i64 1
  %i.eg = insertelement <4 x i8> %i.ef, i8 %i.dp, i64 2
  %i.eh = insertelement <4 x i8> %i.eg, i8 %i.ed, i64 3
  %i.ei = zext <4 x i8> %i.eh to <4 x i32>
  %i.ej = zext nneg <4 x i8> %i.dw to <4 x i32>
  %i.ek = add <4 x i32> %i.ah, %i.ej
  %i.el = add <4 x i32> %i.ek, %i.ei
  %i.em = shl nuw nsw <4 x i32> %i.dz, splat (i32 1)
  %i.en = shl <4 x i32> %i.el, splat (i32 9)
  %i.eo = or disjoint <4 x i32> %i.en, %i.em
  %i.ep = trunc <4 x i32> %i.eo to <4 x i16>
  store <4 x i16> %i.ep, ptr %i.cf, align 2, !tbaa !23
  %i.eq = trunc i64 %i.ck to i32
  %i.er = add i32 %i.eq, 4
  %i.es = urem i32 %i.er, 10                      ; 2 uses
  %i.et = trunc i32 %i.es to i1
  %i.eu = select i1 %i.et, i32 3, i32 0
  %i.ev = add nuw nsw i32 %i.eu, %i.cn
  %.lhs.trunc120.us.4.i = trunc nuw nsw i32 %i.ev to i8 ; 2 uses
  %i.ew = urem i8 %.lhs.trunc120.us.4.i, 6
  %.sext121.us.4.i = zext nneg i8 %i.ew to i32
  %i.ex = add nuw nsw i32 %i.z, %.sext121.us.4.i
  %i.ey = zext nneg i32 %i.es to i64
  %i.ez = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !21
  %i.fb = zext i8 %i.fa to i32
  %i.fc = udiv i8 %.lhs.trunc120.us.4.i, 6
  %.sext123.us.4.i = zext nneg i8 %i.fc to i32
  %i.fd = add i32 %i.v, %.sext123.us.4.i
  %i.fe = add i32 %i.fd, %i.fb
  %i.ff = shl nuw nsw i32 %i.ex, 1
  %i.fg = shl i32 %i.fe, 9
  %i.fh = or disjoint i32 %i.fg, %i.ff
  br label %.split126.us.sink.split.i

.split.us.i:                                      ; preds = %.thread
  br i1 %or.cond.i, label %.split.us.split.us.preheader.i, label %.split.us.split.preheader.i

.split.us.split.preheader.i:                      ; preds = %.split.us.i
  %i.fi = trunc i64 %i.cs to i32
  %i.fj = insertelement <4 x i32> poison, i32 %i.fi, i64 0
  %i.fk = shufflevector <4 x i32> %i.fj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fl = shl nuw nsw i32 %i.cx, 1                ; 3 uses
  %i.fm = add nuw nsw i32 %i.fl, 108
  %i.fn = insertelement <2 x i32> poison, i32 %i.fl, i64 0 ; 2 uses
  %i.fo = add <4 x i32> %i.fk, <i32 2, i32 6, i32 8, i32 0>
  %i.fp = urem <4 x i32> %i.fo, splat (i32 11)
  %i.fq = mul nuw nsw <4 x i32> %i.fp, splat (i32 3)
  %i.fr = insertelement <4 x i32> poison, i32 %.sext115.i, i64 0
  %i.fs = shufflevector <4 x i32> %i.fr, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ft = add nuw nsw <4 x i32> %i.fq, %i.fs
  %i.fu = shl nuw nsw <4 x i32> %i.ft, splat (i32 10)
  %i.fv = add nuw nsw <4 x i32> %i.fu, %i.af
  %2 = shufflevector <2 x i32> %i.fn, <2 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fw = insertelement <4 x i32> poison, i32 %i.fm, i64 2
  %3 = shufflevector <4 x i32> %2, <4 x i32> %i.fw, <4 x i32> <i32 poison, i32 poison, i32 6, i32 0>
  %i.fx = shufflevector <2 x i32> %i.fn, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.fy = add nuw nsw <4 x i32> %i.fx, <i32 72, i32 36, i32 poison, i32 poison>
  %i.fz = shufflevector <4 x i32> %i.fy, <4 x i32> %3, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ga = or disjoint <4 x i32> %i.fv, %i.fz
  %i.gb = trunc <4 x i32> %i.ga to <4 x i16>
  store <4 x i16> %i.gb, ptr %i.cf, align 2, !tbaa !23
  %i.gc = trunc i64 %i.cs to i32
  %i.gd = add i32 %i.gc, 4
  %i.ge = urem i32 %i.gd, 11
  %i.gf = mul nuw nsw i32 %i.ge, 3
  %i.gg = add nuw nsw i32 %i.gf, %.sext115.i
  %i.gh = shl nuw nsw i32 %i.gg, 10
  %i.gi = add nuw nsw i32 %i.gh, %i.t
  %i.gj = add nuw nsw i32 %i.fl, 144
  %i.gk = or disjoint i32 %i.gj, %i.gi
  br label %.split126.us.sink.split.i

.split.us.split.us.preheader.i:                   ; preds = %.split.us.i
  %.tr.i = trunc i64 %indvars.iv to i16
  %i.gl = shl nuw nsw i16 %.tr.i, 1               ; 3 uses
  store i16 %i.gl, ptr %i.cf, align 2, !tbaa !23
  %i.gm = add nuw nsw i16 %i.gl, 54
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 %i.gm, ptr %i.gn, align 2, !tbaa !23
  %i.go = add nuw nsw i16 %i.gl, 108
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 %i.go, ptr %i.gp, align 2, !tbaa !23
  %i.gq = icmp samesign ult i64 %indvars.iv, 9    ; 2 uses
  %i.gr = shl nuw i32 %.03744, 1
  %i.gs = add i32 %i.gr, 32750
  %i.gt = trunc i64 %indvars.iv to i32
  %i.gu = add i32 %i.gt, 81
  %.0107.us.us.3.i = select i1 %i.gq, i32 %i.gu, i32 %i.gs
  %.0.us.us.3.i = select i1 %i.gq, i32 0, i32 34304
  %i.gv = shl nuw nsw i32 %.0107.us.us.3.i, 1
  %i.gw = or i32 %i.gv, %.0.us.us.3.i
  %i.gx = trunc i32 %i.gw to i16
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i16 %i.gx, ptr %i.gy, align 2, !tbaa !23
  %indvars.iv.tr = trunc i64 %indvars.iv to i32
  %i.gz = shl i32 %indvars.iv.tr, 2
  %i.ha = add i32 %i.gz, 99912
  br label %.split126.us.sink.split.i

.split.us127.4.i:                                 ; preds = %.thread
  %.sext119.i = zext nneg i8 %i.cp to i32         ; 2 uses
  %i.hb = trunc i64 %i.ck to i32
  %i.hc = insertelement <4 x i32> poison, i32 %i.hb, i64 0
  %i.hd = shufflevector <4 x i32> %i.hc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.he = shl nuw nsw i32 %i.cq, 1
  %i.hf = add <4 x i32> %i.hd, <i32 2, i32 6, i32 8, i32 0>
  %i.hg = urem <4 x i32> %i.hf, splat (i32 10)
  %i.hh = mul nuw nsw <4 x i32> %i.hg, splat (i32 3)
  %i.hi = insertelement <4 x i32> poison, i32 %.sext119.i, i64 0
  %i.hj = shufflevector <4 x i32> %i.hi, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hk = add nuw nsw <4 x i32> %i.hh, %i.hj
  %i.hl = shl nuw nsw <4 x i32> %i.hk, splat (i32 10)
  %i.hm = add <4 x i32> %i.ad, %i.hl              ; 2 uses
  %i.hn = insertelement <4 x i32> poison, i32 %i.he, i64 0
  %i.ho = shufflevector <4 x i32> %i.hn, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hp = add nuw nsw <4 x i32> %i.hm, %i.ho
  %i.hq = or disjoint <4 x i32> %i.hm, %i.ho
  %i.hr = shufflevector <4 x i32> %i.hp, <4 x i32> %i.hq, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.hs = trunc <4 x i32> %i.hr to <4 x i16>
  store <4 x i16> %i.hs, ptr %i.cf, align 2, !tbaa !23
  %i.ht = trunc i64 %i.ck to i32
  %i.hu = add i32 %i.ht, 4
  %i.hv = urem i32 %i.hu, 10
  %i.hw = add nuw nsw i32 %i.cq, 72
  %i.hx = mul nuw nsw i32 %i.hv, 3
  %i.hy = add nuw nsw i32 %i.hx, %.sext119.i
  %i.hz = shl nuw nsw i32 %i.hy, 1
  %i.ia = add nuw nsw i32 %i.hz, %i.u             ; 2 uses
  %i.ib = add nuw nsw i32 %i.ia, 4                ; 2 uses
  %i.ic = icmp samesign ugt i32 %i.cq, 7
  br i1 %i.ic, label %bb.f, label %.split126.us.loopexit139.i

bb.f:                                             ; preds = %.split.us127.4.i
  %i.id = zext nneg i32 %i.ib to i64
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr @dv_calc_mb_coordinates.remap, i64 %i.id ; 2 uses
  %i.if = load i8, ptr %i.ie, align 2, !tbaa !21
  %i.ig = zext i8 %i.if to i32
  %i.ih = add nsw i32 %i.cq, -8
  %i.ii = icmp samesign ugt i32 %i.ia, 55
  %i.ij = zext i1 %i.ii to i32
  %i.ik = shl nuw nsw i32 %i.ih, %i.ij
  %i.il = add nuw nsw i32 %i.ik, %i.ig
  %i.im = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  %i.in = load i8, ptr %i.im, align 1, !tbaa !21
  %i.io = zext i8 %i.in to i32
  br label %.split126.us.loopexit139.i

.split126.us.loopexit139.i:                       ; preds = %bb.f, %.split.us127.4.i
  %.1108.us.4.i = phi i32 [ %i.il, %bb.f ], [ %i.hw, %.split.us127.4.i ]
  %.1.us.4.i = phi i32 [ %i.io, %bb.f ], [ %i.ib, %.split.us127.4.i ]
  %i.ip = shl nuw nsw i32 %.1108.us.4.i, 1
  %i.iq = shl i32 %.1.us.4.i, 9
  %i.ir = or i32 %i.iq, %i.ip
  br label %.split126.us.sink.split.i

.split.us131.i:                                   ; preds = %.thread
  %i.is = load i32, ptr %i.h, align 8, !tbaa !24
  switch i32 %i.is, label %dv_calc_mb_coordinates.exit [
    i32 4, label %.split.us131.split.us.i
    i32 0, label %.split.us131.split.us133.i
    i32 7, label %.split.us131.split.us135.i
  ]

.split.us131.split.us.i:                          ; preds = %.split.us131.i
  %i.it = load i8, ptr %i.ch, align 1, !tbaa !21
  %i.iu = zext i8 %i.it to i32                    ; 5 uses
  %i.iv = urem i32 %i.bo, %i.e
  %i.iw = shl nuw i32 %i.iv, 1
  %i.ix = add nsw i32 %i.iw, %i.n
  %i.iy = mul nsw i32 %i.ix, 3
  %i.iz = add nsw i32 %i.iy, %i.iu
  %i.ja = shl nuw nsw i32 %.zext39, 1             ; 5 uses
  %i.jb = add nuw nsw i32 %i.ja, 36
  %i.jc = shl i32 %i.iz, 8
  %i.jd = or i32 %i.jc, %i.jb
  %i.je = trunc i32 %i.jd to i16
  store i16 %i.je, ptr %i.cf, align 2, !tbaa !23
  %i.jf = urem i32 %i.bp, %i.e
  %i.jg = shl nuw i32 %i.jf, 1
  %i.jh = add nsw i32 %i.jg, %i.n
  %i.ji = mul nsw i32 %i.jh, 3
  %i.jj = add nsw i32 %i.ji, %i.iu
  %i.jk = add nuw nsw i32 %i.ja, 18
  %i.jl = shl i32 %i.jj, 8
  %i.jm = or i32 %i.jl, %i.jk
  %i.jn = trunc i32 %i.jm to i16
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 %i.jn, ptr %i.jo, align 2, !tbaa !23
  %i.jp = urem i32 %i.bq, %i.e
  %i.jq = shl nuw i32 %i.jp, 1
  %i.jr = add nsw i32 %i.jq, %i.n
  %i.js = mul nsw i32 %i.jr, 3
  %i.jt = add nsw i32 %i.js, %i.iu
  %i.ju = add nuw nsw i32 %i.ja, 54
  %i.jv = shl i32 %i.jt, 8
  %i.jw = or i32 %i.jv, %i.ju
  %i.jx = trunc i32 %i.jw to i16
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 %i.jx, ptr %i.jy, align 2, !tbaa !23
  %i.jz = add nsw i32 %i.bt, %i.iu
  %i.ka = shl i32 %i.jz, 8
  %i.kb = or disjoint i32 %i.ka, %i.ja
  %i.kc = trunc i32 %i.kb to i16
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !23
  %i.ke = urem i32 %i.bu, %i.e
  %i.kf = shl nuw i32 %i.ke, 1
  %i.kg = add nsw i32 %i.kf, %i.n
  %i.kh = mul nsw i32 %i.kg, 3
  %i.ki = add nsw i32 %i.kh, %i.iu
  %i.kj = add nuw nsw i32 %i.ja, 72
  %i.kk = shl i32 %i.ki, 8
  %i.kl = or i32 %i.kk, %i.kj
  br label %.split126.us.sink.split.i

.split.us131.split.us133.i:                       ; preds = %.split.us131.i
  %i.km = load i8, ptr %i.ch, align 1, !tbaa !21
  %i.kn = zext i8 %i.km to i32                    ; 5 uses
  %i.ko = urem i32 %i.bi, %i.e
  %i.kp = mul nuw nsw i32 %i.ko, 3
  %i.kq = add nuw nsw i32 %i.kp, %i.kn
  %i.kr = shl nuw nsw i32 %.zext39, 1             ; 5 uses
  %i.ks = add nuw nsw i32 %i.kr, 36
  %i.kt = shl i32 %i.kq, 9
  %i.ku = or disjoint i32 %i.kt, %i.ks
  %i.kv = trunc i32 %i.ku to i16
  store i16 %i.kv, ptr %i.cf, align 2, !tbaa !23
  %i.kw = urem i32 %i.bj, %i.e
  %i.kx = mul nuw nsw i32 %i.kw, 3
  %i.ky = add nuw nsw i32 %i.kx, %i.kn
  %i.kz = add nuw nsw i32 %i.kr, 18
  %i.la = shl i32 %i.ky, 9
  %i.lb = or disjoint i32 %i.la, %i.kz
  %i.lc = trunc i32 %i.lb to i16
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 %i.lc, ptr %i.ld, align 2, !tbaa !23
  %i.le = urem i32 %i.bk, %i.e
  %i.lf = mul nuw nsw i32 %i.le, 3
  %i.lg = add nuw nsw i32 %i.lf, %i.kn
  %i.lh = add nuw nsw i32 %i.kr, 54
  %i.li = shl i32 %i.lg, 9
  %i.lj = or disjoint i32 %i.li, %i.lh
  %i.lk = trunc i32 %i.lj to i16
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 %i.lk, ptr %i.ll, align 2, !tbaa !23
  %i.lm = add nuw nsw i32 %i.bm, %i.kn
  %i.ln = shl i32 %i.lm, 9
  %i.lo = or disjoint i32 %i.ln, %i.kr
  %i.lp = trunc i32 %i.lo to i16
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i16 %i.lp, ptr %i.lq, align 2, !tbaa !23
  %i.lr = urem i32 %i.bn, %i.e
  %i.ls = mul nuw nsw i32 %i.lr, 3
  %i.lt = add nuw nsw i32 %i.ls, %i.kn
  %i.lu = add nuw nsw i32 %i.kr, 72
  %i.lv = shl i32 %i.lt, 9
  %i.lw = or disjoint i32 %i.lv, %i.lu
  br label %.split126.us.sink.split.i
end_hunk_0
