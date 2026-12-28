Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/inflate64?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 13
begin_hunk_0_@inflate_table:.preheader248
  %i.al = load i32, ptr %4, align 4, !tbaa !66    ; 2 uses
  %.not228 = icmp eq i16 %.pre, 0
  br i1 %.not228, label %bb.a, label %bb.p

bb.a:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.am = phi i32 [ %i.c, %._crit_edge.thread ], [ %i.al, %._crit_edge ] ; 14 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ao = load i16, ptr %i.an, align 4, !tbaa !27
  %.not228.1 = icmp eq i16 %i.ao, 0
  br i1 %.not228.1, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !27
  %.not228.2 = icmp eq i16 %i.aq, 0
  br i1 %.not228.2, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !27
  %.not228.3 = icmp eq i16 %i.as, 0
  br i1 %.not228.3, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.au = load i16, ptr %i.at, align 2, !tbaa !27
  %.not228.4 = icmp eq i16 %i.au, 0
  br i1 %.not228.4, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !27
  %.not228.5 = icmp eq i16 %i.aw, 0
  br i1 %.not228.5, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !27
  %.not228.6 = icmp eq i16 %i.ay, 0
  br i1 %.not228.6, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load i16, ptr %i.az, align 16, !tbaa !27
  %.not228.7 = icmp eq i16 %i.ba, 0
  br i1 %.not228.7, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !27
  %.not228.8 = icmp eq i16 %i.bc, 0
  br i1 %.not228.8, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !27
  %.not228.9 = icmp eq i16 %i.be, 0
  br i1 %.not228.9, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !27
  %.not228.10 = icmp eq i16 %i.bg, 0
  br i1 %.not228.10, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !27
  %.not228.11 = icmp eq i16 %i.bi, 0
  br i1 %.not228.11, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !27
  %.not228.12 = icmp eq i16 %i.bk, 0
  br i1 %.not228.12, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bm = load i16, ptr %i.bl, align 4, !tbaa !27
  %.not228.13 = icmp eq i16 %i.bm, 0
  br i1 %.not228.13, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !27
  %.not228.14 = icmp eq i16 %i.bo, 0
  br i1 %.not228.14, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %3, align 8, !tbaa !25    ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store ptr %i.bq, ptr %3, align 8, !tbaa !25
  store i8 64, ptr %i.bp, align 2, !tbaa !24
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 1, !tbaa !24
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  store i16 0, ptr %.sroa.15.0..sroa_idx, align 2, !tbaa !27
  %i.br = load ptr, ptr %3, align 8, !tbaa !25    ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store ptr %i.bs, ptr %3, align 8, !tbaa !25
  store i8 64, ptr %i.br, align 2, !tbaa !24
  %.sroa.11.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 1, ptr %.sroa.11.0..sroa_idx17, align 1, !tbaa !24
  %.sroa.15.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i16 0, ptr %.sroa.15.0..sroa_idx23, align 2, !tbaa !27
  br label %.loopexit.sink.split

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %._crit_edge
  %.not228338 = phi i32 [ 15, %._crit_edge ], [ 16, %bb.a ], [ 16, %bb.b ], [ 16, %bb.c ], [ 16, %bb.d ], [ 16, %bb.e ], [ 16, %bb.f ], [ 16, %bb.g ], [ 16, %bb.h ], [ 16, %bb.i ], [ 16, %bb.j ], [ 16, %bb.k ], [ 16, %bb.l ], [ 16, %bb.m ], [ 16, %bb.n ]
  %i.bt = phi i32 [ %i.al, %._crit_edge ], [ %i.am, %bb.a ], [ %i.am, %bb.b ], [ %i.am, %bb.c ], [ %i.am, %bb.d ], [ %i.am, %bb.e ], [ %i.am, %bb.f ], [ %i.am, %bb.g ], [ %i.am, %bb.h ], [ %i.am, %bb.i ], [ %i.am, %bb.j ], [ %i.am, %bb.k ], [ %i.am, %bb.l ], [ %i.am, %bb.m ], [ %i.am, %bb.n ]
  %i.bu = phi i16 [ %.pre, %._crit_edge ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.n ]
  %i.bv = phi i1 [ true, %._crit_edge ], [ true, %bb.a ], [ true, %bb.b ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ false, %bb.n ]
  %.0210260.lcssa = phi i32 [ 15, %._crit_edge ], [ 14, %bb.a ], [ 13, %bb.b ], [ 12, %bb.c ], [ 11, %bb.d ], [ 10, %bb.e ], [ 9, %bb.f ], [ 8, %bb.g ], [ 7, %bb.h ], [ 6, %bb.i ], [ 5, %bb.j ], [ 4, %bb.k ], [ 3, %bb.l ], [ 2, %bb.m ], [ 1, %bb.n ] ; 6 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.bt, i32 %.0210260.lcssa) ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !27 ; 5 uses
  %.not229 = icmp eq i16 %i.bx, 0
  br i1 %.not229, label %bb.q, label %bb.ad

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bz = load i16, ptr %i.by, align 4, !tbaa !27
  %.not229.1 = icmp eq i16 %i.bz, 0
  br i1 %.not229.1, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !27
  %.not229.2 = icmp eq i16 %i.cb, 0
  br i1 %.not229.2, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cd = load i16, ptr %i.cc, align 8, !tbaa !27
  %.not229.3 = icmp eq i16 %i.cd, 0
  br i1 %.not229.3, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !27
  %.not229.4 = icmp eq i16 %i.cf, 0
  br i1 %.not229.4, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ch = load i16, ptr %i.cg, align 4, !tbaa !27
  %.not229.5 = icmp eq i16 %i.ch, 0
  br i1 %.not229.5, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !27
  %.not229.6 = icmp eq i16 %i.cj, 0
  br i1 %.not229.6, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cl = load i16, ptr %i.ck, align 16, !tbaa !27
  %.not229.7 = icmp eq i16 %i.cl, 0
  br i1 %.not229.7, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !27
  %.not229.8 = icmp eq i16 %i.cn, 0
  br i1 %.not229.8, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.cp = load i16, ptr %i.co, align 4, !tbaa !27
  %.not229.9 = icmp eq i16 %i.cp, 0
  br i1 %.not229.9, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !27
  %.not229.10 = icmp eq i16 %i.cr, 0
  br i1 %.not229.10, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ct = load i16, ptr %i.cs, align 8, !tbaa !27
  %.not229.11 = icmp eq i16 %i.ct, 0
  br i1 %.not229.11, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !27
  %.not229.12 = icmp eq i16 %i.cv, 0
  br i1 %.not229.12, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.cx = load i16, ptr %i.cw, align 4, !tbaa !27
  %.not229.13 = icmp eq i16 %i.cx, 0
  %spec.select363 = select i1 %.not229.13, i32 %.not228338, i32 14
  br label %.thread

.thread:                                          ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %.0211.lcssa.ph = phi i32 [ 2, %bb.q ], [ 3, %bb.r ], [ 4, %bb.s ], [ 5, %bb.t ], [ 6, %bb.u ], [ 7, %bb.v ], [ 8, %bb.w ], [ 9, %bb.x ], [ 10, %bb.y ], [ 11, %bb.z ], [ 12, %bb.aa ], [ 13, %bb.ab ], [ %spec.select363, %bb.ac ] ; 2 uses
  %spec.select241341 = tail call i32 @llvm.umax.i32(i32 %spec.select, i32 %.0211.lcssa.ph)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.p
  %.pre316 = zext i16 %i.bx to i32
  %6 = sub nsw i32 2, %.pre316
  %spec.select241 = tail call i32 @llvm.umax.i32(i32 %spec.select, i32 1)
  %i.cy = icmp ugt i16 %i.bx, 2
  br i1 %i.cy, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %.thread, %bb.ad
  %spec.select241343 = phi i32 [ %spec.select241341, %.thread ], [ %spec.select241, %bb.ad ] ; 8 uses
  %.0211.lcssa342 = phi i32 [ %.0211.lcssa.ph, %.thread ], [ 1, %bb.ad ]
  %.pre-phi317347 = phi i32 [ 2, %.thread ], [ %6, %bb.ad ]
  %7 = shl nuw nsw i32 %.pre-phi317347, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.da = load i16, ptr %i.cz, align 4, !tbaa !27 ; 2 uses
  %i.db = zext i16 %i.da to i32
  %i.dc = sub nsw i32 %7, %i.db                   ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.de = shl nuw nsw i32 %i.dc, 1
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !27 ; 2 uses
  %i.dh = zext i16 %i.dg to i32
  %i.di = sub nsw i32 %i.de, %i.dh                ; 2 uses
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dk = shl nuw nsw i32 %i.di, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dm = load i16, ptr %i.dl, align 8, !tbaa !27 ; 2 uses
  %i.dn = zext i16 %i.dm to i32
  %i.do = sub nsw i32 %i.dk, %i.dn                ; 2 uses
  %i.dp = icmp slt i32 %i.do, 0
  br i1 %i.dp, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dq = shl nuw nsw i32 %i.do, 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !27 ; 2 uses
  %i.dt = zext i16 %i.ds to i32
  %i.du = sub nsw i32 %i.dq, %i.dt                ; 2 uses
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dw = shl nuw nsw i32 %i.du, 1
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.dy = load i16, ptr %i.dx, align 4, !tbaa !27 ; 2 uses
  %i.dz = zext i16 %i.dy to i32
  %i.ea = sub nsw i32 %i.dw, %i.dz                ; 2 uses
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ec = shl nuw nsw i32 %i.ea, 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !27 ; 2 uses
  %i.ef = zext i16 %i.ee to i32
  %i.eg = sub nsw i32 %i.ec, %i.ef                ; 2 uses
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %.loopexit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ei = shl nuw nsw i32 %i.eg, 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ek = load i16, ptr %i.ej, align 16, !tbaa !27 ; 2 uses
  %i.el = zext i16 %i.ek to i32
  %i.em = sub nsw i32 %i.ei, %i.el                ; 2 uses
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eo = shl nuw nsw i32 %i.em, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !27 ; 2 uses
  %i.er = zext i16 %i.eq to i32
  %i.es = sub nsw i32 %i.eo, %i.er                ; 2 uses
  %i.et = icmp slt i32 %i.es, 0
  br i1 %i.et, label %.loopexit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eu = shl nuw nsw i32 %i.es, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ew = load i16, ptr %i.ev, align 4, !tbaa !27 ; 2 uses
  %i.ex = zext i16 %i.ew to i32
  %i.ey = sub nsw i32 %i.eu, %i.ex                ; 2 uses
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %.loopexit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fa = shl nuw nsw i32 %i.ey, 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !27 ; 2 uses
  %i.fd = zext i16 %i.fc to i32
  %i.fe = sub nsw i32 %i.fa, %i.fd                ; 2 uses
  %i.ff = icmp slt i32 %i.fe, 0
  br i1 %i.ff, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fg = shl nuw nsw i32 %i.fe, 1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.fi = load i16, ptr %i.fh, align 8, !tbaa !27 ; 2 uses
  %i.fj = zext i16 %i.fi to i32
  %i.fk = sub nsw i32 %i.fg, %i.fj                ; 2 uses
  %i.fl = icmp slt i32 %i.fk, 0
  br i1 %i.fl, label %.loopexit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fm = shl nuw nsw i32 %i.fk, 1
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !27 ; 2 uses
  %i.fp = zext i16 %i.fo to i32
  %i.fq = sub nsw i32 %i.fm, %i.fp                ; 2 uses
  %i.fr = icmp slt i32 %i.fq, 0
  br i1 %i.fr, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fs = shl nuw nsw i32 %i.fq, 1
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.fu = load i16, ptr %i.ft, align 4, !tbaa !27 ; 2 uses
  %i.fv = zext i16 %i.fu to i32
  %i.fw = sub nsw i32 %i.fs, %i.fv                ; 2 uses
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %.loopexit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fy = shl nuw nsw i32 %i.fw, 1                ; 2 uses
  %i.fz = zext i16 %i.bu to i32                   ; 2 uses
  %i.ga = icmp samesign ult i32 %i.fy, %i.fz
  br i1 %i.ga, label %.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.not245 = icmp ne i32 %i.fy, %i.fz
  %i.gb = icmp eq i32 %0, 0
  %or.cond = or i1 %i.gb, %i.bv
  %or.cond362 = and i1 %.not245, %or.cond
  br i1 %or.cond362, label %.loopexit, label %.preheader246

.preheader246:                                    ; preds = %bb.as
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.gc, align 2, !tbaa !27
  %i.gd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 %i.bx, ptr %i.gd, align 4, !tbaa !27
  %i.ge = add i16 %i.da, %i.bx                    ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i16 %i.ge, ptr %i.gf, align 2, !tbaa !27
  %i.gg = add i16 %i.dg, %i.ge                    ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i16 %i.gg, ptr %i.gh, align 8, !tbaa !27
  %i.gi = add i16 %i.dm, %i.gg                    ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i16 %i.gi, ptr %i.gj, align 2, !tbaa !27
  %i.gk = add i16 %i.ds, %i.gi                    ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i16 %i.gk, ptr %i.gl, align 4, !tbaa !27
  %i.gm = add i16 %i.dy, %i.gk                    ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i16 %i.gm, ptr %i.gn, align 2, !tbaa !27
  %i.go = add i16 %i.ee, %i.gm                    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i16 %i.go, ptr %i.gp, align 16, !tbaa !27
  %i.gq = add i16 %i.ek, %i.go                    ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i16 %i.gq, ptr %i.gr, align 2, !tbaa !27
  %i.gs = add i16 %i.eq, %i.gq                    ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 %i.gs, ptr %i.gt, align 4, !tbaa !27
  %i.gu = add i16 %i.ew, %i.gs                    ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 %i.gu, ptr %i.gv, align 2, !tbaa !27
  %i.gw = add i16 %i.fc, %i.gu                    ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i16 %i.gw, ptr %i.gx, align 8, !tbaa !27
  %i.gy = add i16 %i.fi, %i.gw                    ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !27
  %i.ha = add i16 %i.fo, %i.gy                    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i16 %i.ha, ptr %i.hb, align 4, !tbaa !27
  %i.hc = add i16 %i.fu, %i.ha
  %i.hd = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i16 %i.hc, ptr %i.hd, align 2, !tbaa !27
  br i1 %.not282, label %._crit_edge267, label %.lr.ph266.preheader

.lr.ph266.preheader:                              ; preds = %.preheader246
  %wide.trip.count312 = zext i32 %2 to i64        ; 2 uses
  %xtraiter387 = and i64 %wide.trip.count312, 1
  %i.he = icmp eq i32 %2, 1
  br i1 %i.he, label %.lr.ph266.epil.preheader, label %.lr.ph266.preheader.new

.lr.ph266.preheader.new:                          ; preds = %.lr.ph266.preheader
  %unroll_iter391 = and i64 %wide.trip.count312, 4294967294
  br label %.lr.ph266

.lr.ph266:                                        ; preds = %bb.av, %.lr.ph266.preheader.new
  %indvars.iv309 = phi i64 [ 0, %.lr.ph266.preheader.new ], [ %indvars.iv.next310.1, %bb.av ] ; 4 uses
  %niter392 = phi i64 [ 0, %.lr.ph266.preheader.new ], [ %niter392.next.1, %bb.av ]
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv309
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !27 ; 2 uses
  %.not240 = icmp eq i16 %i.hg, 0
  br i1 %.not240, label %.lr.ph266.1, label %bb.at

bb.at:                                            ; preds = %.lr.ph266
  %i.hh = trunc i64 %indvars.iv309 to i16
  %i.hi = zext i16 %i.hg to i64
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.hi ; 2 uses
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !27 ; 2 uses
  %i.hl = add i16 %i.hk, 1
  store i16 %i.hl, ptr %i.hj, align 2, !tbaa !27
  %i.hm = zext i16 %i.hk to i64
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.hm
  store i16 %i.hh, ptr %i.hn, align 2, !tbaa !27
  br label %.lr.ph266.1

end_hunk_0
