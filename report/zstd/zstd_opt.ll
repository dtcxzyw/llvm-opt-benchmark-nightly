Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_opt?download=true
inline.NumInlined: 270
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 38
begin_hunk_0_@ZSTD_compressBlock_opt2:bb.a
  br i1 %i.tx, label %bb.bo, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ty = load i32, ptr %i.av, align 8, !tbaa !53
  %i.tz = icmp eq i32 %i.ty, 1
  br i1 %i.tz, label %ZSTD_litLengthPrice.exit97, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ua = load i32, ptr %i.aw, align 4, !tbaa !54
  %i.ub = load ptr, ptr %i.ax, align 8, !tbaa !55
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !39
  %i.ud = add i32 %i.uc, 1                        ; 2 uses
  %i.ue = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ud, i1 true)
  %i.uf = xor i32 %i.ue, 31                       ; 2 uses
  %i.ug = shl i32 %i.ud, 8
  %i.uh = lshr i32 %i.ug, %i.uf
  %i.ui = shl nuw nsw i32 %i.uf, 8
  %i.uj = add i32 %i.uh, %i.ui
  %i.uk = sub i32 %i.ua, %i.uj
  br label %ZSTD_litLengthPrice.exit97

ZSTD_litLengthPrice.exit97:                       ; preds = %bb.bb, %bb.bc
  %.0.i96 = phi i32 [ %i.uk, %bb.bc ], [ 256, %bb.bb ]
  %i.ul = zext i1 %i.su to i32
  %i.um = add nsw i32 %.0.i96, %i.ss              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.un = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.uo = call i32 %i.v(ptr noundef %i.af, ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %i.hw, ptr noundef %i.e, ptr noundef nonnull %i.un, i32 noundef %i.ul, i32 noundef %i.z) #11, !inline_history !1
  store i32 %i.uo, ptr %i.c, align 4, !tbaa !39
  %i.up = ptrtoint ptr %i.hw to i64               ; 2 uses
  %i.uq = sub i64 %i.up, %i.al
  %i.ur = trunc i64 %i.uq to i32
  %i.us = sub i64 %i.am, %i.up
  %i.ut = trunc i64 %i.us to i32
  call fastcc void @ZSTD_optLdm_processMatchCandidate(ptr noundef %9, ptr noundef %i.af, ptr noundef %i.c, i32 noundef %i.ur, i32 noundef %i.ut, i32 noundef %i.z)
  %i.uu = load i32, ptr %i.c, align 4, !tbaa !39  ; 3 uses
  %.not472.i = icmp eq i32 %i.uu, 0
  br i1 %.not472.i, label %.thread199, label %bb.bd

.thread199:                                       ; preds = %ZSTD_litLengthPrice.exit97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %.thread183

bb.bd:                                            ; preds = %ZSTD_litLengthPrice.exit97
  %i.uv = add i32 %i.uu, -1
  %i.uw = zext i32 %i.uv to i64
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.uw ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 4
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !59 ; 5 uses
  %i.va = icmp ule i32 %i.uz, %spec.select.i
  %i.vb = add i32 %i.uz, %.2446.i321              ; 2 uses
  %i.vc = icmp ult i32 %i.vb, 4096
  %or.cond481.i.not = and i1 %i.va, %i.vc
  %i.vd = zext nneg i32 %i.uz to i64
  %i.ve = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.vd
  %.not473.i = icmp ult ptr %i.ve, %i.e
  %or.cond483.i = select i1 %or.cond481.i.not, i1 %.not473.i, i1 false
  br i1 %or.cond483.i, label %.preheader.preheader, label %.thread448

.preheader.preheader:                             ; preds = %bb.bd
  %wide.trip.count374 = zext i32 %i.uu to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge313
  %indvars.iv371 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next372, %._crit_edge313 ] ; 4 uses
  %.8.i318 = phi i32 [ %.6443.i, %.preheader.preheader ], [ %.9.i.lcssa, %._crit_edge313 ] ; 3 uses
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv371 ; 2 uses
  %i.vg = load i32, ptr %i.vf, align 4, !tbaa !60 ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 4
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !59 ; 3 uses
  %.not474.i = icmp eq i64 %indvars.iv371, 0
  br i1 %.not474.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.preheader
  %i.vj = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv371
  %i.vk = getelementptr i8, ptr %i.vj, i64 -4
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !59
  %i.vm = add i32 %i.vl, 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.preheader
  %i.vn = phi i32 [ %i.vm, %bb.be ], [ %i.z, %.preheader ] ; 3 uses
  %.not475.i308 = icmp ult i32 %i.vi, %i.vn
  br i1 %.not475.i308, label %._crit_edge313, label %.lr.ph312

.lr.ph312:                                        ; preds = %bb.bf
  %i.vo = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.vg, i1 true)
  %i.vp = xor i32 %i.vo, 31                       ; 3 uses
  %i.vq = load i32, ptr %i.av, align 8, !tbaa !53
  %i.vr = icmp eq i32 %i.vq, 1
  br i1 %i.vr, label %ZSTD_getMatchPrice.exit8.us, label %.lr.ph312.split

ZSTD_getMatchPrice.exit8.us:                      ; preds = %.lr.ph312, %bb.bh
  %.0426.i310.us = phi i32 [ %i.xe, %bb.bh ], [ %i.vi, %.lr.ph312 ] ; 4 uses
  %.9.i309.us = phi i32 [ %.12.i.us, %bb.bh ], [ %.8.i318, %.lr.ph312 ] ; 4 uses
  %i.vs = add i32 %.0426.i310.us, %.2446.i321     ; 4 uses
  %i.vt = add i32 %.0426.i310.us, -2              ; 2 uses
  %i.vu = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.vt, i1 true)
  %i.vv = xor i32 %i.vu, 31                       ; 2 uses
  %i.vw = shl i32 %i.vt, 8
  %i.vx = lshr i32 %i.vw, %i.vv
  %reass.add272.us = add nuw nsw i32 %i.vv, %i.vp
  %reass.mul273.us = shl nuw nsw i32 %reass.add272.us, 8
  %i.vy = add i32 %i.vx, 4096
  %i.vz = add i32 %i.vy, %reass.mul273.us
  %i.wa = add nsw i32 %i.um, %i.vz                ; 2 uses
  %i.wb = icmp ugt i32 %i.vs, %.9.i309.us
  br i1 %i.wb, label %.lr.ph305.us.preheader, label %bb.bg

bb.bg:                                            ; preds = %ZSTD_getMatchPrice.exit8.us
  %i.wc = zext i32 %i.vs to i64
  %i.wd = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.wc
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !57
  %i.wf = icmp slt i32 %i.wa, %i.we
  br i1 %i.wf, label %.._crit_edge306.us_crit_edge, label %bb.bh

.._crit_edge306.us_crit_edge:                     ; preds = %bb.bg
  %.pre385.a = zext i32 %i.vs to i64
  br label %._crit_edge306.us

.lr.ph305.us.preheader:                           ; preds = %ZSTD_getMatchPrice.exit8.us
  %i.wg = zext i32 %.9.i309.us to i64             ; 4 uses
  %i.wh = zext i32 %i.vs to i64                   ; 4 uses
  %i.wi = sub nsw i64 %i.wh, %i.wg
  %xtraiter537 = and i64 %i.wi, 3                 ; 2 uses
  %lcmp.mod538.not = icmp eq i64 %xtraiter537, 0
  br i1 %lcmp.mod538.not, label %.lr.ph305.us.prol.loopexit, label %.lr.ph305.us.prol

.lr.ph305.us.prol:                                ; preds = %.lr.ph305.us.preheader, %.lr.ph305.us.prol
  %indvars.iv368.prol = phi i64 [ %indvars.iv.next369.prol, %.lr.ph305.us.prol ], [ %i.wg, %.lr.ph305.us.preheader ]
  %prol.iter539 = phi i64 [ %prol.iter539.next, %.lr.ph305.us.prol ], [ 0, %.lr.ph305.us.preheader ]
  %indvars.iv.next369.prol = add nuw nsw i64 %indvars.iv368.prol, 1 ; 4 uses
  %i.wj = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv.next369.prol ; 2 uses
  store i32 1073741824, ptr %i.wj, align 4, !tbaa !57
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 12
  store i32 1, ptr %i.wk, align 4, !tbaa !52
  %prol.iter539.next = add i64 %prol.iter539, 1   ; 2 uses
  %prol.iter539.cmp.not = icmp eq i64 %prol.iter539.next, %xtraiter537
  br i1 %prol.iter539.cmp.not, label %.lr.ph305.us.prol.loopexit, label %.lr.ph305.us.prol, !llvm.loop !118

.lr.ph305.us.prol.loopexit:                       ; preds = %.lr.ph305.us.prol, %.lr.ph305.us.preheader
  %indvars.iv368.unr = phi i64 [ %i.wg, %.lr.ph305.us.preheader ], [ %indvars.iv.next369.prol, %.lr.ph305.us.prol ]
  %indvars.iv.next369.lcssa.unr = phi i64 [ poison, %.lr.ph305.us.preheader ], [ %indvars.iv.next369.prol, %.lr.ph305.us.prol ]
  %i.wl = sub nsw i64 %i.wg, %i.wh
  %i.wm = icmp ugt i64 %i.wl, -4
  br i1 %i.wm, label %._crit_edge306.us.loopexit, label %.lr.ph305.us

.lr.ph305.us:                                     ; preds = %.lr.ph305.us.prol.loopexit, %.lr.ph305.us
  %indvars.iv368 = phi i64 [ %indvars.iv.next369.3, %.lr.ph305.us ], [ %indvars.iv368.unr, %.lr.ph305.us.prol.loopexit ] ; 4 uses
  %i.wn = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv368 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 28
  store i32 1073741824, ptr %i.wo, align 4, !tbaa !57
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wn, i64 40
  store i32 1, ptr %i.wp, align 4, !tbaa !52
  %i.wq = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv368 ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 56
  store i32 1073741824, ptr %i.wr, align 4, !tbaa !57
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wq, i64 68
  store i32 1, ptr %i.ws, align 4, !tbaa !52
  %i.wt = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv368 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 84
  store i32 1073741824, ptr %i.wu, align 4, !tbaa !57
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wt, i64 96
  store i32 1, ptr %i.wv, align 4, !tbaa !52
  %indvars.iv.next369.3 = add nuw nsw i64 %indvars.iv368, 4 ; 4 uses
  %i.ww = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv.next369.3 ; 2 uses
  store i32 1073741824, ptr %i.ww, align 4, !tbaa !57
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 12
  store i32 1, ptr %i.wx, align 4, !tbaa !52
  %i.wy = icmp samesign ult i64 %indvars.iv.next369.3, %i.wh
  br i1 %i.wy, label %.lr.ph305.us, label %._crit_edge306.us.loopexit, !llvm.loop !4

._crit_edge306.us.loopexit:                       ; preds = %.lr.ph305.us, %.lr.ph305.us.prol.loopexit
  %indvars.iv.next369.lcssa = phi i64 [ %indvars.iv.next369.lcssa.unr, %.lr.ph305.us.prol.loopexit ], [ %indvars.iv.next369.3, %.lr.ph305.us ]
  %i.wz = trunc nuw i64 %indvars.iv.next369.lcssa to i32
  br label %._crit_edge306.us

._crit_edge306.us:                                ; preds = %.._crit_edge306.us_crit_edge, %._crit_edge306.us.loopexit
  %.pre-phi386 = phi i64 [ %.pre385.a, %.._crit_edge306.us_crit_edge ], [ %i.wh, %._crit_edge306.us.loopexit ]
  %.10.i.lcssa.us = phi i32 [ %.9.i309.us, %.._crit_edge306.us_crit_edge ], [ %i.wz, %._crit_edge306.us.loopexit ]
  %i.xa = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %.pre-phi386 ; 4 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  store i32 %.0426.i310.us, ptr %i.xb, align 4, !tbaa !51
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xa, i64 4
  store i32 %i.vg, ptr %i.xc, align 4, !tbaa !61
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xa, i64 12
  store i32 0, ptr %i.xd, align 4, !tbaa !52
  store i32 %i.wa, ptr %i.xa, align 4, !tbaa !57
  br label %bb.bh

bb.bh:                                            ; preds = %._crit_edge306.us, %bb.bg
  %.12.i.us = phi i32 [ %.10.i.lcssa.us, %._crit_edge306.us ], [ %.9.i309.us, %bb.bg ] ; 2 uses
  %i.xe = add i32 %.0426.i310.us, -1              ; 2 uses
  %.not475.i.us = icmp ult i32 %i.xe, %i.vn
  br i1 %.not475.i.us, label %._crit_edge313, label %ZSTD_getMatchPrice.exit8.us, !llvm.loop !5

.lr.ph312.split:                                  ; preds = %.lr.ph312
  %i.xf = zext nneg i32 %i.vp to i64
  %i.xg = load i32, ptr %i.az, align 4, !tbaa !62
  %i.xh = load ptr, ptr %i.ba, align 8, !tbaa !63
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %i.xh, i64 %i.xf ; 2 uses
  %i.xj = load i32, ptr %i.bb, align 8, !tbaa !64
  %i.xk = load ptr, ptr %i.bc, align 8, !tbaa !65
  %.neg261 = add i32 %i.xg, 51
  %invariant.op316 = add i32 %.neg261, %i.xj
  %.pre378 = load i32, ptr %i.xi, align 4, !tbaa !39
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph312.split, %bb.bm
  %.0426.i310.a = phi i32 [ %.pre378, %.lr.ph312.split ], [ %11, %bb.bm ] ; 2 uses
  %.9.i309.a = phi i32 [ %i.vi, %.lr.ph312.split ], [ %i.zt, %bb.bm ] ; 4 uses
  %.9.i309 = phi i32 [ %.8.i318, %.lr.ph312.split ], [ %.12.i, %bb.bm ] ; 4 uses
  %i.xl = add i32 %.9.i309.a, %.2446.i321         ; 4 uses
  %10 = add i32 %.9.i309.a, -3                    ; 3 uses
  %i.xm = add i32 %.0426.i310.a, 1                ; 2 uses
  %i.xn = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.xm, i1 true)
  %i.xo = xor i32 %i.xn, 31                       ; 2 uses
  %i.xp = shl i32 %i.xm, 8
  %i.xq = lshr i32 %i.xp, %i.xo
  %i.xr = icmp ugt i32 %10, 127
  br i1 %i.xr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.xs = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.xt = sub nuw nsw i32 67, %i.xs
  br label %ZSTD_MLcode.exit98

bb.bk:                                            ; preds = %bb.bi
  %i.xu = zext nneg i32 %10 to i64
  %i.xv = getelementptr inbounds nuw i8, ptr @ZSTD_MLcode.ML_Code, i64 %i.xu
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !56
  %i.xx = zext i8 %i.xw to i32
  br label %ZSTD_MLcode.exit98

ZSTD_MLcode.exit98:                               ; preds = %bb.bj, %bb.bk
  %i.xy = phi i32 [ %i.xt, %bb.bj ], [ %i.xx, %bb.bk ]
  %i.xz = zext nneg i32 %i.xy to i64              ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr @ML_bits, i64 %i.xz
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !56
  %i.yc = zext i8 %i.yb to i32
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %i.xz
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !39
  %i.yf = add i32 %i.ye, 1                        ; 2 uses
  %i.yg = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.yf, i1 true)
  %i.yh = xor i32 %i.yg, 31                       ; 2 uses
  %i.yi = shl i32 %i.yf, 8
  %i.yj = lshr i32 %i.yi, %i.yh
  %i.yk = add nuw nsw i32 %i.vp, %i.yc
  %i.yl = add nuw nsw i32 %i.xo, %i.yh
  %reass.add270 = sub nsw i32 %i.yk, %i.yl
  %reass.mul271 = shl nsw i32 %reass.add270, 8
  %i.ym = add i32 %i.xq, %i.yj
  %i.yn = sub i32 %invariant.op316, %i.ym
  %i.yo = add i32 %i.yn, %reass.mul271
  %i.yp = add nsw i32 %i.um, %i.yo                ; 2 uses
  %i.yq = icmp ugt i32 %i.xl, %.9.i309
  br i1 %i.yq, label %.lr.ph305.preheader, label %bb.bl

bb.bl:                                            ; preds = %ZSTD_MLcode.exit98
  %i.yr = zext i32 %i.xl to i64
  %i.ys = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.yr
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !57
  %i.yu = icmp slt i32 %i.yp, %i.yt
  br i1 %i.yu, label %.._crit_edge306_crit_edge, label %bb.bm

.._crit_edge306_crit_edge:                        ; preds = %bb.bl
  %.pre387 = zext i32 %i.xl to i64
  br label %._crit_edge306

.lr.ph305.preheader:                              ; preds = %ZSTD_MLcode.exit98
  %i.yv = zext i32 %.9.i309 to i64                ; 4 uses
  %i.yw = zext i32 %i.xl to i64                   ; 4 uses
  %i.yx = sub nsw i64 %i.yw, %i.yv
  %xtraiter = and i64 %i.yx, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph305.prol.loopexit, label %.lr.ph305.prol

.lr.ph305.prol:                                   ; preds = %.lr.ph305.preheader, %.lr.ph305.prol
  %indvars.iv365.prol = phi i64 [ %indvars.iv.next366.prol, %.lr.ph305.prol ], [ %i.yv, %.lr.ph305.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph305.prol ], [ 0, %.lr.ph305.preheader ]
  %indvars.iv.next366.prol = add nuw nsw i64 %indvars.iv365.prol, 1 ; 4 uses
  %i.yy = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv.next366.prol ; 2 uses
  store i32 1073741824, ptr %i.yy, align 4, !tbaa !57
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 12
  store i32 1, ptr %i.yz, align 4, !tbaa !52
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph305.prol.loopexit, label %.lr.ph305.prol, !llvm.loop !119

.lr.ph305.prol.loopexit:                          ; preds = %.lr.ph305.prol, %.lr.ph305.preheader
  %indvars.iv365.unr = phi i64 [ %i.yv, %.lr.ph305.preheader ], [ %indvars.iv.next366.prol, %.lr.ph305.prol ]
  %indvars.iv.next366.lcssa.unr = phi i64 [ poison, %.lr.ph305.preheader ], [ %indvars.iv.next366.prol, %.lr.ph305.prol ]
  %i.za = sub nsw i64 %i.yv, %i.yw
  %i.zb = icmp ugt i64 %i.za, -4
  br i1 %i.zb, label %._crit_edge306.loopexit, label %.lr.ph305

.lr.ph305:                                        ; preds = %.lr.ph305.prol.loopexit, %.lr.ph305
  %indvars.iv365 = phi i64 [ %indvars.iv.next366.3, %.lr.ph305 ], [ %indvars.iv365.unr, %.lr.ph305.prol.loopexit ] ; 4 uses
  %i.zc = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv365 ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 28
  store i32 1073741824, ptr %i.zd, align 4, !tbaa !57
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zc, i64 40
  store i32 1, ptr %i.ze, align 4, !tbaa !52
  %i.zf = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv365 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 56
  store i32 1073741824, ptr %i.zg, align 4, !tbaa !57
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zf, i64 68
  store i32 1, ptr %i.zh, align 4, !tbaa !52
  %i.zi = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv365 ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 84
  store i32 1073741824, ptr %i.zj, align 4, !tbaa !57
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zi, i64 96
  store i32 1, ptr %i.zk, align 4, !tbaa !52
  %indvars.iv.next366.3 = add nuw nsw i64 %indvars.iv365, 4 ; 4 uses
  %i.zl = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %indvars.iv.next366.3 ; 2 uses
  store i32 1073741824, ptr %i.zl, align 4, !tbaa !57
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 12
  store i32 1, ptr %i.zm, align 4, !tbaa !52
  %i.zn = icmp samesign ult i64 %indvars.iv.next366.3, %i.yw
  br i1 %i.zn, label %.lr.ph305, label %._crit_edge306.loopexit, !llvm.loop !4

._crit_edge306.loopexit:                          ; preds = %.lr.ph305, %.lr.ph305.prol.loopexit
  %indvars.iv.next366.lcssa = phi i64 [ %indvars.iv.next366.lcssa.unr, %.lr.ph305.prol.loopexit ], [ %indvars.iv.next366.3, %.lr.ph305 ]
  %i.zo = trunc nuw i64 %indvars.iv.next366.lcssa to i32
  br label %._crit_edge306

._crit_edge306:                                   ; preds = %.._crit_edge306_crit_edge, %._crit_edge306.loopexit
  %.pre-phi388 = phi i64 [ %.pre387, %.._crit_edge306_crit_edge ], [ %i.yw, %._crit_edge306.loopexit ]
  %.10.i.lcssa = phi i32 [ %.9.i309, %.._crit_edge306_crit_edge ], [ %i.zo, %._crit_edge306.loopexit ]
  %i.zp = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %.pre-phi388 ; 4 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  store i32 %.9.i309.a, ptr %i.zq, align 4, !tbaa !51
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 4
  store i32 %i.vg, ptr %i.zr, align 4, !tbaa !61
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zp, i64 12
  store i32 0, ptr %i.zs, align 4, !tbaa !52
  store i32 %i.yp, ptr %i.zp, align 4, !tbaa !57
  %.pre377 = load i32, ptr %i.xi, align 4, !tbaa !39
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %._crit_edge306
  %11 = phi i32 [ %.pre377, %._crit_edge306 ], [ %.0426.i310.a, %bb.bl ]
  %.12.i = phi i32 [ %.10.i.lcssa, %._crit_edge306 ], [ %.9.i309, %bb.bl ] ; 2 uses
  %i.zt = add i32 %.9.i309.a, -1                  ; 2 uses
  %.not475.i = icmp ult i32 %i.zt, %i.vn
  br i1 %.not475.i, label %._crit_edge313, label %bb.bi, !llvm.loop !5

._crit_edge313:                                   ; preds = %bb.bm, %bb.bh, %bb.bf
  %.9.i.lcssa = phi i32 [ %.8.i318, %bb.bf ], [ %.12.i.us, %bb.bh ], [ %.12.i, %bb.bm ] ; 3 uses
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %exitcond375.not = icmp eq i64 %indvars.iv.next372, %wide.trip.count374
  br i1 %exitcond375.not, label %bb.bn, label %.preheader, !llvm.loop !6

bb.bn:                                            ; preds = %._crit_edge313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.zu = add i32 %.9.i.lcssa, 1
  %i.zv = zext i32 %i.zu to i64
  %i.zw = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.zv
  store i32 1073741824, ptr %i.zw, align 4, !tbaa !57
  br label %.thread183

.thread183:                                       ; preds = %bb.bn, %bb.az, %.thread199
  %.15.i192 = phi i32 [ %.6443.i, %.thread199 ], [ %.9.i.lcssa, %bb.bn ], [ %.6443.i, %bb.az ] ; 3 uses
  %i.zx = add i32 %.2446.i321, 1                  ; 2 uses
  %.not469.i = icmp ugt i32 %i.zx, %.15.i192
  br i1 %.not469.i, label %bb.bo, label %.lr.ph324, !llvm.loop !7

bb.bo:                                            ; preds = %bb.ba, %.thread183
  %.16.i.ph = phi i32 [ %.15.i192, %.thread183 ], [ %.2446.i321, %bb.ba ] ; 3 uses
  %i.zy = zext i32 %.16.i.ph to i64
  %i.zz = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.zy ; 5 uses
  %.sroa.0210.0.copyload.i = load i32, ptr %i.zz, align 4, !tbaa !39 ; 3 uses
  %.sroa.5212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zz, i64 4
  %.sroa.5212.0.copyload.i = load i32, ptr %.sroa.5212.0..sroa_idx.i, align 4, !tbaa !39 ; 2 uses
  %.sroa.8215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  %.sroa.8215.0.copyload.i = load i32, ptr %.sroa.8215.0..sroa_idx.i, align 4, !tbaa !39 ; 4 uses
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zz, i64 12
  %.sroa.12.0.copyload.i = load i32, ptr %.sroa.12.0..sroa_idx.i, align 4, !tbaa !39 ; 3 uses
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zz, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !72
  %i.aaa = sub i32 %.16.i.ph, %.sroa.8215.0.copyload.i ; 2 uses
  %i.aab = icmp eq i32 %.sroa.8215.0.copyload.i, 0
  br i1 %i.aab, label %bb.bp, label %bb.bq

.thread448:                                       ; preds = %bb.bd
  %i.aac = load i32, ptr %i.ux, align 4, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.aad = icmp eq i32 %i.uz, 0
  br i1 %i.aad, label %bb.bp, label %._crit_edge377

bb.bp:                                            ; preds = %.thread448, %bb.bo
  %.17.i461 = phi i32 [ %i.vb, %.thread448 ], [ %.16.i.ph, %bb.bo ]
  %.sroa.0210.1.i455 = phi i32 [ %.sroa.0210.0.i337, %.thread448 ], [ %.sroa.0210.0.copyload.i, %bb.bo ]
  %i.aae = zext i32 %.17.i461 to i64
  %i.aaf = getelementptr inbounds nuw i8, ptr %.0420.i339, i64 %i.aae
  br label %bb.cv, !llvm.loop !8

bb.bq:                                            ; preds = %bb.bo
  %i.aag = icmp eq i32 %.sroa.12.0.copyload.i, 0
  br i1 %i.aag, label %._crit_edge377, label %bb.bx

._crit_edge377:                                   ; preds = %.thread448, %bb.bq
  %.sroa.0210.1.i456471 = phi i32 [ %.sroa.0210.0.copyload.i, %bb.bq ], [ %.sroa.0210.0.i337, %.thread448 ]
  %.sroa.5212.7.i457470 = phi i32 [ %.sroa.5212.0.copyload.i, %bb.bq ], [ %i.aac, %.thread448 ]
  %.sroa.8215.7.i458469 = phi i32 [ %.sroa.8215.0.copyload.i, %bb.bq ], [ %i.uz, %.thread448 ]
  %.3447.i460468 = phi i32 [ %i.aaa, %bb.bq ], [ %.2446.i321, %.thread448 ] ; 2 uses
  %.phi.trans.insert378 = zext i32 %.3447.i460468 to i64
  %.phi.trans.insert379 = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %.phi.trans.insert378
  %.phi.trans.insert380 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert379, i64 12
  %.pre381 = load i32, ptr %.phi.trans.insert380, align 4, !tbaa !52
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge377, %.thread217
  %i.aah = phi i32 [ %i.ce, %.thread217 ], [ %.pre381, %._crit_edge377 ]
  %.sroa.0210.1.i212231 = phi i32 [ %.sroa.0210.0.i337, %.thread217 ], [ %.sroa.0210.1.i456471, %._crit_edge377 ]
  %.sroa.5212.7.i213229 = phi i32 [ %i.el, %.thread217 ], [ %.sroa.5212.7.i457470, %._crit_edge377 ] ; 4 uses
  %.sroa.8215.7.i214227 = phi i32 [ %i.ek, %.thread217 ], [ %.sroa.8215.7.i458469, %._crit_edge377 ]
  %.3447.i216223 = phi i32 [ 0, %.thread217 ], [ %.3447.i460468, %._crit_edge377 ] ; 2 uses
  %i.aai = zext i32 %.3447.i216223 to i64
  %i.aaj = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.aai
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.aak, i64 12, i1 false)
  %i.aal = icmp ugt i32 %.sroa.5212.7.i213229, 3
  br i1 %i.aal, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.aam = load i32, ptr %i.bh, align 4, !tbaa !39
  %i.aan = load i32, ptr %6, align 8, !tbaa !39
  store i32 %i.aan, ptr %i.bh, align 4, !tbaa !39
  %i.aao = add i32 %.sroa.5212.7.i213229, -3
  br label %.sink.split.i.i102

bb.bt:                                            ; preds = %bb.br
  %i.aap = icmp eq i32 %i.aah, 0
  %i.aaq = zext i1 %i.aap to i32
  %i.aar = add nsw i32 %.sroa.5212.7.i213229, -1
  %i.aas = add nsw i32 %i.aar, %i.aaq             ; 3 uses
  switch i32 %i.aas, label %bb.bv [
    i32 0, label %.ZSTD_updateRep.exit_crit_edge.i109
    i32 3, label %bb.bu
  ]

.ZSTD_updateRep.exit_crit_edge.i109:              ; preds = %bb.bt
  %.sroa.2.0.copyload.pre.i111 = load i32, ptr %.sroa.2.0..sroa_idx.phi.trans.insert.i110, align 8
  br label %ZSTD_newRep.exit113

bb.bu:                                            ; preds = %bb.bt
  %i.aat = load i32, ptr %6, align 8, !tbaa !39   ; 2 uses
  %i.aau = add i32 %i.aat, -1
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.aav = zext i32 %i.aas to i64
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.aav
  %i.aax = load i32, ptr %i.aaw, align 4, !tbaa !39
  %.pre.i.i112 = load i32, ptr %6, align 8, !tbaa !39
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.aay = phi i32 [ %i.aat, %bb.bu ], [ %.pre.i.i112, %bb.bv ]
  %i.aaz = phi i32 [ %i.aau, %bb.bu ], [ %i.aax, %bb.bv ]
  %.not22.i.i99 = icmp eq i32 %i.aas, 1
  %.val.i100 = load i32, ptr %.sroa.2.0..sroa_idx.phi.trans.insert.i110, align 8
  %.val2.i101 = load i32, ptr %i.bh, align 4
  %i.aba = select i1 %.not22.i.i99, i32 %.val.i100, i32 %.val2.i101
  store i32 %i.aay, ptr %i.bh, align 4, !tbaa !39
  br label %.sink.split.i.i102

.sink.split.i.i102:                               ; preds = %bb.bw, %bb.bs
  %.sroa.2.0.copyload4.i103 = phi i32 [ %i.aba, %bb.bw ], [ %i.aam, %bb.bs ]
  %.sink.i.i104 = phi i32 [ %i.aaz, %bb.bw ], [ %i.aao, %bb.bs ]
  store i32 %.sink.i.i104, ptr %6, align 8, !tbaa !39
  br label %ZSTD_newRep.exit113

ZSTD_newRep.exit113:                              ; preds = %.ZSTD_updateRep.exit_crit_edge.i109, %.sink.split.i.i102
  %.sroa.2.0.copyload.i105 = phi i32 [ %.sroa.2.0.copyload.pre.i111, %.ZSTD_updateRep.exit_crit_edge.i109 ], [ %.sroa.2.0.copyload4.i103, %.sink.split.i.i102 ]
  %.sroa.0.0.copyload.i106 = load i64, ptr %6, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store i64 %.sroa.0.0.copyload.i106, ptr %2, align 4
  store i32 %.sroa.2.0.copyload.i105, ptr %.sroa.439.0..sroa_idx.i, align 4
  br label %bb.by

bb.bx:                                            ; preds = %bb.bq
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.0..sroa_idx.i, i64 12, i1 false)
  %i.abb = sub i32 %i.aaa, %.sroa.12.0.copyload.i
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %ZSTD_newRep.exit113
  %.sroa.0210.1.i212230 = phi i32 [ %.sroa.0210.1.i212231, %ZSTD_newRep.exit113 ], [ %.sroa.0210.0.copyload.i, %bb.bx ] ; 2 uses
  %.sroa.5212.7.i213228 = phi i32 [ %.sroa.5212.7.i213229, %ZSTD_newRep.exit113 ], [ %.sroa.5212.0.copyload.i, %bb.bx ]
  %.sroa.8215.7.i214226 = phi i32 [ %.sroa.8215.7.i214227, %ZSTD_newRep.exit113 ], [ %.sroa.8215.0.copyload.i, %bb.bx ]
  %.sroa.12.7.i215224 = phi i32 [ 0, %ZSTD_newRep.exit113 ], [ %.sroa.12.0.copyload.i, %bb.bx ]
  %.4448.i = phi i32 [ %.3447.i216223, %ZSTD_newRep.exit113 ], [ %i.abb, %bb.bx ] ; 3 uses
  %i.abc = add i32 %.4448.i, 2                    ; 6 uses
  %i.abd = zext i32 %i.abc to i64
  %i.abe = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.abd ; 5 uses
  store i32 %.sroa.0210.1.i212230, ptr %i.abe, align 4, !tbaa !39
  %.sroa.5212.0..sroa_idx213.i = getelementptr inbounds nuw i8, ptr %i.abe, i64 4
  store i32 %.sroa.5212.7.i213228, ptr %.sroa.5212.0..sroa_idx213.i, align 4, !tbaa !39
  %.sroa.8215.0..sroa_idx216.i = getelementptr inbounds nuw i8, ptr %i.abe, i64 8
  store i32 %.sroa.8215.7.i214226, ptr %.sroa.8215.0..sroa_idx216.i, align 4, !tbaa !39
  %.sroa.12.0..sroa_idx219.i = getelementptr inbounds nuw i8, ptr %i.abe, i64 12
  store i32 %.sroa.12.7.i215224, ptr %.sroa.12.0..sroa_idx219.i, align 4, !tbaa !39
  %.sroa.16.0..sroa_idx222.i = getelementptr inbounds nuw i8, ptr %i.abe, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.0..sroa_idx222.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.i, i64 12, i1 false), !tbaa.struct !72
  %i.abf = zext i32 %.4448.i to i64               ; 2 uses
  %i.abg = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.abf ; 3 uses
  %i.abh = load i64, ptr %i.abg, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx.i495 = getelementptr inbounds nuw i8, ptr %i.abg, i64 8
  %.sroa.4.0.copyload.i496 = load i32, ptr %.sroa.4.0..sroa_idx.i495, align 4, !tbaa !39 ; 2 uses
  %.sroa.6.0..sroa_idx.i497 = getelementptr inbounds nuw i8, ptr %i.abg, i64 12
  %.sroa.6.0.copyload.i498 = load i32, ptr %.sroa.6.0..sroa_idx.i497, align 4, !tbaa !39 ; 2 uses
  %i.abi = zext i32 %i.abc to i64
  %i.abj = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.abi
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 12
  store i32 %.sroa.6.0.copyload.i498, ptr %i.abk, align 4, !tbaa !52
  %.not499 = icmp eq i32 %.sroa.4.0.copyload.i496, 0
  br i1 %.not499, label %.preheader292, label %.lr.ph505

.lr.ph505:                                        ; preds = %bb.by, %.lr.ph505
  %.sroa.6.0.copyload.i503 = phi i32 [ %.sroa.6.0.copyload.i, %.lr.ph505 ], [ %.sroa.6.0.copyload.i498, %bb.by ] ; 2 uses
  %.sroa.4.0.copyload.i502 = phi i32 [ %.sroa.4.0.copyload.i, %.lr.ph505 ], [ %.sroa.4.0.copyload.i496, %bb.by ] ; 2 uses
  %i.abl = phi i64 [ %i.abv, %.lr.ph505 ], [ %i.abh, %bb.by ]
  %i.abm = phi i64 [ %i.abt, %.lr.ph505 ], [ %i.abf, %bb.by ]
  %.0417.i501 = phi i32 [ %i.abs, %.lr.ph505 ], [ %.4448.i, %bb.by ]
  %.0418.i500 = phi i32 [ %i.abo, %.lr.ph505 ], [ %i.abc, %bb.by ]
  %i.abn = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.abm
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abn, i64 16
  %i.abo = add i32 %.0418.i500, -1                ; 4 uses
  %i.abp = zext i32 %i.abo to i64
  %i.abq = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.abp ; 4 uses
  store i64 %i.abl, ptr %i.abq, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  store i32 %.sroa.4.0.copyload.i502, ptr %.sroa.4.0..sroa_idx20.i, align 4, !tbaa !39
  %.sroa.6.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 12
  store i32 %.sroa.6.0.copyload.i503, ptr %.sroa.6.0..sroa_idx23.i, align 4, !tbaa !39
  %.sroa.8.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 16
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.0..sroa_idx26.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !72
  %i.abr = add i32 %.sroa.4.0.copyload.i502, %.sroa.6.0.copyload.i503
  %i.abs = sub i32 %.0417.i501, %i.abr            ; 2 uses
  %i.abt = zext i32 %i.abs to i64                 ; 2 uses
  %i.abu = getelementptr inbounds nuw [28 x i8], ptr %i.ad, i64 %i.abt ; 3 uses
  %i.abv = load i64, ptr %i.abu, align 4, !tbaa !39
end_hunk_0
