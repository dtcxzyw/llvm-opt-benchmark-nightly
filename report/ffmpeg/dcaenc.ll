Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dcaenc?download=true
inline.NumInlined: 126
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 38
begin_hunk_0_@init_quantization_noise:bb.a
  %i.uj = getelementptr inbounds nuw i8, ptr %i.qo, i64 28
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !29
  %i.ul = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.7.i = lshr i64 %i.ul, 32
  %.sroa.2.0.extract.trunc.i.7.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.7.i to i32 ; 2 uses
  %i.um = add nsw i32 %.sroa.2.0.extract.trunc.i.7.i, -1
  %i.un = shl nuw i32 1, %i.um
  %i.uo = sext i32 %i.uk to i64
  %i.up = shl i64 %i.ul, 32
  %i.uq = ashr exact i64 %i.up, 32
  %i.ur = mul nsw i64 %i.uq, %i.uo
  %i.us = add nsw i64 %i.ur, 2147483648
  %i.ut = lshr i64 %i.us, 32
  %.0.i.i.i.i.7.i = trunc nuw i64 %i.ut to i32
  %i.uu = add nsw i32 %i.un, %.0.i.i.i.i.7.i
  %i.uv = ashr i32 %i.uu, %.sroa.2.0.extract.trunc.i.7.i
  %i.uw = getelementptr inbounds nuw i8, ptr %i.qq, i64 28
  store i32 %i.uv, ptr %i.uw, align 4, !tbaa !29
  %i.ux = getelementptr inbounds nuw i8, ptr %i.qo, i64 32
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !29
  %i.uz = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.8.i = lshr i64 %i.uz, 32
  %.sroa.2.0.extract.trunc.i.8.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.8.i to i32 ; 2 uses
  %i.va = add nsw i32 %.sroa.2.0.extract.trunc.i.8.i, -1
  %i.vb = shl nuw i32 1, %i.va
  %i.vc = sext i32 %i.uy to i64
  %i.vd = shl i64 %i.uz, 32
  %i.ve = ashr exact i64 %i.vd, 32
  %i.vf = mul nsw i64 %i.ve, %i.vc
  %i.vg = add nsw i64 %i.vf, 2147483648
  %i.vh = lshr i64 %i.vg, 32
  %.0.i.i.i.i.8.i = trunc nuw i64 %i.vh to i32
  %i.vi = add nsw i32 %i.vb, %.0.i.i.i.i.8.i
  %i.vj = ashr i32 %i.vi, %.sroa.2.0.extract.trunc.i.8.i
  %i.vk = getelementptr inbounds nuw i8, ptr %i.qq, i64 32
  store i32 %i.vj, ptr %i.vk, align 4, !tbaa !29
  %i.vl = getelementptr inbounds nuw i8, ptr %i.qo, i64 36
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !29
  %i.vn = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.9.i = lshr i64 %i.vn, 32
  %.sroa.2.0.extract.trunc.i.9.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.9.i to i32 ; 2 uses
  %i.vo = add nsw i32 %.sroa.2.0.extract.trunc.i.9.i, -1
  %i.vp = shl nuw i32 1, %i.vo
  %i.vq = sext i32 %i.vm to i64
  %i.vr = shl i64 %i.vn, 32
  %i.vs = ashr exact i64 %i.vr, 32
  %i.vt = mul nsw i64 %i.vs, %i.vq
  %i.vu = add nsw i64 %i.vt, 2147483648
  %i.vv = lshr i64 %i.vu, 32
  %.0.i.i.i.i.9.i = trunc nuw i64 %i.vv to i32
  %i.vw = add nsw i32 %i.vp, %.0.i.i.i.i.9.i
  %i.vx = ashr i32 %i.vw, %.sroa.2.0.extract.trunc.i.9.i
  %i.vy = getelementptr inbounds nuw i8, ptr %i.qq, i64 36
  store i32 %i.vx, ptr %i.vy, align 4, !tbaa !29
  %i.vz = getelementptr inbounds nuw i8, ptr %i.qo, i64 40
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !29
  %i.wb = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.10.i = lshr i64 %i.wb, 32
  %.sroa.2.0.extract.trunc.i.10.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.10.i to i32 ; 2 uses
  %i.wc = add nsw i32 %.sroa.2.0.extract.trunc.i.10.i, -1
  %i.wd = shl nuw i32 1, %i.wc
  %i.we = sext i32 %i.wa to i64
  %i.wf = shl i64 %i.wb, 32
  %i.wg = ashr exact i64 %i.wf, 32
  %i.wh = mul nsw i64 %i.wg, %i.we
  %i.wi = add nsw i64 %i.wh, 2147483648
  %i.wj = lshr i64 %i.wi, 32
  %.0.i.i.i.i.10.i = trunc nuw i64 %i.wj to i32
  %i.wk = add nsw i32 %i.wd, %.0.i.i.i.i.10.i
  %i.wl = ashr i32 %i.wk, %.sroa.2.0.extract.trunc.i.10.i
  %i.wm = getelementptr inbounds nuw i8, ptr %i.qq, i64 40
  store i32 %i.wl, ptr %i.wm, align 4, !tbaa !29
  %i.wn = getelementptr inbounds nuw i8, ptr %i.qo, i64 44
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !29
  %i.wp = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.11.i = lshr i64 %i.wp, 32
  %.sroa.2.0.extract.trunc.i.11.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.11.i to i32 ; 2 uses
  %i.wq = add nsw i32 %.sroa.2.0.extract.trunc.i.11.i, -1
  %i.wr = shl nuw i32 1, %i.wq
  %i.ws = sext i32 %i.wo to i64
  %i.wt = shl i64 %i.wp, 32
  %i.wu = ashr exact i64 %i.wt, 32
  %i.wv = mul nsw i64 %i.wu, %i.ws
  %i.ww = add nsw i64 %i.wv, 2147483648
  %i.wx = lshr i64 %i.ww, 32
  %.0.i.i.i.i.11.i = trunc nuw i64 %i.wx to i32
  %i.wy = add nsw i32 %i.wr, %.0.i.i.i.i.11.i
  %i.wz = ashr i32 %i.wy, %.sroa.2.0.extract.trunc.i.11.i
  %i.xa = getelementptr inbounds nuw i8, ptr %i.qq, i64 44
  store i32 %i.wz, ptr %i.xa, align 4, !tbaa !29
  %i.xb = getelementptr inbounds nuw i8, ptr %i.qo, i64 48
  %i.xc = load i32, ptr %i.xb, align 4, !tbaa !29
  %i.xd = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.12.i = lshr i64 %i.xd, 32
  %.sroa.2.0.extract.trunc.i.12.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.12.i to i32 ; 2 uses
  %i.xe = add nsw i32 %.sroa.2.0.extract.trunc.i.12.i, -1
  %i.xf = shl nuw i32 1, %i.xe
  %i.xg = sext i32 %i.xc to i64
  %i.xh = shl i64 %i.xd, 32
  %i.xi = ashr exact i64 %i.xh, 32
  %i.xj = mul nsw i64 %i.xi, %i.xg
  %i.xk = add nsw i64 %i.xj, 2147483648
  %i.xl = lshr i64 %i.xk, 32
  %.0.i.i.i.i.12.i = trunc nuw i64 %i.xl to i32
  %i.xm = add nsw i32 %i.xf, %.0.i.i.i.i.12.i
  %i.xn = ashr i32 %i.xm, %.sroa.2.0.extract.trunc.i.12.i
  %i.xo = getelementptr inbounds nuw i8, ptr %i.qq, i64 48
  store i32 %i.xn, ptr %i.xo, align 4, !tbaa !29
  %i.xp = getelementptr inbounds nuw i8, ptr %i.qo, i64 52
  %i.xq = load i32, ptr %i.xp, align 4, !tbaa !29
  %i.xr = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.13.i = lshr i64 %i.xr, 32
  %.sroa.2.0.extract.trunc.i.13.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.13.i to i32 ; 2 uses
  %i.xs = add nsw i32 %.sroa.2.0.extract.trunc.i.13.i, -1
  %i.xt = shl nuw i32 1, %i.xs
  %i.xu = sext i32 %i.xq to i64
  %i.xv = shl i64 %i.xr, 32
  %i.xw = ashr exact i64 %i.xv, 32
  %i.xx = mul nsw i64 %i.xw, %i.xu
  %i.xy = add nsw i64 %i.xx, 2147483648
  %i.xz = lshr i64 %i.xy, 32
  %.0.i.i.i.i.13.i = trunc nuw i64 %i.xz to i32
  %i.ya = add nsw i32 %i.xt, %.0.i.i.i.i.13.i
  %i.yb = ashr i32 %i.ya, %.sroa.2.0.extract.trunc.i.13.i
  %i.yc = getelementptr inbounds nuw i8, ptr %i.qq, i64 52
  store i32 %i.yb, ptr %i.yc, align 4, !tbaa !29
  %i.yd = getelementptr inbounds nuw i8, ptr %i.qo, i64 56
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !29
  %i.yf = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.14.i = lshr i64 %i.yf, 32
  %.sroa.2.0.extract.trunc.i.14.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.14.i to i32 ; 2 uses
  %i.yg = add nsw i32 %.sroa.2.0.extract.trunc.i.14.i, -1
  %i.yh = shl nuw i32 1, %i.yg
  %i.yi = sext i32 %i.ye to i64
  %i.yj = shl i64 %i.yf, 32
  %i.yk = ashr exact i64 %i.yj, 32
  %i.yl = mul nsw i64 %i.yk, %i.yi
  %i.ym = add nsw i64 %i.yl, 2147483648
  %i.yn = lshr i64 %i.ym, 32
  %.0.i.i.i.i.14.i = trunc nuw i64 %i.yn to i32
  %i.yo = add nsw i32 %i.yh, %.0.i.i.i.i.14.i
  %i.yp = ashr i32 %i.yo, %.sroa.2.0.extract.trunc.i.14.i
  %i.yq = getelementptr inbounds nuw i8, ptr %i.qq, i64 56
  store i32 %i.yp, ptr %i.yq, align 4, !tbaa !29
  %i.yr = getelementptr inbounds nuw i8, ptr %i.qo, i64 60
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !29
  %i.yt = load i64, ptr %i.qp, align 8            ; 2 uses
  %.sroa.2.0.extract.shift.i.15.i = lshr i64 %i.yt, 32
  %.sroa.2.0.extract.trunc.i.15.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.15.i to i32 ; 2 uses
  %i.yu = add nsw i32 %.sroa.2.0.extract.trunc.i.15.i, -1
  %i.yv = shl nuw i32 1, %i.yu
  %i.yw = sext i32 %i.ys to i64
  %i.yx = shl i64 %i.yt, 32
  %i.yy = ashr exact i64 %i.yx, 32
  %i.yz = mul nsw i64 %i.yy, %i.yw
  %i.za = add nsw i64 %i.yz, 2147483648
  %i.zb = lshr i64 %i.za, 32
  %.0.i.i.i.i.15.i = trunc nuw i64 %i.zb to i32
  %i.zc = add nsw i32 %i.yv, %.0.i.i.i.i.15.i
  %i.zd = ashr i32 %i.zc, %.sroa.2.0.extract.trunc.i.15.i
  %i.ze = getelementptr inbounds nuw i8, ptr %i.qq, i64 60
  store i32 %i.zd, ptr %i.ze, align 4, !tbaa !29
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.i138, %bb.bc
  %indvars.iv.next.i136 = add nuw nsw i64 %indvars.iv.i135, 1 ; 2 uses
  %exitcond.not.i137 = icmp eq i64 %indvars.iv.next.i136, 32
  br i1 %exitcond.not.i137, label %bb.bd, label %bb.bc, !llvm.loop !169

bb.bd:                                            ; preds = %.loopexit.i
  %indvars.iv.next30.i = add nuw nsw i64 %indvars.iv29.i, 1 ; 2 uses
  %exitcond32.not.i = icmp eq i64 %indvars.iv.next30.i, %wide.trip.count.i
  br i1 %exitcond32.not.i, label %quantize_pcm.exit, label %.preheader23.i, !llvm.loop !170

quantize_pcm.exit:                                ; preds = %bb.bd
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1680) %i.a, i8 0, i64 1680, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.b, i8 0, i64 240, i1 false)
  %i.zf = getelementptr inbounds nuw i8, ptr %0, i64 36808
  %i.zg = getelementptr inbounds nuw i8, ptr %0, i64 20880
  %wide.trip.count196 = zext nneg i32 %i.qc to i64
  br label %.preheader153

.preheader153:                                    ; preds = %quantize_pcm.exit, %bb.bj
  %indvars.iv193 = phi i64 [ 0, %quantize_pcm.exit ], [ %indvars.iv.next194, %bb.bj ] ; 5 uses
  %.0169 = phi i32 [ 0, %quantize_pcm.exit ], [ %.2, %bb.bj ]
  %i.zh = getelementptr inbounds nuw [128 x i8], ptr %i.zf, i64 %indvars.iv193
  %i.zi = getelementptr inbounds nuw [2048 x i8], ptr %i.zg, i64 %indvars.iv193
  %i.zj = getelementptr inbounds nuw [280 x i8], ptr %i.a, i64 %indvars.iv193
  %i.zk = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %indvars.iv193
  br label %bb.be

.lr.ph:                                           ; preds = %bb.bj
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 39880
  %wide.trip.count202 = zext nneg i32 %i.qc to i64
  br label %bb.bk

bb.be:                                            ; preds = %.preheader153, %bb.bi
  %indvars.iv189 = phi i64 [ 0, %.preheader153 ], [ %indvars.iv.next190, %bb.bi ] ; 3 uses
  %.1167 = phi i32 [ %.0169, %.preheader153 ], [ %.2, %bb.bi ] ; 2 uses
  %i.zm = getelementptr inbounds nuw [4 x i8], ptr %i.zh, i64 %indvars.iv189
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !29 ; 5 uses
  %.not127 = icmp ne i32 %i.zn, 0
  %i.zo = icmp slt i32 %i.zn, 11
  %or.cond128 = and i1 %.not127, %i.zo
  br i1 %or.cond128, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %3 = sext i32 %i.zn to i64                      ; 3 uses
  %i.zp = getelementptr [28 x i8], ptr %i.zj, i64 %3
  %i.zq = getelementptr i8, ptr %i.zp, i64 -28
  %i.zr = add nsw i32 %i.zn, 255
  %i.zs = and i32 %i.zr, 255
  %i.zt = zext nneg i32 %i.zs to i64              ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr @ff_dca_quant_index_group_size, i64 %i.zt
  %i.zv = load i8, ptr %i.zu, align 1, !tbaa !45  ; 2 uses
  %.not.i = icmp eq i8 %i.zv, 0
  br i1 %.not.i, label %accumulate_huff_bit_consumption.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bf
  %i.zw = getelementptr inbounds nuw [64 x i8], ptr %i.zi, i64 %indvars.iv189 ; 16 uses
  %i.zx = getelementptr inbounds nuw [64 x i8], ptr @bitalloc_tables, i64 %i.zt
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 4
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zw, i64 12
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zw, i64 16
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zw, i64 20
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zw, i64 24
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zw, i64 28
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zw, i64 32
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zw, i64 36
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zw, i64 40
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zw, i64 44
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.zw, i64 48
  %i.aak = getelementptr inbounds nuw i8, ptr %i.zw, i64 52
  %i.aal = getelementptr inbounds nuw i8, ptr %i.zw, i64 56
  %i.aam = getelementptr inbounds nuw i8, ptr %i.zw, i64 60
  %wide.trip.count.i139 = zext i8 %i.zv to i64
  %i.aan = load i32, ptr %i.zw, align 4, !tbaa !29
  %i.aao = sext i32 %i.aan to i64
  %i.aap = load i32, ptr %i.zy, align 4, !tbaa !29
  %i.aaq = sext i32 %i.aap to i64
  %i.aar = load i32, ptr %i.zz, align 4, !tbaa !29
  %i.aas = sext i32 %i.aar to i64
  %i.aat = load i32, ptr %i.aaa, align 4, !tbaa !29
  %i.aau = sext i32 %i.aat to i64
  %i.aav = load i32, ptr %i.aab, align 4, !tbaa !29
  %i.aaw = sext i32 %i.aav to i64
  %i.aax = load i32, ptr %i.aac, align 4, !tbaa !29
  %i.aay = sext i32 %i.aax to i64
  %i.aaz = load i32, ptr %i.aad, align 4, !tbaa !29
  %i.aba = sext i32 %i.aaz to i64
  %i.abb = load i32, ptr %i.aae, align 4, !tbaa !29
  %i.abc = sext i32 %i.abb to i64
  %i.abd = load i32, ptr %i.aaf, align 4, !tbaa !29
  %i.abe = sext i32 %i.abd to i64
  %i.abf = load i32, ptr %i.aag, align 4, !tbaa !29
  %i.abg = sext i32 %i.abf to i64
  %i.abh = load i32, ptr %i.aah, align 4, !tbaa !29
  %i.abi = sext i32 %i.abh to i64
  %i.abj = load i32, ptr %i.aai, align 4, !tbaa !29
  %i.abk = sext i32 %i.abj to i64
  %i.abl = load i32, ptr %i.aaj, align 4, !tbaa !29
  %i.abm = sext i32 %i.abl to i64
  %i.abn = load i32, ptr %i.aak, align 4, !tbaa !29
  %i.abo = sext i32 %i.abn to i64
  %i.abp = load i32, ptr %i.aal, align 4, !tbaa !29
  %i.abq = sext i32 %i.abp to i64
  %i.abr = load i32, ptr %i.aam, align 4, !tbaa !29
  %i.abs = sext i32 %i.abr to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bg, %.lr.ph.i
  %indvars.iv.i140 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i141, %bb.bg ] ; 3 uses
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.zx, i64 %indvars.iv.i140
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !56 ; 16 uses
  %i.abv = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aao
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 2
  %i.abx = load i16, ptr %i.abw, align 2, !tbaa !54
  %i.aby = zext i16 %i.abx to i32
  %i.abz = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aaq
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 2
  %i.acb = load i16, ptr %i.aca, align 2, !tbaa !54
  %i.acc = zext i16 %i.acb to i32
  %i.acd = add nuw nsw i32 %i.acc, %i.aby
  %i.ace = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aas
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 2
  %i.acg = load i16, ptr %i.acf, align 2, !tbaa !54
  %i.ach = zext i16 %i.acg to i32
  %i.aci = add nuw nsw i32 %i.acd, %i.ach
  %i.acj = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aau
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 2
  %i.acl = load i16, ptr %i.ack, align 2, !tbaa !54
  %i.acm = zext i16 %i.acl to i32
  %i.acn = add nuw nsw i32 %i.aci, %i.acm
  %i.aco = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aaw
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 2
  %i.acq = load i16, ptr %i.acp, align 2, !tbaa !54
  %i.acr = zext i16 %i.acq to i32
  %i.acs = add nuw nsw i32 %i.acn, %i.acr
  %i.act = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aay
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 2
  %i.acv = load i16, ptr %i.acu, align 2, !tbaa !54
  %i.acw = zext i16 %i.acv to i32
  %i.acx = add nuw nsw i32 %i.acs, %i.acw
  %i.acy = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.aba
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 2
  %i.ada = load i16, ptr %i.acz, align 2, !tbaa !54
  %i.adb = zext i16 %i.ada to i32
  %i.adc = add nuw nsw i32 %i.acx, %i.adb
  %i.add = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abc
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 2
  %i.adf = load i16, ptr %i.ade, align 2, !tbaa !54
  %i.adg = zext i16 %i.adf to i32
  %i.adh = add nuw nsw i32 %i.adc, %i.adg
  %i.adi = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abe
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 2
  %i.adk = load i16, ptr %i.adj, align 2, !tbaa !54
  %i.adl = zext i16 %i.adk to i32
  %i.adm = add nuw nsw i32 %i.adh, %i.adl
  %i.adn = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abg
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 2
  %i.adp = load i16, ptr %i.ado, align 2, !tbaa !54
  %i.adq = zext i16 %i.adp to i32
  %i.adr = add nuw nsw i32 %i.adm, %i.adq
  %i.ads = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abi
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 2
  %i.adu = load i16, ptr %i.adt, align 2, !tbaa !54
  %i.adv = zext i16 %i.adu to i32
  %i.adw = add nuw nsw i32 %i.adr, %i.adv
  %i.adx = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abk
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 2
  %i.adz = load i16, ptr %i.ady, align 2, !tbaa !54
  %i.aea = zext i16 %i.adz to i32
  %i.aeb = add nuw nsw i32 %i.adw, %i.aea
  %i.aec = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abm
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 2
  %i.aee = load i16, ptr %i.aed, align 2, !tbaa !54
  %i.aef = zext i16 %i.aee to i32
  %i.aeg = add nuw nsw i32 %i.aeb, %i.aef
  %i.aeh = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abo
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 2
  %i.aej = load i16, ptr %i.aei, align 2, !tbaa !54
  %i.aek = zext i16 %i.aej to i32
  %i.ael = add nuw nsw i32 %i.aeg, %i.aek
  %i.aem = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abq
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 2
  %i.aeo = load i16, ptr %i.aen, align 2, !tbaa !54
  %i.aep = zext i16 %i.aeo to i32
  %i.aeq = add nuw nsw i32 %i.ael, %i.aep
  %i.aer = getelementptr inbounds [4 x i8], ptr %i.abu, i64 %i.abs
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 2
  %i.aet = load i16, ptr %i.aes, align 2, !tbaa !54
  %i.aeu = zext i16 %i.aet to i32
  %i.aev = add nuw nsw i32 %i.aeq, %i.aeu
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv.i140 ; 2 uses
  %i.aex = load i32, ptr %i.aew, align 4, !tbaa !29
  %i.aey = add i32 %i.aev, %i.aex
  store i32 %i.aey, ptr %i.aew, align 4, !tbaa !29
  %indvars.iv.next.i141 = add nuw nsw i64 %indvars.iv.i140, 1 ; 2 uses
  %exitcond.not.i142 = icmp eq i64 %indvars.iv.next.i141, %wide.trip.count.i139
  br i1 %exitcond.not.i142, label %accumulate_huff_bit_consumption.exit, label %bb.bg, !llvm.loop !171

accumulate_huff_bit_consumption.exit:             ; preds = %bb.bg, %bb.bf
  %i.aez = getelementptr inbounds [4 x i8], ptr @bit_consumption, i64 %3
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !29
  %i.afb = getelementptr [4 x i8], ptr %i.zk, i64 %3
  %i.afc = getelementptr i8, ptr %i.afb, i64 -4   ; 2 uses
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !29
  %i.afe = add i32 %i.afd, %i.afa
  store i32 %i.afe, ptr %i.afc, align 4, !tbaa !29
  br label %bb.bi

bb.bh:                                            ; preds = %bb.be
  %4 = zext nneg i32 %i.zn to i64
  %i.aff = getelementptr inbounds nuw [4 x i8], ptr @bit_consumption, i64 %4
  %i.afg = load i32, ptr %i.aff, align 4, !tbaa !29
  %i.afh = add i32 %i.afg, %.1167
  br label %bb.bi

bb.bi:                                            ; preds = %accumulate_huff_bit_consumption.exit, %bb.bh
  %.2 = phi i32 [ %.1167, %accumulate_huff_bit_consumption.exit ], [ %i.afh, %bb.bh ] ; 3 uses
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond192.not = icmp eq i64 %indvars.iv.next190, 32
  br i1 %exitcond192.not, label %bb.bj, label %bb.be, !llvm.loop !172

bb.bj:                                            ; preds = %bb.bi
  %indvars.iv.next194 = add nuw nsw i64 %indvars.iv193, 1 ; 2 uses
  %exitcond197.not = icmp eq i64 %indvars.iv.next194, %wide.trip.count196
  br i1 %exitcond197.not, label %.lr.ph, label %.preheader153, !llvm.loop !173

bb.bk:                                            ; preds = %.lr.ph, %set_best_code.exit
  %indvars.iv199 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next200, %set_best_code.exit ] ; 4 uses
  %.3172 = phi i32 [ %.2, %.lr.ph ], [ %i.agr, %set_best_code.exit ]
  %i.afi = getelementptr inbounds nuw [280 x i8], ptr %i.a, i64 %indvars.iv199
  %i.afj = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %indvars.iv199
  %i.afk = getelementptr inbounds nuw [40 x i8], ptr %i.zl, i64 %indvars.iv199 ; 3 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bt, %bb.bk
  %indvars.iv59.i = phi i64 [ 0, %bb.bk ], [ %indvars.iv.next60.i, %bb.bt ] ; 7 uses
  %.057.i = phi i32 [ 0, %bb.bk ], [ %.1.i, %bb.bt ] ; 3 uses
  %i.afl = getelementptr inbounds nuw [28 x i8], ptr %i.afi, i64 %indvars.iv59.i ; 4 uses
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !29 ; 4 uses
  %i.afn = icmp ne i32 %i.afm, 0                  ; 2 uses
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv59.i
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !29 ; 3 uses
  %i.afq = icmp ne i32 %i.afp, 0
  %i.afr = xor i1 %i.afn, %i.afq
  br i1 %i.afr, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.12, i32 noundef 787) #11
  tail call void @abort() #13
  unreachable

bb.bn:                                            ; preds = %bb.bl
  %i.afs = getelementptr inbounds nuw i8, ptr @ff_dca_quant_index_group_size, i64 %indvars.iv59.i
  %i.aft = load i8, ptr %i.afs, align 1, !tbaa !45 ; 6 uses
  br i1 %i.afn, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.afu = zext i8 %i.aft to i32
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %i.afk, i64 %indvars.iv59.i
  store i32 %i.afu, ptr %i.afv, align 4, !tbaa !29
  br label %bb.bt

bb.bp:                                            ; preds = %bb.bn
  %.not58.i = icmp eq i8 %i.aft, 0
  br i1 %.not58.i, label %._crit_edge.i, label %.lr.ph.i143

.lr.ph.i143:                                      ; preds = %bb.bp
  %wide.trip.count.i144 = zext i8 %i.aft to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i144, 1
  %i.afw = icmp eq i8 %i.aft, 1
  br i1 %i.afw, label %.epil.preheader, label %.lr.ph.i143.new

.lr.ph.i143.new:                                  ; preds = %.lr.ph.i143
  %unroll_iter = and i64 %wide.trip.count.i144, 254
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bq, %.lr.ph.i143.new
  %i.afx = phi i32 [ 0, %.lr.ph.i143.new ], [ %spec.select.i148.1, %bb.bq ]
  %indvars.iv.i145 = phi i64 [ 0, %.lr.ph.i143.new ], [ %indvars.iv.next.i149.1, %bb.bq ] ; 4 uses
  %i.afy = phi i32 [ %i.afm, %.lr.ph.i143.new ], [ %spec.select67.i.1, %bb.bq ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i143.new ], [ %niter.next.1, %bb.bq ]
  %indvars198 = trunc i64 %indvars.iv.i145 to i32
  %i.afz = getelementptr inbounds nuw [4 x i8], ptr %i.afl, i64 %indvars.iv.i145
  %i.aga = load i32, ptr %i.afz, align 4, !tbaa !29 ; 3 uses
  %i.agb = icmp ule i32 %i.afy, %i.aga
  %.not.i146 = icmp eq i32 %i.aga, 0
  %or.cond.i147 = or i1 %i.agb, %.not.i146        ; 2 uses
  %spec.select.i148 = select i1 %or.cond.i147, i32 %i.afx, i32 %indvars198
  %spec.select67.i = select i1 %or.cond.i147, i32 %i.afy, i32 %i.aga ; 2 uses
  %indvars.iv.next.i149 = or disjoint i64 %indvars.iv.i145, 1 ; 2 uses
  %indvars198.1 = trunc i64 %indvars.iv.next.i149 to i32
  %i.agc = getelementptr inbounds nuw [4 x i8], ptr %i.afl, i64 %indvars.iv.next.i149
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !29 ; 3 uses
  %i.age = icmp ule i32 %spec.select67.i, %i.agd
  %.not.i146.1 = icmp eq i32 %i.agd, 0
  %or.cond.i147.1 = or i1 %i.age, %.not.i146.1    ; 2 uses
  %spec.select.i148.1 = select i1 %or.cond.i147.1, i32 %spec.select.i148, i32 %indvars198.1 ; 3 uses
  %spec.select67.i.1 = select i1 %or.cond.i147.1, i32 %spec.select67.i, i32 %i.agd ; 3 uses
  %indvars.iv.next.i149.1 = add nuw nsw i64 %indvars.iv.i145, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.bq, !llvm.loop !174

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.bq
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i143
  %.epil.init = phi i32 [ 0, %.lr.ph.i143 ], [ %spec.select.i148.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %indvars.iv.i145.epil.init = phi i64 [ 0, %.lr.ph.i143 ], [ %indvars.iv.next.i149.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init270 = phi i32 [ %i.afm, %.lr.ph.i143 ], [ %spec.select67.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod273 = trunc i8 %i.aft to i1
  tail call void @llvm.assume(i1 %lcmp.mod273)
  %indvars198.epil = trunc i64 %indvars.iv.i145.epil.init to i32
  %i.agf = getelementptr inbounds nuw [4 x i8], ptr %i.afl, i64 %indvars.iv.i145.epil.init
  %i.agg = load i32, ptr %i.agf, align 4, !tbaa !29 ; 3 uses
  %i.agh = icmp ule i32 %.epil.init270, %i.agg
  %.not.i146.epil = icmp eq i32 %i.agg, 0
  %or.cond.i147.epil = or i1 %i.agh, %.not.i146.epil ; 2 uses
  %spec.select.i148.epil = select i1 %or.cond.i147.epil, i32 %.epil.init, i32 %indvars198.epil
  %spec.select67.i.epil = select i1 %or.cond.i147.epil, i32 %.epil.init270, i32 %i.agg
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %bb.bp
  %i.agi = phi i32 [ 0, %bb.bp ], [ %spec.select.i148.1, %._crit_edge.i.loopexit.unr-lcssa ], [ %spec.select.i148.epil, %.epil.preheader ]
  %i.agj = phi i32 [ %i.afm, %bb.bp ], [ %spec.select67.i.1, %._crit_edge.i.loopexit.unr-lcssa ], [ %spec.select67.i.epil, %.epil.preheader ]
  %i.agk = add i32 %i.agj, 2                      ; 2 uses
  %i.agl = icmp ult i32 %i.agk, %i.afp
  br i1 %i.agl, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %._crit_edge.i
  %i.agm = getelementptr inbounds nuw [4 x i8], ptr %i.afk, i64 %indvars.iv59.i
  store i32 %i.agi, ptr %i.agm, align 4, !tbaa !29
  %i.agn = add i32 %i.agk, %.057.i
  br label %bb.bt

bb.bs:                                            ; preds = %._crit_edge.i
  %i.ago = zext i8 %i.aft to i32
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %i.afk, i64 %indvars.iv59.i
  store i32 %i.ago, ptr %i.agp, align 4, !tbaa !29
  %i.agq = add i32 %i.afp, %.057.i
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bo
  %.1.i = phi i32 [ %.057.i, %bb.bo ], [ %i.agn, %bb.br ], [ %i.agq, %bb.bs ] ; 2 uses
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1 ; 2 uses
  %exitcond62.not.i = icmp eq i64 %indvars.iv.next60.i, 10
  br i1 %exitcond62.not.i, label %set_best_code.exit, label %bb.bl, !llvm.loop !175

set_best_code.exit:                               ; preds = %bb.bt
  %i.agr = add i32 %.1.i, %.3172                  ; 2 uses
  %indvars.iv.next200 = add nuw nsw i64 %indvars.iv199, 1 ; 2 uses
  %exitcond203.not = icmp eq i64 %indvars.iv.next200, %wide.trip.count202
  br i1 %exitcond203.not, label %._crit_edge173, label %bb.bk, !llvm.loop !176

._crit_edge173:                                   ; preds = %set_best_code.exit, %bb.c, %.preheader155, %quantize_adpcm.exit, %._crit_edge
  %.0115.lcssa249252254257 = phi i32 [ %i.ba, %.preheader155 ], [ 5, %bb.c ], [ %i.ba, %quantize_adpcm.exit ], [ %i.ba, %._crit_edge ], [ %i.ba, %set_best_code.exit ]
  %.3.lcssa = phi i32 [ 0, %.preheader155 ], [ 0, %bb.c ], [ 0, %quantize_adpcm.exit ], [ 0, %._crit_edge ], [ %i.agr, %set_best_code.exit ]
  %i.ags = load i32, ptr %i.g, align 8, !tbaa !55
  %i.agt = add i32 %i.ags, %.3.lcssa
  store i32 %i.agt, ptr %i.g, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0115.lcssa249252254257
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 125) i32 @calc_one_scale(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 697) #11
  tail call void @abort() #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %1, -2048
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12, i32 noundef 698) #11
  tail call void @abort() #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 285064
  %i.d = sub nsw i32 0, %1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !29
  %i.h = sext i32 %2 to i64                       ; 3 uses
  %i.i = getelementptr inbounds [8 x i8], ptr @stepsize_inv, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !177  ; 9 uses
  %i.l = getelementptr inbounds [4 x i8], ptr @ff_dca_quant_levels, i64 %i.h
  %i.m = sext i32 %i.g to i64                     ; 8 uses
  %i.n = add nsw i64 %i.h, -24
  %i.o = icmp ult i64 %i.n, -23
  %.pre.pre.pre.pre.pre.pre.pre = load i32, ptr %i.i, align 8, !tbaa !178 ; 8 uses
  %.pre36.pre.pre.pre.pre.pre.pre = load i32, ptr %i.l, align 4, !tbaa !29 ; 8 uses
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = sext i32 %.pre.pre.pre.pre.pre.pre.pre to i64
  %i.q = mul nsw i64 %i.p, 1197398995
  %i.r = add nsw i64 %i.q, 2147483648
  %i.s = add nsw i32 %i.k, -5
  %i.t = add i32 %.pre36.pre.pre.pre.pre.pre.pre, -1
  %i.u = lshr i32 %i.t, 1
end_hunk_0
