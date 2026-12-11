Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mpegvideo_enc?download=true
inline.NumInlined: 128
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 126
begin_hunk_0_@dct_quantize_refine:bb.a
  %i.ts = add nsw i32 %5, -1
  %i.tt = or i32 %i.ts, 1                         ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 3116
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !77
  %.not = icmp eq i32 %i.tv, 0                    ; 2 uses
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %build_basis.exit
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.tx = load ptr, ptr %i.tw, align 16, !tbaa !80 ; 4 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !81
  %.not422 = icmp eq i32 %i.ua, 0
  br i1 %.not422, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ub = icmp slt i32 %4, 4
  %i.uc = load i16, ptr %1, align 2, !tbaa !53
  %i.ud = zext i16 %i.uc to i32                   ; 2 uses
  br i1 %i.ub, label %.thread446, label %.thread

.thread446:                                       ; preds = %bb.e
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.uf = load i32, ptr %i.ue, align 8, !tbaa !538
  %i.ug = shl i32 %i.uf, 3                        ; 2 uses
  %i.uh = mul i32 %i.ug, %i.ud
  br label %.sink.split

.thread:                                          ; preds = %bb.e
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !261
  %i.uk = shl i32 %i.uj, 3                        ; 2 uses
  %i.ul = mul i32 %i.uk, %i.ud
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.um = load i16, ptr %1, align 2, !tbaa !53
  %i.un = sext i16 %i.um to i32
  %i.uo = shl nsw i32 %i.un, 3                    ; 2 uses
  %i.up = icmp sgt i32 %4, 3
  br i1 %i.up, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %.thread, %bb.f
  %i.uq = phi i32 [ %i.ul, %.thread ], [ %i.uo, %bb.f ] ; 2 uses
  %i.ur = phi i32 [ %i.uk, %.thread ], [ 8, %bb.f ] ; 2 uses
  %.0399444 = phi i32 [ %i.tt, %.thread ], [ 0, %bb.f ] ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 6160
  %i.ut = load ptr, ptr %i.us, align 16, !tbaa !90 ; 2 uses
  %.not423 = icmp eq ptr %i.ut, null
  br i1 %.not423, label %.sink.split, label %vector.ph

bb.h:                                             ; preds = %build_basis.exit
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !83
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.g, %.thread446, %bb.h
  %.sink567 = phi i64 [ 6176, %bb.h ], [ 6144, %.thread446 ], [ 6144, %bb.g ], [ 6144, %bb.f ]
  %.sink.ph = phi i64 [ 6184, %bb.h ], [ 6152, %.thread446 ], [ 6152, %bb.g ], [ 6152, %bb.f ]
  %.0408.ph = phi ptr [ %i.uv, %bb.h ], [ %i.tx, %.thread446 ], [ %i.tx, %bb.g ], [ %i.tx, %bb.f ]
  %.0407.ph = phi ptr [ %i.uw, %bb.h ], [ %i.ty, %.thread446 ], [ %i.ty, %bb.g ], [ %i.ty, %bb.f ]
  %.1400.ph = phi i32 [ %i.tt, %bb.h ], [ %i.tt, %.thread446 ], [ %.0399444, %bb.g ], [ 0, %bb.f ]
  %.0398.ph = phi i32 [ 0, %bb.h ], [ 1, %.thread446 ], [ 1, %bb.g ], [ 1, %bb.f ]
  %.0387.ph = phi i32 [ 0, %bb.h ], [ %i.uh, %.thread446 ], [ %i.uq, %bb.g ], [ %i.uo, %bb.f ]
  %.1370.ph = phi i32 [ 1, %bb.h ], [ %i.ug, %.thread446 ], [ %i.ur, %bb.g ], [ 8, %bb.f ]
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 %.sink567
  %i.uy = load ptr, ptr %i.ux, align 16, !tbaa !91
  br label %vector.ph

vector.ph:                                        ; preds = %.sink.split, %bb.g
  %.sink = phi i64 [ 6168, %bb.g ], [ %.sink.ph, %.sink.split ]
  %.0408 = phi ptr [ %i.tx, %bb.g ], [ %.0408.ph, %.sink.split ]
  %.0407 = phi ptr [ %i.ty, %bb.g ], [ %.0407.ph, %.sink.split ] ; 8 uses
  %.1400 = phi i32 [ %.0399444, %bb.g ], [ %.1400.ph, %.sink.split ] ; 5 uses
  %.0398 = phi i32 [ 1, %bb.g ], [ %.0398.ph, %.sink.split ] ; 7 uses
  %.0387 = phi i32 [ %i.uq, %bb.g ], [ %.0387.ph, %.sink.split ]
  %.0386 = phi ptr [ %i.ut, %bb.g ], [ %i.uy, %.sink.split ] ; 13 uses
  %.1370 = phi i32 [ %i.ur, %bb.g ], [ %.1370.ph, %.sink.split ] ; 5 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %.0385 = load ptr, ptr %i.uz, align 8, !tbaa !91 ; 13 uses
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.vb = sext i32 %4 to i64
  %i.vc = getelementptr inbounds [4 x i8], ptr %i.va, i64 %i.vb
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !54 ; 3 uses
  %i.ve = add i32 %.0387, 32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ve, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 8 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %wide.load = load <8 x i16>, ptr %3, align 2, !tbaa !53
  %wide.load568 = load <8 x i16>, ptr %i.vf, align 2, !tbaa !53
  %i.vg = sext <8 x i16> %wide.load to <8 x i32>
  %i.vh = sext <8 x i16> %wide.load568 to <8 x i32>
  %i.vi = shl nsw <8 x i32> %i.vg, splat (i32 6)
  %i.vj = shl nsw <8 x i32> %i.vh, splat (i32 6)
  %i.vk = sub <8 x i32> %broadcast.splat, %i.vi
  %i.vl = sub <8 x i32> %broadcast.splat, %i.vj
  %i.vm = trunc <8 x i32> %i.vk to <8 x i16>
  %i.vn = trunc <8 x i32> %i.vl to <8 x i16>
  %i.vo = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <8 x i16> %i.vm, ptr %i.a, align 16, !tbaa !53
  store <8 x i16> %i.vn, ptr %i.vo, align 16, !tbaa !53
  %i.vp = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.vq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %wide.load.1 = load <8 x i16>, ptr %i.vp, align 2, !tbaa !53
  %wide.load568.1 = load <8 x i16>, ptr %i.vq, align 2, !tbaa !53
  %i.vr = sext <8 x i16> %wide.load.1 to <8 x i32>
  %i.vs = sext <8 x i16> %wide.load568.1 to <8 x i32>
  %i.vt = shl nsw <8 x i32> %i.vr, splat (i32 6)
  %i.vu = shl nsw <8 x i32> %i.vs, splat (i32 6)
  %i.vv = sub <8 x i32> %broadcast.splat, %i.vt
  %i.vw = sub <8 x i32> %broadcast.splat, %i.vu
  %i.vx = trunc <8 x i32> %i.vv to <8 x i16>
  %i.vy = trunc <8 x i32> %i.vw to <8 x i16>
  %i.vz = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.wa = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <8 x i16> %i.vx, ptr %i.vz, align 16, !tbaa !53
  store <8 x i16> %i.vy, ptr %i.wa, align 16, !tbaa !53
  %i.wb = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.wc = getelementptr inbounds nuw i8, ptr %3, i64 80
  %wide.load.2 = load <8 x i16>, ptr %i.wb, align 2, !tbaa !53
  %wide.load568.2 = load <8 x i16>, ptr %i.wc, align 2, !tbaa !53
  %i.wd = sext <8 x i16> %wide.load.2 to <8 x i32>
  %i.we = sext <8 x i16> %wide.load568.2 to <8 x i32>
  %i.wf = shl nsw <8 x i32> %i.wd, splat (i32 6)
  %i.wg = shl nsw <8 x i32> %i.we, splat (i32 6)
  %i.wh = sub <8 x i32> %broadcast.splat, %i.wf
  %i.wi = sub <8 x i32> %broadcast.splat, %i.wg
  %i.wj = trunc <8 x i32> %i.wh to <8 x i16>
  %i.wk = trunc <8 x i32> %i.wi to <8 x i16>
  %i.wl = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.wm = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <8 x i16> %i.wj, ptr %i.wl, align 16, !tbaa !53
  store <8 x i16> %i.wk, ptr %i.wm, align 16, !tbaa !53
  %i.wn = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.wo = getelementptr inbounds nuw i8, ptr %3, i64 112
  %wide.load.3 = load <8 x i16>, ptr %i.wn, align 2, !tbaa !53
  %wide.load568.3 = load <8 x i16>, ptr %i.wo, align 2, !tbaa !53
  %i.wp = sext <8 x i16> %wide.load.3 to <8 x i32>
  %i.wq = sext <8 x i16> %wide.load568.3 to <8 x i32>
  %i.wr = shl nsw <8 x i32> %i.wp, splat (i32 6)
  %i.ws = shl nsw <8 x i32> %i.wq, splat (i32 6)
  %i.wt = sub <8 x i32> %broadcast.splat, %i.wr
  %i.wu = sub <8 x i32> %broadcast.splat, %i.ws
  %i.wv = trunc <8 x i32> %i.wt to <8 x i16>
  %i.ww = trunc <8 x i32> %i.wu to <8 x i16>
  %i.wx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.wy = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <8 x i16> %i.wv, ptr %i.wx, align 16, !tbaa !53
  store <8 x i16> %i.ww, ptr %i.wy, align 16, !tbaa !53
  br label %vector.body570

vector.body570:                                   ; preds = %vector.ph, %vector.body570
  %index571 = phi i64 [ %index.next575, %vector.body570 ], [ 0, %vector.ph ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.xr, %vector.body570 ], [ zeroinitializer, %vector.ph ]
  %vec.phi572 = phi <4 x i32> [ %i.xs, %vector.body570 ], [ zeroinitializer, %vector.ph ]
  %i.wz = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index571 ; 3 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 8 ; 2 uses
  %wide.load573 = load <4 x i16>, ptr %i.wz, align 2, !tbaa !53
  %wide.load574 = load <4 x i16>, ptr %i.xa, align 2, !tbaa !53
  %i.xb = tail call <4 x i16> @llvm.abs.v4i16(<4 x i16> %wide.load573, i1 false)
  %i.xc = tail call <4 x i16> @llvm.abs.v4i16(<4 x i16> %wide.load574, i1 false)
  %i.xd = add nuw <4 x i16> %i.xb, splat (i16 144) ; 2 uses
  %i.xe = add nuw <4 x i16> %i.xc, splat (i16 144) ; 2 uses
  %i.xf = lshr <4 x i16> %i.xd, splat (i16 1)
  %i.xg = lshr <4 x i16> %i.xe, splat (i16 1)
  %i.xh = add nuw nsw <4 x i16> %i.xf, splat (i16 6912)
  %i.xi = add nuw nsw <4 x i16> %i.xg, splat (i16 6912)
  %i.xj = udiv <4 x i16> %i.xh, %i.xd
  %i.xk = udiv <4 x i16> %i.xi, %i.xe
  %i.xl = add nuw nsw <4 x i16> %i.xj, splat (i16 15) ; 2 uses
  %i.xm = add nuw nsw <4 x i16> %i.xk, splat (i16 15) ; 2 uses
  %i.xn = zext nneg <4 x i16> %i.xl to <4 x i32>  ; 2 uses
  %i.xo = zext nneg <4 x i16> %i.xm to <4 x i32>  ; 2 uses
  store <4 x i16> %i.xl, ptr %i.wz, align 2, !tbaa !53
  store <4 x i16> %i.xm, ptr %i.xa, align 2, !tbaa !53
  %i.xp = mul nuw nsw <4 x i32> %i.xn, %i.xn
  %i.xq = mul nuw nsw <4 x i32> %i.xo, %i.xo
  %i.xr = add <4 x i32> %i.xp, %vec.phi           ; 2 uses
  %i.xs = add <4 x i32> %i.xq, %vec.phi572        ; 2 uses
  %index.next575 = add nuw i64 %index571, 8       ; 2 uses
  %i.xt = icmp eq i64 %index.next575, 64
  br i1 %i.xt, label %middle.block576, label %vector.body570, !llvm.loop !533

middle.block576:                                  ; preds = %vector.body570
  %bin.rdx = add <4 x i32> %i.xs, %i.xr
  %i.xu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.xv = zext nneg i32 %i.xu to i64
  %i.xw = getelementptr inbounds nuw i8, ptr %0, i64 4420
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !87
  %i.xy = zext i32 %i.xx to i64
  %i.xz = mul nuw nsw i64 %i.xy, %i.xv
  %i.ya = lshr i64 %i.xz, 19
  %i.yb = trunc i64 %i.ya to i32                  ; 2 uses
  %.not424491 = icmp sgt i32 %.0398, %i.vd
  %.pre = sub i32 0, %.1400                       ; 4 uses
  br i1 %.not424491, label %..preheader486_crit_edge, label %.lr.ph

..preheader486_crit_edge:                         ; preds = %middle.block576
  %.pre555 = zext nneg i32 %.0398 to i64
  br label %.preheader486

.lr.ph:                                           ; preds = %middle.block576
  %i.yc = getelementptr inbounds nuw i8, ptr %0, i64 4512
  %i.yd = zext nneg i32 %.0398 to i64             ; 2 uses
  %i.ye = add nuw i32 %i.vd, 1
  %wide.trip.count = zext i32 %i.ye to i64
  br label %bb.i

.preheader486:                                    ; preds = %bb.l, %..preheader486_crit_edge
  %.pre-phi556 = phi i64 [ %.pre555, %..preheader486_crit_edge ], [ %i.yd, %bb.l ] ; 5 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 4504 ; 5 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 4444 ; 3 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %0, i64 4480
  %i.yi = getelementptr inbounds nuw i8, ptr %0, i64 4512
  %i.yj = add nsw i32 %.0398, -1
  %i.yk = sub i32 0, %.1370                       ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ym = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.yn = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.yo = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.yp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.yq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.yr = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ys = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.yt = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.yu = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.yv = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.yw = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.yx = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.yy = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.yz = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.za = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.zb = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.zc = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.zd = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ze = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.zf = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv535 = phi i64 [ %i.yd, %.lr.ph ], [ %indvars.iv.next536, %bb.l ] ; 2 uses
  %.0371494 = phi i32 [ 0, %.lr.ph ], [ %.1372, %bb.l ] ; 2 uses
  %.0378493 = phi i32 [ 0, %.lr.ph ], [ %.1379, %bb.l ] ; 3 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %.0407, i64 %indvars.iv535
  %i.zh = load i8, ptr %i.zg, align 1, !tbaa !52
  %i.zi = zext i8 %i.zh to i64                    ; 2 uses
  %i.zj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.zi
  %i.zk = load i16, ptr %i.zj, align 2, !tbaa !53 ; 3 uses
  %.not436 = icmp eq i16 %i.zk, 0
  br i1 %.not436, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.zl = sext i16 %i.zk to i32
  %i.zm = icmp slt i16 %i.zk, 0
  %i.zn = mul nsw i32 %i.tr, %i.zl
  %.0367.p = select i1 %i.zm, i32 %.pre, i32 %.1400
  %.0367 = add i32 %i.zn, %.0367.p
  %i.zo = add nsw i32 %.0378493, 1
  %i.zp = sext i32 %.0378493 to i64
  %i.zq = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.zp
  store i32 %.0371494, ptr %i.zq, align 4, !tbaa !54
  %i.zr = load ptr, ptr %i.yc, align 16, !tbaa !539
  %i.zs = getelementptr inbounds nuw [128 x i8], ptr @basis, i64 %i.zi
  call void %i.zr(ptr noundef nonnull %i.a, ptr noundef nonnull %i.zs, i32 noundef %.0367) #14
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.zt = add nsw i32 %.0371494, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1379 = phi i32 [ %i.zo, %bb.j ], [ %.0378493, %bb.k ]
  %.1372 = phi i32 [ 0, %bb.j ], [ %i.zt, %bb.k ]
  %indvars.iv.next536 = add nuw nsw i64 %indvars.iv535, 1 ; 2 uses
  %exitcond538.not = icmp eq i64 %indvars.iv.next536, %wide.trip.count
  br i1 %exitcond538.not, label %.preheader486, label %bb.i, !llvm.loop !534

bb.m:                                             ; preds = %.preheader486, %._crit_edge
  %.0394 = phi i32 [ %.2396, %._crit_edge ], [ %i.vd, %.preheader486 ] ; 9 uses
  %i.zu = load ptr, ptr %i.yf, align 8, !tbaa !540
  %i.zv = call i32 %i.zu(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @basis, i32 noundef 0) #14 ; 4 uses
  %i.zw = icmp sgt i32 %.0394, 2
  br i1 %i.zw, label %vector.body578, label %.split

.split:                                           ; preds = %bb.m
  %i.zx = load i32, ptr %i.yg, align 4, !tbaa !260
  %i.zy = icmp sgt i32 %i.zx, 2
  br i1 %i.zy, label %vector.body578, label %bb.n

vector.body578:                                   ; preds = %.split, %bb.m
  %wide.load580 = load <8 x i16>, ptr %2, align 2, !tbaa !53
  %i.zz = sext <8 x i16> %wide.load580 to <8 x i32> ; 2 uses
  %wide.load581 = load <8 x i16>, ptr %i.a, align 16, !tbaa !53
  %i.aaa = sext <8 x i16> %wide.load581 to <8 x i32>
  %i.aab = mul nsw <8 x i32> %i.zz, %i.zz
  %i.aac = mul <8 x i32> %i.aab, %i.aaa
  %i.aad = add nsw <8 x i32> %i.aac, splat (i32 131072)
  %i.aae = ashr <8 x i32> %i.aad, splat (i32 18)
  %i.aaf = trunc nsw <8 x i32> %i.aae to <8 x i16>
  store <8 x i16> %i.aaf, ptr %i.b, align 16, !tbaa !53
  %wide.load580.1 = load <8 x i16>, ptr %i.yl, align 2, !tbaa !53
  %i.aag = sext <8 x i16> %wide.load580.1 to <8 x i32> ; 2 uses
  %wide.load581.1 = load <8 x i16>, ptr %i.ym, align 16, !tbaa !53
  %i.aah = sext <8 x i16> %wide.load581.1 to <8 x i32>
  %i.aai = mul nsw <8 x i32> %i.aag, %i.aag
  %i.aaj = mul <8 x i32> %i.aai, %i.aah
  %i.aak = add nsw <8 x i32> %i.aaj, splat (i32 131072)
  %i.aal = ashr <8 x i32> %i.aak, splat (i32 18)
  %i.aam = trunc nsw <8 x i32> %i.aal to <8 x i16>
  store <8 x i16> %i.aam, ptr %i.yn, align 16, !tbaa !53
  %wide.load580.2 = load <8 x i16>, ptr %i.yo, align 2, !tbaa !53
  %i.aan = sext <8 x i16> %wide.load580.2 to <8 x i32> ; 2 uses
  %wide.load581.2 = load <8 x i16>, ptr %i.yp, align 16, !tbaa !53
  %i.aao = sext <8 x i16> %wide.load581.2 to <8 x i32>
  %i.aap = mul nsw <8 x i32> %i.aan, %i.aan
  %i.aaq = mul <8 x i32> %i.aap, %i.aao
  %i.aar = add nsw <8 x i32> %i.aaq, splat (i32 131072)
  %i.aas = ashr <8 x i32> %i.aar, splat (i32 18)
  %i.aat = trunc nsw <8 x i32> %i.aas to <8 x i16>
  store <8 x i16> %i.aat, ptr %i.yq, align 16, !tbaa !53
  %wide.load580.3 = load <8 x i16>, ptr %i.yr, align 2, !tbaa !53
  %i.aau = sext <8 x i16> %wide.load580.3 to <8 x i32> ; 2 uses
  %wide.load581.3 = load <8 x i16>, ptr %i.ys, align 16, !tbaa !53
  %i.aav = sext <8 x i16> %wide.load581.3 to <8 x i32>
  %i.aaw = mul nsw <8 x i32> %i.aau, %i.aau
  %i.aax = mul <8 x i32> %i.aaw, %i.aav
  %i.aay = add nsw <8 x i32> %i.aax, splat (i32 131072)
  %i.aaz = ashr <8 x i32> %i.aay, splat (i32 18)
  %i.aba = trunc nsw <8 x i32> %i.aaz to <8 x i16>
  store <8 x i16> %i.aba, ptr %i.yt, align 16, !tbaa !53
  %wide.load580.4 = load <8 x i16>, ptr %i.yu, align 2, !tbaa !53
  %i.abb = sext <8 x i16> %wide.load580.4 to <8 x i32> ; 2 uses
  %wide.load581.4 = load <8 x i16>, ptr %i.yv, align 16, !tbaa !53
  %i.abc = sext <8 x i16> %wide.load581.4 to <8 x i32>
  %i.abd = mul nsw <8 x i32> %i.abb, %i.abb
  %i.abe = mul <8 x i32> %i.abd, %i.abc
  %i.abf = add nsw <8 x i32> %i.abe, splat (i32 131072)
  %i.abg = ashr <8 x i32> %i.abf, splat (i32 18)
  %i.abh = trunc nsw <8 x i32> %i.abg to <8 x i16>
  store <8 x i16> %i.abh, ptr %i.yw, align 16, !tbaa !53
  %wide.load580.5 = load <8 x i16>, ptr %i.yx, align 2, !tbaa !53
  %i.abi = sext <8 x i16> %wide.load580.5 to <8 x i32> ; 2 uses
  %wide.load581.5 = load <8 x i16>, ptr %i.yy, align 16, !tbaa !53
  %i.abj = sext <8 x i16> %wide.load581.5 to <8 x i32>
  %i.abk = mul nsw <8 x i32> %i.abi, %i.abi
  %i.abl = mul <8 x i32> %i.abk, %i.abj
  %i.abm = add nsw <8 x i32> %i.abl, splat (i32 131072)
  %i.abn = ashr <8 x i32> %i.abm, splat (i32 18)
  %i.abo = trunc nsw <8 x i32> %i.abn to <8 x i16>
  store <8 x i16> %i.abo, ptr %i.yz, align 16, !tbaa !53
  %wide.load580.6 = load <8 x i16>, ptr %i.za, align 2, !tbaa !53
  %i.abp = sext <8 x i16> %wide.load580.6 to <8 x i32> ; 2 uses
  %wide.load581.6 = load <8 x i16>, ptr %i.zb, align 16, !tbaa !53
  %i.abq = sext <8 x i16> %wide.load581.6 to <8 x i32>
  %i.abr = mul nsw <8 x i32> %i.abp, %i.abp
  %i.abs = mul <8 x i32> %i.abr, %i.abq
  %i.abt = add nsw <8 x i32> %i.abs, splat (i32 131072)
  %i.abu = ashr <8 x i32> %i.abt, splat (i32 18)
  %i.abv = trunc nsw <8 x i32> %i.abu to <8 x i16>
  store <8 x i16> %i.abv, ptr %i.zc, align 16, !tbaa !53
  %wide.load580.7 = load <8 x i16>, ptr %i.zd, align 2, !tbaa !53
  %i.abw = sext <8 x i16> %wide.load580.7 to <8 x i32> ; 2 uses
  %wide.load581.7 = load <8 x i16>, ptr %i.ze, align 16, !tbaa !53
  %i.abx = sext <8 x i16> %wide.load581.7 to <8 x i32>
  %i.aby = mul nsw <8 x i32> %i.abw, %i.abw
  %i.abz = mul <8 x i32> %i.aby, %i.abx
  %i.aca = add nsw <8 x i32> %i.abz, splat (i32 131072)
  %i.acb = ashr <8 x i32> %i.aca, splat (i32 18)
  %i.acc = trunc nsw <8 x i32> %i.acb to <8 x i16>
  store <8 x i16> %i.acc, ptr %i.zf, align 16, !tbaa !53
  %i.acd = load ptr, ptr %i.yh, align 16, !tbaa !75
  call void %i.acd(ptr noundef nonnull %i.b) #14
  br label %bb.n

bb.n:                                             ; preds = %.split, %vector.body578
  %i.ace = phi i1 [ false, %.split ], [ true, %vector.body578 ] ; 2 uses
  br i1 %.not, label %.loopexit484, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.acf = load i16, ptr %1, align 2, !tbaa !53
  %i.acg = sext i16 %i.acf to i32                 ; 2 uses
  %i.ach = add nsw i32 %i.acg, -1
  %i.aci = mul nsw i32 %i.ach, %.1370
  %or.cond = icmp ugt i32 %i.aci, 2047
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.acj = load ptr, ptr %i.yf, align 8, !tbaa !540
  %i.ack = call i32 %i.acj(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @basis, i32 noundef %i.yk) #14 ; 2 uses
  %i.acl = icmp slt i32 %i.ack, %i.zv             ; 2 uses
  %.1359 = call i32 @llvm.smin.i32(i32 %i.ack, i32 %i.zv)
  %.1339 = sext i1 %i.acl to i32
  %.1333 = select i1 %i.acl, i32 %i.yk, i32 0
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.2360 = phi i32 [ %.1359, %bb.p ], [ %i.zv, %bb.o ] ; 3 uses
  %.2340 = phi i32 [ %.1339, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %.2334 = phi i32 [ %.1333, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.acm = add nsw i32 %i.acg, 1
  %i.acn = mul nsw i32 %i.acm, %.1370
  %or.cond.1 = icmp ugt i32 %i.acn, 2047
  br i1 %or.cond.1, label %.loopexit484, label %bb.r

end_hunk_0
