Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtextures?download=true
inline.NumInlined: 812
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 114
begin_hunk_0_@stbir__alloc_internal_mem_and_build_samplers:bb.a
  %i.hl = add i64 %i.hk, %i.dg
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split, %.thread5.us.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.thread106, %bb.ac
  %.not3313108 = phi i1 [ %.not3311, %bb.ac ], [ true, %.thread106 ], [ true, %.thread5.us.epil.preheader ], [ true, %._crit_edge.loopexit.unr-lcssa ], [ %.not3311, %.lr.ph.split ] ; 2 uses
  %.0291.in.lcssa = phi i64 [ %i.fx, %bb.ac ], [ %i.fy, %.thread106 ], [ %i.hl, %.thread5.us.epil.preheader ], [ %i.gl, %._crit_edge.loopexit.unr-lcssa ], [ %i.he, %.lr.ph.split ] ; 4 uses
  %i.hm = load i32, ptr %i.bl, align 8
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %bb.ad, label %bb.aj

bb.ad:                                            ; preds = %._crit_edge
  %i.ho = load i32, ptr %i.dy, align 4
  %i.hp = sext i32 %i.ho to i64                   ; 4 uses
  %i.hq = load i32, ptr %i.dz, align 8
  %i.hr = sext i32 %i.hq to i64                   ; 2 uses
  %i.hs = add nsw i64 %i.hr, %i.hp
  %.not332 = icmp ult i64 %i.ec, %i.hs
  br i1 %.not332, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %.not3313108, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ht = getelementptr inbounds nuw i8, ptr %.1308, i64 416 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 16
  %i.hv = load ptr, ptr %i.hu, align 8
  store ptr %i.hv, ptr %i.ed, align 8
  %i.hw = load ptr, ptr %i.ht, align 16
  %i.hx = load ptr, ptr %i.hw, align 8
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 %i.hp
  store ptr %i.hy, ptr %i.ee, align 8
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ad
  %i.hz = add i64 %.0291.in.lcssa, 15             ; 3 uses
  br i1 %.not330, label %.thread6, label %bb.ah

.thread6:                                         ; preds = %bb.ag
  %i.ia = or i64 %i.hz, 15
  %i.ib = add i64 %i.ia, %i.hp
  %i.ic = and i64 %i.ib, -16
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.id = and i64 %i.hz, -16
  %i.ie = inttoptr i64 %i.id to ptr
  store ptr %i.ie, ptr %i.ed, align 8
  %i.if = or i64 %i.hz, 15
  %i.ig = add i64 %i.if, %i.hp
  %i.ih = and i64 %i.ig, -16                      ; 2 uses
  %i.ii = inttoptr i64 %i.ih to ptr
  store ptr %i.ii, ptr %i.ee, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %.thread6, %bb.ah
  %i.ij = phi i64 [ %i.ic, %.thread6 ], [ %i.ih, %bb.ah ]
  %i.ik = add i64 %i.ij, %i.hr
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af, %bb.ae, %._crit_edge
  %.2293 = phi i64 [ %.0291.in.lcssa, %._crit_edge ], [ %.0291.in.lcssa, %bb.af ], [ %.0291.in.lcssa, %bb.ae ], [ %i.ik, %bb.ai ]
  %i.il = add i64 %.2293, 15                      ; 3 uses
  br i1 %.not330, label %.thread7, label %bb.ak

.thread7:                                         ; preds = %bb.aj
  %i.im = load i32, ptr %i.ef, align 4
  %i.in = sext i32 %i.im to i64
  %i.io = or i64 %i.il, 15
  %i.ip = add i64 %i.io, %i.in
  %i.iq = and i64 %i.ip, -16
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ir = and i64 %i.il, -16
  %i.is = inttoptr i64 %i.ir to ptr
  store ptr %i.is, ptr %0, align 8
  %i.it = load i32, ptr %i.ef, align 4
  %i.iu = sext i32 %i.it to i64
  %i.iv = or i64 %i.il, 15
  %i.iw = add i64 %i.iv, %i.iu
  %i.ix = and i64 %i.iw, -16                      ; 2 uses
  %i.iy = inttoptr i64 %i.ix to ptr
  store ptr %i.iy, ptr %i.eg, align 8
  br label %bb.al

bb.al:                                            ; preds = %.thread7, %bb.ak
  %i.iz = phi i64 [ %i.iq, %.thread7 ], [ %i.ix, %bb.ak ]
  %i.ja = load i32, ptr %i.di, align 8
  %i.jb = sext i32 %i.ja to i64
  %i.jc = add i64 %i.iz, %i.jb                    ; 2 uses
  %i.jd = load ptr, ptr %i.dj, align 8
  %i.je = load ptr, ptr %i.dk, align 8
  %i.jf = icmp eq ptr %i.jd, %i.je
  br i1 %i.jf, label %bb.am, label %.thread8

bb.am:                                            ; preds = %bb.al
  %i.jg = load ptr, ptr %i.eh, align 8
  %i.jh = load ptr, ptr %i.ei, align 8
  %i.ji = icmp eq ptr %i.jg, %i.jh
  br i1 %i.ji, label %bb.an, label %.thread8

bb.an:                                            ; preds = %bb.am
  %i.jj = load i32, ptr %i.ej, align 8
  %i.jk = load i32, ptr %i.ek, align 8
  %i.jl = icmp eq i32 %i.jj, %i.jk
  br i1 %i.jl, label %bb.ao, label %.thread8

bb.ao:                                            ; preds = %bb.an
  %i.jm = load i32, ptr %i.bf, align 4
  %i.jn = load i32, ptr %i.a, align 4
  %i.jo = icmp eq i32 %i.jm, %i.jn
  br i1 %i.jo, label %bb.ap, label %.thread8

bb.ap:                                            ; preds = %bb.ao
  %i.jp = load float, ptr %i.bd, align 8
  %i.jq = load float, ptr %i.bj, align 8
  %i.jr = fsub float %i.jp, %i.jq
  %i.js = load float, ptr %i.el, align 8
  %i.jt = load float, ptr %i.em, align 8
  %i.ju = fsub float %i.js, %i.jt
  %.0286 = tail call float @llvm.fabs.f32(float %i.jr)
  %.0 = tail call float @llvm.fabs.f32(float %i.ju)
  %i.jv = fcmp ole float %.0286, f0x03800000
  %i.jw = fcmp ole float %.0, f0x03800000
  %or.cond23 = select i1 %i.jv, i1 %i.jw, i1 false
  br i1 %or.cond23, label %bb.aq, label %.thread8

bb.aq:                                            ; preds = %bb.ap
  %i.jx = load i32, ptr %i.en, align 8
  %i.jy = load i32, ptr %i.bl, align 8
  %i.jz = icmp eq i32 %i.jx, %i.jy
  br i1 %i.jz, label %bb.at, label %.thread8

.thread8:                                         ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al
  %.2 = phi ptr [ null, %bb.al ], [ null, %bb.ao ], [ null, %bb.an ], [ null, %bb.am ], [ null, %bb.ap ], [ %0, %bb.aq ]
  %i.ka = add i64 %i.jc, 15                       ; 3 uses
  br i1 %.not330, label %.thread12, label %bb.ar

.thread12:                                        ; preds = %.thread8
  %i.kb = load i32, ptr %i.eo, align 4
  %i.kc = sext i32 %i.kb to i64
  %i.kd = or i64 %i.ka, 15
  %i.ke = add i64 %i.kd, %i.kc
  %i.kf = and i64 %i.ke, -16
  br label %bb.as

bb.ar:                                            ; preds = %.thread8
  %i.kg = and i64 %i.ka, -16
  %i.kh = inttoptr i64 %i.kg to ptr
  store ptr %i.kh, ptr %1, align 8
  %i.ki = load i32, ptr %i.eo, align 4
  %i.kj = sext i32 %i.ki to i64
  %i.kk = or i64 %i.ka, 15
  %i.kl = add i64 %i.kk, %i.kj
  %i.km = and i64 %i.kl, -16                      ; 2 uses
  %i.kn = inttoptr i64 %i.km to ptr
  store ptr %i.kn, ptr %i.ep, align 8
  br label %bb.as

bb.as:                                            ; preds = %.thread12, %bb.ar
  %i.ko = phi i64 [ %i.kf, %.thread12 ], [ %i.km, %bb.ar ]
  %i.kp = load i32, ptr %i.eq, align 8
  %i.kq = sext i32 %i.kp to i64
  %i.kr = add i64 %i.ko, %i.kq
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.as
  %.3294.in = phi i64 [ %i.kr, %bb.as ], [ %i.jc, %bb.aq ]
  %.not333 = phi i1 [ true, %bb.as ], [ false, %bb.aq ]
  %.3 = phi ptr [ %.2, %bb.as ], [ null, %bb.aq ]
  br i1 %.not3313108, label %.thread13, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call fastcc void @stbir__calculate_filters(ptr noundef %0, ptr noundef null, ptr noundef %8)
  %i.ks = getelementptr inbounds [8 x i8], ptr @stbir__horizontal_gather_n_coeffs_funcs, i64 %i.aw
  %i.kt = load ptr, ptr %i.ks, align 8
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 3 uses
  %i.kv = load i32, ptr %i.ku, align 4
  %i.kw = and i32 %i.kv, 3
  %i.kx = zext nneg i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.kx
  %i.kz = load ptr, ptr %i.ky, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %.1308, i64 440 ; 2 uses
  store ptr %i.kz, ptr %i.la, align 8
  %i.lb = load i32, ptr %i.ku, align 4            ; 2 uses
  %i.lc = icmp slt i32 %i.lb, 13
  br i1 %i.lc, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ld = getelementptr inbounds [8 x i8], ptr @stbir__horizontal_gather_channels_funcs, i64 %i.aw
  %i.le = load ptr, ptr %i.ld, align 8
  %i.lf = sext i32 %i.lb to i64
  %i.lg = getelementptr [8 x i8], ptr %i.le, i64 %i.lf
  %i.lh = getelementptr i8, ptr %i.lg, i64 -8
  %i.li = load ptr, ptr %i.lh, align 8
  store ptr %i.li, ptr %i.la, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ev, i64 368
  store i32 %.0.val, ptr %i.lj, align 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.1308, i64 372 ; 2 uses
  store i32 %.4.val, ptr %i.lk, align 4
  %i.ll = load i32, ptr %i.ej, align 8            ; 3 uses
  %i.lm = load ptr, ptr %0, align 8               ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.lo = load i32, ptr %i.bf, align 4            ; 4 uses
  %i.lp = load i32, ptr %i.ln, align 8            ; 11 uses
  %i.lq = sub i32 0, %i.lp                        ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ls = load i32, ptr %i.lr, align 4            ; 2 uses
  %i.lt = icmp sgt i32 %i.lo, 0
  br i1 %i.lt, label %.lr.ph.i343, label %._crit_edge.i

.lr.ph248.preheader.i:                            ; preds = %.lr.ph.i343
  %i.lu = zext nneg i32 %i.lo to i64
  br label %.lr.ph248.i

.lr.ph.i343:                                      ; preds = %bb.aw, %.lr.ph.i343
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i343 ], [ 0, %bb.aw ] ; 3 uses
  %.0174243.i = phi i32 [ %.1175.i, %.lr.ph.i343 ], [ 2147483647, %bb.aw ] ; 2 uses
  %.0182242.i = phi i32 [ %.1183.i, %.lr.ph.i343 ], [ %i.lo, %bb.aw ]
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %indvars.iv.i
  %i.lw = load i32, ptr %i.lv, align 4            ; 2 uses
  %i.lx = icmp slt i32 %i.lw, %.0174243.i
  %i.ly = trunc i64 %indvars.iv.i to i32
  %i.lz = add i32 %i.ls, %i.ly
  %spec.select.i344 = tail call i32 @llvm.smin.i32(i32 %i.lz, i32 %i.lo)
  %.1183.i = select i1 %i.lx, i32 %spec.select.i344, i32 %.0182242.i ; 2 uses
  %.1175.i = tail call i32 @llvm.smin.i32(i32 %i.lw, i32 %.0174243.i) ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ma = sext i32 %.1183.i to i64
  %i.mb = icmp slt i64 %indvars.iv.next.i, %i.ma
  br i1 %i.mb, label %.lr.ph.i343, label %.lr.ph248.preheader.i

.lr.ph248.i:                                      ; preds = %.lr.ph248.i, %.lr.ph248.preheader.i
  %indvars.iv264.i = phi i64 [ %i.lu, %.lr.ph248.preheader.i ], [ %indvars.iv.next265.i, %.lr.ph248.i ]
  %.0172247.i = phi i32 [ -2147483647, %.lr.ph248.preheader.i ], [ %.1173.i, %.lr.ph248.i ] ; 2 uses
  %.2184246.i = phi i32 [ 0, %.lr.ph248.preheader.i ], [ %.3185.i, %.lr.ph248.i ]
  %indvars.iv.next265.i = add nsw i64 %indvars.iv264.i, -1 ; 4 uses
  %i.mc = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %indvars.iv.next265.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 4
  %i.me = load i32, ptr %i.md, align 4            ; 2 uses
  %i.mf = icmp sgt i32 %i.me, %.0172247.i
  %i.mg = trunc i64 %indvars.iv.next265.i to i32
  %i.mh = sub i32 %i.mg, %i.ls
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.mh, i32 0)
  %.3185.i = select i1 %i.mf, i32 %spec.store.select.i, i32 %.2184246.i ; 2 uses
  %.1173.i = tail call i32 @llvm.smax.i32(i32 %i.me, i32 %.0172247.i) ; 2 uses
  %i.mi = zext nneg i32 %.3185.i to i64
  %.not.not.i = icmp sgt i64 %indvars.iv.next265.i, %i.mi
  br i1 %.not.not.i, label %.lr.ph248.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph248.i, %bb.aw
  %.0174.lcssa276.i = phi i32 [ 2147483647, %bb.aw ], [ %.1175.i, %.lr.ph248.i ] ; 3 uses
  %.0172.lcssa.i = phi i32 [ -2147483647, %bb.aw ], [ %.1173.i, %.lr.ph248.i ] ; 3 uses
  %i.mj = tail call i32 @llvm.smin.i32(i32 %.0174.lcssa276.i, i32 0) ; 2 uses
  %spec.select211.i = sub nsw i32 0, %i.mj        ; 3 uses
  %spec.select212.i = tail call i32 @llvm.smax.i32(i32 %.0174.lcssa276.i, i32 0) ; 8 uses
  %.not.i338 = icmp slt i32 %.0172.lcssa.i, %i.lp
  %reass.sub48 = sub i32 %.0172.lcssa.i, %i.lp
  %i.mk = add i32 %reass.sub48, 1
  %i.ml = add nsw i32 %i.lp, -1                   ; 4 uses
  %.0178.i = select i1 %.not.i338, i32 0, i32 %i.mk ; 5 uses
  %.2.i = tail call i32 @llvm.smin.i32(i32 %.0172.lcssa.i, i32 %i.ml) ; 5 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.1308, i64 376 ; 2 uses
  store i32 %spec.select211.i, ptr %i.mm, align 8
  %i.mn = getelementptr inbounds nuw i8, ptr %.1308, i64 380 ; 2 uses
  store i32 %.0178.i, ptr %i.mn, align 4
  %i.mo = getelementptr inbounds nuw i8, ptr %.1308, i64 384 ; 8 uses
  store i32 %spec.select212.i, ptr %i.mo, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %.1308, i64 388 ; 3 uses
  store i32 %.2.i, ptr %i.mp, align 4
  %i.mq = getelementptr inbounds nuw i8, ptr %.1308, i64 392 ; 3 uses
  store i32 %spec.select212.i, ptr %i.mq, align 8
  %i.mr = getelementptr inbounds nuw i8, ptr %.1308, i64 396 ; 8 uses
  store i32 0, ptr %i.mr, align 4
  %i.ms = getelementptr inbounds nuw i8, ptr %.1308, i64 400 ; 5 uses
  store i32 -1, ptr %i.ms, align 16
  %i.mt = getelementptr inbounds nuw i8, ptr %.1308, i64 404 ; 3 uses
  store i32 0, ptr %i.mt, align 4
  %i.mu = icmp eq i32 %i.ll, 3
  br i1 %i.mu, label %stbir__get_extents.exit, label %.preheader235.i

.preheader235.i:                                  ; preds = %._crit_edge.i
  %i.mv = icmp slt i32 %.0174.lcssa276.i, 0
  br i1 %i.mv, label %.lr.ph253.i, label %.preheader.i

.preheader.i:                                     ; preds = %stbir__edge_wrap.exit.i, %.preheader235.i
  %.0170.lcssa.i = phi i32 [ 2147483647, %.preheader235.i ], [ %spec.select213.i, %stbir__edge_wrap.exit.i ] ; 7 uses
  %.0168.lcssa.i = phi i32 [ -2147483647, %.preheader235.i ], [ %.1169.i, %stbir__edge_wrap.exit.i ] ; 4 uses
  %i.mw = add nsw i32 %.0178.i, %i.lp
  %i.mx = icmp sgt i32 %.0178.i, 0
  br i1 %i.mx, label %.lr.ph259.i, label %._crit_edge260.i

.lr.ph259.i:                                      ; preds = %.preheader.i
  %i.my = shl nsw i32 %i.lp, 1                    ; 2 uses
  br label %bb.ax

.lr.ph253.i:                                      ; preds = %.preheader235.i, %stbir__edge_wrap.exit.i
  %.0168252.i = phi i32 [ %.1169.i, %stbir__edge_wrap.exit.i ], [ -2147483647, %.preheader235.i ]
  %.0170251.i = phi i32 [ %spec.select213.i, %stbir__edge_wrap.exit.i ], [ 2147483647, %.preheader235.i ]
  %.2188250.i = phi i32 [ %i.nd, %stbir__edge_wrap.exit.i ], [ %i.mj, %.preheader235.i ] ; 4 uses
  switch i32 %i.ll, label %default.switch.case.unreachable.i.i [
    i32 0, label %stbir__edge_wrap.exit.i
    i32 1, label %call.1.i.i
    i32 2, label %call.2.i.i
    i32 3, label %stbir__edge_wrap.exit.i
  ], !prof !28

default.switch.case.unreachable.i.i:              ; preds = %.lr.ph253.i
  unreachable

call.1.i.i:                                       ; preds = %.lr.ph253.i
  %i.mz = icmp sgt i32 %.2188250.i, %i.lq
  %i.na = sub nsw i32 0, %.2188250.i
  %spec.select233.i = select i1 %i.mz, i32 %i.na, i32 %i.ml
  br label %stbir__edge_wrap.exit.i

call.2.i.i:                                       ; preds = %.lr.ph253.i
  %i.nb = srem i32 %.2188250.i, %i.lp             ; 2 uses
  %.not.i11.i.i = icmp eq i32 %i.nb, 0
  %i.nc = add nsw i32 %i.nb, %i.lp
  %spec.select.i12.i.i = select i1 %.not.i11.i.i, i32 0, i32 %i.nc
  br label %stbir__edge_wrap.exit.i

stbir__edge_wrap.exit.i:                          ; preds = %call.2.i.i, %call.1.i.i, %.lr.ph253.i, %.lr.ph253.i
  %.0.i.i = phi i32 [ 0, %.lr.ph253.i ], [ %spec.select.i12.i.i, %call.2.i.i ], [ %spec.select233.i, %call.1.i.i ], [ 0, %.lr.ph253.i ] ; 2 uses
  %spec.select213.i = tail call i32 @llvm.smin.i32(i32 %.0.i.i, i32 %.0170251.i) ; 2 uses
  %.1169.i = tail call i32 @llvm.smax.i32(i32 %.0.i.i, i32 %.0168252.i) ; 2 uses
  %i.nd = add nsw i32 %.2188250.i, 1              ; 2 uses
  %exitcond.not.i342 = icmp eq i32 %i.nd, 0
  br i1 %exitcond.not.i342, label %.preheader.i, label %.lr.ph253.i

bb.ax:                                            ; preds = %stbir__edge_wrap.exit232.i, %.lr.ph259.i
  %.0165258.i = phi i32 [ -2147483647, %.lr.ph259.i ], [ %.1.i, %stbir__edge_wrap.exit232.i ]
  %.0166257.i = phi i32 [ 2147483647, %.lr.ph259.i ], [ %spec.select214.i, %stbir__edge_wrap.exit232.i ]
  %.3189256.i = phi i32 [ %i.lp, %.lr.ph259.i ], [ %i.nn, %stbir__edge_wrap.exit232.i ] ; 9 uses
  switch i32 %i.ll, label %default.switch.case.unreachable.i231.i [
    i32 0, label %call.0.i228.i
    i32 1, label %call.1.i225.i
    i32 2, label %call.2.i221.i
  ], !prof !28

default.switch.case.unreachable.i231.i:           ; preds = %bb.ax
  unreachable

call.0.i228.i:                                    ; preds = %bb.ax
  %i.ne = icmp slt i32 %.3189256.i, 0
  %.0.i.i230.i = select i1 %i.ne, i32 0, i32 %i.ml
  br label %stbir__edge_wrap.exit232.i

call.1.i225.i:                                    ; preds = %bb.ax
  %i.nf = icmp slt i32 %.3189256.i, 0
  br i1 %i.nf, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %call.1.i225.i
  %i.ng = icmp sgt i32 %.3189256.i, %i.lq
  %i.nh = sub nsw i32 0, %.3189256.i
  %spec.select234.i = select i1 %i.ng, i32 %i.nh, i32 %i.ml
  br label %stbir__edge_wrap.exit232.i

bb.az:                                            ; preds = %call.1.i225.i
  %.not17.i.i226.i = icmp slt i32 %.3189256.i, %i.my
  %i.ni = xor i32 %.3189256.i, -1
  %i.nj = add i32 %i.my, %i.ni
  %.0.i10.i227.i = select i1 %.not17.i.i226.i, i32 %i.nj, i32 0
  br label %stbir__edge_wrap.exit232.i

call.2.i221.i:                                    ; preds = %bb.ax
  %i.nk = srem i32 %.3189256.i, %i.lp             ; 3 uses
  %.not.i11.i222.i = icmp eq i32 %i.nk, 0
  %i.nl = add nsw i32 %i.nk, %i.lp
  %spec.select.i12.i223.i = select i1 %.not.i11.i222.i, i32 0, i32 %i.nl
  %i.nm = icmp slt i32 %.3189256.i, 0
  %.010.i.i224.i = select i1 %i.nm, i32 %spec.select.i12.i223.i, i32 %i.nk
  br label %stbir__edge_wrap.exit232.i

stbir__edge_wrap.exit232.i:                       ; preds = %call.2.i221.i, %bb.az, %bb.ay, %call.0.i228.i
  %.0.i220.i = phi i32 [ %.0.i10.i227.i, %bb.az ], [ %.0.i.i230.i, %call.0.i228.i ], [ %spec.select234.i, %bb.ay ], [ %.010.i.i224.i, %call.2.i221.i ] ; 2 uses
  %spec.select214.i = tail call i32 @llvm.smin.i32(i32 %.0.i220.i, i32 %.0166257.i) ; 2 uses
  %.1.i = tail call i32 @llvm.smax.i32(i32 %.0.i220.i, i32 %.0165258.i) ; 2 uses
  %i.nn = add nsw i32 %.3189256.i, 1              ; 2 uses
  %i.no = icmp slt i32 %i.nn, %i.mw
  br i1 %i.no, label %bb.ax, label %._crit_edge260.i

._crit_edge260.i:                                 ; preds = %stbir__edge_wrap.exit232.i, %.preheader.i
  %.0166.lcssa.i = phi i32 [ 2147483647, %.preheader.i ], [ %spec.select214.i, %stbir__edge_wrap.exit232.i ] ; 7 uses
  %.0165.lcssa.i = phi i32 [ -2147483647, %.preheader.i ], [ %.1.i, %stbir__edge_wrap.exit232.i ] ; 4 uses
  %i.np = icmp ne i32 %.0170.lcssa.i, 2147483647  ; 2 uses
  br i1 %i.np, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %._crit_edge260.i
  %.not203.i = icmp sgt i32 %.0170.lcssa.i, %spec.select212.i
  %i.nq = add nsw i32 %.0168.lcssa.i, 16
  %.not204.i = icmp slt i32 %i.nq, %spec.select212.i
  %or.cond215.i = select i1 %.not203.i, i1 true, i1 %.not204.i
  br i1 %or.cond215.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %.not205.i = icmp sgt i32 %spec.select212.i, %.0170.lcssa.i
  %i.nr = add nsw i32 %.2.i, 16
  %.not206.i = icmp slt i32 %i.nr, %.0168.lcssa.i
  %or.cond216.i = select i1 %.not205.i, i1 true, i1 %.not206.i
  br i1 %or.cond216.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ns = tail call range(i32 -2147483648, 2147483647) i32 @llvm.smin.i32(i32 %spec.select212.i, i32 range(i32 -2147483648, 2147483647) %.0170.lcssa.i) ; 3 uses
  store i32 %i.ns, ptr %i.mo, align 16
  %i.nt = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %.2.i, i32 range(i32 -2147483647, -2147483648) %.0168.lcssa.i) ; 2 uses
  store i32 %i.nt, ptr %i.mp, align 4
  store i32 %i.ns, ptr %i.mq, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %._crit_edge260.i
  %.1181.i = phi i32 [ 0, %bb.bc ], [ %spec.select211.i, %._crit_edge260.i ], [ %spec.select211.i, %bb.bb ] ; 3 uses
  %.3177.i = phi i32 [ %i.ns, %bb.bc ], [ %spec.select212.i, %._crit_edge260.i ], [ %spec.select212.i, %bb.bb ] ; 6 uses
  %.3.i = phi i32 [ %i.nt, %bb.bc ], [ %.2.i, %._crit_edge260.i ], [ %.2.i, %bb.bb ] ; 4 uses
  %i.nu = sub nsw i32 0, %.1181.i
  %i.nv = icmp ne i32 %.0166.lcssa.i, 2147483647  ; 2 uses
  br i1 %i.nv, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %.not207.i = icmp sgt i32 %.0166.lcssa.i, %.3177.i
  %i.nw = add nsw i32 %.0165.lcssa.i, 16
  %.not208.i = icmp slt i32 %i.nw, %.3177.i
  %or.cond217.i = select i1 %.not207.i, i1 true, i1 %.not208.i
  br i1 %or.cond217.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %.not209.i = icmp sgt i32 %.3177.i, %.0166.lcssa.i
  %i.nx = add nsw i32 %.3.i, 16
  %.not210.i = icmp slt i32 %i.nx, %.0165.lcssa.i
  %or.cond218.i = select i1 %.not209.i, i1 true, i1 %.not210.i
  br i1 %or.cond218.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ny = tail call range(i32 -2147483648, 2147483647) i32 @llvm.smin.i32(i32 %.3177.i, i32 range(i32 -2147483648, 2147483647) %.0166.lcssa.i) ; 3 uses
  store i32 %i.ny, ptr %i.mo, align 16
  %i.nz = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %.3.i, i32 range(i32 -2147483647, -2147483648) %.0165.lcssa.i) ; 2 uses
  store i32 %i.nz, ptr %i.mp, align 4
  store i32 %i.ny, ptr %i.mq, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.bd
  %i.oa = phi i32 [ %i.nz, %bb.bg ], [ %.3.i, %bb.bd ], [ %.3.i, %bb.bf ] ; 2 uses
  %i.ob = phi i32 [ %i.ny, %bb.bg ], [ %.3177.i, %bb.bd ], [ %.3177.i, %bb.bf ] ; 6 uses
  %.1179.i = phi i32 [ 0, %bb.bg ], [ %.0178.i, %bb.bd ], [ %.0178.i, %bb.bf ]
  %i.oc = icmp ne i32 %.1181.i, 0
  %or.cond.i339 = and i1 %i.np, %i.oc
  br i1 %or.cond.i339, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.od = icmp slt i32 %.0170.lcssa.i, %i.ob
  br i1 %i.od, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 %i.ob, ptr %i.mt, align 4
  store i32 %i.ob, ptr %i.mr, align 4
  store i32 %i.oa, ptr %i.ms, align 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.0164.i = phi ptr [ %i.mo, %bb.bj ], [ %i.mr, %bb.bi ] ; 3 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %.0164.i, i64 8
  store i32 %.0170.lcssa.i, ptr %i.oe, align 4
  store i32 %i.nu, ptr %.0164.i, align 4
  %i.of = add i32 %.0170.lcssa.i, %.1181.i
  %i.og = sub i32 %.0168.lcssa.i, %i.of
  %i.oh = getelementptr inbounds nuw i8, ptr %.0164.i, i64 4
  store i32 %i.og, ptr %i.oh, align 4
  store i32 0, ptr %i.mm, align 8
  br label %bb.bp

bb.bl:                                            ; preds = %bb.bh
  %i.oi = icmp ne i32 %.1179.i, 0
  %or.cond3.i340 = and i1 %i.nv, %i.oi
  br i1 %or.cond3.i340, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.oj = icmp slt i32 %.0166.lcssa.i, %i.ob
  br i1 %i.oj, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 %i.ob, ptr %i.mt, align 4
  store i32 %i.ob, ptr %i.mr, align 4
  store i32 %i.oa, ptr %i.ms, align 16
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.0.i341 = phi ptr [ %i.mo, %bb.bn ], [ %i.mr, %bb.bm ] ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.i341, i64 8
  store i32 %.0166.lcssa.i, ptr %i.ok, align 4
  %i.ol = load i32, ptr %i.ms, align 16
  %i.om = add nsw i32 %i.ol, 1                    ; 2 uses
  store i32 %i.om, ptr %.0.i341, align 4
  %i.on = sub i32 %.0165.lcssa.i, %.0166.lcssa.i
  %i.oo = add nsw i32 %i.on, %i.om
  %i.op = getelementptr inbounds nuw i8, ptr %.0.i341, i64 4
  store i32 %i.oo, ptr %i.op, align 4
  store i32 0, ptr %i.mn, align 4
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bl, %bb.bk
  %i.oq = load i32, ptr %i.ms, align 16
  %i.or = load i32, ptr %i.mr, align 4            ; 2 uses
  %i.os = icmp sgt i32 %i.oq, %i.or
  br i1 %i.os, label %bb.bq, label %stbir__get_extents.exit

bb.bq:                                            ; preds = %bb.bp
  %i.ot = load i32, ptr %i.mo, align 16
  %i.ou = icmp sgt i32 %i.ot, %i.or
  br i1 %i.ou, label %bb.br, label %stbir__get_extents.exit

bb.br:                                            ; preds = %bb.bq
  %.sroa.0.0.copyload = load <3 x i32>, ptr %i.mo, align 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.mo, ptr noundef nonnull align 4 dereferenceable(12) %i.mr, i64 12, i1 false)
  store <3 x i32> %.sroa.0.0.copyload, ptr %i.mr, align 4
  br label %stbir__get_extents.exit

stbir__get_extents.exit:                          ; preds = %._crit_edge.i, %bb.bp, %bb.bq, %bb.br
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ow = load i32, ptr %i.ov, align 8            ; 4 uses
  %i.ox = load ptr, ptr %0, align 8               ; 2 uses
  %i.oy = load ptr, ptr %i.eg, align 8            ; 29 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 4            ; 2 uses
  %i.pb = load i32, ptr %i.ku, align 4            ; 12 uses
  %i.pc = load i32, ptr %i.lk, align 4            ; 2 uses
  %i.pd = add i32 %i.pc, 1                        ; 3 uses
  %.not.i345 = icmp eq i32 %i.pa, %i.pb
  %.pre354.i = mul nsw i32 %i.pb, %i.ow
  %.pre356.i = sext i32 %.pre354.i to i64         ; 2 uses
  br i1 %.not.i345, label %.loopexit.i, label %bb.bs

bb.bs:                                            ; preds = %stbir__get_extents.exit
  %i.pe = getelementptr inbounds [4 x i8], ptr %i.oy, i64 %.pre356.i ; 13 uses
  %i.pf = sext i32 %i.pa to i64                   ; 13 uses
  switch i32 %i.pb, label %.preheader290.i [
    i32 1, label %.preheader291.i
    i32 2, label %.preheader293.i
    i32 3, label %.preheader295.i
    i32 4, label %.preheader297.i
    i32 5, label %.preheader299.i
    i32 6, label %.preheader301.i
    i32 7, label %.preheader303.i
    i32 8, label %.preheader305.i
    i32 9, label %.preheader307.i
    i32 10, label %.preheader309.i
    i32 11, label %.preheader311.i
    i32 12, label %.preheader313.i
  ]

.preheader290.i:                                  ; preds = %bb.bs
  %i.pg = sext i32 %i.pb to i64
  br label %bb.bt

.preheader291.i:                                  ; preds = %bb.bs, %.preheader291.i
  %.0259.i = phi ptr [ %i.pj, %.preheader291.i ], [ %i.oy, %bb.bs ] ; 2 uses
  %.0257.i = phi ptr [ %i.pi, %.preheader291.i ], [ %i.oy, %bb.bs ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0257.i) #52, !srcloc !537
  %i.ph = load i32, ptr %.0259.i, align 4
  store i32 %i.ph, ptr %.0257.i, align 4
  %i.pi = getelementptr inbounds nuw i8, ptr %.0257.i, i64 4 ; 2 uses
  %i.pj = getelementptr inbounds [4 x i8], ptr %.0259.i, i64 %i.pf
  %i.pk = icmp ult ptr %i.pi, %i.pe
  br i1 %i.pk, label %.preheader291.i, label %.loopexit.i, !llvm.loop !520

.preheader293.i:                                  ; preds = %bb.bs, %.preheader293.i
  %.1260.i = phi ptr [ %i.pn, %.preheader293.i ], [ %i.oy, %bb.bs ] ; 2 uses
  %.1258.i = phi ptr [ %i.pm, %.preheader293.i ], [ %i.oy, %bb.bs ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.1258.i) #52, !srcloc !538
  %i.pl = load i64, ptr %.1260.i, align 8
  store i64 %i.pl, ptr %.1258.i, align 8
  %i.pm = getelementptr inbounds nuw i8, ptr %.1258.i, i64 8 ; 2 uses
  %i.pn = getelementptr inbounds [4 x i8], ptr %.1260.i, i64 %i.pf
  %i.po = icmp ult ptr %i.pm, %i.pe
  br i1 %i.po, label %.preheader293.i, label %.loopexit.i, !llvm.loop !521

.preheader295.i:                                  ; preds = %bb.bs, %.preheader295.i
  %.2261.i = phi ptr [ %i.pu, %.preheader295.i ], [ %i.oy, %bb.bs ] ; 3 uses
  %.2.i351 = phi ptr [ %i.pt, %.preheader295.i ], [ %i.oy, %bb.bs ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.2.i351) #52, !srcloc !539
  %i.pp = load i64, ptr %.2261.i, align 8
  store i64 %i.pp, ptr %.2.i351, align 8
  %i.pq = getelementptr inbounds nuw i8, ptr %.2.i351, i64 8 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.pq) #52, !srcloc !540
  %i.pr = getelementptr inbounds nuw i8, ptr %.2261.i, i64 8
  %i.ps = load i32, ptr %i.pr, align 8
  store i32 %i.ps, ptr %i.pq, align 8
  %i.pt = getelementptr inbounds nuw i8, ptr %.2.i351, i64 12 ; 2 uses
  %i.pu = getelementptr inbounds [4 x i8], ptr %.2261.i, i64 %i.pf
  %i.pv = icmp ult ptr %i.pt, %i.pe
  br i1 %i.pv, label %.preheader295.i, label %.loopexit.i, !llvm.loop !522

.preheader297.i:                                  ; preds = %bb.bs, %.preheader297.i
  %.3262.i = phi ptr [ %i.py, %.preheader297.i ], [ %i.oy, %bb.bs ] ; 2 uses
  %.3.i350 = phi ptr [ %i.px, %.preheader297.i ], [ %i.oy, %bb.bs ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i350) #52, !srcloc !541
  %i.pw = load <4 x float>, ptr %.3262.i, align 1
  store <4 x float> %i.pw, ptr %.3.i350, align 1
  %i.px = getelementptr inbounds nuw i8, ptr %.3.i350, i64 16 ; 2 uses
  %i.py = getelementptr inbounds [4 x i8], ptr %.3262.i, i64 %i.pf
  %i.pz = icmp ult ptr %i.px, %i.pe
  br i1 %i.pz, label %.preheader297.i, label %.loopexit.i, !llvm.loop !523

.preheader299.i:                                  ; preds = %bb.bs, %.preheader299.i
  %.4263.i = phi ptr [ %i.qf, %.preheader299.i ], [ %i.oy, %bb.bs ] ; 3 uses
  %.4.i = phi ptr [ %i.qe, %.preheader299.i ], [ %i.oy, %bb.bs ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.4.i) #52, !srcloc !542
  %i.qa = load <4 x float>, ptr %.4263.i, align 1
  store <4 x float> %i.qa, ptr %.4.i, align 1
  %i.qb = getelementptr inbounds nuw i8, ptr %.4.i, i64 16 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.qb) #52, !srcloc !543
  %i.qc = getelementptr inbounds nuw i8, ptr %.4263.i, i64 16
  %i.qd = load i32, ptr %i.qc, align 4
  store i32 %i.qd, ptr %i.qb, align 4
  %i.qe = getelementptr inbounds nuw i8, ptr %.4.i, i64 20 ; 2 uses
  %i.qf = getelementptr inbounds [4 x i8], ptr %.4263.i, i64 %i.pf
  %i.qg = icmp ult ptr %i.qe, %i.pe
  br i1 %i.qg, label %.preheader299.i, label %.loopexit.i, !llvm.loop !524

.preheader301.i:                                  ; preds = %bb.bs, %.preheader301.i
  %.5264.i = phi ptr [ %i.qm, %.preheader301.i ], [ %i.oy, %bb.bs ] ; 3 uses
  %.5.i = phi ptr [ %i.ql, %.preheader301.i ], [ %i.oy, %bb.bs ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.5.i) #52, !srcloc !544
  %i.qh = load <4 x float>, ptr %.5264.i, align 1
  store <4 x float> %i.qh, ptr %.5.i, align 1
  %i.qi = getelementptr inbounds nuw i8, ptr %.5.i, i64 16 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.qi) #52, !srcloc !545
  %i.qj = getelementptr inbounds nuw i8, ptr %.5264.i, i64 16
  %i.qk = load i64, ptr %i.qj, align 8
  store i64 %i.qk, ptr %i.qi, align 8
  %i.ql = getelementptr inbounds nuw i8, ptr %.5.i, i64 24 ; 2 uses
  %i.qm = getelementptr inbounds [4 x i8], ptr %.5264.i, i64 %i.pf
  %i.qn = icmp ult ptr %i.ql, %i.pe
  br i1 %i.qn, label %.preheader301.i, label %.loopexit.i, !llvm.loop !525

.preheader303.i:                                  ; preds = %bb.bs, %.preheader303.i
  %.6265.i = phi ptr [ %i.qw, %.preheader303.i ], [ %i.oy, %bb.bs ] ; 4 uses
  %.6.i = phi ptr [ %i.qv, %.preheader303.i ], [ %i.oy, %bb.bs ] ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.6.i) #52, !srcloc !546
  %i.qo = load <4 x float>, ptr %.6265.i, align 1
  store <4 x float> %i.qo, ptr %.6.i, align 1
  %i.qp = getelementptr inbounds nuw i8, ptr %.6.i, i64 16 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.qp) #52, !srcloc !547
  %i.qq = getelementptr inbounds nuw i8, ptr %.6265.i, i64 16
  %i.qr = load i64, ptr %i.qq, align 8
  store i64 %i.qr, ptr %i.qp, align 8
  %i.qs = getelementptr inbounds nuw i8, ptr %.6.i, i64 24 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.qs) #52, !srcloc !548
  %i.qt = getelementptr inbounds nuw i8, ptr %.6265.i, i64 24
  %i.qu = load i32, ptr %i.qt, align 8
  store i32 %i.qu, ptr %i.qs, align 8
  %i.qv = getelementptr inbounds nuw i8, ptr %.6.i, i64 28 ; 2 uses
  %i.qw = getelementptr inbounds [4 x i8], ptr %.6265.i, i64 %i.pf
  %i.qx = icmp ult ptr %i.qv, %i.pe
  br i1 %i.qx, label %.preheader303.i, label %.loopexit.i, !llvm.loop !526

.preheader305.i:                                  ; preds = %bb.bs, %.preheader305.i
  %.7266.i = phi ptr [ %i.rd, %.preheader305.i ], [ %i.oy, %bb.bs ] ; 3 uses
  %.7.i = phi ptr [ %i.rc, %.preheader305.i ], [ %i.oy, %bb.bs ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.7.i) #52, !srcloc !549
  %i.qy = load <4 x float>, ptr %.7266.i, align 1
  store <4 x float> %i.qy, ptr %.7.i, align 1
  %i.qz = getelementptr inbounds nuw i8, ptr %.7.i, i64 16 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.qz) #52, !srcloc !550
  %i.ra = getelementptr inbounds nuw i8, ptr %.7266.i, i64 16
  %i.rb = load <4 x float>, ptr %i.ra, align 1
  store <4 x float> %i.rb, ptr %i.qz, align 1
  %i.rc = getelementptr inbounds nuw i8, ptr %.7.i, i64 32 ; 2 uses
  %i.rd = getelementptr inbounds [4 x i8], ptr %.7266.i, i64 %i.pf
  %i.re = icmp ult ptr %i.rc, %i.pe
  br i1 %i.re, label %.preheader305.i, label %.loopexit.i, !llvm.loop !527

.preheader307.i:                                  ; preds = %bb.bs, %.preheader307.i
  %.8267.i = phi ptr [ %i.rn, %.preheader307.i ], [ %i.oy, %bb.bs ] ; 4 uses
  %.8.i = phi ptr [ %i.rm, %.preheader307.i ], [ %i.oy, %bb.bs ] ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.8.i) #52, !srcloc !551
  %i.rf = load <4 x float>, ptr %.8267.i, align 1
  store <4 x float> %i.rf, ptr %.8.i, align 1
  %i.rg = getelementptr inbounds nuw i8, ptr %.8.i, i64 16 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.rg) #52, !srcloc !552
  %i.rh = getelementptr inbounds nuw i8, ptr %.8267.i, i64 16
  %i.ri = load <4 x float>, ptr %i.rh, align 1
  store <4 x float> %i.ri, ptr %i.rg, align 1
  %i.rj = getelementptr inbounds nuw i8, ptr %.8.i, i64 32 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.rj) #52, !srcloc !553
  %i.rk = getelementptr inbounds nuw i8, ptr %.8267.i, i64 32
  %i.rl = load i32, ptr %i.rk, align 4
  store i32 %i.rl, ptr %i.rj, align 4
  %i.rm = getelementptr inbounds nuw i8, ptr %.8.i, i64 36 ; 2 uses
  %i.rn = getelementptr inbounds [4 x i8], ptr %.8267.i, i64 %i.pf
  %i.ro = icmp ult ptr %i.rm, %i.pe
  br i1 %i.ro, label %.preheader307.i, label %.loopexit.i, !llvm.loop !528

.preheader309.i:                                  ; preds = %bb.bs, %.preheader309.i
  %.9268.i = phi ptr [ %i.rx, %.preheader309.i ], [ %i.oy, %bb.bs ] ; 4 uses
  %.9.i = phi ptr [ %i.rw, %.preheader309.i ], [ %i.oy, %bb.bs ] ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.9.i) #52, !srcloc !554
  %i.rp = load <4 x float>, ptr %.9268.i, align 1
  store <4 x float> %i.rp, ptr %.9.i, align 1
  %i.rq = getelementptr inbounds nuw i8, ptr %.9.i, i64 16 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.rq) #52, !srcloc !555
  %i.rr = getelementptr inbounds nuw i8, ptr %.9268.i, i64 16
  %i.rs = load <4 x float>, ptr %i.rr, align 1
  store <4 x float> %i.rs, ptr %i.rq, align 1
  %i.rt = getelementptr inbounds nuw i8, ptr %.9.i, i64 32 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.rt) #52, !srcloc !556
  %i.ru = getelementptr inbounds nuw i8, ptr %.9268.i, i64 32
  %i.rv = load i64, ptr %i.ru, align 8
end_hunk_0
begin_hunk_1_@stbir__alloc_internal_mem_and_build_samplers:bb.a
  %i.tr = and i32 %i.pb, 3                        ; 2 uses
  %i.ts = sext i32 %i.pb to i64
  %i.tt = sub nsw i64 0, %i.ts
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bz, %.lr.ph335.i
  %.0254333.i = phi ptr [ %.0254329.i, %.lr.ph335.i ], [ %.0254.i, %bb.bz ] ; 4 uses
  %.0253332.i = phi ptr [ %i.to, %.lr.ph335.i ], [ %i.wk, %bb.bz ] ; 4 uses
  %.pn331.i = phi ptr [ %i.tk, %.lr.ph335.i ], [ %.0254333.i, %bb.bz ]
  %i.tu = load i32, ptr %.0254333.i, align 4      ; 7 uses
  %i.tv = add nsw i32 %i.tu, %i.tp
  %.not284.not.i = icmp sgt i32 %i.tv, %i.pc
  br i1 %.not284.not.i, label %bb.bw, label %stbir__pack_coefficients.exit

bb.bw:                                            ; preds = %bb.bv
  %i.tw = add nsw i32 %i.tu, %i.pb
  %i.tx = icmp sgt i32 %i.tw, %i.pd
  br i1 %i.tx, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.ty = getelementptr inbounds i8, ptr %.pn331.i, i64 -4
  %i.tz = load i32, ptr %i.ty, align 4            ; 2 uses
  br i1 %i.tq, label %bb.by, label %.thread.i

bb.by:                                            ; preds = %bb.bx
  %i.ua = add i32 %i.tu, %i.tr
  %reass.sub.i348 = sub i32 %i.tz, %i.ua
  %i.ub = and i32 %reass.sub.i348, -4
  %i.uc = add i32 %i.ub, 4
  %spec.select.v.i = tail call i32 @llvm.smax.i32(i32 %i.uc, i32 8)
  %spec.select.i349 = or disjoint i32 %spec.select.v.i, %i.tr ; 2 uses
  %.pre.i = add nsw i32 %spec.select.i349, %i.tu
  %i.ud = icmp sgt i32 %.pre.i, %i.pd
  br i1 %i.ud, label %.thread.i, label %bb.bz

.thread.i:                                        ; preds = %bb.bx, %bb.by
  %.1252369.i = phi i32 [ %spec.select.i349, %bb.by ], [ %i.pb, %bb.bx ]
  %i.ue = sub i32 %i.pd, %.1252369.i              ; 3 uses
  %i.uf = sub nsw i32 %i.tz, %i.tu
  %i.ug = add nsw i32 %i.uf, 1                    ; 7 uses
  %i.uh = sub nsw i32 %i.tu, %i.ue
  %i.ui = sext i32 %i.ug to i64
  %i.uj = getelementptr inbounds [4 x i8], ptr %.0253332.i, i64 %i.ui
  %i.uk = getelementptr inbounds i8, ptr %i.uj, i64 -4 ; 5 uses
  %i.ul = sext i32 %i.uh to i64
  %i.um = getelementptr inbounds [4 x i8], ptr %i.uk, i64 %i.ul ; 5 uses
  %.not285318.i = icmp eq i32 %i.ug, 0
  br i1 %.not285318.i, label %.preheader.i346, label %.lr.ph323.i.preheader

.lr.ph323.i.preheader:                            ; preds = %.thread.i
  %i.un = zext i32 %i.ug to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.ug, 8
  br i1 %min.iters.check, label %.lr.ph323.i.preheader168, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph323.i.preheader
  %i.uo = sext i32 %i.ue to i64
  %i.up = sext i32 %i.tu to i64
  %i.uq = sub nsw i64 %i.uo, %i.up
  %i.ur = shl nsw i64 %i.uq, 2
  %i.us = add nsw i64 %i.ur, -1
  %diff.check = icmp ult i64 %i.us, 31
  br i1 %diff.check, label %.lr.ph323.i.preheader168, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.un, 4294967288              ; 4 uses
  %i.ut = mul nsw i64 %n.vec, -4                  ; 2 uses
  %i.uu = getelementptr i8, ptr %i.um, i64 %i.ut  ; 2 uses
  %i.uv = getelementptr i8, ptr %i.uk, i64 %i.ut
  %i.uw = trunc nuw i64 %n.vec to i32
  %i.ux = sub i32 %i.ug, %i.uw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.uy = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.um, i64 %i.uy ; 2 uses
  %next.gep162 = getelementptr i8, ptr %i.uk, i64 %i.uy ; 2 uses
  %i.uz = getelementptr i8, ptr %next.gep162, i64 -12
  %i.va = getelementptr i8, ptr %next.gep162, i64 -28
  %wide.load = load <4 x float>, ptr %i.uz, align 4
  %wide.load163 = load <4 x float>, ptr %i.va, align 4
  %i.vb = getelementptr i8, ptr %next.gep, i64 -12
  %i.vc = getelementptr i8, ptr %next.gep, i64 -28
  store <4 x float> %wide.load, ptr %i.vb, align 4
  store <4 x float> %wide.load163, ptr %i.vc, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.vd = icmp eq i64 %index.next, %n.vec
  br i1 %i.vd, label %middle.block, label %vector.body, !llvm.loop !534

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.un
  br i1 %cmp.n, label %.preheader.i346, label %.lr.ph323.i.preheader168

.lr.ph323.i.preheader168:                         ; preds = %vector.memcheck, %.lr.ph323.i.preheader, %middle.block
  %.0321.i.ph = phi ptr [ %i.um, %vector.memcheck ], [ %i.um, %.lr.ph323.i.preheader ], [ %i.uu, %middle.block ] ; 2 uses
  %.0249320.i.ph = phi ptr [ %i.uk, %vector.memcheck ], [ %i.uk, %.lr.ph323.i.preheader ], [ %i.uv, %middle.block ] ; 2 uses
  %.0250319.i.ph = phi i32 [ %i.ug, %vector.memcheck ], [ %i.ug, %.lr.ph323.i.preheader ], [ %i.ux, %middle.block ] ; 4 uses
  %i.ve = add nsw i32 %.0250319.i.ph, -1
  %xtraiter200 = and i32 %.0250319.i.ph, 7        ; 2 uses
  %lcmp.mod201.not = icmp eq i32 %xtraiter200, 0
  br i1 %lcmp.mod201.not, label %.lr.ph323.i.prol.loopexit, label %.lr.ph323.i.prol

.lr.ph323.i.prol:                                 ; preds = %.lr.ph323.i.preheader168, %.lr.ph323.i.prol
  %.0321.i.prol = phi ptr [ %i.vh, %.lr.ph323.i.prol ], [ %.0321.i.ph, %.lr.ph323.i.preheader168 ] ; 2 uses
  %.0249320.i.prol = phi ptr [ %i.vf, %.lr.ph323.i.prol ], [ %.0249320.i.ph, %.lr.ph323.i.preheader168 ] ; 2 uses
  %.0250319.i.prol = phi i32 [ %i.vi, %.lr.ph323.i.prol ], [ %.0250319.i.ph, %.lr.ph323.i.preheader168 ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph323.i.prol ], [ 0, %.lr.ph323.i.preheader168 ]
  %i.vf = getelementptr inbounds i8, ptr %.0249320.i.prol, i64 -4 ; 2 uses
  %i.vg = load float, ptr %.0249320.i.prol, align 4
  %i.vh = getelementptr inbounds i8, ptr %.0321.i.prol, i64 -4 ; 3 uses
  store float %i.vg, ptr %.0321.i.prol, align 4
  %i.vi = add nsw i32 %.0250319.i.prol, -1        ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter200
  br i1 %prol.iter.cmp.not, label %.lr.ph323.i.prol.loopexit, label %.lr.ph323.i.prol, !llvm.loop !535

.lr.ph323.i.prol.loopexit:                        ; preds = %.lr.ph323.i.prol, %.lr.ph323.i.preheader168
  %.lcssa.unr = phi ptr [ poison, %.lr.ph323.i.preheader168 ], [ %i.vh, %.lr.ph323.i.prol ]
  %.0321.i.unr = phi ptr [ %.0321.i.ph, %.lr.ph323.i.preheader168 ], [ %i.vh, %.lr.ph323.i.prol ]
  %.0249320.i.unr = phi ptr [ %.0249320.i.ph, %.lr.ph323.i.preheader168 ], [ %i.vf, %.lr.ph323.i.prol ]
  %.0250319.i.unr = phi i32 [ %.0250319.i.ph, %.lr.ph323.i.preheader168 ], [ %i.vi, %.lr.ph323.i.prol ]
  %i.vj = icmp ult i32 %i.ve, 7
  br i1 %i.vj, label %.preheader.i346, label %.lr.ph323.i

.preheader.i346:                                  ; preds = %.lr.ph323.i.prol.loopexit, %.lr.ph323.i, %middle.block, %.thread.i
  %.0.lcssa.i347 = phi ptr [ %i.um, %.thread.i ], [ %i.uu, %middle.block ], [ %.lcssa.unr, %.lr.ph323.i.prol.loopexit ], [ %i.wh, %.lr.ph323.i ] ; 2 uses
  %.not286325.i = icmp ult ptr %.0.lcssa.i347, %.0253332.i
  br i1 %.not286325.i, label %._crit_edge328.i, label %.lr.ph327.i

.lr.ph323.i:                                      ; preds = %.lr.ph323.i.prol.loopexit, %.lr.ph323.i
  %.0321.i = phi ptr [ %i.wh, %.lr.ph323.i ], [ %.0321.i.unr, %.lr.ph323.i.prol.loopexit ] ; 9 uses
  %.0249320.i = phi ptr [ %i.wf, %.lr.ph323.i ], [ %.0249320.i.unr, %.lr.ph323.i.prol.loopexit ] ; 9 uses
  %.0250319.i = phi i32 [ %i.wi, %.lr.ph323.i ], [ %.0250319.i.unr, %.lr.ph323.i.prol.loopexit ]
  %i.vk = getelementptr inbounds i8, ptr %.0249320.i, i64 -4
  %i.vl = load float, ptr %.0249320.i, align 4
  %i.vm = getelementptr inbounds i8, ptr %.0321.i, i64 -4
  store float %i.vl, ptr %.0321.i, align 4
  %i.vn = getelementptr inbounds i8, ptr %.0249320.i, i64 -8
  %i.vo = load float, ptr %i.vk, align 4
  %i.vp = getelementptr inbounds i8, ptr %.0321.i, i64 -8
  store float %i.vo, ptr %i.vm, align 4
  %i.vq = getelementptr inbounds i8, ptr %.0249320.i, i64 -12
  %i.vr = load float, ptr %i.vn, align 4
  %i.vs = getelementptr inbounds i8, ptr %.0321.i, i64 -12
  store float %i.vr, ptr %i.vp, align 4
  %i.vt = getelementptr inbounds i8, ptr %.0249320.i, i64 -16
  %i.vu = load float, ptr %i.vq, align 4
  %i.vv = getelementptr inbounds i8, ptr %.0321.i, i64 -16
  store float %i.vu, ptr %i.vs, align 4
  %i.vw = getelementptr inbounds i8, ptr %.0249320.i, i64 -20
  %i.vx = load float, ptr %i.vt, align 4
  %i.vy = getelementptr inbounds i8, ptr %.0321.i, i64 -20
  store float %i.vx, ptr %i.vv, align 4
  %i.vz = getelementptr inbounds i8, ptr %.0249320.i, i64 -24
  %i.wa = load float, ptr %i.vw, align 4
  %i.wb = getelementptr inbounds i8, ptr %.0321.i, i64 -24
  store float %i.wa, ptr %i.vy, align 4
  %i.wc = getelementptr inbounds i8, ptr %.0249320.i, i64 -28
  %i.wd = load float, ptr %i.vz, align 4
  %i.we = getelementptr inbounds i8, ptr %.0321.i, i64 -28
  store float %i.wd, ptr %i.wb, align 4
  %i.wf = getelementptr inbounds i8, ptr %.0249320.i, i64 -32
  %i.wg = load float, ptr %i.wc, align 4
  %i.wh = getelementptr inbounds i8, ptr %.0321.i, i64 -32 ; 2 uses
  store float %i.wg, ptr %i.we, align 4
  %i.wi = add nsw i32 %.0250319.i, -8             ; 2 uses
  %.not285.i.7 = icmp eq i32 %i.wi, 0
  br i1 %.not285.i.7, label %.preheader.i346, label %.lr.ph323.i, !llvm.loop !536

.lr.ph327.i:                                      ; preds = %.preheader.i346, %.lr.ph327.i
  %.1326.i = phi ptr [ %i.wj, %.lr.ph327.i ], [ %.0.lcssa.i347, %.preheader.i346 ] ; 2 uses
  %i.wj = getelementptr inbounds i8, ptr %.1326.i, i64 -4 ; 2 uses
  store float 0.000000e+00, ptr %.1326.i, align 4
  %.not286.i = icmp ult ptr %i.wj, %.0253332.i
  br i1 %.not286.i, label %._crit_edge328.i, label %.lr.ph327.i

._crit_edge328.i:                                 ; preds = %.lr.ph327.i, %.preheader.i346
  store i32 %i.ue, ptr %.0254333.i, align 4
  br label %bb.bz

bb.bz:                                            ; preds = %._crit_edge328.i, %bb.by, %bb.bw
  %i.wk = getelementptr inbounds [4 x i8], ptr %.0253332.i, i64 %i.tt
  %.0254.i = getelementptr inbounds i8, ptr %.0254333.i, i64 -8 ; 2 uses
  %.not283.i = icmp ult ptr %.0254.i, %i.ox
  br i1 %.not283.i, label %stbir__pack_coefficients.exit, label %bb.bv

stbir__pack_coefficients.exit:                    ; preds = %bb.bv, %bb.bz, %.loopexit.i
  store i32 %i.pb, ptr %i.oz, align 4
  %i.wl = getelementptr inbounds nuw i8, ptr %.1308, i64 152 ; 8 uses
  %i.wm = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.wn = ptrtoint ptr %.1308 to i64              ; 2 uses
  %i.wo = sub i64 %i.wm, %i.wn                    ; 2 uses
  %i.wp = getelementptr inbounds i8, ptr %.1308, i64 %i.wo ; 4 uses
  %i.wq = load <4 x float>, ptr %i.wp, align 1
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wp, i64 16
  %i.ws = load <4 x float>, ptr %i.wr, align 1
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wp, i64 32
  %i.wu = load <4 x float>, ptr %i.wt, align 1
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wp, i64 48
  %i.ww = load <4 x float>, ptr %i.wv, align 1
  store <4 x float> %i.wq, ptr %i.ev, align 16
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store <4 x float> %i.ws, ptr %i.wx, align 16
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  store <4 x float> %i.wu, ptr %i.wy, align 16
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ev, i64 48
  store <4 x float> %i.ww, ptr %i.wz, align 16
  %i.xa = and i64 %i.wn, -64
  %i.xb = add i64 %i.xa, 64
  %i.xc = inttoptr i64 %i.xb to ptr
  %i.xd = getelementptr inbounds nuw i8, ptr %.1308, i64 88 ; 2 uses
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cc, %stbir__pack_coefficients.exit
  %.3.i354 = phi ptr [ %i.xc, %stbir__pack_coefficients.exit ], [ %i.xr, %bb.cc ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i354) #52, !srcloc !21
  %i.xe = icmp ugt ptr %.3.i354, %i.xd
  br i1 %i.xe, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.xf = icmp eq ptr %.3.i354, %i.wl
  br i1 %i.xf, label %stbir_simd_memcpy.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.4.i355 = phi ptr [ %.3.i354, %bb.ca ], [ %i.xd, %bb.cb ] ; 6 uses
  %i.xg = getelementptr inbounds i8, ptr %.4.i355, i64 %i.wo ; 4 uses
  %i.xh = load <4 x float>, ptr %i.xg, align 1
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  %i.xj = load <4 x float>, ptr %i.xi, align 1
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.xl = load <4 x float>, ptr %i.xk, align 1
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xg, i64 48
  %i.xn = load <4 x float>, ptr %i.xm, align 1
  store <4 x float> %i.xh, ptr %.4.i355, align 1
  %i.xo = getelementptr inbounds nuw i8, ptr %.4.i355, i64 16
  store <4 x float> %i.xj, ptr %i.xo, align 1
  %i.xp = getelementptr inbounds nuw i8, ptr %.4.i355, i64 32
  store <4 x float> %i.xl, ptr %i.xp, align 1
  %i.xq = getelementptr inbounds nuw i8, ptr %.4.i355, i64 48
  store <4 x float> %i.xn, ptr %i.xq, align 1
  %i.xr = getelementptr inbounds nuw i8, ptr %.4.i355, i64 64
  br label %bb.ca, !llvm.loop !5

stbir_simd_memcpy.exit:                           ; preds = %bb.cb
  br i1 %.not333, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %stbir_simd_memcpy.exit
  %i.xs = getelementptr inbounds nuw i8, ptr %.1308, i64 304
  %i.xt = ptrtoint ptr %i.wl to i64               ; 2 uses
  %i.xu = sub i64 %i.wm, %i.xt                    ; 2 uses
  %i.xv = getelementptr inbounds i8, ptr %i.wl, i64 %i.xu ; 4 uses
  %i.xw = load <4 x float>, ptr %i.xv, align 1
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xv, i64 16
  %i.xy = load <4 x float>, ptr %i.xx, align 1
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 32
  %i.ya = load <4 x float>, ptr %i.xz, align 1
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xv, i64 48
  %i.yc = load <4 x float>, ptr %i.yb, align 1
  store <4 x float> %i.xw, ptr %i.wl, align 8
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ev, i64 168
  store <4 x float> %i.xy, ptr %i.yd, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.ev, i64 184
  store <4 x float> %i.ya, ptr %i.ye, align 8
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ev, i64 200
  store <4 x float> %i.yc, ptr %i.yf, align 8
  %i.yg = and i64 %i.xt, -64
  %i.yh = add i64 %i.yg, 64
  %i.yi = inttoptr i64 %i.yh to ptr
  %i.yj = getelementptr inbounds nuw i8, ptr %.1308, i64 240 ; 2 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cg, %bb.cd
  %.3.i357 = phi ptr [ %i.yi, %bb.cd ], [ %i.yx, %bb.cg ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i357) #52, !srcloc !21
  %i.yk = icmp ugt ptr %.3.i357, %i.yj
  br i1 %i.yk, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.yl = icmp eq ptr %.3.i357, %i.xs
  br i1 %i.yl, label %stbir_simd_memcpy.exit360, label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.4.i358 = phi ptr [ %.3.i357, %bb.ce ], [ %i.yj, %bb.cf ] ; 6 uses
  %i.ym = getelementptr inbounds i8, ptr %.4.i358, i64 %i.xu ; 4 uses
  %i.yn = load <4 x float>, ptr %i.ym, align 1
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ym, i64 16
  %i.yp = load <4 x float>, ptr %i.yo, align 1
  %i.yq = getelementptr inbounds nuw i8, ptr %i.ym, i64 32
  %i.yr = load <4 x float>, ptr %i.yq, align 1
  %i.ys = getelementptr inbounds nuw i8, ptr %i.ym, i64 48
  %i.yt = load <4 x float>, ptr %i.ys, align 1
  store <4 x float> %i.yn, ptr %.4.i358, align 1
  %i.yu = getelementptr inbounds nuw i8, ptr %.4.i358, i64 16
  store <4 x float> %i.yp, ptr %i.yu, align 1
  %i.yv = getelementptr inbounds nuw i8, ptr %.4.i358, i64 32
  store <4 x float> %i.yr, ptr %i.yv, align 1
  %i.yw = getelementptr inbounds nuw i8, ptr %.4.i358, i64 48
  store <4 x float> %i.yt, ptr %i.yw, align 1
  %i.yx = getelementptr inbounds nuw i8, ptr %.4.i358, i64 64
  br label %bb.ce, !llvm.loop !5

bb.ch:                                            ; preds = %stbir_simd_memcpy.exit
  tail call fastcc void @stbir__calculate_filters(ptr noundef %1, ptr noundef %.3, ptr noundef %8)
  %i.yy = getelementptr inbounds nuw i8, ptr %.1308, i64 304
  %i.yz = ptrtoint ptr %1 to i64
  %i.za = ptrtoint ptr %i.wl to i64               ; 2 uses
  %i.zb = sub i64 %i.yz, %i.za                    ; 2 uses
  %i.zc = getelementptr inbounds i8, ptr %i.wl, i64 %i.zb ; 4 uses
  %i.zd = load <4 x float>, ptr %i.zc, align 1
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zc, i64 16
  %i.zf = load <4 x float>, ptr %i.ze, align 1
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zc, i64 32
  %i.zh = load <4 x float>, ptr %i.zg, align 1
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zc, i64 48
  %i.zj = load <4 x float>, ptr %i.zi, align 1
  store <4 x float> %i.zd, ptr %i.wl, align 8
  %i.zk = getelementptr inbounds nuw i8, ptr %i.ev, i64 168
  store <4 x float> %i.zf, ptr %i.zk, align 8
  %i.zl = getelementptr inbounds nuw i8, ptr %i.ev, i64 184
  store <4 x float> %i.zh, ptr %i.zl, align 8
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ev, i64 200
  store <4 x float> %i.zj, ptr %i.zm, align 8
  %i.zn = and i64 %i.za, -64
  %i.zo = add i64 %i.zn, 64
  %i.zp = inttoptr i64 %i.zo to ptr
  %i.zq = getelementptr inbounds nuw i8, ptr %.1308, i64 240 ; 2 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ck, %bb.ch
  %.3.i361 = phi ptr [ %i.zp, %bb.ch ], [ %i.aae, %bb.ck ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i361) #52, !srcloc !21
  %i.zr = icmp ugt ptr %.3.i361, %i.zq
  br i1 %i.zr, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.zs = icmp eq ptr %.3.i361, %i.yy
  br i1 %i.zs, label %stbir_simd_memcpy.exit360, label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.4.i362 = phi ptr [ %.3.i361, %bb.ci ], [ %i.zq, %bb.cj ] ; 6 uses
  %i.zt = getelementptr inbounds i8, ptr %.4.i362, i64 %i.zb ; 4 uses
  %i.zu = load <4 x float>, ptr %i.zt, align 1
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  %i.zw = load <4 x float>, ptr %i.zv, align 1
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zt, i64 32
  %i.zy = load <4 x float>, ptr %i.zx, align 1
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zt, i64 48
  %i.aaa = load <4 x float>, ptr %i.zz, align 1
  store <4 x float> %i.zu, ptr %.4.i362, align 1
  %i.aab = getelementptr inbounds nuw i8, ptr %.4.i362, i64 16
  store <4 x float> %i.zw, ptr %i.aab, align 1
  %i.aac = getelementptr inbounds nuw i8, ptr %.4.i362, i64 32
  store <4 x float> %i.zy, ptr %i.aac, align 1
  %i.aad = getelementptr inbounds nuw i8, ptr %.4.i362, i64 48
  store <4 x float> %i.aaa, ptr %i.aad, align 1
  %i.aae = getelementptr inbounds nuw i8, ptr %.4.i362, i64 64
  br label %bb.ci, !llvm.loop !5

stbir_simd_memcpy.exit360:                        ; preds = %bb.cf, %bb.cj
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.ev, i64 416
  %i.aag = load ptr, ptr %i.aaf, align 16         ; 4 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.ev, i64 468
  %i.aai = load i32, ptr %i.aah, align 4          ; 8 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %.1308, i64 280 ; 2 uses
  %i.aak = load ptr, ptr %i.wl, align 8
  %i.aal = icmp sgt i32 %i.aai, 0
  br i1 %i.aal, label %.lr.ph76.i, label %.loopexit

.lr.ph76.i:                                       ; preds = %stbir_simd_memcpy.exit360
  %i.aam = load i32, ptr %i.aaj, align 8
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ev, i64 184
  %i.aao = load i32, ptr %i.aan, align 8
  %i.aap = getelementptr inbounds nuw i8, ptr %i.ev, i64 252
  %i.aaq = load i32, ptr %i.aap, align 4          ; 3 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.ev, i64 188
  %i.aas = load i32, ptr %i.aar, align 4          ; 3 uses
  %.not78.i = icmp eq i32 %i.aam, 0
  %i.aat = mul nsw i32 %i.aaq, 3
  %i.aau = sub nsw i32 0, %i.aaq                  ; 4 uses
  %i.aav = add nsw i32 %i.aaq, %i.aao             ; 4 uses
  %i.aaw = zext nneg i32 %i.aai to i64            ; 3 uses
  br i1 %.not78.i, label %.lr.ph76.split.us.i.preheader, label %.lr.ph76.split.i

.lr.ph76.split.us.i.preheader:                    ; preds = %.lr.ph76.i
  %xtraiter202 = and i64 %i.aaw, 1
  %i.aax = icmp eq i32 %i.aai, 1
  br i1 %i.aax, label %.lr.ph76.split.us.i.epil.preheader, label %.lr.ph76.split.us.i.preheader.new

.lr.ph76.split.us.i.preheader.new:                ; preds = %.lr.ph76.split.us.i.preheader
  %unroll_iter205 = and i64 %i.aaw, 2147483646
  br label %.lr.ph76.split.us.i

.lr.ph76.split.us.i:                              ; preds = %.lr.ph76.split.us.i, %.lr.ph76.split.us.i.preheader.new
  %indvars.iv83.i = phi i64 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %indvars.iv.next84.i.1, %.lr.ph76.split.us.i ] ; 4 uses
  %.05674.us.i = phi i32 [ %i.aas, %.lr.ph76.split.us.i.preheader.new ], [ %i.abp, %.lr.ph76.split.us.i ] ; 2 uses
  %.05773.us.i = phi i32 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %i.abn, %.lr.ph76.split.us.i ] ; 2 uses
  %niter206 = phi i64 [ 0, %.lr.ph76.split.us.i.preheader.new ], [ %niter206.next.1, %.lr.ph76.split.us.i ]
  %i.aay = getelementptr inbounds nuw [120 x i8], ptr %i.aag, i64 %indvars.iv83.i ; 4 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 20
  store i32 %.05773.us.i, ptr %i.aaz, align 4
  %i.aba = trunc i64 %indvars.iv83.i to i32
  %i.abb = sub i32 %i.aai, %i.aba
  %i.abc = sdiv i32 %.05674.us.i, %i.abb          ; 2 uses
  %i.abd = add nsw i32 %i.abc, %.05773.us.i       ; 3 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aay, i64 24
  store i32 %i.abd, ptr %i.abe, align 8
  %i.abf = sub nsw i32 %.05674.us.i, %i.abc       ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aay, i64 28
  store i32 %i.aau, ptr %i.abg, align 4
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aay, i64 32
  store i32 %i.aav, ptr %i.abh, align 8
  %indvars.iv.next84.i = or disjoint i64 %indvars.iv83.i, 1 ; 2 uses
  %i.abi = getelementptr inbounds nuw [120 x i8], ptr %i.aag, i64 %indvars.iv.next84.i ; 4 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 20
  store i32 %i.abd, ptr %i.abj, align 4
  %i.abk = trunc i64 %indvars.iv.next84.i to i32
  %i.abl = sub i32 %i.aai, %i.abk
  %i.abm = sdiv i32 %i.abf, %i.abl                ; 2 uses
  %i.abn = add nsw i32 %i.abm, %i.abd             ; 3 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abi, i64 24
  store i32 %i.abn, ptr %i.abo, align 8
  %i.abp = sub nsw i32 %i.abf, %i.abm             ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abi, i64 28
  store i32 %i.aau, ptr %i.abq, align 4
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abi, i64 32
  store i32 %i.aav, ptr %i.abr, align 8
  %indvars.iv.next84.i.1 = add nuw nsw i64 %indvars.iv83.i, 2 ; 2 uses
  %niter206.next.1 = add i64 %niter206, 2         ; 2 uses
  %niter206.ncmp.1 = icmp eq i64 %niter206.next.1, %unroll_iter205
  br i1 %niter206.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph76.split.us.i

.lr.ph76.split.i:                                 ; preds = %.lr.ph76.i, %bb.cn
  %indvars.iv.i365 = phi i64 [ %indvars.iv.next.i370, %bb.cn ], [ 0, %.lr.ph76.i ] ; 4 uses
  %.05674.i = phi i32 [ %i.acn, %bb.cn ], [ %i.aas, %.lr.ph76.i ] ; 2 uses
  %.05773.i = phi i32 [ %i.abx, %bb.cn ], [ 0, %.lr.ph76.i ] ; 4 uses
  %i.abs = getelementptr inbounds nuw [120 x i8], ptr %i.aag, i64 %indvars.iv.i365 ; 5 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 20 ; 2 uses
  store i32 %.05773.i, ptr %i.abt, align 4
  %i.abu = trunc i64 %indvars.iv.i365 to i32
  %i.abv = sub i32 %i.aai, %i.abu
  %i.abw = sdiv i32 %.05674.i, %i.abv             ; 3 uses
  %i.abx = add nsw i32 %i.abw, %.05773.i          ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abs, i64 24
  store i32 %i.abx, ptr %i.aby, align 8
  %.not79.i = icmp eq i64 %indvars.iv.i365, 0
  br i1 %.not79.i, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph76.split.i
  %i.abz = sext i32 %.05773.i to i64
  %i.aca = getelementptr inbounds [8 x i8], ptr %i.aak, i64 %i.abz ; 2 uses
  %spec.select.i366 = tail call i32 @llvm.smin.i32(i32 %i.abw, i32 %i.aat) ; 2 uses
  %i.acb = load i32, ptr %i.aca, align 4          ; 2 uses
  %.not65.i = icmp slt i32 %spec.select.i366, 1
  br i1 %.not65.i, label %._crit_edge.i369, label %.lr.ph.i367

.lr.ph.i367:                                      ; preds = %bb.cl, %bb.cm
  %i.acc = phi i32 [ %i.aci, %bb.cm ], [ %i.acb, %bb.cl ] ; 2 uses
  %.069.i = phi ptr [ %i.acd, %bb.cm ], [ %i.aca, %bb.cl ]
  %.05268.i = phi i32 [ %spec.select64.i, %bb.cm ], [ 0, %bb.cl ] ; 2 uses
  %.05367.i = phi i32 [ %i.ach, %bb.cm ], [ 1, %bb.cl ] ; 3 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %.069.i, i64 8 ; 2 uses
  %i.ace = load i32, ptr %i.acd, align 4          ; 3 uses
  %i.acf = icmp sgt i32 %i.ace, %i.acb
  br i1 %i.acf, label %._crit_edge.i369, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph.i367
  %i.acg = icmp slt i32 %i.ace, %i.acc
  %spec.select64.i = select i1 %i.acg, i32 %.05367.i, i32 %.05268.i ; 2 uses
  %i.ach = add nuw i32 %.05367.i, 1
  %exitcond.not.i368 = icmp eq i32 %.05367.i, %spec.select.i366
  %i.aci = tail call i32 @llvm.smin.i32(i32 %i.ace, i32 %i.acc)
  br i1 %exitcond.not.i368, label %._crit_edge.i369, label %.lr.ph.i367

._crit_edge.i369:                                 ; preds = %bb.cm, %.lr.ph.i367, %bb.cl
  %.052.lcssa.i = phi i32 [ 0, %bb.cl ], [ %spec.select64.i, %bb.cm ], [ %.05268.i, %.lr.ph.i367 ] ; 2 uses
  %i.acj = getelementptr i8, ptr %i.abs, i64 -96  ; 2 uses
  %i.ack = load i32, ptr %i.acj, align 8
  %i.acl = add nsw i32 %i.ack, %.052.lcssa.i
  store i32 %i.acl, ptr %i.acj, align 8
  %i.acm = add nsw i32 %.052.lcssa.i, %.05773.i
  store i32 %i.acm, ptr %i.abt, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %._crit_edge.i369, %.lr.ph76.split.i
  %i.acn = sub nsw i32 %.05674.i, %i.abw
  %i.aco = getelementptr inbounds nuw i8, ptr %i.abs, i64 28
  store i32 %i.aau, ptr %i.aco, align 4
  %i.acp = getelementptr inbounds nuw i8, ptr %i.abs, i64 32
  store i32 %i.aav, ptr %i.acp, align 8
  %indvars.iv.next.i370 = add nuw nsw i64 %indvars.iv.i365, 1 ; 2 uses
  %exitcond82.not.i = icmp eq i64 %indvars.iv.next.i370, %i.aaw
  br i1 %exitcond82.not.i, label %.loopexit, label %.lr.ph76.split.i

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph76.split.us.i
  %lcmp.mod203.not = icmp eq i64 %xtraiter202, 0
  br i1 %lcmp.mod203.not, label %.loopexit, label %.lr.ph76.split.us.i.epil.preheader

.lr.ph76.split.us.i.epil.preheader:               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph76.split.us.i.preheader
  %indvars.iv83.i.epil.init = phi i64 [ 0, %.lr.ph76.split.us.i.preheader ], [ %indvars.iv.next84.i.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.05674.us.i.epil.init = phi i32 [ %i.aas, %.lr.ph76.split.us.i.preheader ], [ %i.abp, %.loopexit.loopexit.unr-lcssa ]
  %.05773.us.i.epil.init = phi i32 [ 0, %.lr.ph76.split.us.i.preheader ], [ %i.abn, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod204 = trunc i32 %i.aai to i1
  tail call void @llvm.assume(i1 %lcmp.mod204)
  %i.acq = getelementptr inbounds nuw [120 x i8], ptr %i.aag, i64 %indvars.iv83.i.epil.init ; 4 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 20
  store i32 %.05773.us.i.epil.init, ptr %i.acr, align 4
  %i.acs = trunc i64 %indvars.iv83.i.epil.init to i32
  %i.act = sub i32 %i.aai, %i.acs
  %i.acu = sdiv i32 %.05674.us.i.epil.init, %i.act
  %i.acv = add nsw i32 %i.acu, %.05773.us.i.epil.init
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acq, i64 24
  store i32 %i.acv, ptr %i.acw, align 8
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acq, i64 28
  store i32 %i.aau, ptr %i.acx, align 4
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acq, i64 32
  store i32 %i.aav, ptr %i.acy, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cn, %.lr.ph76.split.us.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %stbir_simd_memcpy.exit360
  %i.acz = getelementptr inbounds nuw i8, ptr %i.ev, i64 276
  %i.ada = load i32, ptr %i.acz, align 4          ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ev, i64 332
  %i.adc = load i32, ptr %i.aaj, align 8
  %.not334 = icmp eq i32 %i.adc, 0
  %i.add = tail call i32 @llvm.smin.i32(i32 %i.ada, i32 %.0.lcssa.i)
  %spec.store.select = select i1 %.not334, i32 %i.add, i32 %i.ada
  store i32 %spec.store.select, ptr %i.adb, align 4
  br label %.thread15

.thread13:                                        ; preds = %bb.at
  %i.ade = add i64 %.3294.in, 15                  ; 2 uses
  %i.adf = tail call noalias ptr @malloc(i64 noundef %i.ade) #53 ; 2 uses
  %i.adg = icmp eq ptr %i.adf, null
  br i1 %i.adg, label %.thread15, label %bb.q

.thread15:                                        ; preds = %.thread13, %.loopexit, %bb.h
  %.2311 = phi ptr [ null, %bb.h ], [ %i.ev, %.loopexit ], [ null, %.thread13 ]
  ret ptr %.2311
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.cmp.ss(<4 x float>, <4 x float>, i8 immarg) #47

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal float @stbir__filter_trapezoid(float noundef %0, float noundef %1, ptr nofree readnone captures(none) %2) #7 {
bb.a:
  %i.a = fmul float %1, 5.000000e-01              ; 2 uses
  %i.b = fadd float %i.a, 5.000000e-01            ; 2 uses
  %i.c = fcmp olt float %0, 0.000000e+00
  %i.d = fneg float %0
  %.013 = select i1 %i.c, float %i.d, float %0    ; 3 uses
  %i.e = fcmp ult float %.013, %i.b
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = fsub float 5.000000e-01, %i.a
  %i.g = fcmp ugt float %.013, %i.f
  %i.h = fsub float %i.b, %.013
  %i.i = fdiv float %i.h, %1
  %.0 = select i1 %i.g, float %i.i, float 1.000000e+00
  br label %bb.c
end_hunk_1
