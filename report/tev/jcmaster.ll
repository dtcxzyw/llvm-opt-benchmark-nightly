Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jcmaster?download=true
inline.NumInlined: 7
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@jinit_c_master_control:bb.a
  %i.hs = getelementptr inbounds nuw i8, ptr %.080, i64 396
  store i32 1, ptr %i.hs, align 4, !tbaa !54
  %i.ht = getelementptr inbounds nuw i8, ptr %.080, i64 392
  store i32 1, ptr %i.ht, align 8, !tbaa !55
  %i.hu = getelementptr inbounds nuw i8, ptr %.080, i64 492
  store i32 1, ptr %i.hu, align 4, !tbaa !54
  %i.hv = getelementptr inbounds nuw i8, ptr %.080, i64 488
  store i32 1, ptr %i.hv, align 8, !tbaa !55
  %i.hw = getelementptr inbounds nuw i8, ptr %.080, i64 588
  store i32 1, ptr %i.hw, align 4, !tbaa !54
  %i.hx = getelementptr inbounds nuw i8, ptr %.080, i64 584
  store i32 1, ptr %i.hx, align 8, !tbaa !55
  %i.hy = getelementptr inbounds nuw i8, ptr %.080, i64 684
  store i32 1, ptr %i.hy, align 4, !tbaa !54
  %i.hz = getelementptr inbounds nuw i8, ptr %.080, i64 680
  store i32 1, ptr %i.hz, align 8, !tbaa !55
  %i.ia = getelementptr inbounds nuw i8, ptr %.080, i64 768 ; 2 uses
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !85

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.080.epil.init = phi ptr [ %i.hi, %.lr.ph.preheader ], [ %i.ia, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod141 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod141)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.080.epil = phi ptr [ %i.id, %.lr.ph.epil ], [ %.080.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.080.epil, i64 12
  store i32 1, ptr %i.ib, align 4, !tbaa !54
  %i.ic = getelementptr inbounds nuw i8, ptr %.080.epil, i64 8
  store i32 1, ptr %i.ic, align 8, !tbaa !55
  %i.id = getelementptr inbounds nuw i8, ptr %.080.epil, i64 96
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !86

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %bb.ay, %bb.ax
  %i.ie = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 32
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !29
  %.not.i65 = icmp eq i32 %i.ig, 0                ; 3 uses
  %i.ih = select i1 %.not.i65, i32 8, i32 1       ; 4 uses
  %.not112.i = icmp eq i32 %1, 0                  ; 2 uses
  br i1 %.not112.i, label %bb.az, label %._crit_edge126.i

._crit_edge126.i:                                 ; preds = %.loopexit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.pre.i66 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !57
  br label %bb.ba

bb.az:                                            ; preds = %.loopexit
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !100
  %i.im = load <2 x i32>, ptr %i.ii, align 8, !tbaa !30
  store <2 x i32> %i.im, ptr %i.ij, align 8, !tbaa !30
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i32 %i.ih, ptr %i.in, align 4, !tbaa !31
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 %i.ih, ptr %i.io, align 8, !tbaa !32
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %._crit_edge126.i
  %i.ip = phi i32 [ %.pre.i66, %._crit_edge126.i ], [ %i.il, %bb.az ] ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.ir = icmp eq i32 %i.ip, 0
  br i1 %i.ir, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.it = load i32, ptr %i.is, align 8, !tbaa !58
  %i.iu = icmp eq i32 %i.it, 0
  br i1 %i.iu, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !46
  %i.ix = icmp slt i32 %i.iw, 1
  br i1 %i.ix, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !101
  %i.ja = icmp slt i32 %i.iz, 1
  br i1 %i.ja, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba
  %i.jb = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 40
  store i32 33, ptr %i.jc, align 8, !tbaa !42
  %i.jd = load ptr, ptr %i.jb, align 8, !tbaa !44
  tail call void %i.jd(ptr noundef nonnull %0) #8, !inline_history !87
  %.pre127.i = load i32, ptr %i.iq, align 4, !tbaa !57
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.je = phi i32 [ %.pre127.i, %bb.be ], [ %i.ip, %bb.bd ]
  %i.jf = icmp ugt i32 %i.je, 65500
  br i1 %i.jf, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !58
  %i.ji = icmp ugt i32 %i.jh, 65500
  br i1 %i.ji, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.jj = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 40
  store i32 42, ptr %i.jk, align 8, !tbaa !42
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 44
  store i32 65500, ptr %i.jl, align 4, !tbaa !43
  %i.jm = load ptr, ptr %0, align 8, !tbaa !37
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !44
  tail call void %i.jn(ptr noundef nonnull %0) #8, !inline_history !87
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !102
  %i.jq = zext i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !101
  %i.jt = sext i32 %i.js to i64
  %i.ju = mul nsw i64 %i.jt, %i.jq
  %.not113.i = icmp ult i64 %i.ju, 4294967296
  br i1 %.not113.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jv = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 40
  store i32 72, ptr %i.jw, align 8, !tbaa !42
  %i.jx = load ptr, ptr %i.jv, align 8, !tbaa !44
  tail call void %i.jx(ptr noundef nonnull %0) #8, !inline_history !87
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.jy = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 32
  %i.ka = load i32, ptr %i.jz, align 8, !tbaa !29
  %.not114.i = icmp eq i32 %i.ka, 0
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !98 ; 3 uses
  br i1 %.not114.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.kd = add i32 %i.kc, -17
  %or.cond.i67 = icmp ult i32 %i.kd, -15
  br i1 %or.cond.i67, label %.sink.split.i69, label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  switch i32 %i.kc, label %.sink.split.i69 [
    i32 8, label %bb.bn
    i32 12, label %bb.bn
  ]

.sink.split.i69:                                  ; preds = %bb.bm, %bb.bl
  %i.ke = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 40
  store i32 16, ptr %i.kf, align 8, !tbaa !42
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 44
  store i32 %i.kc, ptr %i.kg, align 4, !tbaa !43
  %i.kh = load ptr, ptr %0, align 8, !tbaa !37
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !44
  tail call void %i.ki(ptr noundef nonnull %0) #8, !inline_history !87
  br label %bb.bn

bb.bn:                                            ; preds = %.sink.split.i69, %bb.bm, %bb.bm, %bb.bl
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !46 ; 3 uses
  %i.kl = icmp sgt i32 %i.kk, 10
  br i1 %i.kl, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.km = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 40
  store i32 27, ptr %i.kn, align 8, !tbaa !42
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 44
  store i32 %i.kk, ptr %i.ko, align 4, !tbaa !43
  %i.kp = load ptr, ptr %0, align 8, !tbaa !37
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 48
  store i32 10, ptr %i.kq, align 4, !tbaa !43
  %i.kr = load ptr, ptr %0, align 8, !tbaa !37
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !44
  tail call void %i.ks(ptr noundef nonnull %0) #8, !inline_history !87
  %.pre128.i = load i32, ptr %i.kj, align 4, !tbaa !46
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.kt = phi i32 [ %.pre128.i, %bb.bo ], [ %i.kk, %bb.bn ] ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 348 ; 5 uses
  store i32 1, ptr %i.ku, align 4, !tbaa !59
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  store i32 1, ptr %i.kv, align 8, !tbaa !60
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.kx = icmp sgt i32 %i.kt, 0
  br i1 %i.kx, label %.lr.ph.preheader.i, label %._crit_edge.._crit_edge125_crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.bp
  %i.ky = load ptr, ptr %i.kw, align 8, !tbaa !52
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bs, %.lr.ph.preheader.i
  %i.kz = phi i32 [ %i.lj, %bb.bs ], [ %i.kt, %.lr.ph.preheader.i ]
  %2 = phi i32 [ %7, %bb.bs ], [ 1, %.lr.ph.preheader.i ]
  %.0102119.i.a = phi i32 [ %..i, %bb.bs ], [ 1, %.lr.ph.preheader.i ]
  %.0120.i = phi ptr [ %i.ll, %bb.bs ], [ %i.ky, %.lr.ph.preheader.i ] ; 4 uses
  %.0102119.i = phi i32 [ %i.lk, %bb.bs ], [ 0, %.lr.ph.preheader.i ]
  %i.la = getelementptr inbounds nuw i8, ptr %.0120.i, i64 8 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !55 ; 2 uses
  %i.lc = add i32 %i.lb, -5
  %or.cond117.i = icmp ult i32 %i.lc, -4
  br i1 %or.cond117.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph.i
  %i.ld = getelementptr inbounds nuw i8, ptr %.0120.i, i64 12
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !54 ; 2 uses
  %i.lf = add i32 %i.le, -5
  %or.cond118.i = icmp ult i32 %i.lf, -4
  br i1 %or.cond118.i, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq, %.lr.ph.i
  %i.lg = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 40
  store i32 19, ptr %i.lh, align 8, !tbaa !42
  %i.li = load ptr, ptr %i.lg, align 8, !tbaa !44
  tail call void %i.li(ptr noundef nonnull %0) #8, !inline_history !87
  %.pre129.i = load i32, ptr %i.ku, align 4, !tbaa !59
  %.pre130.i = load i32, ptr %i.la, align 8, !tbaa !55
  %.pre131.i = load i32, ptr %i.kv, align 8, !tbaa !60
  %.phi.trans.insert132.i = getelementptr inbounds nuw i8, ptr %.0120.i, i64 12
  %.pre133.i = load i32, ptr %.phi.trans.insert132.i, align 4, !tbaa !54
  %.pre134.i = load i32, ptr %i.kj, align 4, !tbaa !46
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.lj = phi i32 [ %i.kz, %bb.bq ], [ %.pre134.i, %bb.br ] ; 3 uses
  %3 = phi i32 [ %i.le, %bb.bq ], [ %.pre133.i, %bb.br ]
  %4 = phi i32 [ %2, %bb.bq ], [ %.pre131.i, %bb.br ]
  %5 = phi i32 [ %i.lb, %bb.bq ], [ %.pre130.i, %bb.br ]
  %6 = phi i32 [ %.0102119.i.a, %bb.bq ], [ %.pre129.i, %bb.br ]
  %..i = tail call i32 @llvm.smax.i32(i32 %6, i32 %5) ; 2 uses
  store i32 %..i, ptr %i.ku, align 4, !tbaa !59
  %7 = tail call i32 @llvm.smax.i32(i32 %4, i32 %3) ; 3 uses
  store i32 %7, ptr %i.kv, align 8, !tbaa !60
  %i.lk = add nuw nsw i32 %.0102119.i, 1          ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %.0120.i, i64 96
  %i.lm = icmp slt i32 %i.lk, %i.lj
  br i1 %i.lm, label %.lr.ph.i, label %._crit_edge.i68, !llvm.loop !88

._crit_edge.i68:                                  ; preds = %bb.bs
  %i.ln = icmp sgt i32 %i.lj, 0
  br i1 %i.ln, label %.lr.ph124.i, label %._crit_edge.._crit_edge125_crit_edge.i

._crit_edge.._crit_edge125_crit_edge.i:           ; preds = %._crit_edge.i68, %bb.bp
  %i.lo = phi i32 [ %7, %._crit_edge.i68 ], [ 1, %bb.bp ]
  %.pre136.i = select i1 %.not.i65, i32 3, i32 0
  br label %initial_setup.exit

.lr.ph124.i:                                      ; preds = %._crit_edge.i68
  %i.lp = load ptr, ptr %i.kw, align 8, !tbaa !52
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.lr = select i1 %.not.i65, i32 3, i32 0       ; 3 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bt, %.lr.ph124.i
  %.1122.i = phi ptr [ %i.lp, %.lr.ph124.i ], [ %i.np, %bb.bt ] ; 11 uses
  %.1103121.i = phi i32 [ 0, %.lr.ph124.i ], [ %i.no, %bb.bt ] ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.1122.i, i64 4
  store i32 %.1103121.i, ptr %i.ls, align 4, !tbaa !103
  %i.lt = getelementptr inbounds nuw i8, ptr %.1122.i, i64 40
  store i32 %i.ih, ptr %i.lt, align 8, !tbaa !104
  %i.lu = getelementptr inbounds nuw i8, ptr %.1122.i, i64 36
  store i32 %i.ih, ptr %i.lu, align 4, !tbaa !105
  %i.lv = load i32, ptr %i.lq, align 8, !tbaa !58
  %i.lw = zext i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %.1122.i, i64 8 ; 2 uses
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !55
  %i.lz = sext i32 %i.ly to i64
  %i.ma = mul nsw i64 %i.lz, %i.lw
  %i.mb = load i32, ptr %i.ku, align 4, !tbaa !59
  %i.mc = shl i32 %i.mb, %i.lr
  %i.md = sext i32 %i.mc to i64
  %i.me = tail call i64 @jdiv_round_up(i64 noundef %i.ma, i64 noundef %i.md) #8
  %i.mf = trunc i64 %i.me to i32
  %i.mg = getelementptr inbounds nuw i8, ptr %.1122.i, i64 28
  store i32 %i.mf, ptr %i.mg, align 4, !tbaa !61
  %i.mh = load i32, ptr %i.iq, align 4, !tbaa !57
  %i.mi = zext i32 %i.mh to i64
  %i.mj = getelementptr inbounds nuw i8, ptr %.1122.i, i64 12 ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !54
  %i.ml = sext i32 %i.mk to i64
  %i.mm = mul nsw i64 %i.ml, %i.mi
  %i.mn = load i32, ptr %i.kv, align 8, !tbaa !60
  %i.mo = shl i32 %i.mn, %i.lr
  %i.mp = sext i32 %i.mo to i64
  %i.mq = tail call i64 @jdiv_round_up(i64 noundef %i.mm, i64 noundef %i.mp) #8
  %i.mr = trunc i64 %i.mq to i32
  %i.ms = getelementptr inbounds nuw i8, ptr %.1122.i, i64 32
  store i32 %i.mr, ptr %i.ms, align 8, !tbaa !62
  %i.mt = load i32, ptr %i.lq, align 8, !tbaa !58
  %i.mu = zext i32 %i.mt to i64
  %i.mv = load i32, ptr %i.lx, align 8, !tbaa !55
  %i.mw = sext i32 %i.mv to i64
  %i.mx = mul nsw i64 %i.mw, %i.mu
  %i.my = load i32, ptr %i.ku, align 4, !tbaa !59
  %i.mz = sext i32 %i.my to i64
  %i.na = tail call i64 @jdiv_round_up(i64 noundef %i.mx, i64 noundef %i.mz) #8
  %i.nb = trunc i64 %i.na to i32
  %i.nc = getelementptr inbounds nuw i8, ptr %.1122.i, i64 44
  store i32 %i.nb, ptr %i.nc, align 4, !tbaa !106
  %i.nd = load i32, ptr %i.iq, align 4, !tbaa !57
  %i.ne = zext i32 %i.nd to i64
  %i.nf = load i32, ptr %i.mj, align 4, !tbaa !54
  %i.ng = sext i32 %i.nf to i64
  %i.nh = mul nsw i64 %i.ng, %i.ne
  %i.ni = load i32, ptr %i.kv, align 8, !tbaa !60
  %i.nj = sext i32 %i.ni to i64
  %i.nk = tail call i64 @jdiv_round_up(i64 noundef %i.nh, i64 noundef %i.nj) #8
  %i.nl = trunc i64 %i.nk to i32
  %i.nm = getelementptr inbounds nuw i8, ptr %.1122.i, i64 48
  store i32 %i.nl, ptr %i.nm, align 8, !tbaa !107
  %i.nn = getelementptr inbounds nuw i8, ptr %.1122.i, i64 52
  store i32 1, ptr %i.nn, align 4, !tbaa !108
  %i.no = add nuw nsw i32 %.1103121.i, 1          ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.1122.i, i64 96
  %i.nq = load i32, ptr %i.kj, align 4, !tbaa !46
  %i.nr = icmp slt i32 %i.no, %i.nq
  br i1 %i.nr, label %bb.bt, label %._crit_edge125.loopexit.i, !llvm.loop !89

._crit_edge125.loopexit.i:                        ; preds = %bb.bt
  %.pre135.i = load i32, ptr %i.kv, align 8, !tbaa !60
  br label %initial_setup.exit

initial_setup.exit:                               ; preds = %._crit_edge.._crit_edge125_crit_edge.i, %._crit_edge125.loopexit.i
  %.pre-phi.i = phi i32 [ %.pre136.i, %._crit_edge.._crit_edge125_crit_edge.i ], [ %i.lr, %._crit_edge125.loopexit.i ]
  %i.ns = phi i32 [ %i.lo, %._crit_edge.._crit_edge125_crit_edge.i ], [ %.pre135.i, %._crit_edge125.loopexit.i ]
  %i.nt = load i32, ptr %i.iq, align 4, !tbaa !57
  %i.nu = zext i32 %i.nt to i64
  %i.nv = shl i32 %i.ns, %.pre-phi.i
  %i.nw = sext i32 %i.nv to i64
  %i.nx = tail call i64 @jdiv_round_up(i64 noundef %i.nu, i64 noundef %i.nw) #8
  %i.ny = trunc i64 %i.nx to i32
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !109
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !63
  %.not54 = icmp eq i32 %i.ob, 0
  br i1 %.not54, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %initial_setup.exit
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 0, ptr %i.oc, align 8, !tbaa !64
  br label %using_std_huff_tables.exit.thread

bb.bv:                                            ; preds = %initial_setup.exit
  %i.od = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 32
  %i.of = load i32, ptr %i.oe, align 8, !tbaa !29
  %.not55 = icmp eq i32 %i.of, 0
  br i1 %.not55, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.oh = load i32, ptr %i.og, align 8, !tbaa !96
  %.not56 = icmp eq i32 %i.oh, 0
  br i1 %.not56, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 1, ptr %i.oi, align 8, !tbaa !64
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ol = load ptr, ptr %i.oj, align 8, !tbaa !65 ; 4 uses
  %.not57 = icmp eq ptr %i.ol, null               ; 2 uses
  br i1 %.not57, label %bb.cf, label %bb.cg

bb.bz:                                            ; preds = %bb.cf
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !65
  %.not57.1 = icmp eq ptr %i.on, null
  br i1 %.not57.1, label %bb.ca, label %bb.cg

bb.ca:                                            ; preds = %bb.bz
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !65
  %.not58.1 = icmp eq ptr %i.op, null
  br i1 %.not58.1, label %bb.cb, label %bb.cg

bb.cb:                                            ; preds = %bb.ca
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !65
  %.not57.2 = icmp eq ptr %i.or, null
  br i1 %.not57.2, label %bb.cc, label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !65
  %.not58.2 = icmp eq ptr %i.ot, null
  br i1 %.not58.2, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !65
  %.not57.3 = icmp eq ptr %i.ov, null
  br i1 %.not57.3, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !65
  %.not58.3 = icmp ne ptr %i.ox, null
  br label %bb.cg

bb.cf:                                            ; preds = %bb.by
  %i.oy = load ptr, ptr %i.ok, align 8, !tbaa !65
  %.not58 = icmp eq ptr %i.oy, null
  br i1 %.not58, label %bb.bz, label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.cf
  %.lcssa = phi i1 [ true, %bb.by ], [ true, %bb.cf ], [ true, %bb.cd ], [ true, %bb.bz ], [ true, %bb.ca ], [ %.not58.3, %bb.ce ], [ true, %bb.cb ], [ true, %bb.cc ]
  %i.oz = load i32, ptr %i.kb, align 8, !tbaa !98
  %i.pa = icmp eq i32 %i.oz, 12
  br i1 %i.pa, label %bb.ch, label %using_std_huff_tables.exit.thread

bb.ch:                                            ; preds = %bb.cg
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !64
  %.not59 = icmp eq i32 %i.pc, 0
  br i1 %.not59, label %bb.ci, label %using_std_huff_tables.exit.thread

bb.ci:                                            ; preds = %bb.ch
  br i1 %.lcssa, label %bb.cj, label %bb.cw

bb.cj:                                            ; preds = %bb.ci
  br i1 %.not57, label %using_std_huff_tables.exit.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.pd = load ptr, ptr %i.ok, align 8, !tbaa !65 ; 4 uses
  %i.pe = icmp eq ptr %i.pd, null
  br i1 %i.pe, label %using_std_huff_tables.exit.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !65 ; 4 uses
  %i.ph = icmp eq ptr %i.pg, null
  br i1 %i.ph, label %using_std_huff_tables.exit.thread, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 200
end_hunk_0
begin_hunk_1_@per_scan_setup:bb.a

bb.c:                                             ; preds = %bb.a
  %i.ab = add i32 %i.f, -5
  %or.cond = icmp ult i32 %i.ab, -4
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i32 27, ptr %i.ad, align 8, !tbaa !42
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 44
  store i32 %i.f, ptr %i.ae, align 4, !tbaa !43
  %i.af = load ptr, ptr %0, align 8, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i32 4, ptr %i.ag, align 4, !tbaa !43
  %i.ah = load ptr, ptr %0, align 8, !tbaa !37
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !44
  tail call void %i.ai(ptr noundef nonnull %0) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !58
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.an = load i32, ptr %i.am, align 4, !tbaa !59
  %i.ao = select i1 %.not, i32 3, i32 0           ; 3 uses
  %i.ap = shl i32 %i.an, %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = tail call i64 @jdiv_round_up(i64 noundef %i.al, i64 noundef %i.aq) #8
  %i.as = trunc i64 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i32 %i.as, ptr %i.at, align 8, !tbaa !166
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.av = load i32, ptr %i.au, align 4, !tbaa !57
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !60
  %i.az = shl i32 %i.ay, %i.ao
  %i.ba = sext i32 %i.az to i64
  %i.bb = tail call i64 @jdiv_round_up(i64 noundef %i.aw, i64 noundef %i.ba) #8
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 412
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !167
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 12 uses
  store i32 0, ptr %i.be, align 8, !tbaa !165
  %i.bf = load i32, ptr %i.e, align 8, !tbaa !70
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph91, label %.loopexit

.lr.ph91:                                         ; preds = %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 420 ; 5 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph91, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph91 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !65 ; 10 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !55 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !159
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !54 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 60
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !160
  %i.br = mul nsw i32 %i.bp, %i.bm                ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  store i32 %i.br, ptr %i.bs, align 8, !tbaa !161
  %i.bt = shl i32 %i.bm, %i.ao
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 68
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !162
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 28
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !61
  %i.bx = urem i32 %i.bw, %i.bm                   ; 2 uses
  %i.by = icmp eq i32 %i.bx, 0
  %spec.select87 = select i1 %i.by, i32 %i.bm, i32 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  store i32 %spec.select87, ptr %i.bz, align 8, !tbaa !163
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !62
  %i.cc = urem i32 %i.cb, %i.bp                   ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 0
  %.2 = select i1 %i.cd, i32 %i.bp, i32 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bk, i64 76
  store i32 %.2, ptr %i.ce, align 4, !tbaa !164
  %i.cf = load i32, ptr %i.be, align 8, !tbaa !165
  %i.cg = add nsw i32 %i.cf, %i.br
  %i.ch = icmp sgt i32 %i.cg, 10
  br i1 %i.ch, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ci = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  store i32 14, ptr %i.cj, align 8, !tbaa !42
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !44
  tail call void %i.ck(ptr noundef nonnull %0) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cl = icmp sgt i32 %i.br, 0
  br i1 %i.cl, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.cm = trunc nuw nsw i64 %indvars.iv to i32    ; 5 uses
  %xtraiter = and i32 %i.br, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.08188.prol = phi i32 [ %i.cn, %.lr.ph.prol ], [ %i.br, %.lr.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.cn = add nsw i32 %.08188.prol, -1            ; 2 uses
  %i.co = load i32, ptr %i.be, align 8, !tbaa !165 ; 2 uses
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.be, align 8, !tbaa !165
  %i.cq = sext i32 %i.co to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.cq
  store i32 %i.cm, ptr %i.cr, align 4, !tbaa !30
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !156

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.08188.unr = phi i32 [ %i.br, %.lr.ph.preheader ], [ %i.cn, %.lr.ph.prol ]
  %i.cs = icmp ult i32 %i.br, 4
  br i1 %i.cs, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.08188 = phi i32 [ %i.df, %.lr.ph ], [ %.08188.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.ct = load i32, ptr %i.be, align 8, !tbaa !165 ; 2 uses
  %i.cu = add nsw i32 %i.ct, 1
  store i32 %i.cu, ptr %i.be, align 8, !tbaa !165
  %i.cv = sext i32 %i.ct to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.cv
  store i32 %i.cm, ptr %i.cw, align 4, !tbaa !30
  %i.cx = load i32, ptr %i.be, align 8, !tbaa !165 ; 2 uses
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.be, align 8, !tbaa !165
  %i.cz = sext i32 %i.cx to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.cz
  store i32 %i.cm, ptr %i.da, align 4, !tbaa !30
  %i.db = load i32, ptr %i.be, align 8, !tbaa !165 ; 2 uses
  %i.dc = add nsw i32 %i.db, 1
  store i32 %i.dc, ptr %i.be, align 8, !tbaa !165
  %i.dd = sext i32 %i.db to i64
  %i.de = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.dd
  store i32 %i.cm, ptr %i.de, align 4, !tbaa !30
  %i.df = add nsw i32 %.08188, -4
  %i.dg = load i32, ptr %i.be, align 8, !tbaa !165 ; 2 uses
  %i.dh = add nsw i32 %i.dg, 1
  store i32 %i.dh, ptr %i.be, align 8, !tbaa !165
  %i.di = sext i32 %i.dg to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.di
  store i32 %i.cm, ptr %i.dj, align 4, !tbaa !30
  %i.dk = icmp sgt i32 %.08188, 4
  br i1 %i.dk, label %.lr.ph, label %._crit_edge, !llvm.loop !157

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dl = load i32, ptr %i.e, align 8, !tbaa !70
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %indvars.iv.next, %i.dm
  br i1 %i.dn, label %bb.f, label %.loopexit, !llvm.loop !158

.loopexit:                                        ; preds = %._crit_edge, %bb.e, %bb.b
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !168 ; 2 uses
  %i.dq = icmp sgt i32 %i.dp, 0
  br i1 %i.dq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit
  %i.dr = zext nneg i32 %i.dp to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !166
  %i.du = zext i32 %i.dt to i64
  %i.dv = mul nuw nsw i64 %i.du, %i.dr
  %i.dw = tail call i64 @llvm.umin.i64(i64 %i.dv, i64 65535)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 %i.dx, ptr %i.dy, align 4, !tbaa !169
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  ret void
}

declare i64 @jdiv_round_up(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!11 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!12 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!13 = !{!"p1 _ZTS20jpeg_destination_mgr", !9, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"short", !5, i64 0}
!16 = !{!"p1 int", !9, i64 0}
!17 = !{!"p1 _ZTS16jpeg_comp_master", !9, i64 0}
!18 = !{!"p1 _ZTS22jpeg_c_main_controller", !9, i64 0}
!19 = !{!"p1 _ZTS22jpeg_c_prep_controller", !9, i64 0}
!20 = !{!"p1 _ZTS22jpeg_c_coef_controller", !9, i64 0}
!21 = !{!"p1 _ZTS18jpeg_marker_writer", !9, i64 0}
!22 = !{!"p1 _ZTS20jpeg_color_converter", !9, i64 0}
!23 = !{!"p1 _ZTS16jpeg_downsampler", !9, i64 0}
!24 = !{!"p1 _ZTS16jpeg_forward_dct", !9, i64 0}
!25 = !{!"p1 _ZTS20jpeg_entropy_encoder", !9, i64 0}
!26 = !{!"jpeg_compress_struct", !10, i64 0, !11, i64 8, !12, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !13, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !14, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !9, i64 104, !5, i64 112, !5, i64 144, !5, i64 160, !5, i64 192, !5, i64 224, !5, i64 240, !5, i64 256, !6, i64 272, !9, i64 280, !6, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !5, i64 328, !5, i64 329, !5, i64 330, !15, i64 332, !15, i64 334, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !6, i64 352, !6, i64 356, !6, i64 360, !6, i64 364, !6, i64 368, !5, i64 376, !6, i64 408, !6, i64 412, !6, i64 416, !5, i64 420, !6, i64 460, !6, i64 464, !6, i64 468, !6, i64 472, !6, i64 476, !16, i64 480, !6, i64 488, !17, i64 496, !18, i64 504, !19, i64 512, !20, i64 520, !21, i64 528, !22, i64 536, !23, i64 544, !24, i64 552, !25, i64 560, !9, i64 568, !6, i64 576}
!27 = !{!26, !17, i64 496}
!28 = !{!"jpeg_comp_master", !9, i64 0, !9, i64 8, !9, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40}
!29 = !{!28, !6, i64 32}
!30 = !{!6, !6, i64 0}
!31 = !{!26, !6, i64 356}
!32 = !{!26, !6, i64 360}
!33 = !{!"p1 omnipotent char", !9, i64 0}
!34 = !{!"", !28, i64 0, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !33, i64 64}
!35 = !{!34, !6, i64 28}
!36 = !{!26, !9, i64 280}
!37 = !{!26, !10, i64 0}
!38 = !{!"long", !5, i64 0}
!39 = !{!"any p2 pointer", !9, i64 0}
!40 = !{!"p2 omnipotent char", !39, i64 0}
!41 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !38, i64 128, !40, i64 136, !6, i64 144, !40, i64 152, !6, i64 160, !6, i64 164}
!42 = !{!41, !6, i64 40}
!43 = !{!5, !5, i64 0}
!44 = !{!41, !9, i64 0}
!45 = !{!"", !6, i64 0, !5, i64 4, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32}
!46 = !{!26, !6, i64 92}
!47 = !{!45, !6, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!45, !6, i64 28}
!50 = !{!45, !6, i64 32}
!51 = !{!26, !6, i64 288}
!52 = !{!26, !9, i64 104}
!53 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !9, i64 80, !9, i64 88}
!54 = !{!53, !6, i64 12}
!55 = !{!53, !6, i64 8}
!56 = !{!"llvm.loop.unroll.disable"}
!57 = !{!26, !6, i64 84}
!58 = !{!26, !6, i64 80}
!59 = !{!26, !6, i64 348}
!60 = !{!26, !6, i64 352}
!61 = !{!53, !6, i64 28}
!62 = !{!53, !6, i64 32}
!63 = !{!26, !6, i64 292}
!64 = !{!26, !6, i64 296}
!65 = !{!9, !9, i64 0}
!66 = !{!34, !6, i64 48}
!67 = !{!34, !6, i64 60}
!68 = !{!34, !6, i64 52}
!69 = !{!34, !6, i64 56}
!70 = !{!26, !6, i64 368}
!71 = !{!26, !25, i64 560}
!72 = !{!"jpeg_entropy_encoder", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32}
!73 = !{!26, !21, i64 528}
!74 = !{!"jpeg_marker_writer", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48}
!75 = !{!74, !9, i64 8}
!76 = !{!74, !9, i64 16}
!77 = distinct !{null}
!78 = distinct !{!78, !48, !97}
!79 = distinct !{!79, !48}
!80 = distinct !{!80, !48}
!81 = distinct !{!81, !48}
!82 = distinct !{!82, !48}
!83 = distinct !{!83, !48}
!84 = distinct !{!84, !48}
!85 = distinct !{!85, !48}
!86 = distinct !{!86, !56}
!87 = distinct !{null}
!88 = distinct !{!88, !48}
!89 = distinct !{!89, !48}
!90 = !{!34, !9, i64 0}
!91 = !{!34, !9, i64 8}
!92 = !{!34, !9, i64 16}
!93 = !{!26, !6, i64 272}
!94 = !{!45, !6, i64 20}
!95 = !{!45, !6, i64 24}
!96 = !{!26, !6, i64 344}
!97 = !{!"llvm.loop.peeled.count", i32 1}
!98 = !{!26, !6, i64 88}
!99 = !{!26, !6, i64 308}
!100 = !{!26, !6, i64 52}
!101 = !{!26, !6, i64 56}
!102 = !{!26, !6, i64 48}
!103 = !{!53, !6, i64 4}
!104 = !{!53, !6, i64 40}
!105 = !{!53, !6, i64 36}
!106 = !{!53, !6, i64 44}
!107 = !{!53, !6, i64 48}
!108 = !{!53, !6, i64 52}
!109 = !{!26, !6, i64 364}
!110 = !{!34, !33, i64 64}
!111 = distinct !{!111, !48, !124, !125}
!112 = distinct !{!112, !48, !125, !124}
!113 = distinct !{null}
!114 = distinct !{!114, !48, !124, !125}
!115 = distinct !{!115, !48, !125, !124}
!116 = distinct !{!116, !48, !124, !125}
!117 = distinct !{!117, !48, !125, !124}
!118 = distinct !{!118, !48, !124, !125}
!119 = distinct !{!119, !48, !125, !124}
!120 = distinct !{!120, !48, !124, !125}
!121 = distinct !{!121, !48, !125, !124}
!122 = distinct !{!122, !48, !124, !125}
!123 = distinct !{!123, !48, !125, !124}
!124 = !{!"llvm.loop.isvectorized", i32 1}
!125 = !{!"llvm.loop.unroll.runtime.disable"}
!126 = !{!26, !6, i64 468}
!127 = !{!26, !6, i64 460}
!128 = !{!26, !6, i64 464}
!129 = !{!26, !6, i64 472}
!130 = !{!26, !22, i64 536}
!131 = !{!"jpeg_color_converter", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32}
!132 = !{!131, !9, i64 0}
!133 = !{!26, !23, i64 544}
!134 = !{!"jpeg_downsampler", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !6, i64 48}
!135 = !{!134, !9, i64 0}
!136 = !{!26, !19, i64 512}
!137 = !{!"jpeg_c_prep_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!138 = !{!137, !9, i64 0}
!139 = !{!26, !24, i64 552}
!140 = !{!"jpeg_forward_dct", !9, i64 0, !9, i64 8, !9, i64 16}
!141 = !{!140, !9, i64 0}
!142 = !{!72, !9, i64 0}
!143 = !{!26, !20, i64 520}
!144 = !{!"jpeg_c_coef_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!145 = !{!144, !9, i64 0}
!146 = !{!26, !18, i64 504}
!147 = !{!"jpeg_c_main_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!148 = !{!147, !9, i64 0}
!149 = !{!34, !6, i64 24}
!150 = !{!26, !12, i64 16}
!151 = !{!"jpeg_progress_mgr", !9, i64 0, !38, i64 8, !38, i64 16, !6, i64 24, !6, i64 28}
!152 = !{!151, !6, i64 24}
!153 = !{!151, !6, i64 28}
!154 = !{!28, !6, i64 24}
!155 = !{!72, !9, i64 32}
!156 = distinct !{!156, !56}
!157 = distinct !{!157, !48}
!158 = distinct !{!158, !48}
!159 = !{!53, !6, i64 56}
!160 = !{!53, !6, i64 60}
!161 = !{!53, !6, i64 64}
!162 = !{!53, !6, i64 68}
!163 = !{!53, !6, i64 72}
!164 = !{!53, !6, i64 76}
!165 = !{!26, !6, i64 416}
!166 = !{!26, !6, i64 408}
!167 = !{!26, !6, i64 412}
!168 = !{!26, !6, i64 320}
!169 = !{!26, !6, i64 316}
end_hunk_1
