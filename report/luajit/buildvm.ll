Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/buildvm?download=true
inline.NumInlined: 25
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@dasm_put:bb.a
bb.l:                                             ; preds = %bb.k
  %i.az = load i32, ptr %2, align 16              ; 3 uses
  %i.ba = icmp ult i32 %i.az, 41
  br i1 %i.ba, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bb = load ptr, ptr %i.ap, align 16
  %i.bc = zext nneg i32 %i.az to i64
  %i.bd = getelementptr i8, ptr %i.bb, i64 %i.bc
  %i.be = add nuw nsw i32 %i.az, 8
  store i32 %i.be, ptr %2, align 16
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bf = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  store ptr %i.bg, ptr %i.ao, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bh = phi ptr [ %i.bd, %bb.m ], [ %i.bf, %bb.n ]
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !40 ; 16 uses
  %i.bj = add nsw i32 %.0209, 1                   ; 9 uses
  %i.bk = sext i32 %.0209 to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.bk ; 5 uses
  store i32 %i.bi, ptr %i.bl, align 4, !tbaa !40
  switch i8 %i.av, label %default.unreachable364 [
    i8 -23, label %bb.p
    i8 -17, label %bb.t
    i8 -13, label %bb.u
    i8 -19, label %bb.u
    i8 -22, label %bb.v
    i8 -21, label %bb.x
    i8 -18, label %bb.z
    i8 -20, label %bb.aa
    i8 -15, label %bb.ad
    i8 -14, label %bb.ae
    i8 -16, label %bb.af
  ]

bb.p:                                             ; preds = %bb.o
  %i.bm = icmp eq i32 %i.bi, 0
  br i1 %i.bm, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bn = icmp slt i32 %.0198, 0
  br i1 %i.bn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds i8, ptr %.0214, i64 -1
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !41
  %i.bq = zext i8 %i.bp to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1199 = phi i32 [ %i.bq, %bb.r ], [ %.0198, %bb.q ]
  %i.br = and i32 %.1199, 7
  %.not240 = icmp eq i32 %i.br, 5
  br i1 %.not240, label %.thread, label %.thread243.backedge

bb.t:                                             ; preds = %bb.p, %bb.o
  %i.bs = add nsw i32 %i.bi, 128
  %i.bt = icmp ult i32 %i.bs, 256
  br i1 %i.bt, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.o, %bb.o
  %i.bu = add nsw i32 %.0201, 4
  br label %.thread243.backedge

bb.v:                                             ; preds = %bb.o
  %i.bv = add nsw i32 %i.bi, 128
  %i.bw = icmp ult i32 %i.bv, 256
  br i1 %i.bw, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.by = ptrtoint ptr %i.au to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = xor i64 %i.bz, -1
  %i.cb = add i64 %i.ca, %i.by
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = or i32 %i.cc, 285212672
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !35
  br label %.thread243.thread

bb.x:                                             ; preds = %bb.o
  %i.cf = icmp ult i32 %i.bi, 256
  br i1 %i.cf, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ch = ptrtoint ptr %i.au to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = xor i64 %i.ci, -1
  %i.ck = add i64 %i.cj, %i.ch
  %i.cl = trunc i64 %i.ck to i32
  %i.cm = or i32 %i.cl, 285212672
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !35
  br label %.thread243.thread

.thread:                                          ; preds = %bb.s, %bb.z, %bb.x, %bb.v, %bb.t
  %i.co = add nsw i32 %.0201, 1
  br label %.thread243.backedge

bb.z:                                             ; preds = %bb.o
  %i.cp = add nsw i32 %i.bi, 128
  %i.cq = icmp ult i32 %i.cp, 256
  br i1 %i.cq, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.o, %bb.z
  %i.cr = icmp ult i32 %i.bi, 65536
  br i1 %i.cr, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ct = ptrtoint ptr %i.au to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = xor i64 %i.cu, -1
  %i.cw = add i64 %i.cv, %i.ct
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = or i32 %i.cx, 285212672
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !35
  br label %.thread243.thread

bb.ac:                                            ; preds = %bb.aa
  %i.da = add nsw i32 %.0201, 2
  br label %.thread243.backedge

bb.ad:                                            ; preds = %bb.o
  %i.db = getelementptr inbounds nuw i8, ptr %.0214, i64 2
  %i.dc = add nsw i32 %i.bi, %.0201
  br label %.thread243.backedge

bb.ae:                                            ; preds = %bb.o
  %i.dd = getelementptr i8, ptr %i.bl, i64 -4
  store i32 -1073741824, ptr %i.dd, align 4, !tbaa !40
  br label %.thread243.backedge

bb.af:                                            ; preds = %bb.o
  %i.de = icmp ult i32 %i.bi, 16
  br i1 %i.de, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %.not238 = icmp eq i32 %i.bi, 4
  %i.df = load i8, ptr %i.au, align 1, !tbaa !41  ; 4 uses
  %.mask = and i8 %i.df, -32
  %.not239 = icmp eq i8 %.mask, 64
  %or.cond = select i1 %.not238, i1 %.not239, i1 false
  br i1 %or.cond, label %bb.ah, label %thread-pre-split

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dg = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.dh = ptrtoint ptr %i.au to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = xor i64 %i.di, -1
  %i.dk = add i64 %i.dj, %i.dh
  %i.dl = trunc i64 %i.dk to i32
  %i.dm = or i32 %i.dl, 352321536
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !35
  br label %.thread243.thread

thread-pre-split:                                 ; preds = %bb.ag
  %i.do = icmp ult i8 %i.df, 64
  br i1 %i.do, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %thread-pre-split
  %i.dp = getelementptr inbounds nuw i8, ptr %.0214, i64 2
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !41
  %i.dr = icmp eq i8 %i.dq, -23
  %spec.select = select i1 %i.dr, i32 %i.bi, i32 %.0198
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %thread-pre-split
  %.2200 = phi i32 [ %.0198, %thread-pre-split ], [ %spec.select, %bb.ai ] ; 3 uses
  %i.ds = icmp ult i8 %i.df, 32
  %i.dt = and i32 %i.bi, 7
  %i.du = icmp eq i32 %i.dt, 4
  %or.cond242 = select i1 %i.ds, i1 %i.du, i1 false
  %i.dv = zext i1 %or.cond242 to i32
  %.1202 = add nsw i32 %.0201, %i.dv              ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.0214, i64 2 ; 3 uses
  %i.dx = lshr i8 %i.df, 3
  %i.dy = and i8 %i.dx, 3
  switch i8 %i.dy, label %default.unreachable364 [
    i8 3, label %bb.ak
    i8 2, label %bb.al
    i8 1, label %bb.am
    i8 0, label %.thread243.backedge
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.dz = getelementptr i8, ptr %i.bl, i64 -8
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !40
  %i.eb = or i32 %i.ea, %i.bi
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0195 = phi i32 [ %i.eb, %bb.ak ], [ %i.bi, %bb.aj ]
  %i.ec = getelementptr i8, ptr %i.bl, i64 -4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !40
  %i.ee = or i32 %i.ed, %.0195
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.1196 = phi i32 [ %i.ee, %bb.al ], [ %i.bi, %bb.aj ]
  %i.ef = icmp slt i32 %.1196, 8
  br i1 %i.ef, label %bb.an, label %.thread243.backedge

bb.an:                                            ; preds = %bb.am
  %i.eg = or disjoint i32 %i.bi, 16
  store i32 %i.eg, ptr %i.bl, align 4, !tbaa !40
  %i.eh = add nsw i32 %.1202, -1
  br label %.thread243.backedge

.thread243.backedge:                              ; preds = %bb.an, %bb.am, %bb.aj, %bb.j, %bb.u, %.thread, %bb.ac, %bb.ad, %bb.ae, %bb.s, %._crit_edge, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bg, %bb.bf
  %.0214.be = phi ptr [ %i.dw, %bb.aj ], [ %i.iz, %bb.bq ], [ %i.au, %bb.j ], [ %i.au, %bb.ac ], [ %i.db, %bb.ad ], [ %i.au, %bb.ae ], [ %i.au, %bb.s ], [ %i.au, %.thread ], [ %i.au, %bb.u ], [ %i.jb, %bb.br ], [ %i.au, %bb.bs ], [ %.5219, %bb.bf ], [ %.5219, %bb.bg ], [ %.6220, %._crit_edge ], [ %i.is, %bb.bp ], [ %i.dw, %bb.an ], [ %i.dw, %bb.am ]
  %.0209.be = phi i32 [ %i.bj, %bb.aj ], [ %.0209, %bb.bq ], [ %.0209, %bb.j ], [ %i.bj, %bb.ac ], [ %i.bj, %bb.ad ], [ %i.bj, %bb.ae ], [ %i.bj, %bb.s ], [ %i.bj, %.thread ], [ %i.bj, %bb.u ], [ %.0209, %bb.br ], [ %.0209, %bb.bs ], [ %i.gq, %bb.bf ], [ %i.gn, %bb.bg ], [ %i.ip, %._crit_edge ], [ %i.iw, %bb.bp ], [ %i.bj, %bb.an ], [ %i.bj, %bb.am ]
  %.0201.be = phi i32 [ %.1202, %bb.aj ], [ %i.ja, %bb.bq ], [ %i.ax, %bb.j ], [ %i.da, %bb.ac ], [ %i.dc, %bb.ad ], [ %.0201, %bb.ae ], [ %.0201, %bb.s ], [ %i.co, %.thread ], [ %i.bu, %bb.u ], [ %i.jc, %bb.br ], [ %.0201, %bb.bs ], [ %i.gp, %bb.bf ], [ %i.gt, %bb.bg ], [ %.0201, %._crit_edge ], [ %i.iv, %bb.bp ], [ %i.eh, %bb.an ], [ %.1202, %bb.am ]
  %.0198.be = phi i32 [ %.2200, %bb.aj ], [ %.0198, %bb.bq ], [ %.0198, %bb.j ], [ -1, %bb.ac ], [ -1, %bb.ad ], [ -1, %bb.ae ], [ -1, %bb.s ], [ -1, %.thread ], [ -1, %bb.u ], [ %.0198, %bb.br ], [ %i.jf, %bb.bs ], [ %.0198, %bb.bf ], [ %.0198, %bb.bg ], [ %.0198, %._crit_edge ], [ %.0198, %bb.bp ], [ %.2200, %bb.an ], [ %.2200, %bb.am ]
  br label %.thread243

default.unreachable364:                           ; preds = %bb.ao, %bb.aj, %bb.o
  unreachable

bb.ao:                                            ; preds = %bb.k
  switch i8 %i.av, label %default.unreachable364 [
    i8 -12, label %bb.ap
    i8 -10, label %bb.ap
    i8 -11, label %bb.aw
    i8 -9, label %bb.aw
    i8 -8, label %bb.bh
    i8 -7, label %bb.bj
    i8 -6, label %bb.bp
    i8 -5, label %bb.bq
    i8 -4, label %bb.br
    i8 -3, label %bb.bs
    i8 -2, label %bb.bt
    i8 -1, label %.loopexit
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao
  %i.ei = getelementptr inbounds nuw i8, ptr %.0214, i64 2 ; 4 uses
  %i.ej = load i8, ptr %i.au, align 1, !tbaa !41  ; 3 uses
  %i.ek = load ptr, ptr %i.ar, align 8, !tbaa !30
  %i.el = zext i8 %i.ej to i64                    ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.el ; 3 uses
  %i.en = icmp ult i8 %i.ej, -9
  br i1 %i.en, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.eo = icmp ugt i8 %i.ej, 9
  br i1 %i.eo, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ep = load i32, ptr %i.em, align 4, !tbaa !40
  %i.eq = icmp slt i32 %i.ep, 0
  br i1 %i.eq, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.er = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.es = ptrtoint ptr %i.ei to i64
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = xor i64 %i.et, -1
  %i.ev = add i64 %i.eu, %i.es
  %i.ew = trunc i64 %i.ev to i32
  %i.ex = or i32 %i.ew, 318767104
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.ex, ptr %i.ey, align 4, !tbaa !35
  br label %.thread243.thread

bb.at:                                            ; preds = %bb.aq, %bb.ar
  %.idx271 = shl nuw nsw i64 %i.el, 2
  %i.ez = load i64, ptr %i.as, align 8, !tbaa !32
  %.not237 = icmp ult i64 %.idx271, %i.ez
  br i1 %.not237, label %bb.bb, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fa = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.fb = ptrtoint ptr %i.ei to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = xor i64 %i.fc, -1
  %i.fe = add i64 %i.fd, %i.fb
  %i.ff = trunc i64 %i.fe to i32
  %i.fg = or i32 %i.ff, 318767104
  %i.fh = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !35
  br label %.thread243.thread

bb.av:                                            ; preds = %bb.ap
  %i.fi = getelementptr inbounds i8, ptr %i.em, i64 -984 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !40
  %spec.store.select2 = call i32 @llvm.smax.i32(i32 %i.fj, i32 0)
  br label %bb.bd

bb.aw:                                            ; preds = %bb.ao, %bb.ao
  %i.fk = load ptr, ptr %i.an, align 8, !tbaa !29
  %i.fl = load i32, ptr %2, align 16              ; 3 uses
  %i.fm = icmp ult i32 %i.fl, 41
  br i1 %i.fm, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fn = load ptr, ptr %i.ap, align 16
  %i.fo = zext nneg i32 %i.fl to i64
  %i.fp = getelementptr i8, ptr %i.fn, i64 %i.fo
  %i.fq = add nuw nsw i32 %i.fl, 8
  store i32 %i.fq, ptr %2, align 16
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.fr = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 8
  store ptr %i.fs, ptr %i.ao, align 8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ft = phi ptr [ %i.fp, %bb.ax ], [ %i.fr, %bb.ay ]
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !40
  %i.fv = sext i32 %i.fu to i64                   ; 2 uses
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.fk, i64 %i.fv
  %.idx366 = shl nsw i64 %i.fv, 2
  %i.fx = load i64, ptr %i.aq, align 8, !tbaa !33
  %.not236 = icmp ult i64 %.idx366, %i.fx
  br i1 %.not236, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fy = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.fz = ptrtoint ptr %i.au to i64
  %i.ga = ptrtoint ptr %i.fy to i64
  %i.gb = xor i64 %i.ga, -1
  %i.gc = add i64 %i.gb, %i.fz
  %i.gd = trunc i64 %i.gc to i32
  %i.ge = or i32 %i.gd, 335544320
  %i.gf = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.ge, ptr %i.gf, align 4, !tbaa !35
  br label %.thread243.thread

bb.bb:                                            ; preds = %bb.az, %bb.at
  %.3217 = phi ptr [ %i.ei, %bb.at ], [ %i.au, %bb.az ] ; 2 uses
  %.0190 = phi ptr [ %i.em, %bb.at ], [ %i.fw, %bb.az ] ; 2 uses
  %i.gg = load i32, ptr %.0190, align 4, !tbaa !40 ; 3 uses
  %i.gh = icmp slt i32 %i.gg, 0
  br i1 %i.gh, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gi = sub nsw i32 0, %i.gg
  %i.gj = sext i32 %.0209 to i64
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.gj
  store i32 %i.gi, ptr %i.gk, align 4, !tbaa !40
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb, %bb.av
  %.4218 = phi ptr [ %.3217, %bb.bb ], [ %i.ei, %bb.av ]
  %.1191 = phi ptr [ %.0190, %bb.bb ], [ %i.fi, %bb.av ]
  %.0 = phi i32 [ %i.gg, %bb.bb ], [ %spec.store.select2, %bb.av ]
  %i.gl = sext i32 %.0209 to i64
  %i.gm = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.gl
  store i32 %.0, ptr %i.gm, align 4, !tbaa !40
  store i32 %.0209, ptr %.1191, align 4, !tbaa !40
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.5219 = phi ptr [ %.3217, %bb.bc ], [ %.4218, %bb.bd ] ; 2 uses
  %i.gn = add nsw i32 %.0209, 1                   ; 2 uses
  %i.go = icmp samesign ult i8 %i.av, -10
  br i1 %i.go, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.gp = add nsw i32 %.0201, 4                   ; 2 uses
  %i.gq = add nsw i32 %.0209, 2
  %i.gr = sext i32 %i.gn to i64
  %i.gs = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.gr
  store i32 %i.gp, ptr %i.gs, align 4, !tbaa !40
  br label %.thread243.backedge

bb.bg:                                            ; preds = %bb.be
  %i.gt = add nsw i32 %.0201, 8
  br label %.thread243.backedge

bb.bh:                                            ; preds = %bb.ao
  %i.gu = load ptr, ptr %i.ar, align 8, !tbaa !30
  %i.gv = getelementptr inbounds nuw i8, ptr %.0214, i64 2 ; 2 uses
  %i.gw = load i8, ptr %i.au, align 1, !tbaa !41
  %i.gx = zext i8 %i.gw to i64                    ; 2 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.gx
  %.idx = shl nuw nsw i64 %i.gx, 2
  %i.gz = load i64, ptr %i.as, align 8, !tbaa !32
  %.not235 = icmp ult i64 %.idx, %i.gz
  br i1 %.not235, label %bb.bo, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ha = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.hb = ptrtoint ptr %i.gv to i64
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = xor i64 %i.hc, -1
  %i.he = add i64 %i.hd, %i.hb
  %i.hf = trunc i64 %i.he to i32
  %i.hg = or i32 %i.hf, 318767104
  %i.hh = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %i.hg, ptr %i.hh, align 4, !tbaa !35
  br label %.thread243.thread

bb.bj:                                            ; preds = %bb.ao
  %i.hi = load ptr, ptr %i.an, align 8, !tbaa !29
  %i.hj = load i32, ptr %2, align 16              ; 3 uses
end_hunk_0
