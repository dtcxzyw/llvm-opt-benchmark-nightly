Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaqr5?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@dlaqr5_:bb.a
  %.not1420 = icmp sgt i64 %indvars.iv.next.pre-phi, %i.ab
  br i1 %.not1420, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.e, %bb.c
  %i.ar = tail call double @dlamch_(ptr noundef nonnull @.str) #4 ; 2 uses
  store double %i.ar, ptr %i.f, align 8, !tbaa !72
  %i.as = fdiv double 1.000000e+00, %i.ar
  store double %i.as, ptr %i.g, align 8, !tbaa !72
  call void @dlabad_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #4
  %i.at = call double @dlamch_(ptr noundef nonnull @.str.1) #4 ; 6 uses
  %i.au = load double, ptr %i.f, align 8, !tbaa !72
  %i.av = load i32, ptr %3, align 4, !tbaa !70
  %i.aw = sitofp i32 %i.av to double
  %i.ax = fdiv double %i.aw, %i.at
  %i.ay = fmul double %i.au, %i.ax                ; 8 uses
  %i.az = load i32, ptr %2, align 4, !tbaa !70
  %i.ba = load i32, ptr %4, align 4, !tbaa !70    ; 5 uses
  %i.bb = add i32 %i.ba, 2                        ; 3 uses
  %i.bc = load i32, ptr %5, align 4, !tbaa !70    ; 2 uses
  %.not1421 = icmp sgt i32 %i.bb, %i.bc
  br i1 %.not1421, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.bd = mul nsw i32 %i.ba, %i.k
  %i.be = add nsw i32 %i.bb, %i.bd
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.bf
  store double 0.000000e+00, ptr %i.bg, align 8, !tbaa !72
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.bh = lshr i32 %i.w, 1                        ; 3 uses
  %i.bi = shl nuw i32 %i.bh, 2
  store i32 %i.bi, ptr %i.h, align 4, !tbaa !70
  %i.bj = add nsw i32 %i.bc, -2                   ; 2 uses
  %i.bk = and i32 %i.w, 2147483646                ; 7 uses
  %reass.sub = sub i32 %i.ba, %i.bk               ; 2 uses
  %i.bl = add i32 %reass.sub, 1                   ; 2 uses
  %.not14831571 = icmp sgt i32 %i.bl, %i.bj
  br i1 %.not14831571, label %.loopexit1492, label %.lr.ph1575

.lr.ph1575:                                       ; preds = %bb.g
  %.01369.neg1570 = xor i32 %reass.sub, -1
  %i.bm = add i32 %i.az, -1
  %i.bn = icmp ult i32 %i.bm, 2                   ; 7 uses
  %i.bo = add i32 %i.k, 1                         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.br = add i32 %i.t, 1                         ; 3 uses
  %i.bs = sub i32 %i.bb, %i.bk
  %i.bt = sext i32 %i.k to i64                    ; 3 uses
  %i.bu = lshr i32 %i.w, 1
  %i.bv = zext nneg i32 %i.bu to i64              ; 5 uses
  %i.bw = sext i32 %i.q to i64                    ; 14 uses
  %i.bx = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.by = getelementptr i8, ptr %15, i64 %i.bx
  %scevgep = getelementptr i8, ptr %i.by, i64 32
  %i.bz = shl nsw i64 %i.bw, 3
  %i.ca = getelementptr i8, ptr %15, i64 %i.bx
  %scevgep1789 = getelementptr i8, ptr %i.ca, i64 8
  %i.cb = shl nsw i64 %i.bw, 3
  %scevgep1791 = getelementptr i8, ptr %17, i64 8 ; 3 uses
  %i.cc = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.cd = getelementptr i8, ptr %15, i64 %i.cc
  %scevgep1870 = getelementptr i8, ptr %i.cd, i64 32
  %i.ce = shl nsw i64 %i.bw, 3
  %i.cf = getelementptr i8, ptr %15, i64 %i.cc
  %scevgep1872 = getelementptr i8, ptr %i.cf, i64 8
  %i.cg = shl nsw i64 %i.bw, 3
  %i.ch = shl nsw i64 %i.o, 3                     ; 2 uses
  %i.ci = getelementptr i8, ptr %13, i64 %i.ch
  %scevgep1874 = getelementptr i8, ptr %i.ci, i64 8
  %scevgep1876 = getelementptr i8, ptr %13, i64 %i.ch
  %scevgep1969 = getelementptr i8, ptr %9, i64 16
  %scevgep1970 = getelementptr i8, ptr %9, i64 8
  %i.cj = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.ck = getelementptr i8, ptr %15, i64 %i.cj
  %scevgep1971 = getelementptr i8, ptr %i.ck, i64 32
  %i.cl = shl nsw i64 %i.bw, 3
  %i.cm = getelementptr i8, ptr %15, i64 %i.cj
  %scevgep1975 = getelementptr i8, ptr %i.cm, i64 8
  %i.cn = shl nsw i64 %i.bw, 3
  %scevgep1977 = getelementptr i8, ptr %9, i64 -16
  %scevgep1978 = getelementptr i8, ptr %9, i64 -8 ; 2 uses
  %i.co = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.cp = getelementptr i8, ptr %15, i64 %i.co
  %scevgep2070 = getelementptr i8, ptr %i.cp, i64 32
  %i.cq = shl nsw i64 %i.bw, 3
  %i.cr = getelementptr i8, ptr %15, i64 %i.co
  %scevgep2072 = getelementptr i8, ptr %i.cr, i64 8
  %i.cs = shl nsw i64 %i.bw, 3
  %scevgep2074 = getelementptr i8, ptr %9, i64 8  ; 3 uses
  %i.ct = shl nsw i64 %i.l, 3
  %scevgep2075 = getelementptr i8, ptr %9, i64 %i.ct
  %i.cu = shl nsw i64 %i.r, 3
  %i.cv = getelementptr i8, ptr %15, i64 %i.cu
  %scevgep2145 = getelementptr i8, ptr %i.cv, i64 24 ; 2 uses
  %scevgep2146 = getelementptr i8, ptr %17, i64 8 ; 2 uses
  %i.cw = shl nsw i64 %i.o, 3
  %i.cx = getelementptr i8, ptr %13, i64 %i.cw
  %scevgep2201 = getelementptr i8, ptr %i.cx, i64 8 ; 2 uses
  %i.cy = shl nsw i64 %i.r, 3
  %i.cz = getelementptr i8, ptr %15, i64 %i.cy
  %scevgep2257 = getelementptr i8, ptr %i.cz, i64 24 ; 2 uses
  %scevgep2258 = getelementptr i8, ptr %9, i64 8  ; 3 uses
  %scevgep2259 = getelementptr i8, ptr %9, i64 -8
  %scevgep2260 = getelementptr i8, ptr %9, i64 -16
  %i.da = shl nsw i64 %i.l, 3                     ; 2 uses
  %scevgep2316 = getelementptr i8, ptr %9, i64 %i.da
  %i.db = getelementptr i8, ptr %9, i64 %i.da
  %scevgep2350 = getelementptr i8, ptr %i.db, i64 8
  %i.dc = xor i32 %i.bk, -1
  %i.dd = add i32 %i.ba, %i.dc
  %i.de = and i32 %i.w, 2147483646
  %ident.check2235.not = icmp eq i32 %i.k, 1
  %stride.check2090 = icmp sgt i32 %i.q, 0
  %ident.check.not = icmp eq i32 %i.k, 1
  %stride.check1988 = icmp sgt i32 %i.q, 0
  %stride.check1891 = icmp sgt i32 %i.q, 0
  %stride.check = icmp sgt i32 %i.q, 0
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph1575, %.loopexit1491
  %indvar = phi i32 [ 0, %.lr.ph1575 ], [ %indvar.next, %.loopexit1491 ] ; 2 uses
  %indvars.iv1630 = phi i32 [ %i.ba, %.lr.ph1575 ], [ %indvars.iv.next1631, %.loopexit1491 ] ; 2 uses
  %indvars.iv1594 = phi i32 [ %.01369.neg1570, %.lr.ph1575 ], [ %indvars.iv.next1595, %.loopexit1491 ] ; 5 uses
  %indvars.iv1584 = phi i32 [ %i.bs, %.lr.ph1575 ], [ %indvars.iv.next1585, %.loopexit1491 ] ; 2 uses
  %.013691572 = phi i32 [ %i.bl, %.lr.ph1575 ], [ %i.dn, %.loopexit1491 ] ; 14 uses
  %i.df = mul i32 %i.de, %indvar
  %i.dg = add i32 %i.dd, %i.df
  br i1 %i.bn, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dh = load i32, ptr %0, align 4, !tbaa !70
  %.not1422 = icmp eq i32 %i.dh, 0
  br i1 %.not1422, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.di = load i32, ptr %4, align 4, !tbaa !70
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.j
  %.01385.ph = phi i32 [ 1, %bb.i ], [ %i.di, %bb.j ]
  %i.dj = load i32, ptr %i.h, align 4, !tbaa !70
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.dk = load i32, ptr %4, align 4, !tbaa !70
  %.01369. = call i32 @llvm.smax.i32(i32 %i.dk, i32 %.013691572)
  %i.dl = load i32, ptr %i.h, align 4, !tbaa !70
  call void @dlaset_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, ptr noundef nonnull @c_b7, ptr noundef nonnull @c_b8, ptr noundef %17, ptr noundef nonnull %18) #4
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %.pn = phi i32 [ %i.dj, %.thread ], [ %i.dl, %bb.k ]
  %.013851482 = phi i32 [ %.01385.ph, %.thread ], [ %.01369., %bb.k ] ; 3 uses
  %i.dm = add i32 %.pn, %.013691572               ; 4 uses
  %i.dn = add nsw i32 %.013691572, %i.bk          ; 3 uses
  %i.do = add nsw i32 %i.dn, -1
  %i.dp = load i32, ptr %5, align 4, !tbaa !70    ; 5 uses
  %i.dq = add nsw i32 %i.dp, -2                   ; 2 uses
  %i.dr = call i32 @llvm.smin.i32(i32 %i.do, i32 %i.dq)
  %.not14261549 = icmp sgt i32 %.013691572, %i.dr
  br i1 %.not14261549, label %._crit_edge1555, label %.lr.ph1554

.lr.ph1554:                                       ; preds = %bb.l
  %i.ds = add i32 %indvars.iv1594, -2
  %i.dt = add i32 %indvars.iv1594, 3
  %i.du = sext i32 %.013851482 to i64             ; 11 uses
  %smin1632 = call i32 @llvm.smin.i32(i32 %indvars.iv1630, i32 %i.dq)
  %.pre = load i32, ptr %4, align 4, !tbaa !70    ; 3 uses
  %i.dv = shl nsw i64 %i.du, 3                    ; 2 uses
  %scevgep2076 = getelementptr i8, ptr %scevgep2075, i64 %i.dv ; 3 uses
  %scevgep2317 = getelementptr i8, ptr %scevgep2316, i64 %i.dv ; 2 uses
  %invariant.op2368 = sub i64 1, %i.du
  %invariant.op = sub i64 1, %i.du
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph1554, %.loopexit
  %indvar2352 = phi i32 [ 0, %.lr.ph1554 ], [ %indvar.next2353, %.loopexit ] ; 2 uses
  %i.dw = phi i32 [ %.pre, %.lr.ph1554 ], [ %i.auc, %.loopexit ]
  %i.dx = phi i32 [ %.pre, %.lr.ph1554 ], [ %i.auf, %.loopexit ]
  %i.dy = phi i32 [ %i.dp, %.lr.ph1554 ], [ %i.aub, %.loopexit ]
  %i.dz = phi i32 [ %i.dp, %.lr.ph1554 ], [ %i.aue, %.loopexit ]
  %i.ea = phi i32 [ %i.dp, %.lr.ph1554 ], [ %i.aud, %.loopexit ] ; 3 uses
  %i.eb = phi i32 [ %.pre, %.lr.ph1554 ], [ %i.aug, %.loopexit ] ; 3 uses
  %indvars.iv1586 = phi i32 [ %indvars.iv1584, %.lr.ph1554 ], [ %indvars.iv.next1587, %.loopexit ] ; 2 uses
  %.013681550 = phi i32 [ %.013691572, %.lr.ph1554 ], [ %i.auh, %.loopexit ] ; 14 uses
  %i.ec = add i32 %i.dg, %indvar2352
  %i.ed = sub nsw i32 %i.eb, %.013681550          ; 2 uses
  %i.ee = sdiv i32 %i.ed, 2
  %i.ef = add nsw i32 %i.ee, 1
  %.inv = icmp sgt i32 %i.ed, 1
  %i.eg = select i1 %.inv, i32 %i.ef, i32 1       ; 5 uses
  %i.eh = xor i32 %.013681550, -1
  %i.ei = add i32 %i.ea, %i.eh
  %i.ej = sdiv i32 %i.ei, 2                       ; 6 uses
  %i.ek = call i32 @llvm.smin.i32(i32 %i.bh, i32 %i.ej) ; 3 uses
  %i.el = add nsw i32 %i.ek, 1                    ; 6 uses
  %i.em = icmp slt i32 %i.ej, %i.bh
  %i.en = shl nsw i32 %i.ek, 1                    ; 3 uses
  %i.eo = add i32 %i.en, %.013681550              ; 33 uses
  %i.ep = add nsw i32 %i.ea, -2
  %i.eq = icmp eq i32 %i.eo, %i.ep
  %i.er = select i1 %i.em, i1 %i.eq, i1 false
  br i1 %i.er, label %bb.n, label %.loopexit1489

bb.n:                                             ; preds = %bb.m
  %i.es = add nsw i32 %i.eb, -1
  %i.et = icmp eq i32 %i.eo, %i.es
  %i.eu = add nsw i32 %i.eo, 1                    ; 2 uses
  %i.ev = mul nsw i32 %i.el, %i.q
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr [8 x i8], ptr %i.s, i64 %i.ew ; 4 uses
  br i1 %i.et, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ey = mul i32 %i.eu, %i.bo
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ez
  %i.fb = shl i32 %i.el, 1                        ; 2 uses
  %i.fc = add nsw i32 %i.fb, -1
  %i.fd = sext i32 %i.fc to i64                   ; 2 uses
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.fd
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fd
  %i.fg = sext i32 %i.fb to i64                   ; 2 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.fg
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fg
  %i.fj = getelementptr i8, ptr %i.ex, i64 8      ; 3 uses
  call void @dlaqr1_(ptr noundef nonnull @c__2, ptr noundef %i.fa, ptr noundef nonnull %10, ptr noundef nonnull %i.fe, ptr noundef nonnull %i.ff, ptr noundef nonnull %i.fh, ptr noundef nonnull %i.fi, ptr noundef %i.fj) #4
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !72
  store double %i.fk, ptr %i.a, align 8, !tbaa !72
  %i.fl = getelementptr i8, ptr %i.ex, i64 16
  call void @dlarfg_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.a, ptr noundef %i.fl, ptr noundef nonnull @c__1, ptr noundef nonnull %i.fj) #4
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.fm = mul nsw i32 %i.eo, %i.k                 ; 2 uses
  %i.fn = add nsw i32 %i.eu, %i.fm
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.fo ; 2 uses
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !72
  store double %i.fq, ptr %i.a, align 8, !tbaa !72
  %i.fr = add nsw i32 %i.eo, 2
  %i.fs = add nsw i32 %i.fr, %i.fm
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ft ; 2 uses
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !72
  %i.fw = getelementptr i8, ptr %i.ex, i64 16     ; 2 uses
  store double %i.fv, ptr %i.fw, align 8, !tbaa !72
  %i.fx = getelementptr i8, ptr %i.ex, i64 8
  call void @dlarfg_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.fw, ptr noundef nonnull @c__1, ptr noundef %i.fx) #4
  %i.fy = load double, ptr %i.a, align 8, !tbaa !72
  store double %i.fy, ptr %i.fp, align 8, !tbaa !72
  store double 0.000000e+00, ptr %i.fu, align 8, !tbaa !72
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.fz = load i32, ptr %5, align 4, !tbaa !70    ; 30 uses
  %i.ga = add nsw i32 %i.eo, 3                    ; 2 uses
  %i.gb = call i32 @llvm.smin.i32(i32 %i.fz, i32 %i.ga) ; 2 uses
  %.not14401495 = icmp sgt i32 %.013851482, %i.gb
  br i1 %.not14401495, label %._crit_edge1499, label %.lr.ph1498

.lr.ph1498:                                       ; preds = %bb.q
  %i.gc = mul nsw i32 %i.el, %i.q
  %i.gd = sext i32 %i.gc to i64                   ; 2 uses
  %i.ge = getelementptr [8 x i8], ptr %i.s, i64 %i.gd ; 2 uses
  %i.gf = getelementptr i8, ptr %i.ge, i64 8      ; 4 uses
  %i.gg = add nsw i32 %i.eo, 1
  %i.gh = mul nsw i32 %i.gg, %i.k
  %i.gi = getelementptr i8, ptr %i.ge, i64 16     ; 3 uses
  %i.gj = add nsw i32 %i.eo, 2
  %i.gk = mul nsw i32 %i.gj, %i.k
  %i.gl = sext i32 %i.gh to i64                   ; 3 uses
  %i.gm = sext i32 %i.gk to i64                   ; 3 uses
  %i.gn = sext i32 %i.gb to i64                   ; 4 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.m, i64 %i.gl ; 2 uses
  %invariant.gep1701 = getelementptr [8 x i8], ptr %i.m, i64 %i.gm ; 2 uses
  %.reass2369 = add i64 %i.gn, %invariant.op2368  ; 3 uses
  %min.iters.check2319 = icmp ult i64 %.reass2369, 8
  br i1 %min.iters.check2319, label %scalar.ph2318.preheader, label %vector.memcheck2320

vector.memcheck2320:                              ; preds = %.lr.ph1498
  %i.go = shl nsw i64 %i.gl, 3
  %i.gp = getelementptr i8, ptr %scevgep2317, i64 %i.go ; 2 uses
  %i.gq = add nsw i64 %i.gn, %i.gl
  %i.gr = add nsw i64 %i.gq, %i.l
  %i.gs = shl nsw i64 %i.gr, 3
  %i.gt = getelementptr i8, ptr %scevgep2258, i64 %i.gs ; 2 uses
  %i.gu = shl nsw i64 %i.gm, 3
  %i.gv = getelementptr i8, ptr %scevgep2317, i64 %i.gu ; 2 uses
  %i.gw = add nsw i64 %i.gn, %i.gm
  %i.gx = add nsw i64 %i.gw, %i.l
  %i.gy = shl nsw i64 %i.gx, 3
  %i.gz = getelementptr i8, ptr %scevgep2258, i64 %i.gy ; 2 uses
  %i.ha = shl nsw i64 %i.gd, 3
  %i.hb = getelementptr i8, ptr %scevgep2257, i64 %i.ha ; 2 uses
  %bound02321 = icmp ult ptr %i.gp, %i.gz
  %bound12322 = icmp ult ptr %i.gv, %i.gt
  %found.conflict2323 = and i1 %bound02321, %bound12322
  %bound02324 = icmp ult ptr %i.gp, %i.hb
  %bound12325 = icmp ult ptr %i.gf, %i.gt
  %found.conflict2326 = and i1 %bound02324, %bound12325
  %conflict.rdx2327 = or i1 %found.conflict2323, %found.conflict2326
  %bound02328 = icmp ult ptr %i.gv, %i.hb
  %bound12329 = icmp ult ptr %i.gf, %i.gz
  %found.conflict2330 = and i1 %bound02328, %bound12329
  %conflict.rdx2331 = or i1 %conflict.rdx2327, %found.conflict2330
  br i1 %conflict.rdx2331, label %scalar.ph2318.preheader, label %vector.ph2332

vector.ph2332:                                    ; preds = %vector.memcheck2320
  %n.vec2333 = and i64 %.reass2369, -8            ; 3 uses
  %i.hc = add nsw i64 %n.vec2333, %i.du
  %i.hd = load double, ptr %i.gf, align 8, !tbaa !72, !alias.scope !74
  %broadcast.splatinsert2342 = insertelement <4 x double> poison, double %i.hd, i64 0
  %broadcast.splat2343 = shufflevector <4 x double> %broadcast.splatinsert2342, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.he = load double, ptr %i.gi, align 8, !tbaa !72, !alias.scope !74
  %broadcast.splatinsert2340 = insertelement <4 x double> poison, double %i.he, i64 0
  %broadcast.splat2341 = shufflevector <4 x double> %broadcast.splatinsert2340, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2334

vector.body2334:                                  ; preds = %vector.body2334, %vector.ph2332
  %index2335 = phi i64 [ 0, %vector.ph2332 ], [ %index.next2346, %vector.body2334 ] ; 2 uses
  %i.hf = add i64 %index2335, %i.du               ; 2 uses
  %i.hg = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.hf ; 3 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 32     ; 2 uses
  %wide.load2336 = load <4 x double>, ptr %i.hg, align 8, !tbaa !72, !alias.scope !75, !noalias !76 ; 2 uses
  %wide.load2337 = load <4 x double>, ptr %i.hh, align 8, !tbaa !72, !alias.scope !75, !noalias !76 ; 2 uses
  %i.hi = getelementptr [8 x i8], ptr %invariant.gep1701, i64 %i.hf ; 4 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 32     ; 3 uses
  %wide.load2338 = load <4 x double>, ptr %i.hi, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %wide.load2339 = load <4 x double>, ptr %i.hj, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %i.hk = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2341, <4 x double> %wide.load2338, <4 x double> %wide.load2336)
  %i.hl = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2341, <4 x double> %wide.load2339, <4 x double> %wide.load2337)
  %i.hm = fmul <4 x double> %broadcast.splat2343, %i.hk ; 2 uses
  %i.hn = fmul <4 x double> %broadcast.splat2343, %i.hl ; 2 uses
  %i.ho = fsub <4 x double> %wide.load2336, %i.hm
  %i.hp = fsub <4 x double> %wide.load2337, %i.hn
  store <4 x double> %i.ho, ptr %i.hg, align 8, !tbaa !72, !alias.scope !75, !noalias !76
  store <4 x double> %i.hp, ptr %i.hh, align 8, !tbaa !72, !alias.scope !75, !noalias !76
  %wide.load2344 = load <4 x double>, ptr %i.hi, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %wide.load2345 = load <4 x double>, ptr %i.hj, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %i.hq = fneg <4 x double> %i.hm
  %i.hr = fneg <4 x double> %i.hn
  %i.hs = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hq, <4 x double> %broadcast.splat2341, <4 x double> %wide.load2344)
  %i.ht = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hr, <4 x double> %broadcast.splat2341, <4 x double> %wide.load2345)
  store <4 x double> %i.hs, ptr %i.hi, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  store <4 x double> %i.ht, ptr %i.hj, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %index.next2346 = add nuw i64 %index2335, 8     ; 2 uses
  %i.hu = icmp eq i64 %index.next2346, %n.vec2333
  br i1 %i.hu, label %middle.block2347, label %vector.body2334, !llvm.loop !13

middle.block2347:                                 ; preds = %vector.body2334
  %cmp.n2348 = icmp eq i64 %.reass2369, %n.vec2333
  br i1 %cmp.n2348, label %._crit_edge1499, label %scalar.ph2318.preheader

scalar.ph2318.preheader:                          ; preds = %vector.memcheck2320, %.lr.ph1498, %middle.block2347
  %indvars.iv1581.ph = phi i64 [ %i.du, %vector.memcheck2320 ], [ %i.du, %.lr.ph1498 ], [ %i.hc, %middle.block2347 ]
  br label %scalar.ph2318

scalar.ph2318:                                    ; preds = %scalar.ph2318.preheader, %scalar.ph2318
  %indvars.iv1581 = phi i64 [ %indvars.iv.next1582, %scalar.ph2318 ], [ %indvars.iv1581.ph, %scalar.ph2318.preheader ] ; 4 uses
  %i.hv = load double, ptr %i.gf, align 8, !tbaa !72
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1581 ; 2 uses
  %i.hw = load double, ptr %gep, align 8, !tbaa !72 ; 2 uses
  %i.hx = load double, ptr %i.gi, align 8, !tbaa !72
  %gep1702 = getelementptr [8 x i8], ptr %invariant.gep1701, i64 %indvars.iv1581 ; 3 uses
  %i.hy = load double, ptr %gep1702, align 8, !tbaa !72
  %i.hz = call double @llvm.fmuladd.f64(double %i.hx, double %i.hy, double %i.hw)
  %i.ia = fmul double %i.hv, %i.hz                ; 2 uses
  %i.ib = fsub double %i.hw, %i.ia
  store double %i.ib, ptr %gep, align 8, !tbaa !72
  %i.ic = load double, ptr %i.gi, align 8, !tbaa !72
  %i.id = load double, ptr %gep1702, align 8, !tbaa !72
  %i.ie = fneg double %i.ia
  %i.if = call double @llvm.fmuladd.f64(double %i.ie, double %i.ic, double %i.id)
  store double %i.if, ptr %gep1702, align 8, !tbaa !72
  %indvars.iv.next1582 = add nsw i64 %indvars.iv1581, 1
  %.not1440.not = icmp slt i64 %indvars.iv1581, %i.gn
  br i1 %.not1440.not, label %scalar.ph2318, label %._crit_edge1499, !llvm.loop !14

._crit_edge1499:                                  ; preds = %scalar.ph2318, %middle.block2347, %bb.q
  br i1 %i.bn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge1499
  %. = call i32 @llvm.smin.i32(i32 %i.dm, i32 %i.fz)
  br label %bb.u

bb.s:                                             ; preds = %._crit_edge1499
  %i.ig = load i32, ptr %0, align 4, !tbaa !70
  %.not1441 = icmp eq i32 %i.ig, 0
  br i1 %.not1441, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ih = load i32, ptr %3, align 4, !tbaa !70
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %.01387 = phi i32 [ %., %bb.r ], [ %i.ih, %bb.t ], [ %i.fz, %bb.s ] ; 2 uses
  %i.ii = add nsw i32 %i.eo, 1                    ; 5 uses
  %.not14431500.not = icmp slt i32 %i.eo, %.01387
  br i1 %.not14431500.not, label %.lr.ph1503, label %._crit_edge1504

.lr.ph1503:                                       ; preds = %bb.u
  %i.ij = mul nsw i32 %i.el, %i.q
  %i.ik = sext i32 %i.ij to i64                   ; 2 uses
  %i.il = getelementptr [8 x i8], ptr %i.s, i64 %i.ik ; 2 uses
  %i.im = getelementptr i8, ptr %i.il, i64 8      ; 4 uses
  %i.in = getelementptr i8, ptr %i.il, i64 16     ; 3 uses
  %i.io = add i32 %indvars.iv1586, %i.en
  %i.ip = sext i32 %i.io to i64                   ; 4 uses
  %i.iq = sext i32 %i.ii to i64                   ; 5 uses
  %i.ir = sext i32 %.01387 to i64                 ; 4 uses
  %invariant.gep1703 = getelementptr [8 x i8], ptr %i.m, i64 %i.iq ; 2 uses
  %i.is = sext i32 %i.eo to i64                   ; 3 uses
  %invariant.gep1705 = getelementptr [8 x i8], ptr %i.m, i64 %i.is ; 2 uses
  %i.it = add nsw i64 %i.ir, 1
  %i.iu = sub nsw i64 %i.it, %i.iq                ; 3 uses
  %min.iters.check2262 = icmp ugt i64 %i.iu, 7
  %or.cond2357 = select i1 %min.iters.check2262, i1 %ident.check2235.not, i1 false
  br i1 %or.cond2357, label %vector.memcheck2263, label %scalar.ph2261.preheader

vector.memcheck2263:                              ; preds = %.lr.ph1503
  %i.iv = shl nsw i64 %i.iq, 4
  %i.iw = getelementptr i8, ptr %scevgep2260, i64 %i.iv ; 2 uses
  %i.ix = add nsw i64 %i.ir, %i.iq
  %i.iy = shl nsw i64 %i.ix, 3
  %i.iz = getelementptr i8, ptr %scevgep2259, i64 %i.iy ; 2 uses
  %i.ja = add nsw i64 %i.iq, %i.is
  %i.jb = shl nsw i64 %i.ja, 3
  %i.jc = getelementptr i8, ptr %9, i64 %i.jb     ; 2 uses
  %i.jd = add nsw i64 %i.ir, %i.is
  %i.je = shl nsw i64 %i.jd, 3
  %i.jf = getelementptr i8, ptr %scevgep2258, i64 %i.je ; 2 uses
  %i.jg = shl nsw i64 %i.ik, 3
  %i.jh = getelementptr i8, ptr %scevgep2257, i64 %i.jg ; 2 uses
  %bound02264 = icmp ult ptr %i.iw, %i.jf
  %bound12265 = icmp ult ptr %i.jc, %i.iz
  %found.conflict2266 = and i1 %bound02264, %bound12265
  %bound02267 = icmp ult ptr %i.iw, %i.jh
  %bound12268 = icmp ult ptr %i.im, %i.iz
  %found.conflict2269 = and i1 %bound02267, %bound12268
  %conflict.rdx2270 = or i1 %found.conflict2266, %found.conflict2269
  %bound02271 = icmp ult ptr %i.jc, %i.jh
  %bound12272 = icmp ult ptr %i.im, %i.jf
  %found.conflict2273 = and i1 %bound02271, %bound12272
  %conflict.rdx2274 = or i1 %conflict.rdx2270, %found.conflict2273
  br i1 %conflict.rdx2274, label %scalar.ph2261.preheader, label %vector.ph2275

vector.ph2275:                                    ; preds = %vector.memcheck2263
  %n.vec2276 = and i64 %i.iu, -8                  ; 3 uses
  %i.ji = add nsw i64 %n.vec2276, %i.ip
  %i.jj = load double, ptr %i.im, align 8, !tbaa !72, !alias.scope !80
  %broadcast.splatinsert2285 = insertelement <4 x double> poison, double %i.jj, i64 0
  %broadcast.splat2286 = shufflevector <4 x double> %broadcast.splatinsert2285, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.jk = load double, ptr %i.in, align 8, !tbaa !72, !alias.scope !80
  %broadcast.splatinsert2283 = insertelement <4 x double> poison, double %i.jk, i64 0
  %broadcast.splat2284 = shufflevector <4 x double> %broadcast.splatinsert2283, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2277

vector.body2277:                                  ; preds = %vector.body2277, %vector.ph2275
  %index2278 = phi i64 [ 0, %vector.ph2275 ], [ %index.next2287, %vector.body2277 ] ; 2 uses
  %i.jl = add i64 %index2278, %i.ip               ; 2 uses
  %i.jm = getelementptr [8 x i8], ptr %invariant.gep1703, i64 %i.jl ; 3 uses
  %i.jn = getelementptr i8, ptr %i.jm, i64 32     ; 2 uses
  %wide.load2279 = load <4 x double>, ptr %i.jm, align 8, !tbaa !72, !alias.scope !81, !noalias !82 ; 2 uses
  %wide.load2280 = load <4 x double>, ptr %i.jn, align 8, !tbaa !72, !alias.scope !81, !noalias !82 ; 2 uses
  %i.jo = getelementptr [8 x i8], ptr %invariant.gep1705, i64 %i.jl ; 2 uses
  %i.jp = getelementptr i8, ptr %i.jo, i64 16     ; 2 uses
  %i.jq = getelementptr i8, ptr %i.jo, i64 48     ; 2 uses
  %wide.load2281 = load <4 x double>, ptr %i.jp, align 8, !tbaa !72, !alias.scope !83, !noalias !80 ; 2 uses
  %wide.load2282 = load <4 x double>, ptr %i.jq, align 8, !tbaa !72, !alias.scope !83, !noalias !80 ; 2 uses
  %i.jr = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2284, <4 x double> %wide.load2281, <4 x double> %wide.load2279)
  %i.js = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2284, <4 x double> %wide.load2282, <4 x double> %wide.load2280)
  %i.jt = fmul <4 x double> %broadcast.splat2286, %i.jr ; 2 uses
  %i.ju = fmul <4 x double> %broadcast.splat2286, %i.js ; 2 uses
  %i.jv = fsub <4 x double> %wide.load2279, %i.jt
  %i.jw = fsub <4 x double> %wide.load2280, %i.ju
  store <4 x double> %i.jv, ptr %i.jm, align 8, !tbaa !72, !alias.scope !81, !noalias !82
  store <4 x double> %i.jw, ptr %i.jn, align 8, !tbaa !72, !alias.scope !81, !noalias !82
  %i.jx = fneg <4 x double> %i.jt
  %i.jy = fneg <4 x double> %i.ju
  %i.jz = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jx, <4 x double> %broadcast.splat2284, <4 x double> %wide.load2281)
  %i.ka = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jy, <4 x double> %broadcast.splat2284, <4 x double> %wide.load2282)
  store <4 x double> %i.jz, ptr %i.jp, align 8, !tbaa !72, !alias.scope !83, !noalias !80
  store <4 x double> %i.ka, ptr %i.jq, align 8, !tbaa !72, !alias.scope !83, !noalias !80
  %index.next2287 = add nuw i64 %index2278, 8     ; 2 uses
  %i.kb = icmp eq i64 %index.next2287, %n.vec2276
  br i1 %i.kb, label %middle.block2288, label %vector.body2277, !llvm.loop !19

middle.block2288:                                 ; preds = %vector.body2277
  %cmp.n2289 = icmp eq i64 %i.iu, %n.vec2276
  br i1 %cmp.n2289, label %._crit_edge1504, label %scalar.ph2261.preheader

scalar.ph2261.preheader:                          ; preds = %vector.memcheck2263, %.lr.ph1503, %middle.block2288
  %indvars.iv1588.ph = phi i64 [ %i.ip, %vector.memcheck2263 ], [ %i.ip, %.lr.ph1503 ], [ %i.ji, %middle.block2288 ]
  br label %scalar.ph2261

scalar.ph2261:                                    ; preds = %scalar.ph2261.preheader, %scalar.ph2261
  %indvars.iv1588 = phi i64 [ %indvars.iv.next1589, %scalar.ph2261 ], [ %indvars.iv1588.ph, %scalar.ph2261.preheader ] ; 3 uses
  %i.kc = load double, ptr %i.im, align 8, !tbaa !72
  %i.kd = mul nsw i64 %indvars.iv1588, %i.bt      ; 2 uses
  %gep1704 = getelementptr [8 x i8], ptr %invariant.gep1703, i64 %i.kd ; 2 uses
  %i.ke = load double, ptr %gep1704, align 8, !tbaa !72 ; 2 uses
  %i.kf = load double, ptr %i.in, align 8, !tbaa !72
  %gep1706 = getelementptr [8 x i8], ptr %invariant.gep1705, i64 %i.kd
  %i.kg = getelementptr i8, ptr %gep1706, i64 16  ; 2 uses
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !72 ; 2 uses
  %i.ki = call double @llvm.fmuladd.f64(double %i.kf, double %i.kh, double %i.ke)
  %i.kj = fmul double %i.kc, %i.ki                ; 2 uses
  %i.kk = fsub double %i.ke, %i.kj
  store double %i.kk, ptr %gep1704, align 8, !tbaa !72
  %i.kl = load double, ptr %i.in, align 8, !tbaa !72
  %i.km = fneg double %i.kj
  %i.kn = call double @llvm.fmuladd.f64(double %i.km, double %i.kl, double %i.kh)
  store double %i.kn, ptr %i.kg, align 8, !tbaa !72
  %indvars.iv.next1589 = add nsw i64 %indvars.iv1588, 1
  %.not1443.not = icmp slt i64 %indvars.iv1588, %i.ir
  br i1 %.not1443.not, label %scalar.ph2261, label %._crit_edge1504, !llvm.loop !20

._crit_edge1504:                                  ; preds = %scalar.ph2261, %middle.block2288, %bb.u
  %i.ko = load i32, ptr %4, align 4, !tbaa !70    ; 30 uses
  %.not1444 = icmp slt i32 %i.eo, %i.ko
  br i1 %.not1444, label %bb.an, label %bb.v

bb.v:                                             ; preds = %._crit_edge1504
  %i.kp = mul nsw i32 %i.eo, %i.k                 ; 2 uses
  %i.kq = add nsw i32 %i.ii, %i.kp
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.kr ; 2 uses
  %i.kt = load double, ptr %i.ks, align 8, !tbaa !72 ; 4 uses
  %i.ku = fcmp une double %i.kt, 0.000000e+00
  br i1 %i.ku, label %bb.w, label %bb.an

bb.w:                                             ; preds = %bb.v
  %i.kv = add nsw i32 %i.kp, %i.eo
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.kw
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !72 ; 4 uses
  %i.kz = fcmp oge double %i.ky, 0.000000e+00
  %i.la = fneg double %i.ky
  %i.lb = select i1 %i.kz, double %i.ky, double %i.la
  %i.lc = mul nsw i32 %i.ii, %i.k                 ; 5 uses
  %i.ld = add nsw i32 %i.lc, %i.ii
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.le
  %i.lg = load double, ptr %i.lf, align 8, !tbaa !72 ; 4 uses
  %i.lh = fcmp oge double %i.lg, 0.000000e+00
  %i.li = fneg double %i.lg
  %i.lj = select i1 %i.lh, double %i.lg, double %i.li ; 5 uses
  %i.lk = fadd double %i.lb, %i.lj                ; 4 uses
  %i.ll = fcmp oeq double %i.lk, 0.000000e+00
  br i1 %i.ll, label %bb.x, label %bb.aj

bb.x:                                             ; preds = %bb.w
  %.not1445.not = icmp sgt i32 %i.eo, %i.ko
  br i1 %.not1445.not, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.lm = add nsw i32 %i.eo, -1
  %i.ln = mul nsw i32 %i.lm, %i.k
  %i.lo = add nsw i32 %i.ln, %i.eo
  %i.lp = sext i32 %i.lo to i64
  %i.lq = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.lp
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !72 ; 3 uses
  %i.ls = fcmp oge double %i.lr, 0.000000e+00
  %i.lt = fneg double %i.lr
  %i.lu = select i1 %i.ls, double %i.lr, double %i.lt
  %i.lv = fadd double %i.lk, %i.lu
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0 = phi double [ %i.lv, %bb.y ], [ %i.lk, %bb.x ] ; 2 uses
  %i.lw = add nsw i32 %i.ko, 2
  %.not1446 = icmp slt i32 %i.eo, %i.lw
  br i1 %.not1446, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.lx = add nsw i32 %i.eo, -2
  %i.ly = mul nsw i32 %i.lx, %i.k
  %i.lz = add nsw i32 %i.ly, %i.eo
  %i.ma = sext i32 %i.lz to i64
  %i.mb = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ma
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !72 ; 3 uses
  %i.md = fcmp oge double %i.mc, 0.000000e+00
  %i.me = fneg double %i.mc
  %i.mf = select i1 %i.md, double %i.mc, double %i.me
  %i.mg = fadd double %.0, %i.mf
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1 = phi double [ %i.mg, %bb.aa ], [ %.0, %bb.z ] ; 2 uses
  %i.mh = add nsw i32 %i.ko, 3
  %.not1447 = icmp slt i32 %i.eo, %i.mh
  br i1 %.not1447, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.mi = add nsw i32 %i.eo, -3
  %i.mj = mul nsw i32 %i.mi, %i.k
  %i.mk = add nsw i32 %i.mj, %i.eo
  %i.ml = sext i32 %i.mk to i64
  %i.mm = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ml
  %i.mn = load double, ptr %i.mm, align 8, !tbaa !72 ; 3 uses
  %i.mo = fcmp oge double %i.mn, 0.000000e+00
  %i.mp = fneg double %i.mn
  %i.mq = select i1 %i.mo, double %i.mn, double %i.mp
  %i.mr = fadd double %.1, %i.mq
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.2 = phi double [ %i.mr, %bb.ac ], [ %.1, %bb.ab ] ; 2 uses
  %i.ms = add nsw i32 %i.fz, -2
  %.not1448 = icmp sgt i32 %i.eo, %i.ms
  br i1 %.not1448, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.mt = add nsw i32 %i.eo, 2
  %i.mu = add nsw i32 %i.mt, %i.lc
  %i.mv = sext i32 %i.mu to i64
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.mv
  %i.mx = load double, ptr %i.mw, align 8, !tbaa !72 ; 3 uses
  %i.my = fcmp oge double %i.mx, 0.000000e+00
  %i.mz = fneg double %i.mx
  %i.na = select i1 %i.my, double %i.mx, double %i.mz
  %i.nb = fadd double %.2, %i.na
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.3 = phi double [ %i.nb, %bb.ae ], [ %.2, %bb.ad ] ; 2 uses
end_hunk_0
