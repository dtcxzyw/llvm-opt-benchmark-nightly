Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsptrs?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dsptrs_:bb.a

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cg, 2147483644              ; 3 uses
  %i.cq = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.bp, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat569 = shufflevector <2 x double> %i.by, <2 x double> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert570 = insertelement <4 x double> poison, double %i.cb, i64 0
  %broadcast.splat571 = shufflevector <4 x double> %broadcast.splatinsert570, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat573 = shufflevector <2 x double> %i.by, <2 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cr = or disjoint i64 %index, 1               ; 2 uses
  %i.cs = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cr ; 2 uses
  %wide.load = load <4 x double>, ptr %i.cs, align 8, !tbaa !18, !alias.scope !19, !noalias !20
  %i.ct = fdiv <4 x double> %wide.load, %broadcast.splat ; 2 uses
  %i.cu = getelementptr [8 x i8], ptr %invariant.gep551, i64 %i.cr ; 2 uses
  %wide.load574 = load <4 x double>, ptr %i.cu, align 8, !tbaa !18, !alias.scope !20
  %i.cv = fdiv <4 x double> %wide.load574, %broadcast.splat ; 2 uses
  %i.cw = fneg <4 x double> %i.cv
  %i.cx = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat569, <4 x double> %i.ct, <4 x double> %i.cw)
  %i.cy = fdiv <4 x double> %i.cx, %broadcast.splat571
  store <4 x double> %i.cy, ptr %i.cs, align 8, !tbaa !18, !alias.scope !19, !noalias !20
  %i.cz = fneg <4 x double> %i.ct
  %i.da = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat573, <4 x double> %i.cv, <4 x double> %i.cz)
  %i.db = fdiv <4 x double> %i.da, %broadcast.splat571
  store <4 x double> %i.db, ptr %i.cu, align 8, !tbaa !18, !alias.scope !20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dc = icmp eq i64 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.cg
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader582

.lr.ph.preheader582:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.cq, %middle.block ] ; 4 uses
  %i.dd = zext nneg i32 %i.cc to i64
  %i.de = and i32 %i.cc, 1
  %lcmp.mod.not = icmp eq i32 %i.de, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader582
  %i.df = mul nsw i64 %indvars.iv.ph, %i.ab       ; 2 uses
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.df ; 2 uses
  %i.dg = load double, ptr %gep.prol, align 8, !tbaa !18
  %gep552.prol = getelementptr [8 x i8], ptr %invariant.gep551, i64 %i.df ; 2 uses
  %i.dh = load double, ptr %gep552.prol, align 8, !tbaa !18
  %i.di = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.dj = insertelement <2 x double> %i.di, double %i.dg, i64 1
  %i.dk = fdiv <2 x double> %i.dj, %i.bx          ; 2 uses
  %i.dl = fneg <2 x double> %i.dk
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.by, <2 x double> %i.dk, <2 x double> %i.dm)
  %i.do = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dq = fdiv <2 x double> %i.dn, %i.dp          ; 2 uses
  %i.dr = extractelement <2 x double> %i.dq, i64 1
  store double %i.dr, ptr %gep.prol, align 8, !tbaa !18
  %i.ds = extractelement <2 x double> %i.dq, i64 0
  store double %i.ds, ptr %gep552.prol, align 8, !tbaa !18
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader582
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader582 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.dt = icmp eq i64 %indvars.iv.ph, %i.dd
  br i1 %i.dt, label %._crit_edge, label %.lr.ph.preheader582.new

.lr.ph.preheader582.new:                          ; preds = %.lr.ph.prol.loopexit
  %i.du = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.dv = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dw = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.dx = shufflevector <2 x double> %i.dw, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader582.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.lr.ph.preheader582.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %i.dy = mul nsw i64 %indvars.iv, %i.ab          ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dy ; 2 uses
  %i.dz = load double, ptr %gep, align 8, !tbaa !18
  %gep552 = getelementptr [8 x i8], ptr %invariant.gep551, i64 %i.dy ; 2 uses
  %i.ea = load double, ptr %gep552, align 8, !tbaa !18
  %i.eb = insertelement <2 x double> poison, double %i.ea, i64 0
  %i.ec = insertelement <2 x double> %i.eb, double %i.dz, i64 1
  %i.ed = fdiv <2 x double> %i.ec, %i.bx          ; 2 uses
  %i.ee = fneg <2 x double> %i.ed
  %i.ef = shufflevector <2 x double> %i.ee, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.eg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.by, <2 x double> %i.ed, <2 x double> %i.ef)
  %i.eh = fdiv <2 x double> %i.eg, %i.dv          ; 2 uses
  %i.ei = extractelement <2 x double> %i.eh, i64 1
  store double %i.ei, ptr %gep, align 8, !tbaa !18
  %i.ej = extractelement <2 x double> %i.eh, i64 0
  store double %i.ej, ptr %gep552, align 8, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ek = mul nsw i64 %indvars.iv.next, %i.ab     ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ek ; 2 uses
  %i.el = load double, ptr %gep.1, align 8, !tbaa !18
  %gep552.1 = getelementptr [8 x i8], ptr %invariant.gep551, i64 %i.ek ; 2 uses
  %i.em = load double, ptr %gep552.1, align 8, !tbaa !18
  %i.en = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eo = insertelement <2 x double> %i.en, double %i.el, i64 1
  %i.ep = fdiv <2 x double> %i.eo, %i.bx          ; 2 uses
  %i.eq = fneg <2 x double> %i.ep
  %i.er = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.es = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.by, <2 x double> %i.ep, <2 x double> %i.er)
  %i.et = fdiv <2 x double> %i.es, %i.dx          ; 2 uses
  %i.eu = extractelement <2 x double> %i.et, i64 1
  store double %i.eu, ptr %gep.1, align 8, !tbaa !18
  %i.ev = extractelement <2 x double> %i.et, i64 0
  store double %i.ev, ptr %gep552.1, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !12

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %._crit_edge513
  %reass.sub = sub i32 %i.ae, %.0430479
  %i.ew = add i32 %reass.sub, 1
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %._crit_edge514
  %.1431 = phi i32 [ %i.an, %._crit_edge514 ], [ %i.bc, %._crit_edge ] ; 2 uses
  %.1 = phi i32 [ %i.ae, %._crit_edge514 ], [ %i.ew, %._crit_edge ]
  %i.ex = icmp slt i32 %.1431, 1
  br i1 %i.ex, label %.preheader475, label %.lr.ph482

bb.n:                                             ; preds = %.lr.ph485, %bb.u
  %.2484 = phi i32 [ 1, %.lr.ph485 ], [ %.3, %bb.u ] ; 4 uses
  %.2432483 = phi i32 [ 1, %.lr.ph485 ], [ %i.gb, %bb.u ] ; 10 uses
  %i.ey = zext nneg i32 %.2432483 to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ey ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !16
  %i.fb = icmp sgt i32 %i.fa, 0
  %i.fc = add nsw i32 %.2432483, -1               ; 2 uses
  store i32 %i.fc, ptr %i.a, align 4, !tbaa !16
  %i.fd = sext i32 %.2484 to i64
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fd
  %i.ff = add nsw i32 %.2432483, %i.e
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fg ; 3 uses
  call void @dgemv_(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @c_b7, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.fe, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b19, ptr noundef %i.fh, ptr noundef nonnull %6) #5
  br i1 %i.fb, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.fi = load i32, ptr %i.ez, align 4, !tbaa !16 ; 2 uses
  %.not471 = icmp eq i32 %i.fi, %.2432483
  br i1 %.not471, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fj = add nsw i32 %i.fi, %i.e
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fk
  call void @dswap_(ptr noundef nonnull %2, ptr noundef %i.fh, ptr noundef nonnull %6, ptr noundef %i.fl, ptr noundef nonnull %6) #5
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.fm = add nsw i32 %.2484, %.2432483
  br label %bb.u

bb.r:                                             ; preds = %bb.n
  store i32 %i.fc, ptr %i.a, align 4, !tbaa !16
  %i.fn = add nsw i32 %.2484, %.2432483
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fo
  %i.fq = add i32 %i.ad, %.2432483
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fr
  call void @dgemv_(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @c_b7, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.fp, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b19, ptr noundef %i.fs, ptr noundef nonnull %6) #5
  %i.ft = load i32, ptr %i.ez, align 4, !tbaa !16 ; 2 uses
  %i.fu = sub nsw i32 0, %i.ft
  %.not470 = icmp eq i32 %.2432483, %i.fu
  br i1 %.not470, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fv = sub nsw i32 %i.e, %i.ft
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fw
  call void @dswap_(ptr noundef nonnull %2, ptr noundef %i.fh, ptr noundef nonnull %6, ptr noundef %i.fx, ptr noundef nonnull %6) #5
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fy = shl nuw i32 %.2432483, 1
  %i.fz = or disjoint i32 %i.fy, 1
  %i.ga = add i32 %i.fz, %.2484
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q
  %.sink557 = phi i32 [ 2, %bb.t ], [ 1, %bb.q ]
  %.3 = phi i32 [ %i.ga, %bb.t ], [ %i.fm, %bb.q ]
  %i.gb = add nuw nsw i32 %.2432483, %.sink557    ; 2 uses
  %i.gc = load i32, ptr %1, align 4, !tbaa !16
  %i.gd = icmp sgt i32 %i.gb, %i.gc
  br i1 %i.gd, label %.loopexit, label %bb.n

bb.v:                                             ; preds = %.lr.ph494, %bb.ag
  %i.ge = phi i32 [ %i.j, %.lr.ph494 ], [ %i.nj, %bb.ag ] ; 2 uses
  %.4434.neg493 = phi i32 [ -1, %.lr.ph494 ], [ %.4434.neg, %bb.ag ] ; 3 uses
  %.4492 = phi i32 [ 1, %.lr.ph494 ], [ %.5, %bb.ag ] ; 8 uses
  %.4434491 = phi i32 [ 1, %.lr.ph494 ], [ %i.nk, %bb.ag ] ; 16 uses
  %i.gf = zext nneg i32 %.4434491 to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !16 ; 5 uses
  %i.gi = icmp sgt i32 %i.gh, 0
  br i1 %i.gi, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %.not461 = icmp eq i32 %i.gh, %.4434491
  br i1 %.not461, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gj = add nsw i32 %.4434491, %i.e
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.gk
  %i.gm = add nsw i32 %i.gh, %i.e
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.gn
  call void @dswap_(ptr noundef nonnull %2, ptr noundef %i.gl, ptr noundef nonnull %6, ptr noundef %i.go, ptr noundef nonnull %6) #5
  %.pre510 = load i32, ptr %1, align 4, !tbaa !16
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.gp = phi i32 [ %.pre510, %bb.x ], [ %i.ge, %bb.w ] ; 2 uses
  %i.gq = icmp slt i32 %.4434491, %i.gp
  br i1 %i.gq, label %bb.z, label %._crit_edge516

._crit_edge516:                                   ; preds = %bb.y
  %.pre517 = sext i32 %.4492 to i64
  %.pre518 = add nsw i32 %.4434491, %i.e
  %.pre520 = sext i32 %.pre518 to i64
  br label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gr = sub nsw i32 %i.gp, %.4434491
  store i32 %i.gr, ptr %i.a, align 4, !tbaa !16
  %i.gs = sext i32 %.4492 to i64                  ; 2 uses
  %i.gt = getelementptr [8 x i8], ptr %i.c, i64 %i.gs
  %i.gu = getelementptr i8, ptr %i.gt, i64 8
  %i.gv = add nsw i32 %.4434491, %i.e
  %i.gw = sext i32 %i.gv to i64                   ; 2 uses
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.gw
  %i.gy = add i32 %i.v, %.4434491
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.gz
  call void @dger_(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @c_b7, ptr noundef %i.gu, ptr noundef nonnull @c__1, ptr noundef %i.gx, ptr noundef nonnull %6, ptr noundef %i.ha, ptr noundef nonnull %6) #5
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge516, %bb.z
  %.pre-phi521 = phi i64 [ %.pre520, %._crit_edge516 ], [ %i.gw, %bb.z ]
  %.pre-phi = phi i64 [ %.pre517, %._crit_edge516 ], [ %i.gs, %bb.z ]
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.c, i64 %.pre-phi
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !18
  %i.hd = fdiv double 1.000000e+00, %i.hc
  store double %i.hd, ptr %i.b, align 8, !tbaa !18
  %i.he = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.pre-phi521
  call void @dscal_(ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef %i.he, ptr noundef nonnull %6) #5
  %i.hf = load i32, ptr %1, align 4, !tbaa !16    ; 2 uses
  %i.hg = add i32 %.4492, %.4434.neg493
  %i.hh = add i32 %i.hg, %i.hf
  br label %bb.ag

bb.ab:                                            ; preds = %bb.v
  %i.hi = sub nsw i32 0, %i.gh
  %i.hj = add nuw nsw i32 %.4434491, 1            ; 4 uses
  %.not459 = icmp eq i32 %i.hj, %i.hi
  br i1 %.not459, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hk = add nsw i32 %i.hj, %i.e
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.hl
  %i.hn = sub nsw i32 %i.e, %i.gh
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ho
  call void @dswap_(ptr noundef nonnull %2, ptr noundef %i.hm, ptr noundef nonnull %6, ptr noundef %i.hp, ptr noundef nonnull %6) #5
  %.pre508 = load i32, ptr %1, align 4, !tbaa !16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.hq = phi i32 [ %.pre508, %bb.ac ], [ %i.ge, %bb.ab ] ; 3 uses
  %i.hr = add nsw i32 %i.hq, -1
  %i.hs = icmp slt i32 %.4434491, %i.hr
  br i1 %i.hs, label %bb.ae, label %._crit_edge515

._crit_edge515:                                   ; preds = %bb.ad
  %.pre522 = sext i32 %.4492 to i64
  %.pre524 = add i32 %.4492, %.4434.neg493
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ht = xor i32 %.4434491, -1                   ; 2 uses
  %i.hu = add i32 %i.hq, %i.ht
  store i32 %i.hu, ptr %i.a, align 4, !tbaa !16
  %i.hv = sext i32 %.4492 to i64                  ; 2 uses
  %i.hw = getelementptr [8 x i8], ptr %i.c, i64 %i.hv
  %i.hx = getelementptr i8, ptr %i.hw, i64 16
  %i.hy = add nsw i32 %.4434491, %i.e
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.hz
  %i.ib = add i32 %i.u, %.4434491
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ic ; 2 uses
  call void @dger_(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @c_b7, ptr noundef %i.hx, ptr noundef nonnull @c__1, ptr noundef %i.ia, ptr noundef nonnull %6, ptr noundef %i.id, ptr noundef nonnull %6) #5
  %i.ie = load i32, ptr %1, align 4, !tbaa !16    ; 2 uses
  %i.if = add i32 %i.ie, %i.ht
  store i32 %i.if, ptr %i.a, align 4, !tbaa !16
  %i.ig = add i32 %.4492, %.4434.neg493           ; 2 uses
  %i.ih = add i32 %i.ig, %i.ie
  %i.ii = sext i32 %i.ih to i64
  %i.ij = getelementptr [8 x i8], ptr %i.c, i64 %i.ii
  %i.ik = getelementptr i8, ptr %i.ij, i64 16
  %i.il = add nsw i32 %i.hj, %i.e
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.im
  call void @dger_(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @c_b7, ptr noundef %i.ik, ptr noundef nonnull @c__1, ptr noundef %i.in, ptr noundef nonnull %6, ptr noundef %i.id, ptr noundef nonnull %6) #5
  %.pre509 = load i32, ptr %1, align 4, !tbaa !16
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge515, %bb.ae
  %.pre-phi525 = phi i32 [ %.pre524, %._crit_edge515 ], [ %i.ig, %bb.ae ]
  %.pre-phi523 = phi i64 [ %.pre522, %._crit_edge515 ], [ %i.hv, %bb.ae ]
  %i.io = phi i32 [ %i.hq, %._crit_edge515 ], [ %.pre509, %bb.ae ] ; 3 uses
  %i.ip = getelementptr [8 x i8], ptr %i.c, i64 %.pre-phi523 ; 2 uses
  %i.iq = getelementptr i8, ptr %i.ip, i64 8
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !18
  %i.is = load double, ptr %i.ip, align 8, !tbaa !18
  %i.it = add i32 %.pre-phi525, %i.io
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr [8 x i8], ptr %i.c, i64 %i.iu
  %i.iw = getelementptr i8, ptr %i.iv, i64 8
  %i.ix = load double, ptr %i.iw, align 8, !tbaa !18
  %i.iy = insertelement <2 x double> poison, double %i.ix, i64 0
  %i.iz = insertelement <2 x double> %i.iy, double %i.is, i64 1
  %i.ja = insertelement <2 x double> poison, double %i.ir, i64 0
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> zeroinitializer ; 11 uses
  %i.jc = fdiv <2 x double> %i.iz, %i.jb          ; 12 uses
  %i.jd = extractelement <2 x double> %i.jc, i64 0
  %i.je = extractelement <2 x double> %i.jc, i64 1
  %i.jf = call double @llvm.fmuladd.f64(double %i.je, double %i.jd, double -1.000000e+00) ; 6 uses
  %i.jg = load i32, ptr %2, align 4, !tbaa !16    ; 6 uses
  store i32 %i.jg, ptr %i.a, align 4, !tbaa !16
  %.not460486 = icmp slt i32 %i.jg, 1
  br i1 %.not460486, label %._crit_edge490, label %.lr.ph489.lver.check

.lr.ph489.lver.check:                             ; preds = %bb.af
  %8 = zext nneg i32 %.4434491 to i64             ; 2 uses
  %i.jh = zext nneg i32 %i.hj to i64
  %invariant.gep553 = getelementptr [8 x i8], ptr %i.g, i64 %8 ; 10 uses
  %invariant.gep555 = getelementptr [8 x i8], ptr %i.g, i64 %i.jh ; 5 uses
  br i1 %ident.check575.not, label %.lr.ph489.ph, label %.lr.ph489.lver.orig.preheader

.lr.ph489.lver.orig.preheader:                    ; preds = %.lr.ph489.lver.check
  %i.ji = zext nneg i32 %i.jg to i64              ; 2 uses
  %xtraiter583 = and i64 %i.ji, 3                 ; 3 uses
  %i.jj = icmp ult i32 %i.jg, 4
  br i1 %i.jj, label %.lr.ph489.lver.orig.epil.preheader, label %.lr.ph489.lver.orig.preheader.new

.lr.ph489.lver.orig.preheader.new:                ; preds = %.lr.ph489.lver.orig.preheader
  %unroll_iter = and i64 %i.ji, 2147483644
  %i.jk = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.jl = shufflevector <2 x double> %i.jk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jm = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.jn = shufflevector <2 x double> %i.jm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jo = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.jp = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jq = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.jr = shufflevector <2 x double> %i.jq, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph489.lver.orig

.lr.ph489.lver.orig:                              ; preds = %.lr.ph489.lver.orig, %.lr.ph489.lver.orig.preheader.new
  %indvars.iv503.lver.orig = phi i64 [ 1, %.lr.ph489.lver.orig.preheader.new ], [ %indvars.iv.next504.lver.orig.3, %.lr.ph489.lver.orig ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph489.lver.orig.preheader.new ], [ %niter.next.3, %.lr.ph489.lver.orig ]
  %i.js = mul nsw i64 %indvars.iv503.lver.orig, %i.w
  %gep554.lver.orig = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.js ; 2 uses
  %i.jt = load <2 x double>, ptr %gep554.lver.orig, align 8, !tbaa !18
  %i.ju = fdiv <2 x double> %i.jt, %i.jb          ; 2 uses
  %i.jv = fneg <2 x double> %i.ju
  %i.jw = shufflevector <2 x double> %i.jv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.ju, <2 x double> %i.jw)
  %i.jy = fdiv <2 x double> %i.jx, %i.jl
  store <2 x double> %i.jy, ptr %gep554.lver.orig, align 8, !tbaa !18
  %indvars.iv.next504.lver.orig = add nuw nsw i64 %indvars.iv503.lver.orig, 1
  %i.jz = mul nsw i64 %indvars.iv.next504.lver.orig, %i.w
  %gep554.lver.orig.1 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.jz ; 2 uses
  %i.ka = load <2 x double>, ptr %gep554.lver.orig.1, align 8, !tbaa !18
  %i.kb = fdiv <2 x double> %i.ka, %i.jb          ; 2 uses
  %i.kc = fneg <2 x double> %i.kb
  %i.kd = shufflevector <2 x double> %i.kc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ke = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.kb, <2 x double> %i.kd)
  %i.kf = fdiv <2 x double> %i.ke, %i.jn
  store <2 x double> %i.kf, ptr %gep554.lver.orig.1, align 8, !tbaa !18
  %indvars.iv.next504.lver.orig.1 = add nuw nsw i64 %indvars.iv503.lver.orig, 2
  %i.kg = mul nsw i64 %indvars.iv.next504.lver.orig.1, %i.w
  %gep554.lver.orig.2 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.kg ; 2 uses
  %i.kh = load <2 x double>, ptr %gep554.lver.orig.2, align 8, !tbaa !18
  %i.ki = fdiv <2 x double> %i.kh, %i.jb          ; 2 uses
  %i.kj = fneg <2 x double> %i.ki
  %i.kk = shufflevector <2 x double> %i.kj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.kl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.ki, <2 x double> %i.kk)
  %i.km = fdiv <2 x double> %i.kl, %i.jp
  store <2 x double> %i.km, ptr %gep554.lver.orig.2, align 8, !tbaa !18
  %indvars.iv.next504.lver.orig.2 = add nuw nsw i64 %indvars.iv503.lver.orig, 3
  %i.kn = mul nsw i64 %indvars.iv.next504.lver.orig.2, %i.w
  %gep554.lver.orig.3 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.kn ; 2 uses
  %i.ko = load <2 x double>, ptr %gep554.lver.orig.3, align 8, !tbaa !18
  %i.kp = fdiv <2 x double> %i.ko, %i.jb          ; 2 uses
  %i.kq = fneg <2 x double> %i.kp
  %i.kr = shufflevector <2 x double> %i.kq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ks = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.kp, <2 x double> %i.kr)
  %i.kt = fdiv <2 x double> %i.ks, %i.jr
  store <2 x double> %i.kt, ptr %gep554.lver.orig.3, align 8, !tbaa !18
  %indvars.iv.next504.lver.orig.3 = add nuw nsw i64 %indvars.iv503.lver.orig, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge490.loopexit580.unr-lcssa, label %.lr.ph489.lver.orig, !llvm.loop !13

.lr.ph489.ph:                                     ; preds = %.lr.ph489.lver.check
  %i.ku = shl nuw nsw i64 %8, 3
  %scevgep578 = getelementptr i8, ptr %scevgep577, i64 %i.ku
  %load_initial = load double, ptr %scevgep578, align 8 ; 2 uses
  %i.kv = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.kw = shufflevector <2 x double> %i.kv, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.kx = zext nneg i32 %i.jg to i64              ; 2 uses
  %xtraiter586 = and i64 %i.kx, 3                 ; 3 uses
  %i.ky = icmp ult i32 %i.jg, 4
  br i1 %i.ky, label %.lr.ph489.epil.preheader, label %.lr.ph489.ph.new

.lr.ph489.ph.new:                                 ; preds = %.lr.ph489.ph
  %unroll_iter590 = and i64 %i.kx, 2147483644
  br label %.lr.ph489

.lr.ph489:                                        ; preds = %.lr.ph489, %.lr.ph489.ph.new
  %store_forwarded = phi double [ %load_initial, %.lr.ph489.ph.new ], [ %i.mm, %.lr.ph489 ]
  %indvars.iv503 = phi i64 [ 1, %.lr.ph489.ph.new ], [ %indvars.iv.next504.3, %.lr.ph489 ] ; 5 uses
  %niter591 = phi i64 [ 0, %.lr.ph489.ph.new ], [ %niter591.next.3, %.lr.ph489 ]
  %i.kz = mul nuw nsw i64 %indvars.iv503, %i.w    ; 2 uses
  %gep554 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.kz
  %gep556 = getelementptr [8 x i8], ptr %invariant.gep555, i64 %i.kz
  %i.la = load double, ptr %gep556, align 8, !tbaa !18
  %i.lb = insertelement <2 x double> poison, double %store_forwarded, i64 0
  %i.lc = insertelement <2 x double> %i.lb, double %i.la, i64 1
  %i.ld = fdiv <2 x double> %i.lc, %i.jb          ; 2 uses
  %i.le = fneg <2 x double> %i.ld
  %i.lf = shufflevector <2 x double> %i.le, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.ld, <2 x double> %i.lf)
  %i.lh = fdiv <2 x double> %i.lg, %i.kw          ; 2 uses
  %i.li = extractelement <2 x double> %i.lh, i64 1
  store <2 x double> %i.lh, ptr %gep554, align 8, !tbaa !18
  %indvars.iv.next504 = add nuw nsw i64 %indvars.iv503, 1
  %i.lj = mul nuw nsw i64 %indvars.iv.next504, %i.w ; 2 uses
  %gep554.1 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.lj
  %gep556.1 = getelementptr [8 x i8], ptr %invariant.gep555, i64 %i.lj
  %i.lk = load double, ptr %gep556.1, align 8, !tbaa !18
  %i.ll = insertelement <2 x double> poison, double %i.li, i64 0
  %i.lm = insertelement <2 x double> %i.ll, double %i.lk, i64 1
  %i.ln = fdiv <2 x double> %i.lm, %i.jb          ; 2 uses
  %i.lo = fneg <2 x double> %i.ln
  %i.lp = shufflevector <2 x double> %i.lo, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.ln, <2 x double> %i.lp)
  %i.lr = fdiv <2 x double> %i.lq, %i.kw          ; 2 uses
  %i.ls = extractelement <2 x double> %i.lr, i64 1
  store <2 x double> %i.lr, ptr %gep554.1, align 8, !tbaa !18
  %indvars.iv.next504.1 = add nuw nsw i64 %indvars.iv503, 2
  %i.lt = mul nuw nsw i64 %indvars.iv.next504.1, %i.w ; 2 uses
  %gep554.2 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.lt
  %gep556.2 = getelementptr [8 x i8], ptr %invariant.gep555, i64 %i.lt
  %i.lu = load double, ptr %gep556.2, align 8, !tbaa !18
  %i.lv = insertelement <2 x double> poison, double %i.ls, i64 0
  %i.lw = insertelement <2 x double> %i.lv, double %i.lu, i64 1
  %i.lx = fdiv <2 x double> %i.lw, %i.jb          ; 2 uses
  %i.ly = fneg <2 x double> %i.lx
  %i.lz = shufflevector <2 x double> %i.ly, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ma = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.lx, <2 x double> %i.lz)
  %i.mb = fdiv <2 x double> %i.ma, %i.kw          ; 2 uses
  %i.mc = extractelement <2 x double> %i.mb, i64 1
  store <2 x double> %i.mb, ptr %gep554.2, align 8, !tbaa !18
  %indvars.iv.next504.2 = add nuw nsw i64 %indvars.iv503, 3
  %i.md = mul nuw nsw i64 %indvars.iv.next504.2, %i.w ; 2 uses
  %gep554.3 = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.md
  %gep556.3 = getelementptr [8 x i8], ptr %invariant.gep555, i64 %i.md
  %i.me = load double, ptr %gep556.3, align 8, !tbaa !18
  %i.mf = insertelement <2 x double> poison, double %i.mc, i64 0
  %i.mg = insertelement <2 x double> %i.mf, double %i.me, i64 1
  %i.mh = fdiv <2 x double> %i.mg, %i.jb          ; 2 uses
  %i.mi = fneg <2 x double> %i.mh
  %i.mj = shufflevector <2 x double> %i.mi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.mh, <2 x double> %i.mj)
  %i.ml = fdiv <2 x double> %i.mk, %i.kw          ; 2 uses
  %i.mm = extractelement <2 x double> %i.ml, i64 1 ; 2 uses
  store <2 x double> %i.ml, ptr %gep554.3, align 8, !tbaa !18
  %indvars.iv.next504.3 = add nuw nsw i64 %indvars.iv503, 4 ; 2 uses
  %niter591.next.3 = add i64 %niter591, 4         ; 2 uses
  %niter591.ncmp.3 = icmp eq i64 %niter591.next.3, %unroll_iter590
  br i1 %niter591.ncmp.3, label %._crit_edge490.loopexit.unr-lcssa, label %.lr.ph489, !llvm.loop !13

._crit_edge490.loopexit.unr-lcssa:                ; preds = %.lr.ph489
  %lcmp.mod588.not = icmp eq i64 %xtraiter586, 0
  br i1 %lcmp.mod588.not, label %._crit_edge490, label %.lr.ph489.epil.preheader

.lr.ph489.epil.preheader:                         ; preds = %._crit_edge490.loopexit.unr-lcssa, %.lr.ph489.ph
  %store_forwarded.epil.init = phi double [ %load_initial, %.lr.ph489.ph ], [ %i.mm, %._crit_edge490.loopexit.unr-lcssa ]
  %indvars.iv503.epil.init = phi i64 [ 1, %.lr.ph489.ph ], [ %indvars.iv.next504.3, %._crit_edge490.loopexit.unr-lcssa ]
  %lcmp.mod589 = icmp ne i64 %xtraiter586, 0
  call void @llvm.assume(i1 %lcmp.mod589)
  br label %.lr.ph489.epil

.lr.ph489.epil:                                   ; preds = %.lr.ph489.epil, %.lr.ph489.epil.preheader
  %store_forwarded.epil = phi double [ %store_forwarded.epil.init, %.lr.ph489.epil.preheader ], [ %i.mw, %.lr.ph489.epil ]
  %indvars.iv503.epil = phi i64 [ %indvars.iv503.epil.init, %.lr.ph489.epil.preheader ], [ %indvars.iv.next504.epil, %.lr.ph489.epil ] ; 2 uses
  %epil.iter587 = phi i64 [ 0, %.lr.ph489.epil.preheader ], [ %epil.iter587.next, %.lr.ph489.epil ]
  %i.mn = mul nuw nsw i64 %indvars.iv503.epil, %i.w ; 2 uses
  %gep554.epil = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.mn
  %gep556.epil = getelementptr [8 x i8], ptr %invariant.gep555, i64 %i.mn
  %i.mo = load double, ptr %gep556.epil, align 8, !tbaa !18
  %i.mp = insertelement <2 x double> poison, double %store_forwarded.epil, i64 0
  %i.mq = insertelement <2 x double> %i.mp, double %i.mo, i64 1
  %i.mr = fdiv <2 x double> %i.mq, %i.jb          ; 2 uses
  %i.ms = fneg <2 x double> %i.mr
  %i.mt = shufflevector <2 x double> %i.ms, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.mr, <2 x double> %i.mt)
  %i.mv = fdiv <2 x double> %i.mu, %i.kw          ; 2 uses
  %i.mw = extractelement <2 x double> %i.mv, i64 1
  store <2 x double> %i.mv, ptr %gep554.epil, align 8, !tbaa !18
  %indvars.iv.next504.epil = add nuw nsw i64 %indvars.iv503.epil, 1
  %epil.iter587.next = add i64 %epil.iter587, 1   ; 2 uses
  %epil.iter587.cmp.not = icmp eq i64 %epil.iter587.next, %xtraiter586
  br i1 %epil.iter587.cmp.not, label %._crit_edge490, label %.lr.ph489.epil, !llvm.loop !14

._crit_edge490.loopexit580.unr-lcssa:             ; preds = %.lr.ph489.lver.orig
  %lcmp.mod584.not = icmp eq i64 %xtraiter583, 0
  br i1 %lcmp.mod584.not, label %._crit_edge490, label %.lr.ph489.lver.orig.epil.preheader

.lr.ph489.lver.orig.epil.preheader:               ; preds = %._crit_edge490.loopexit580.unr-lcssa, %.lr.ph489.lver.orig.preheader
  %indvars.iv503.lver.orig.epil.init = phi i64 [ 1, %.lr.ph489.lver.orig.preheader ], [ %indvars.iv.next504.lver.orig.3, %._crit_edge490.loopexit580.unr-lcssa ]
  %lcmp.mod585 = icmp ne i64 %xtraiter583, 0
  call void @llvm.assume(i1 %lcmp.mod585)
  %i.mx = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.my = shufflevector <2 x double> %i.mx, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph489.lver.orig.epil

.lr.ph489.lver.orig.epil:                         ; preds = %.lr.ph489.lver.orig.epil, %.lr.ph489.lver.orig.epil.preheader
  %indvars.iv503.lver.orig.epil = phi i64 [ %indvars.iv.next504.lver.orig.epil, %.lr.ph489.lver.orig.epil ], [ %indvars.iv503.lver.orig.epil.init, %.lr.ph489.lver.orig.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph489.lver.orig.epil ], [ 0, %.lr.ph489.lver.orig.epil.preheader ]
  %i.mz = mul nsw i64 %indvars.iv503.lver.orig.epil, %i.w
  %gep554.lver.orig.epil = getelementptr [8 x i8], ptr %invariant.gep553, i64 %i.mz ; 2 uses
  %i.na = load <2 x double>, ptr %gep554.lver.orig.epil, align 8, !tbaa !18
  %i.nb = fdiv <2 x double> %i.na, %i.jb          ; 2 uses
  %i.nc = fneg <2 x double> %i.nb
  %i.nd = shufflevector <2 x double> %i.nc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ne = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.nb, <2 x double> %i.nd)
  %i.nf = fdiv <2 x double> %i.ne, %i.my
  store <2 x double> %i.nf, ptr %gep554.lver.orig.epil, align 8, !tbaa !18
  %indvars.iv.next504.lver.orig.epil = add nuw nsw i64 %indvars.iv503.lver.orig.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter583
  br i1 %epil.iter.cmp.not, label %._crit_edge490, label %.lr.ph489.lver.orig.epil, !llvm.loop !15

._crit_edge490:                                   ; preds = %._crit_edge490.loopexit580.unr-lcssa, %.lr.ph489.lver.orig.epil, %._crit_edge490.loopexit.unr-lcssa, %.lr.ph489.epil, %bb.af
  %i.ng = sub nsw i32 %i.io, %.4434491
  %i.nh = shl i32 %i.ng, 1
  %i.ni = add nsw i32 %i.nh, %.4492
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge490, %bb.aa
  %.sink558 = phi i32 [ 2, %._crit_edge490 ], [ 1, %bb.aa ]
  %i.nj = phi i32 [ %i.io, %._crit_edge490 ], [ %i.hf, %bb.aa ] ; 6 uses
  %.5.in = phi i32 [ %i.ni, %._crit_edge490 ], [ %i.hh, %bb.aa ]
  %i.nk = add nuw nsw i32 %.4434491, %.sink558    ; 3 uses
  %.5 = add nsw i32 %.5.in, 1
  %.4434.neg = sub nsw i32 0, %i.nk
  %i.nl = icmp sgt i32 %i.nk, %i.nj
  br i1 %i.nl, label %._crit_edge495, label %bb.v

._crit_edge495:                                   ; preds = %bb.ag
  %i.nm = icmp slt i32 %i.nj, 1
  br i1 %i.nm, label %.loopexit, label %.lr.ph499

.lr.ph499:                                        ; preds = %._crit_edge495
  %i.nn = add nuw nsw i32 %i.nj, 1
  %i.no = mul nuw nsw i32 %i.nn, %i.nj
  %i.np = lshr i32 %i.no, 1
  %i.nq = add nuw nsw i32 %i.np, 1
  %i.nr = add i32 %i.e, 1                         ; 2 uses
  %i.ns = add i32 %i.e, -1
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph499, %bb.as
  %.6497 = phi i32 [ %i.nq, %.lr.ph499 ], [ %.7, %bb.as ] ; 3 uses
  %.6436496 = phi i32 [ %i.nj, %.lr.ph499 ], [ %.7437, %bb.as ] ; 16 uses
  %i.nt = load i32, ptr %1, align 4, !tbaa !16    ; 2 uses
  %i.nu = sub nsw i32 %i.nt, %.6436496            ; 5 uses
  %.neg = xor i32 %i.nu, -1
  %i.nv = add i32 %.6497, %.neg                   ; 3 uses
  %i.nw = zext nneg i32 %.6436496 to i64
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.nw ; 3 uses
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !16 ; 3 uses
  %i.nz = icmp sgt i32 %i.ny, 0
  %i.oa = icmp slt i32 %.6436496, %i.nt           ; 2 uses
  br i1 %i.nz, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.oa, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 %i.nu, ptr %i.a, align 4, !tbaa !16
  %i.ob = add i32 %i.nr, %.6436496
  %i.oc = sext i32 %i.ob to i64
  %i.od = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.oc
  %i.oe = sub i32 %.6497, %i.nu
  %i.of = sext i32 %i.oe to i64
  %i.og = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.of
  %i.oh = add nsw i32 %.6436496, %i.e
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.oi
  call void @dgemv_(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @c_b7, ptr noundef %i.od, ptr noundef nonnull %6, ptr noundef nonnull %i.og, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b19, ptr noundef %i.oj, ptr noundef nonnull %6) #5
  %.pre512 = load i32, ptr %i.nx, align 4, !tbaa !16
  br label %bb.ak

end_hunk_0
