Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bdcSpfd?download=true
inline.NumInlined: 142
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@Bdc_SpfdDecompose:bb.a

._crit_edge593.us:                                ; preds = %bb.t
  %indvars.iv.next692 = add nuw nsw i64 %indvars.iv691, 1 ; 2 uses
  %exitcond695.not = icmp eq i64 %indvars.iv.next692, %wide.trip.count694
  br i1 %exitcond695.not, label %._crit_edge597.loopexit, label %.preheader.us, !llvm.loop !51

._crit_edge597.loopexit:                          ; preds = %._crit_edge593.us
  %i.rx = trunc nsw i64 %indvars.iv.next683 to i32
  br label %._crit_edge597

._crit_edge597:                                   ; preds = %bb.s, %._crit_edge597.loopexit
  %.3.lcssa = phi i32 [ %.2600, %bb.s ], [ %i.rx, %._crit_edge597.loopexit ] ; 3 uses
  %indvars.iv.next697 = add nuw nsw i64 %indvars.iv696, 1 ; 2 uses
  %exitcond702.not = icmp eq i64 %indvars.iv.next697, %indvars.iv737
  br i1 %exitcond702.not, label %.preheader558, label %bb.s, !llvm.loop !52

.loopexit.loopexit:                               ; preds = %bb.v
  %i.ry = trunc nsw i64 %indvars.iv.next704 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.u
  %.6.lcssa = phi i32 [ %.5617, %bb.u ], [ %i.ry, %.loopexit.loopexit ] ; 2 uses
  %indvars.iv.next706 = add nuw nsw i64 %indvars.iv705, 1
  %exitcond718.not = icmp eq i64 %indvars.iv.next715, %wide.trip.count717
  br i1 %exitcond718.not, label %._crit_edge619, label %bb.u, !llvm.loop !53

bb.u:                                             ; preds = %.lr.ph618, %.loopexit
  %indvars.iv714 = phi i64 [ 0, %.lr.ph618 ], [ %indvars.iv.next715, %.loopexit ] ; 3 uses
  %indvars.iv705 = phi i64 [ 1, %.lr.ph618 ], [ %indvars.iv.next706, %.loopexit ] ; 2 uses
  %.5617 = phi i32 [ %.3.lcssa, %.lr.ph618 ], [ %.6.lcssa, %.loopexit ] ; 2 uses
  %indvars.iv.next715 = add nuw nsw i64 %indvars.iv714, 1 ; 3 uses
  %i.rz = icmp samesign ult i64 %indvars.iv.next715, %i.pn
  br i1 %i.rz, label %.lr.ph614, label %.loopexit

.lr.ph614:                                        ; preds = %bb.u
  %i.sa = getelementptr inbounds nuw [16 x i8], ptr %i.pe, i64 %indvars.iv714
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 8 ; 5 uses
  %i.sc = shl i64 %indvars.iv714, 8
  %i.sd = and i64 %i.sc, 1048320                  ; 5 uses
  %i.se = sext i32 %.5617 to i64
  %invariant.op885 = or disjoint i64 %invariant.op883, %i.sd
  %invariant.op888 = or disjoint i64 %invariant.op886, %i.sd
  %invariant.op891 = or disjoint i64 %invariant.op889, %i.sd
  %invariant.op894 = or disjoint i64 %invariant.op892, %i.sd
  %invariant.op897 = or disjoint i64 %invariant.op895, %i.sd
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph614, %bb.v
  %indvars.iv707 = phi i64 [ %indvars.iv705, %.lr.ph614 ], [ %indvars.iv.next708, %bb.v ] ; 3 uses
  %indvars.iv703 = phi i64 [ %i.se, %.lr.ph614 ], [ %indvars.iv.next704, %bb.v ] ; 2 uses
  %i.sf = load i64, ptr %i.sb, align 8, !tbaa !15
  %i.sg = getelementptr inbounds nuw [16 x i8], ptr %i.pe, i64 %indvars.iv707
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 8 ; 5 uses
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !15
  %i.sj = and i64 %i.si, %i.sf
  %i.sk = getelementptr [16 x i8], ptr %i.ot, i64 %indvars.iv703 ; 11 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  store i64 %i.sj, ptr %i.sl, align 8, !tbaa !15
  %i.sm = load i64, ptr %i.sk, align 8
  %i.sn = and i64 %i.sm, -4503599627370496
  %i.so = shl i64 %indvars.iv707, 40
  %i.sp = and i64 %i.so, 4502500115742720         ; 5 uses
  %.reass808.reass = or disjoint i64 %i.sn, %invariant.op885
  %i.sq = or disjoint i64 %.reass808.reass, %i.sp
  store i64 %i.sq, ptr %i.sk, align 8
  %i.sr = load i64, ptr %i.sb, align 8, !tbaa !15
  %i.ss = xor i64 %i.sr, -1
  %i.st = load i64, ptr %i.sh, align 8, !tbaa !15
  %i.su = and i64 %i.st, %i.ss
  %i.sv = getelementptr i8, ptr %i.sk, i64 16     ; 2 uses
  %i.sw = getelementptr i8, ptr %i.sk, i64 24
  store i64 %i.su, ptr %i.sw, align 8, !tbaa !15
  %i.sx = load i64, ptr %i.sv, align 8
  %i.sy = and i64 %i.sx, -4503599627370496
  %.reass812.reass = or disjoint i64 %i.sy, %invariant.op888
  %i.sz = or disjoint i64 %.reass812.reass, %i.sp
  %i.ta = or disjoint i64 %i.sz, 1048576
  store i64 %i.ta, ptr %i.sv, align 8
  %i.tb = load i64, ptr %i.sb, align 8, !tbaa !15
  %i.tc = load i64, ptr %i.sh, align 8, !tbaa !15
  %i.td = xor i64 %i.tc, -1
  %i.te = and i64 %i.tb, %i.td
  %i.tf = getelementptr i8, ptr %i.sk, i64 32     ; 2 uses
  %i.tg = getelementptr i8, ptr %i.sk, i64 40
  store i64 %i.te, ptr %i.tg, align 8, !tbaa !15
  %i.th = load i64, ptr %i.tf, align 8
  %i.ti = and i64 %i.th, -4503599627370496
  %.reass816.reass = or disjoint i64 %i.ti, %invariant.op891
  %i.tj = or disjoint i64 %.reass816.reass, %i.sp
  %i.tk = or disjoint i64 %i.tj, 2097152
  store i64 %i.tk, ptr %i.tf, align 8
  %i.tl = load i64, ptr %i.sb, align 8, !tbaa !15
  %i.tm = load i64, ptr %i.sh, align 8, !tbaa !15
  %.demorgan = or i64 %i.tm, %i.tl
  %i.tn = xor i64 %.demorgan, -1
  %i.to = getelementptr i8, ptr %i.sk, i64 48     ; 2 uses
  %i.tp = getelementptr i8, ptr %i.sk, i64 56
  store i64 %i.tn, ptr %i.tp, align 8, !tbaa !15
  %i.tq = load i64, ptr %i.to, align 8
  %i.tr = and i64 %i.tq, -4503599627370496
  %.reass820.reass = or disjoint i64 %i.tr, %invariant.op894
  %i.ts = or disjoint i64 %.reass820.reass, %i.sp
  %i.tt = or disjoint i64 %i.ts, 3145728
  store i64 %i.tt, ptr %i.to, align 8
  %i.tu = load i64, ptr %i.sb, align 8, !tbaa !15
  %i.tv = load i64, ptr %i.sh, align 8, !tbaa !15
  %i.tw = xor i64 %i.tv, %i.tu
  %i.tx = getelementptr i8, ptr %i.sk, i64 64     ; 2 uses
  %i.ty = getelementptr i8, ptr %i.sk, i64 72
  store i64 %i.tw, ptr %i.ty, align 8, !tbaa !15
  %i.tz = load i64, ptr %i.tx, align 8
  %i.ua = and i64 %i.tz, -4503599627370496
  %indvars.iv.next704 = add nsw i64 %indvars.iv703, 5 ; 2 uses
  %.reass824.reass = or disjoint i64 %i.ua, %invariant.op897
  %i.ub = or disjoint i64 %.reass824.reass, %i.sp
  %i.uc = or disjoint i64 %i.ub, 4194304
  store i64 %i.uc, ptr %i.tx, align 8
  %indvars.iv.next708 = add nuw nsw i64 %indvars.iv707, 1 ; 2 uses
  %exitcond713.not = icmp eq i64 %indvars.iv.next708, %wide.trip.count717
  br i1 %exitcond713.not, label %.loopexit.loopexit, label %bb.v, !llvm.loop !54

._crit_edge619:                                   ; preds = %.loopexit, %.preheader558
  %.5.lcssa = phi i32 [ %.3.lcssa, %.preheader558 ], [ %.6.lcssa, %.loopexit ] ; 7 uses
  store i32 0, ptr %i.bi, align 4, !tbaa !24
  %i.ud = icmp sgt i32 %.5.lcssa, 0               ; 2 uses
  br i1 %i.ud, label %.lr.ph623.preheader, label %._crit_edge619.._crit_edge624_crit_edge

._crit_edge619.._crit_edge624_crit_edge:          ; preds = %._crit_edge619
  %.val485.pre = load ptr, ptr %i.bk, align 8, !tbaa !23
  br label %._crit_edge624

.lr.ph623.preheader:                              ; preds = %._crit_edge619
  %wide.trip.count722 = zext nneg i32 %.5.lcssa to i64
  br label %.lr.ph623

bb.w:                                             ; preds = %Vec_IntPush.exit517
  %indvars.iv.next720 = add nuw nsw i64 %indvars.iv719, 1 ; 2 uses
  %exitcond723.not = icmp eq i64 %indvars.iv.next720, %wide.trip.count722
  br i1 %exitcond723.not, label %._crit_edge624, label %.lr.ph623, !llvm.loop !55

.lr.ph623:                                        ; preds = %.lr.ph623.preheader, %bb.w
  %indvars.iv719 = phi i64 [ 0, %.lr.ph623.preheader ], [ %indvars.iv.next720, %bb.w ] ; 2 uses
  %i.ue = getelementptr inbounds nuw [16 x i8], ptr %i.ot, i64 %indvars.iv719 ; 8 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 8 ; 5 uses
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !15 ; 3 uses
  %i.uh = xor i64 %i.ug, -1
  %i.ui = insertelement <2 x i64> poison, i64 %i.uh, i64 0
  %i.uj = shufflevector <2 x i64> %i.ui, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.uk = and <2 x i64> %i.uj, %i.o
  %.reass899 = and <2 x i64> %i.uj, %invariant.op898
  %i.ul = lshr <2 x i64> %i.uk, splat (i64 1)
  %i.um = and <2 x i64> %i.ul, splat (i64 6148914691236517205)
  %i.un = add nuw <2 x i64> %i.um, %.reass899     ; 2 uses
  %i.uo = and <2 x i64> %i.un, splat (i64 3689348814741910323)
  %i.up = lshr <2 x i64> %i.un, splat (i64 2)
  %i.uq = and <2 x i64> %i.up, splat (i64 3689348814741910323)
  %i.ur = insertelement <2 x i64> poison, i64 %i.ug, i64 0
  %i.us = shufflevector <2 x i64> %i.ur, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ut = and <2 x i64> %i.us, %i.p
  %.reass901 = and <2 x i64> %i.us, %invariant.op900
  %i.uu = lshr <2 x i64> %i.ut, splat (i64 1)
  %i.uv = and <2 x i64> %i.uu, splat (i64 6148914691236517205)
  %i.uw = add nuw <2 x i64> %i.uv, %.reass901     ; 2 uses
  %i.ux = and <2 x i64> %i.uw, splat (i64 3689348814741910323)
  %i.uy = lshr <2 x i64> %i.uw, splat (i64 2)
  %i.uz = and <2 x i64> %i.uy, splat (i64 3689348814741910323)
  %i.va = add nuw nsw <2 x i64> %i.uq, %i.uo      ; 2 uses
  %i.vb = and <2 x i64> %i.va, splat (i64 506381209866536711)
  %i.vc = lshr <2 x i64> %i.va, splat (i64 4)
  %i.vd = and <2 x i64> %i.vc, splat (i64 506381209866536711)
  %i.ve = add nuw nsw <2 x i64> %i.vd, %i.vb      ; 2 uses
  %i.vf = and <2 x i64> %i.ve, splat (i64 4222189076152335)
  %i.vg = lshr <2 x i64> %i.ve, splat (i64 8)
  %i.vh = and <2 x i64> %i.vg, splat (i64 4222189076152335)
  %i.vi = add nuw nsw <2 x i64> %i.vh, %i.vf      ; 2 uses
  %i.vj = and <2 x i64> %i.vi, splat (i64 133143986207)
  %i.vk = lshr <2 x i64> %i.vi, splat (i64 16)
  %i.vl = and <2 x i64> %i.vk, splat (i64 133143986207)
  %i.vm = add nuw nsw <2 x i64> %i.vl, %i.vj      ; 2 uses
  %i.vn = lshr <2 x i64> %i.vm, splat (i64 32)
  %i.vo = add nuw nsw <2 x i64> %i.vn, %i.vm
  %i.vp = trunc <2 x i64> %i.vo to <2 x i16>
  %i.vq = add nuw nsw <2 x i64> %i.uz, %i.ux      ; 2 uses
  %i.vr = and <2 x i64> %i.vq, splat (i64 506381209866536711)
  %i.vs = lshr <2 x i64> %i.vq, splat (i64 4)
  %i.vt = and <2 x i64> %i.vs, splat (i64 506381209866536711)
  %i.vu = add nuw nsw <2 x i64> %i.vt, %i.vr      ; 2 uses
  %i.vv = and <2 x i64> %i.vu, splat (i64 4222189076152335)
  %i.vw = lshr <2 x i64> %i.vu, splat (i64 8)
  %i.vx = and <2 x i64> %i.vw, splat (i64 4222189076152335)
  %i.vy = add nuw nsw <2 x i64> %i.vx, %i.vv      ; 2 uses
  %i.vz = and <2 x i64> %i.vy, splat (i64 133143986207)
  %i.wa = lshr <2 x i64> %i.vy, splat (i64 16)
  %i.wb = and <2 x i64> %i.wa, splat (i64 133143986207)
  %i.wc = add nuw nsw <2 x i64> %i.wb, %i.vz      ; 2 uses
  %i.wd = lshr <2 x i64> %i.wc, splat (i64 32)
  %i.we = add nuw nsw <2 x i64> %i.wd, %i.wc
  %i.wf = trunc <2 x i64> %i.we to <2 x i16>
  %i.wg = mul nuw <2 x i16> %i.vp, %i.wf          ; 2 uses
  %i.wh = extractelement <2 x i16> %i.wg, i64 0
  %8 = zext i16 %i.wh to i32
  %i.wi = extractelement <2 x i16> %i.wg, i64 1
  %9 = zext i16 %i.wi to i32
  %10 = add nuw nsw i32 %8, %9
  %11 = load i64, ptr %i.ue, align 8
  %12 = and i32 %10, 4095                         ; 3 uses
  %i.wj = zext nneg i32 %12 to i64
  %i.wk = shl nuw i64 %i.wj, 52
  %i.wl = and i64 %11, 4503599627370495
  %i.wm = or disjoint i64 %i.wk, %i.wl
  store i64 %i.wm, ptr %i.ue, align 8
  %i.wn = icmp samesign ugt i32 %12, 300
  br i1 %i.wn, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.wo = xor i64 %i.ug, %0
  store i64 %i.wo, ptr %i.c, align 8, !tbaa !16
  %i.wp = load ptr, ptr @stdout, align 8, !tbaa !18
  call void @Extra_PrintHex(ptr noundef %i.wp, ptr noundef nonnull %i.uf, i32 noundef 6) #21
  %i.wq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6) ; 0 uses
  %i.wr = load ptr, ptr @stdout, align 8, !tbaa !18
  call void @Extra_PrintHex(ptr noundef %i.wr, ptr noundef nonnull %i.c, i32 noundef 6) #21
  %i.ws = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6) ; 0 uses
  call void @Bdc_SpfdPrint_rec(ptr noundef nonnull %i.ue, i32 poison, ptr noundef nonnull %i.az)
  %i.wt = load i64, ptr %i.ue, align 8
  %i.wu = lshr i64 %i.wt, 52
  %i.wv = trunc nuw nsw i64 %i.wu to i32
  %i.ww = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.wv) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %.pre754 = load i64, ptr %i.ue, align 8
  %i.wx = lshr i64 %.pre754, 52
  %i.wy = trunc nuw nsw i64 %i.wx to i32
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph623
  %i.wz = phi i32 [ %i.wy, %bb.x ], [ %12, %.lr.ph623 ]
  %i.xa = load i32, ptr %i.bi, align 4, !tbaa !24 ; 7 uses
  %i.xb = load i32, ptr %i.bh, align 8, !tbaa !22
  %i.xc = icmp eq i32 %i.xa, %i.xb
  br i1 %i.xc, label %bb.z, label %.Vec_IntPush.exit517_crit_edge

.Vec_IntPush.exit517_crit_edge:                   ; preds = %bb.y
  %.pre755 = load ptr, ptr %i.bk, align 8, !tbaa !23
  br label %Vec_IntPush.exit517

bb.z:                                             ; preds = %bb.y
  %i.xd = icmp slt i32 %i.xa, 16
  br i1 %i.xd, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.xe = load ptr, ptr %i.bk, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i515 = icmp eq ptr %i.xe, null
  br i1 %.not9.i.i515, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.xf = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.xe, i64 noundef 64) #24
  br label %Vec_IntGrow.exit11.sink.split.i513

bb.ac:                                            ; preds = %bb.aa
  %i.xg = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i513

bb.ad:                                            ; preds = %bb.z
  %i.xh = icmp samesign ult i32 %i.xa, 1073741823
  %i.xi = shl nuw nsw i32 %i.xa, 1
  %spec.select.i510 = select i1 %i.xh, i32 %i.xi, i32 2147483647 ; 4 uses
  %.not.i9.i511 = icmp samesign ult i32 %i.xa, %spec.select.i510
  %.pre756 = load ptr, ptr %i.bk, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i511, label %bb.ae, label %Vec_IntPush.exit517

bb.ae:                                            ; preds = %bb.ad
  %.not9.i10.i512 = icmp eq ptr %.pre756, null
  %i.xj = zext nneg i32 %spec.select.i510 to i64
  %i.xk = shl nuw nsw i64 %i.xj, 2                ; 2 uses
  br i1 %.not9.i10.i512, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.xl = call ptr @realloc(ptr noundef nonnull %.pre756, i64 noundef %i.xk) #24
  br label %Vec_IntGrow.exit11.sink.split.i513

bb.ag:                                            ; preds = %bb.ae
  %i.xm = call noalias ptr @malloc(i64 noundef %i.xk) #22
  br label %Vec_IntGrow.exit11.sink.split.i513

Vec_IntGrow.exit11.sink.split.i513:               ; preds = %bb.af, %bb.ag, %bb.ab, %bb.ac
  %storemerge557 = phi ptr [ %i.xg, %bb.ac ], [ %i.xf, %bb.ab ], [ %i.xl, %bb.af ], [ %i.xm, %bb.ag ] ; 2 uses
  %spec.select.sink.i514 = phi i32 [ 16, %bb.ac ], [ 16, %bb.ab ], [ %spec.select.i510, %bb.af ], [ %spec.select.i510, %bb.ag ]
  store ptr %storemerge557, ptr %i.bk, align 8, !tbaa !23
  store i32 %spec.select.sink.i514, ptr %i.bh, align 8, !tbaa !22
  br label %Vec_IntPush.exit517

Vec_IntPush.exit517:                              ; preds = %.Vec_IntPush.exit517_crit_edge, %bb.ad, %Vec_IntGrow.exit11.sink.split.i513
  %i.xn = phi ptr [ %.pre755, %.Vec_IntPush.exit517_crit_edge ], [ %.pre756, %bb.ad ], [ %storemerge557, %Vec_IntGrow.exit11.sink.split.i513 ] ; 2 uses
  %i.xo = add nsw i32 %i.xa, 1
  store i32 %i.xo, ptr %i.bi, align 4, !tbaa !24
  %i.xp = sext i32 %i.xa to i64
  %i.xq = getelementptr inbounds [4 x i8], ptr %i.xn, i64 %i.xp
  store i32 %i.wz, ptr %i.xq, align 4, !tbaa !27
  %i.xr = load i64, ptr %i.uf, align 8, !tbaa !15 ; 2 uses
  %i.xs = icmp eq i64 %0, %i.xr
  %i.xt = xor i64 %i.xr, %0
  %i.xu = icmp eq i64 %i.xt, -1
  %or.cond479 = or i1 %i.xs, %i.xu
  br i1 %or.cond479, label %.thread546, label %bb.w

.thread546:                                       ; preds = %Vec_IntPush.exit517
  %i.xv = trunc nuw nsw i64 %indvars.iv739 to i32
  %i.xw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.xv) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.xx = load i64, ptr %i.uf, align 8, !tbaa !15
  %i.xy = xor i64 %i.xx, %0
  store i64 %i.xy, ptr %i.b, align 8, !tbaa !16
  %i.xz = load ptr, ptr @stdout, align 8, !tbaa !18
  call void @Extra_PrintHex(ptr noundef %i.xz, ptr noundef nonnull %i.uf, i32 noundef 6) #21
  %i.ya = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6) ; 0 uses
  %i.yb = load ptr, ptr @stdout, align 8, !tbaa !18
  call void @Extra_PrintHex(ptr noundef %i.yb, ptr noundef nonnull %i.b, i32 noundef 6) #21
  %i.yc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6) ; 0 uses
  call void @Bdc_SpfdPrint_rec(ptr noundef nonnull %i.ue, i32 poison, ptr noundef nonnull %i.az)
  %i.yd = load i64, ptr %i.ue, align 8
  %i.ye = lshr i64 %i.yd, 52
  %i.yf = trunc nuw nsw i64 %i.ye to i32
  %i.yg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.yf) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.az

._crit_edge624:                                   ; preds = %bb.w, %._crit_edge619.._crit_edge624_crit_edge
  %.val485 = phi ptr [ %.val485.pre, %._crit_edge619.._crit_edge624_crit_edge ], [ %i.xn, %bb.w ] ; 2 uses
  %i.yh = call ptr @Abc_MergeSortCost(ptr noundef %.val485, i32 noundef %.5.lcssa) #21 ; 3 uses
  %i.yi = add nsw i32 %.5.lcssa, -1               ; 2 uses
  %i.yj = sext i32 %i.yi to i64
  %i.yk = getelementptr inbounds [4 x i8], ptr %i.yh, i64 %i.yj
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !27
  %i.ym = sext i32 %i.yl to i64
  %i.yn = getelementptr inbounds [4 x i8], ptr %.val485, i64 %i.ym
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !27
  %i.yp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.yo) ; 0 uses
  %i.yq = call noalias ptr @calloc(i64 noundef %i.ov, i64 noundef 16) #23 ; 23 uses
  br i1 %i.ud, label %.lr.ph628.preheader, label %.loopexit779

.lr.ph628.preheader:                              ; preds = %._crit_edge624
  %i.yr = zext nneg i32 %i.yi to i64
  %wide.trip.count731 = zext nneg i32 %.5.lcssa to i64
  br label %.lr.ph628

bb.ah:                                            ; preds = %.lr.ph628
  %indvars.iv.next727 = add nsw i64 %indvars.iv726, -1
  %exitcond732.not = icmp eq i64 %indvars.iv.next725, %wide.trip.count731
  br i1 %exitcond732.not, label %.loopexit779, label %.lr.ph628, !llvm.loop !56

.lr.ph628:                                        ; preds = %.lr.ph628.preheader, %bb.ah
  %indvars.iv726 = phi i64 [ %i.yr, %.lr.ph628.preheader ], [ %indvars.iv.next727, %bb.ah ] ; 2 uses
  %indvars.iv724 = phi i64 [ 0, %.lr.ph628.preheader ], [ %indvars.iv.next725, %bb.ah ] ; 2 uses
  %indvars.iv.next725 = add nuw nsw i64 %indvars.iv724, 1 ; 3 uses
  %i.ys = getelementptr inbounds nuw [16 x i8], ptr %i.yq, i64 %indvars.iv724
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %i.yh, i64 %indvars.iv726
  %i.yu = load i32, ptr %i.yt, align 4, !tbaa !27
  %i.yv = sext i32 %i.yu to i64
  %i.yw = getelementptr inbounds [16 x i8], ptr %i.ot, i64 %i.yv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ys, ptr noundef nonnull align 8 dereferenceable(16) %i.yw, i64 16, i1 false), !tbaa.struct !63
  %i.yx = icmp eq i64 %indvars.iv.next725, %i.ox
  br i1 %i.yx, label %.loopexit779, label %bb.ah

.loopexit779:                                     ; preds = %bb.ah, %.lr.ph628, %._crit_edge624
  %.4446541 = phi i32 [ 0, %._crit_edge624 ], [ %2, %.lr.ph628 ], [ %.5.lcssa, %bb.ah ] ; 2 uses
  call void @free(ptr noundef nonnull %i.yh) #21
  %i.yy = load i32, ptr %i.ba, align 4, !tbaa !61 ; 7 uses
  %i.yz = load i32, ptr %i.az, align 8, !tbaa !59
  %i.za = icmp eq i32 %i.yy, %i.yz
  br i1 %i.za, label %bb.ai, label %.Vec_PtrPush.exit525_crit_edge

.Vec_PtrPush.exit525_crit_edge:                   ; preds = %.loopexit779
  %.pre758 = load ptr, ptr %i.bc, align 8, !tbaa !11
  br label %Vec_PtrPush.exit525

bb.ai:                                            ; preds = %.loopexit779
  %i.zb = icmp slt i32 %i.yy, 16
  br i1 %i.zb, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.zc = load ptr, ptr %i.bc, align 8, !tbaa !11 ; 2 uses
  %.not9.i.i523 = icmp eq ptr %i.zc, null
  br i1 %.not9.i.i523, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.zd = call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.zc, i64 noundef 128) #24
  br label %Vec_PtrGrow.exit12.sink.split.i521

bb.al:                                            ; preds = %bb.aj
  %i.ze = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #22
  br label %Vec_PtrGrow.exit12.sink.split.i521

bb.am:                                            ; preds = %bb.ai
  %i.zf = icmp samesign ult i32 %i.yy, 1073741823
  %i.zg = shl nuw nsw i32 %i.yy, 1
  %spec.select.i518 = select i1 %i.zf, i32 %i.zg, i32 2147483647 ; 4 uses
  %.not.i10.i519 = icmp samesign ult i32 %i.yy, %spec.select.i518
  %.pre759 = load ptr, ptr %i.bc, align 8, !tbaa !11 ; 3 uses
  br i1 %.not.i10.i519, label %bb.an, label %Vec_PtrPush.exit525

bb.an:                                            ; preds = %bb.am
  %.not9.i11.i520 = icmp eq ptr %.pre759, null
  %i.zh = zext nneg i32 %spec.select.i518 to i64
  %i.zi = shl nuw nsw i64 %i.zh, 3                ; 2 uses
  br i1 %.not9.i11.i520, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.zj = call ptr @realloc(ptr noundef nonnull %.pre759, i64 noundef %i.zi) #24
  br label %Vec_PtrGrow.exit12.sink.split.i521

bb.ap:                                            ; preds = %bb.an
  %i.zk = call noalias ptr @malloc(i64 noundef %i.zi) #22
  br label %Vec_PtrGrow.exit12.sink.split.i521

Vec_PtrGrow.exit12.sink.split.i521:               ; preds = %bb.ao, %bb.ap, %bb.ak, %bb.al
  %storemerge552 = phi ptr [ %i.ze, %bb.al ], [ %i.zd, %bb.ak ], [ %i.zj, %bb.ao ], [ %i.zk, %bb.ap ] ; 2 uses
  %spec.select.sink.i522 = phi i32 [ 16, %bb.al ], [ 16, %bb.ak ], [ %spec.select.i518, %bb.ao ], [ %spec.select.i518, %bb.ap ]
  store ptr %storemerge552, ptr %i.bc, align 8, !tbaa !11
  store i32 %spec.select.sink.i522, ptr %i.az, align 8, !tbaa !59
  %.pre760 = load i32, ptr %i.ba, align 4, !tbaa !61
  br label %Vec_PtrPush.exit525

Vec_PtrPush.exit525:                              ; preds = %.Vec_PtrPush.exit525_crit_edge, %bb.am, %Vec_PtrGrow.exit12.sink.split.i521
  %i.zl = phi i32 [ %i.yy, %.Vec_PtrPush.exit525_crit_edge ], [ %i.yy, %bb.am ], [ %.pre760, %Vec_PtrGrow.exit12.sink.split.i521 ] ; 2 uses
  %i.zm = phi ptr [ %.pre758, %.Vec_PtrPush.exit525_crit_edge ], [ %.pre759, %bb.am ], [ %storemerge552, %Vec_PtrGrow.exit12.sink.split.i521 ]
  %i.zn = add nsw i32 %i.zl, 1
  store i32 %i.zn, ptr %i.ba, align 4, !tbaa !61
  %i.zo = sext i32 %i.zl to i64
  %i.zp = getelementptr inbounds [8 x i8], ptr %i.zm, i64 %i.zo
  store ptr %i.yq, ptr %i.zp, align 8, !tbaa !12
  %i.zq = load i32, ptr %i.be, align 4, !tbaa !24 ; 7 uses
  %i.zr = load i32, ptr %i.bd, align 8, !tbaa !22
  %i.zs = icmp eq i32 %i.zq, %i.zr
  br i1 %i.zs, label %bb.aq, label %Vec_IntPush.exit533

bb.aq:                                            ; preds = %Vec_PtrPush.exit525
end_hunk_0
begin_hunk_1_@Bdc_SpfdDecomposeTest__:bb.a
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %storemerge254273, i64 %indvars.iv307
  store i64 %i.au, ptr %i.ce, align 8, !tbaa !16
  %i.cf = trunc nsw i64 %indvars.iv309 to i32
  %i.cg = icmp eq i32 %spec.select.sink.i187278284, %i.cf
  br i1 %i.cg, label %bb.m, label %Vec_IntPush.exit190

bb.m:                                             ; preds = %Vec_WrdPush.exit
  %i.ch = icmp samesign ult i64 %indvars.iv309, 16
  br i1 %i.ch, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not9.i.i188 = icmp eq ptr %storemerge255280283, null
  br i1 %.not9.i.i188, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge255280283, i64 noundef 64) #24
  br label %Vec_IntPush.exit190

bb.p:                                             ; preds = %bb.n
  %i.cj = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntPush.exit190

bb.q:                                             ; preds = %bb.m
  %i.ck = icmp samesign ult i64 %indvars.iv309, 1073741823
  %indvars.iv309.tr = trunc nsw i64 %indvars.iv309 to i32
  %i.cl = shl nsw i32 %indvars.iv309.tr, 1
  %spec.select.i183 = select i1 %i.ck, i32 %i.cl, i32 2147483647 ; 4 uses
  %i.cm = sext i32 %spec.select.i183 to i64
  %.not.i9.i184 = icmp samesign ult i64 %indvars.iv309, %i.cm
  br i1 %.not.i9.i184, label %bb.r, label %Vec_IntPush.exit190

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i185 = icmp eq ptr %storemerge255280283, null
  %i.cn = zext nneg i32 %spec.select.i183 to i64
  %i.co = shl nuw nsw i64 %i.cn, 2                ; 2 uses
  br i1 %.not9.i10.i185, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = call ptr @realloc(ptr noundef nonnull %storemerge255280283, i64 noundef %i.co) #24
  br label %Vec_IntPush.exit190

bb.t:                                             ; preds = %bb.r
  %i.cq = call noalias ptr @malloc(i64 noundef %i.co) #22
  br label %Vec_IntPush.exit190

Vec_IntPush.exit190:                              ; preds = %bb.p, %bb.o, %bb.t, %bb.s, %Vec_WrdPush.exit, %bb.q
  %storemerge255281 = phi ptr [ %storemerge255280283, %Vec_WrdPush.exit ], [ %storemerge255280283, %bb.q ], [ %i.cj, %bb.p ], [ %i.ci, %bb.o ], [ %i.cp, %bb.s ], [ %i.cq, %bb.t ] ; 4 uses
  %spec.select.sink.i187277 = phi i32 [ %spec.select.sink.i187278284, %Vec_WrdPush.exit ], [ %spec.select.sink.i187278284, %bb.q ], [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i183, %bb.s ], [ %spec.select.i183, %bb.t ] ; 2 uses
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %storemerge255281, i64 %indvars.iv309
  store i32 0, ptr %i.cr, align 4, !tbaa !27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.1 = getelementptr inbounds nuw i8, ptr %.1289, i64 24 ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.u, label %bb.d, !llvm.loop !65

bb.u:                                             ; preds = %Vec_IntPush.exit190
  %i.cs = trunc nsw i64 %indvars.iv.next310 to i32
  %i.ct = trunc nsw i64 %indvars.iv.next308 to i32
  store i32 %i.ct, ptr %i.af, align 4, !tbaa !39
  store i32 %spec.select.sink.i181269, ptr %i.ae, align 8
  store ptr %storemerge254273, ptr %i.ag, align 8
  store i32 %i.cs, ptr %i.ai, align 4, !tbaa !24
  store i32 %spec.select.sink.i187277, ptr %i.ah, align 8
  store ptr %storemerge255281, ptr %i.aj, align 8
  %i.cu = load i32, ptr %i.ak, align 8, !tbaa !22
  %i.cv = icmp eq i32 %i.cu, 1
  br i1 %i.cv, label %Vec_IntGrow.exit11.sink.split.i194, label %.Vec_IntPush.exit198_crit_edge

.Vec_IntPush.exit198_crit_edge:                   ; preds = %bb.u
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !23
  br label %Vec_IntPush.exit198

Vec_IntGrow.exit11.sink.split.i194:               ; preds = %bb.u
  %i.cw = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.am, i64 noundef 64) #24 ; 2 uses
  store ptr %i.cw, ptr %i.an, align 8, !tbaa !23
  store i32 16, ptr %i.ak, align 8, !tbaa !22
  br label %Vec_IntPush.exit198

Vec_IntPush.exit198:                              ; preds = %.Vec_IntPush.exit198_crit_edge, %Vec_IntGrow.exit11.sink.split.i194
  %i.cx = phi ptr [ %.pre, %.Vec_IntPush.exit198_crit_edge ], [ %i.cw, %Vec_IntGrow.exit11.sink.split.i194 ]
  store i32 2, ptr %i.al, align 4, !tbaa !24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 7, ptr %i.cy, align 4, !tbaa !27
  %i.cz = ptrtoint ptr %.1 to i64
  %i.da = sub i64 %i.cz, %i.ac
  %i.db = sdiv exact i64 %i.da, 24
  %i.dc = trunc i64 %i.db to i32
  %i.dd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %i.dc) ; 0 uses
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.preheader259

.preheader259:                                    ; preds = %Vec_IntPush.exit198, %Vec_IntPush.exit242
  %.val172345 = phi ptr [ %storemerge255281, %Vec_IntPush.exit198 ], [ %.val172, %Vec_IntPush.exit242 ]
  %.val173335 = phi ptr [ %storemerge254273, %Vec_IntPush.exit198 ], [ %.val173, %Vec_IntPush.exit242 ]
  %indvars.iv325 = phi i64 [ 0, %Vec_IntPush.exit198 ], [ %indvars.iv.next326, %Vec_IntPush.exit242 ] ; 2 uses
  %.2303 = phi ptr [ %.1, %Vec_IntPush.exit198 ], [ %.10, %Vec_IntPush.exit242 ]
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1 ; 4 uses
  %i.dg = trunc nuw nsw i64 %indvars.iv.next326 to i32
  %i.dh = trunc nuw nsw i64 %indvars.iv.next326 to i32
  br label %.preheader258

.preheader258:                                    ; preds = %.preheader259, %bb.au
  %.val172346 = phi ptr [ %.val172345, %.preheader259 ], [ %.val172, %bb.au ]
  %.val173336 = phi ptr [ %.val173335, %.preheader259 ], [ %.val173, %bb.au ]
  %indvars.iv321 = phi i64 [ 0, %.preheader259 ], [ %indvars.iv.next322, %bb.au ] ; 6 uses
  %.3301 = phi ptr [ %.2303, %.preheader259 ], [ %.10, %bb.au ]
  %i.di = trunc nuw nsw i64 %indvars.iv321 to i32
  br label %bb.v

bb.v:                                             ; preds = %.preheader258, %bb.at
  %.val172347 = phi ptr [ %.val172346, %.preheader258 ], [ %.val172, %bb.at ] ; 4 uses
  %.val173337 = phi ptr [ %.val173336, %.preheader258 ], [ %.val173, %bb.at ] ; 4 uses
  %indvars.iv317 = phi i64 [ 0, %.preheader258 ], [ %indvars.iv.next318, %bb.at ] ; 6 uses
  %.4299 = phi ptr [ %.3301, %.preheader258 ], [ %.10, %bb.at ] ; 4 uses
  %i.dj = add nuw nsw i64 %indvars.iv317, %indvars.iv321
  %.not = icmp ne i64 %i.dj, %indvars.iv325
  %i.dk = icmp samesign ugt i64 %indvars.iv321, %indvars.iv317
  %or.cond = select i1 %.not, i1 true, i1 %i.dk
  br i1 %or.cond, label %bb.at, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val171 = load ptr, ptr %i.an, align 8, !tbaa !23 ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.val171, i64 %indvars.iv321 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !27 ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %.idx160 = mul nsw i64 %i.dn, 24                ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %i.g, i64 %.idx160
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !27 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %.idx = mul nsw i64 %i.dr, 24                   ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.g, i64 %.idx
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.val171, i64 %indvars.iv317 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !27 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %.idx162 = mul nsw i64 %i.dv, 24                ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %i.g, i64 %.idx162
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !27 ; 2 uses
  %i.dz = sext i32 %i.dy to i64
  %.idx161 = mul nsw i64 %i.dz, 24                ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %i.g, i64 %.idx161
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.eb = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #21
  %i.ec = icmp slt i32 %i.eb, 0
  br i1 %i.ec, label %Abc_Clock.exit200, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ed = load i64, ptr %3, align 8, !tbaa !29
  %.neg250 = mul i64 %i.ed, -1000000
  %i.ee = load i64, ptr %i.de, align 8, !tbaa !30
  %.neg249 = sdiv i64 %i.ee, -1000
  %.neg251 = add i64 %.neg249, %.neg250
  br label %Abc_Clock.exit200

Abc_Clock.exit200:                                ; preds = %bb.w, %bb.x
  %.0.i199.neg = phi i64 [ %.neg251, %bb.x ], [ 1, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %gepdiff = sub nsw i64 %.idx, %.idx160
  %i.ef = sdiv exact i64 %gepdiff, 24
  %i.eg = trunc i64 %i.ef to i32
  %gepdiff163 = sub nsw i64 %.idx161, %.idx162
  %i.eh = sdiv exact i64 %gepdiff163, 24
  %i.ei = trunc i64 %i.eh to i32
  %i.ej = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.eg, i32 noundef %i.ei) ; 0 uses
  %i.ek = icmp slt i32 %i.dm, %i.dq
  br i1 %i.ek, label %.preheader257.lr.ph, label %._crit_edge296

.preheader257.lr.ph:                              ; preds = %Abc_Clock.exit200
  %i.el = icmp slt i32 %i.du, %i.dy
  %i.em = icmp samesign ult i64 %indvars.iv321, %indvars.iv317
  br i1 %i.el, label %.preheader257.us, label %._crit_edge296

.preheader257.us:                                 ; preds = %.preheader257.lr.ph, %._crit_edge.us
  %.val172350 = phi ptr [ %.val172352, %._crit_edge.us ], [ %.val172347, %.preheader257.lr.ph ]
  %.val173340 = phi ptr [ %.val173342, %._crit_edge.us ], [ %.val173337, %.preheader257.lr.ph ]
  %.0152295.us = phi ptr [ %i.io, %._crit_edge.us ], [ %i.do, %.preheader257.lr.ph ] ; 4 uses
  %.5294.us = phi ptr [ %.9.us, %._crit_edge.us ], [ %.4299, %.preheader257.lr.ph ]
  %i.en = getelementptr inbounds nuw i8, ptr %.0152295.us, i64 16
  %i.eo = ptrtoint ptr %.0152295.us to i64
  %i.ep = sub i64 %i.eo, %i.ac
  %i.eq = sdiv exact i64 %i.ep, 24
  %i.er = and i64 %i.eq, 536870911
  br label %bb.y

bb.y:                                             ; preds = %.preheader257.us, %.loopexit256.us
  %.val172351 = phi ptr [ %.val172350, %.preheader257.us ], [ %.val172352, %.loopexit256.us ] ; 2 uses
  %.val173341 = phi ptr [ %.val173340, %.preheader257.us ], [ %.val173342, %.loopexit256.us ] ; 2 uses
  %.0151293.us = phi ptr [ %i.dw, %.preheader257.us ], [ %i.ig, %.loopexit256.us ] ; 4 uses
  %.6292.us = phi ptr [ %.5294.us, %.preheader257.us ], [ %.9.us, %.loopexit256.us ] ; 2 uses
  %i.es = icmp ugt ptr %.0151293.us, %.0152295.us
  %or.cond168.us = or i1 %i.em, %i.es
  br i1 %or.cond168.us, label %.preheader.us, label %.loopexit256.us

bb.z:                                             ; preds = %.preheader.us, %Bdc_SpfdHashLookup.exit216.us
  %.val172353 = phi ptr [ %.val172351, %.preheader.us ], [ %.val172354, %Bdc_SpfdHashLookup.exit216.us ] ; 2 uses
  %.val173343 = phi ptr [ %.val173341, %.preheader.us ], [ %.val173344, %Bdc_SpfdHashLookup.exit216.us ] ; 2 uses
  %.7291.us = phi ptr [ %.6292.us, %.preheader.us ], [ %.8.us, %Bdc_SpfdHashLookup.exit216.us ] ; 7 uses
  %.0154290.us = phi i32 [ 0, %.preheader.us ], [ %i.if, %Bdc_SpfdHashLookup.exit216.us ] ; 5 uses
  %i.et = load i64, ptr %i.en, align 8, !tbaa !33
  %i.eu = and i32 %.0154290.us, 1
  %sext = sub nsw i32 0, %i.eu
  %i.ev = sext i32 %sext to i64
  %i.ew = xor i64 %i.et, %i.ev                    ; 2 uses
  %i.ex = lshr i32 %.0154290.us, 1                ; 2 uses
  %5 = and i32 %i.ex, 1
  %i.ey = load i64, ptr %i.ii, align 8, !tbaa !33
  %6 = and i32 %i.ex, 1
  %sext372 = sub nsw i32 0, %6
  %i.ez = sext i32 %sext372 to i64
  %i.fa = xor i64 %i.ey, %i.ez                    ; 2 uses
  %i.fb = lshr i32 %.0154290.us, 2                ; 2 uses
  %.not166.us = icmp eq i32 %i.fb, 0
  %i.fc = xor i64 %i.fa, %i.ew
  %i.fd = and i64 %i.fa, %i.ew
  %i.fe = select i1 %.not166.us, i64 %i.fd, i64 %i.fc ; 4 uses
  %i.ff = and i64 %i.fe, 1
  %sext.us = sub nsw i64 0, %i.ff                 ; 2 uses
  %.0.us = xor i64 %i.fe, %sext.us                ; 4 uses
  %i.fg = icmp eq i64 %i.fe, %sext.us
  br i1 %i.fg, label %Bdc_SpfdHashLookup.exit216.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fh = bitcast i64 %.0.us to <8 x i8>
  %i.fi = shufflevector <8 x i8> %i.fh, <8 x i8> poison, <8 x i32> <i32 3, i32 0, i32 7, i32 1, i32 2, i32 4, i32 5, i32 6>
  %i.fj = zext <8 x i8> %i.fi to <8 x i32>
  %i.fk = mul <8 x i32> %i.fj, <i32 100663319, i32 12582917, i32 1610612741, i32 25165843, i32 50331653, i32 201326611, i32 402653189, i32 805306457>
  %i.fl = call i32 @llvm.vector.reduce.xor.v8i32(<8 x i32> %i.fk)
  %i.fm = urem i32 %i.fl, 201326611
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !32 ; 2 uses
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %.loopexit.us, label %.preheader.i210.us

.preheader.i210.us:                               ; preds = %bb.aa, %bb.ab
  %.pn.in.i211.us = phi i32 [ %i.fw, %bb.ab ], [ %i.fq, %bb.aa ]
  %.pn.i212.us = sext i32 %.pn.in.i211.us to i64
  %.0.i213.us = getelementptr inbounds [24 x i8], ptr %i.g, i64 %.pn.i212.us ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.i213.us, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !33
  %i.fu = icmp eq i64 %i.ft, %.0.us
  br i1 %i.fu, label %Bdc_SpfdHashLookup.exit216.us, label %bb.ab

bb.ab:                                            ; preds = %.preheader.i210.us
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i213.us, i64 8
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !34 ; 2 uses
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %.loopexit.us.loopexit, label %.preheader.i210.us

.loopexit.us.loopexit:                            ; preds = %bb.ab
  %i.fy = getelementptr inbounds nuw i8, ptr %.0.i213.us, i64 8
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %.loopexit.us.loopexit, %bb.aa
  %.013.i215.ph.us = phi ptr [ %i.fp, %bb.aa ], [ %i.fy, %.loopexit.us.loopexit ]
  %i.fz = load i64, ptr %.7291.us, align 8
  %i.ga = and i64 %i.fz, -9223372034707292160
  %7 = or disjoint i64 %i.ga, %i.er
  %i.gb = shl i32 %.0154290.us, 29
  %i.gc = and i32 %i.gb, 536870912
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = zext nneg i32 %5 to i64
  %i.gf = shl nuw nsw i64 %i.ge, 61
  %i.gg = zext nneg i32 %i.fb to i64
  %i.gh = shl nuw nsw i64 %i.gg, 62
  %i.gi = or disjoint i64 %i.in, %i.gd
  %i.gj = or disjoint i64 %i.gi, %i.gh
  %i.gk = or disjoint i64 %i.gj, %i.gf
  %i.gl = getelementptr inbounds nuw i8, ptr %.7291.us, i64 16
  store i64 %.0.us, ptr %i.gl, align 8, !tbaa !33
  %i.gm = shl i64 %i.fe, 30
  %i.gn = and i64 %i.gm, 1073741824
  %8 = or disjoint i64 %i.gk, %7
  %i.go = or disjoint i64 %8, %i.gn
  store i64 %i.go, ptr %.7291.us, align 8
  %i.gp = ptrtoint ptr %.7291.us to i64
  %i.gq = sub i64 %i.gp, %i.ac
  %i.gr = sdiv exact i64 %i.gq, 24
  %i.gs = trunc i64 %i.gr to i32
  store i32 %i.gs, ptr %.013.i215.ph.us, align 4, !tbaa !27
  %i.gt = getelementptr inbounds nuw i8, ptr %.7291.us, i64 24 ; 2 uses
  %i.gu = load i32, ptr %i.af, align 4, !tbaa !39 ; 7 uses
  %i.gv = load i32, ptr %i.ae, align 8, !tbaa !37
  %i.gw = icmp eq i32 %i.gu, %i.gv
  br i1 %i.gw, label %bb.ac, label %.Vec_WrdPush.exit224.us_crit_edge

.Vec_WrdPush.exit224.us_crit_edge:                ; preds = %.loopexit.us
  %.pre329 = load ptr, ptr %i.ag, align 8, !tbaa !38
  br label %Vec_WrdPush.exit224.us

bb.ac:                                            ; preds = %.loopexit.us
  %i.gx = icmp slt i32 %i.gu, 16
  br i1 %i.gx, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gy = icmp samesign ult i32 %i.gu, 1073741823
  %i.gz = shl nuw nsw i32 %i.gu, 1
  %spec.select.i217.us = select i1 %i.gy, i32 %i.gz, i32 2147483647 ; 4 uses
  %.not.i9.i218.us = icmp samesign ult i32 %i.gu, %spec.select.i217.us
  %.pre330 = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 3 uses
  br i1 %.not.i9.i218.us, label %bb.ae, label %Vec_WrdPush.exit224.us

bb.ae:                                            ; preds = %bb.ad
  %.not9.i10.i219.us = icmp eq ptr %.pre330, null
  %i.ha = zext nneg i32 %spec.select.i217.us to i64
  %i.hb = shl nuw nsw i64 %i.ha, 3                ; 2 uses
  br i1 %.not9.i10.i219.us, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hc = call ptr @realloc(ptr noundef nonnull %.pre330, i64 noundef %i.hb) #24
  br label %Vec_WrdGrow.exit11.sink.split.i220.us

bb.ag:                                            ; preds = %bb.ae
  %i.hd = call noalias ptr @malloc(i64 noundef %i.hb) #22
  br label %Vec_WrdGrow.exit11.sink.split.i220.us

bb.ah:                                            ; preds = %bb.ac
  %i.he = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %.not9.i.i222.us = icmp eq ptr %i.he, null
  br i1 %.not9.i.i222.us, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hf = call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.he, i64 noundef 128) #24
  br label %Vec_WrdGrow.exit11.sink.split.i220.us

bb.aj:                                            ; preds = %bb.ah
  %i.hg = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #22
  br label %Vec_WrdGrow.exit11.sink.split.i220.us

Vec_WrdGrow.exit11.sink.split.i220.us:            ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.af
  %storemerge252.us = phi ptr [ %i.hg, %bb.aj ], [ %i.hf, %bb.ai ], [ %i.hc, %bb.af ], [ %i.hd, %bb.ag ] ; 2 uses
  %spec.select.sink.i221.us = phi i32 [ 16, %bb.aj ], [ 16, %bb.ai ], [ %spec.select.i217.us, %bb.af ], [ %spec.select.i217.us, %bb.ag ]
  store ptr %storemerge252.us, ptr %i.ag, align 8, !tbaa !38
  store i32 %spec.select.sink.i221.us, ptr %i.ae, align 8, !tbaa !37
  br label %Vec_WrdPush.exit224.us

Vec_WrdPush.exit224.us:                           ; preds = %.Vec_WrdPush.exit224.us_crit_edge, %Vec_WrdGrow.exit11.sink.split.i220.us, %bb.ad
  %i.hh = phi ptr [ %.pre329, %.Vec_WrdPush.exit224.us_crit_edge ], [ %storemerge252.us, %Vec_WrdGrow.exit11.sink.split.i220.us ], [ %.pre330, %bb.ad ] ; 2 uses
  %i.hi = add nsw i32 %i.gu, 1
  store i32 %i.hi, ptr %i.af, align 4, !tbaa !39
  %i.hj = sext i32 %i.gu to i64
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.hh, i64 %i.hj
  store i64 %.0.us, ptr %i.hk, align 8, !tbaa !16
  %i.hl = load i32, ptr %i.ai, align 4, !tbaa !24 ; 7 uses
  %i.hm = load i32, ptr %i.ah, align 8, !tbaa !22
  %i.hn = icmp eq i32 %i.hl, %i.hm
  br i1 %i.hn, label %bb.ak, label %Vec_WrdPush.exit224.us.Vec_IntPush.exit232.us_crit_edge

Vec_WrdPush.exit224.us.Vec_IntPush.exit232.us_crit_edge: ; preds = %Vec_WrdPush.exit224.us
  %.pre331 = load ptr, ptr %i.aj, align 8, !tbaa !23
  br label %Vec_IntPush.exit232.us

bb.ak:                                            ; preds = %Vec_WrdPush.exit224.us
  %i.ho = icmp slt i32 %i.hl, 16
  br i1 %i.ho, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hp = icmp samesign ult i32 %i.hl, 1073741823
  %i.hq = shl nuw nsw i32 %i.hl, 1
  %spec.select.i225.us = select i1 %i.hp, i32 %i.hq, i32 2147483647 ; 4 uses
  %.not.i9.i226.us = icmp samesign ult i32 %i.hl, %spec.select.i225.us
  %.pre332 = load ptr, ptr %i.aj, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i226.us, label %bb.am, label %Vec_IntPush.exit232.us

bb.am:                                            ; preds = %bb.al
  %.not9.i10.i227.us = icmp eq ptr %.pre332, null
  %i.hr = zext nneg i32 %spec.select.i225.us to i64
  %i.hs = shl nuw nsw i64 %i.hr, 2                ; 2 uses
  br i1 %.not9.i10.i227.us, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ht = call ptr @realloc(ptr noundef nonnull %.pre332, i64 noundef %i.hs) #24
  br label %Vec_IntGrow.exit11.sink.split.i228.us

bb.ao:                                            ; preds = %bb.am
  %i.hu = call noalias ptr @malloc(i64 noundef %i.hs) #22
  br label %Vec_IntGrow.exit11.sink.split.i228.us

bb.ap:                                            ; preds = %bb.ak
  %i.hv = load ptr, ptr %i.aj, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i230.us = icmp eq ptr %i.hv, null
  br i1 %.not9.i.i230.us, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hw = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.hv, i64 noundef 64) #24
  br label %Vec_IntGrow.exit11.sink.split.i228.us

bb.ar:                                            ; preds = %bb.ap
  %i.hx = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i228.us

Vec_IntGrow.exit11.sink.split.i228.us:            ; preds = %bb.ar, %bb.aq, %bb.ao, %bb.an
  %storemerge253.us = phi ptr [ %i.hx, %bb.ar ], [ %i.hw, %bb.aq ], [ %i.ht, %bb.an ], [ %i.hu, %bb.ao ] ; 2 uses
  %spec.select.sink.i229.us = phi i32 [ 16, %bb.ar ], [ 16, %bb.aq ], [ %spec.select.i225.us, %bb.an ], [ %spec.select.i225.us, %bb.ao ]
  store ptr %storemerge253.us, ptr %i.aj, align 8, !tbaa !23
  store i32 %spec.select.sink.i229.us, ptr %i.ah, align 8, !tbaa !22
  br label %Vec_IntPush.exit232.us

Vec_IntPush.exit232.us:                           ; preds = %Vec_WrdPush.exit224.us.Vec_IntPush.exit232.us_crit_edge, %Vec_IntGrow.exit11.sink.split.i228.us, %bb.al
  %i.hy = phi ptr [ %.pre331, %Vec_WrdPush.exit224.us.Vec_IntPush.exit232.us_crit_edge ], [ %storemerge253.us, %Vec_IntGrow.exit11.sink.split.i228.us ], [ %.pre332, %bb.al ] ; 2 uses
  %i.hz = add nsw i32 %i.hl, 1
  store i32 %i.hz, ptr %i.ai, align 4, !tbaa !24
  %i.ia = sext i32 %i.hl to i64
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.hy, i64 %i.ia
  store i32 %i.dg, ptr %i.ib, align 4, !tbaa !27
  %i.ic = ptrtoint ptr %i.gt to i64
  %i.id = sub i64 %i.ic, %i.ac
  %i.ie = icmp eq i64 %i.id, 6000000000
  br i1 %i.ie, label %bb.bg, label %Bdc_SpfdHashLookup.exit216.us

Bdc_SpfdHashLookup.exit216.us:                    ; preds = %.preheader.i210.us, %Vec_IntPush.exit232.us, %bb.z
  %.val172354 = phi ptr [ %.val172353, %bb.z ], [ %i.hy, %Vec_IntPush.exit232.us ], [ %.val172353, %.preheader.i210.us ] ; 2 uses
  %.val173344 = phi ptr [ %.val173343, %bb.z ], [ %i.hh, %Vec_IntPush.exit232.us ], [ %.val173343, %.preheader.i210.us ] ; 2 uses
  %.8.us = phi ptr [ %.7291.us, %bb.z ], [ %i.gt, %Vec_IntPush.exit232.us ], [ %.7291.us, %.preheader.i210.us ] ; 2 uses
  %i.if = add nuw nsw i32 %.0154290.us, 1         ; 2 uses
  %exitcond316.not = icmp eq i32 %i.if, 5
  br i1 %exitcond316.not, label %.loopexit256.us, label %bb.z, !llvm.loop !66

.loopexit256.us:                                  ; preds = %Bdc_SpfdHashLookup.exit216.us, %bb.y
  %.val172352 = phi ptr [ %.val172351, %bb.y ], [ %.val172354, %Bdc_SpfdHashLookup.exit216.us ] ; 3 uses
  %.val173342 = phi ptr [ %.val173341, %bb.y ], [ %.val173344, %Bdc_SpfdHashLookup.exit216.us ] ; 3 uses
  %.9.us = phi ptr [ %.6292.us, %bb.y ], [ %.8.us, %Bdc_SpfdHashLookup.exit216.us ] ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.0151293.us, i64 24 ; 2 uses
  %i.ih = icmp ult ptr %i.ig, %i.ea
  br i1 %i.ih, label %bb.y, label %._crit_edge.us, !llvm.loop !67

.preheader.us:                                    ; preds = %bb.y
  %i.ii = getelementptr inbounds nuw i8, ptr %.0151293.us, i64 16
  %i.ij = ptrtoint ptr %.0151293.us to i64
  %i.ik = sub i64 %i.ij, %i.ac
  %i.il = sdiv exact i64 %i.ik, 24
  %i.im = shl i64 %i.il, 32
  %i.in = and i64 %i.im, 2305843004918726656
  br label %bb.z

._crit_edge.us:                                   ; preds = %.loopexit256.us
  %i.io = getelementptr inbounds nuw i8, ptr %.0152295.us, i64 24 ; 2 uses
  %i.ip = icmp ult ptr %i.io, %i.ds
  br i1 %i.ip, label %.preheader257.us, label %._crit_edge296, !llvm.loop !68

._crit_edge296:                                   ; preds = %._crit_edge.us, %.preheader257.lr.ph, %Abc_Clock.exit200
  %.val172349 = phi ptr [ %.val172347, %Abc_Clock.exit200 ], [ %.val172347, %.preheader257.lr.ph ], [ %.val172352, %._crit_edge.us ]
  %.val173339 = phi ptr [ %.val173337, %Abc_Clock.exit200 ], [ %.val173337, %.preheader257.lr.ph ], [ %.val173342, %._crit_edge.us ]
  %.5.lcssa = phi ptr [ %.4299, %Abc_Clock.exit200 ], [ %.4299, %.preheader257.lr.ph ], [ %.9.us, %._crit_edge.us ] ; 2 uses
  %i.iq = ptrtoint ptr %.5.lcssa to i64
  %i.ir = sub i64 %i.iq, %i.ac
  %i.is = sdiv exact i64 %i.ir, 24
  %i.it = trunc i64 %i.is to i32
  %i.iu = trunc nuw nsw i64 %indvars.iv317 to i32
  %i.iv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef %i.di, i32 noundef %i.iu, i32 noundef %i.dh, i32 noundef %i.it) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.iw = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #21
  %i.ix = icmp slt i32 %i.iw, 0
  br i1 %i.ix, label %Abc_Clock.exit234, label %bb.as

bb.as:                                            ; preds = %._crit_edge296
  %i.iy = load i64, ptr %2, align 8, !tbaa !29
  %i.iz = mul nsw i64 %i.iy, 1000000
  %i.ja = load i64, ptr %i.df, align 8, !tbaa !30
  %i.jb = sdiv i64 %i.ja, 1000
  %i.jc = add nsw i64 %i.jb, %i.iz
  br label %Abc_Clock.exit234

Abc_Clock.exit234:                                ; preds = %._crit_edge296, %bb.as
  %.0.i233 = phi i64 [ %i.jc, %bb.as ], [ -1, %._crit_edge296 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.jd = add i64 %.0.i233, %.0.i199.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.14)
  %i.je = sitofp i64 %i.jd to double
  %i.jf = fdiv double %i.je, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.39, double noundef %i.jf)
  br label %bb.at

bb.at:                                            ; preds = %bb.v, %Abc_Clock.exit234
  %.val172 = phi ptr [ %.val172347, %bb.v ], [ %.val172349, %Abc_Clock.exit234 ] ; 4 uses
  %.val173 = phi ptr [ %.val173337, %bb.v ], [ %.val173339, %Abc_Clock.exit234 ] ; 4 uses
  %.10 = phi ptr [ %.4299, %bb.v ], [ %.5.lcssa, %Abc_Clock.exit234 ] ; 4 uses
  %indvars.iv.next318 = add nuw nsw i64 %indvars.iv317, 1 ; 2 uses
  %exitcond320.not = icmp eq i64 %indvars.iv.next318, 6
  br i1 %exitcond320.not, label %bb.au, label %bb.v, !llvm.loop !69

bb.au:                                            ; preds = %bb.at
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next322, 6
  br i1 %exitcond324.not, label %bb.av, label %.preheader258, !llvm.loop !70

bb.av:                                            ; preds = %bb.au
  %i.jg = ptrtoint ptr %.10 to i64
  %i.jh = sub i64 %i.jg, %i.ac
  %i.ji = sdiv exact i64 %i.jh, 24
  %i.jj = trunc i64 %i.ji to i32
  %i.jk = load i32, ptr %i.al, align 4, !tbaa !24 ; 7 uses
  %i.jl = load i32, ptr %i.ak, align 8, !tbaa !22
  %i.jm = icmp eq i32 %i.jk, %i.jl
  br i1 %i.jm, label %bb.aw, label %.Vec_IntPush.exit242_crit_edge

.Vec_IntPush.exit242_crit_edge:                   ; preds = %bb.av
  %.pre333 = load ptr, ptr %i.an, align 8, !tbaa !23
  br label %Vec_IntPush.exit242

bb.aw:                                            ; preds = %bb.av
  %i.jn = icmp slt i32 %i.jk, 16
  br i1 %i.jn, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.jo = load ptr, ptr %i.an, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i240 = icmp eq ptr %i.jo, null
  br i1 %.not9.i.i240, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jp = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.jo, i64 noundef 64) #24
  br label %Vec_IntGrow.exit11.sink.split.i238

bb.az:                                            ; preds = %bb.ax
  %i.jq = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i238

bb.ba:                                            ; preds = %bb.aw
  %i.jr = icmp samesign ult i32 %i.jk, 1073741823
  %i.js = shl nuw nsw i32 %i.jk, 1
  %spec.select.i235 = select i1 %i.jr, i32 %i.js, i32 2147483647 ; 4 uses
  %.not.i9.i236 = icmp samesign ult i32 %i.jk, %spec.select.i235
  %.pre334 = load ptr, ptr %i.an, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i236, label %bb.bb, label %Vec_IntPush.exit242

bb.bb:                                            ; preds = %bb.ba
  %.not9.i10.i237 = icmp eq ptr %.pre334, null
  %i.jt = zext nneg i32 %spec.select.i235 to i64
  %i.ju = shl nuw nsw i64 %i.jt, 2                ; 2 uses
  br i1 %.not9.i10.i237, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.jv = call ptr @realloc(ptr noundef nonnull %.pre334, i64 noundef %i.ju) #24
  br label %Vec_IntGrow.exit11.sink.split.i238

bb.bd:                                            ; preds = %bb.bb
  %i.jw = call noalias ptr @malloc(i64 noundef %i.ju) #22
  br label %Vec_IntGrow.exit11.sink.split.i238

Vec_IntGrow.exit11.sink.split.i238:               ; preds = %bb.bc, %bb.bd, %bb.ay, %bb.az
  %storemerge = phi ptr [ %i.jq, %bb.az ], [ %i.jp, %bb.ay ], [ %i.jv, %bb.bc ], [ %i.jw, %bb.bd ] ; 2 uses
  %spec.select.sink.i239 = phi i32 [ 16, %bb.az ], [ 16, %bb.ay ], [ %spec.select.i235, %bb.bc ], [ %spec.select.i235, %bb.bd ]
  store ptr %storemerge, ptr %i.an, align 8, !tbaa !23
  store i32 %spec.select.sink.i239, ptr %i.ak, align 8, !tbaa !22
  br label %Vec_IntPush.exit242

Vec_IntPush.exit242:                              ; preds = %.Vec_IntPush.exit242_crit_edge, %bb.ba, %Vec_IntGrow.exit11.sink.split.i238
  %i.jx = phi ptr [ %.pre333, %.Vec_IntPush.exit242_crit_edge ], [ %.pre334, %bb.ba ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i238 ] ; 2 uses
  %i.jy = add nsw i32 %i.jk, 1
  store i32 %i.jy, ptr %i.al, align 4, !tbaa !24
  %i.jz = sext i32 %i.jk to i64
  %i.ka = getelementptr inbounds [4 x i8], ptr %i.jx, i64 %i.jz
  store i32 %i.jj, ptr %i.ka, align 4, !tbaa !27
  %exitcond328.not = icmp eq i64 %indvars.iv.next326, 6
  br i1 %exitcond328.not, label %bb.be, label %.preheader259, !llvm.loop !71

bb.be:                                            ; preds = %Vec_IntPush.exit242
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.kb = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #21
  %i.kc = icmp slt i32 %i.kb, 0
  br i1 %i.kc, label %.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kd = load i64, ptr %1, align 8, !tbaa !29
  %i.ke = mul nsw i64 %i.kd, 1000000
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !30
  %i.kh = sdiv i64 %i.kg, 1000
  %i.ki = add nsw i64 %i.kh, %i.ke
  br label %.thread

.thread:                                          ; preds = %bb.bf, %bb.be
  %.0.i243 = phi i64 [ %i.ki, %bb.bf ], [ -1, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.kj = add i64 %.0.i243, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.14)
  %i.kk = sitofp i64 %i.kj to double
  %i.kl = fdiv double %i.kk, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.39, double noundef %i.kl)
  %i.km = call noalias ptr @fopen(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24) ; 2 uses
  %.val174 = load i32, ptr %i.af, align 4, !tbaa !39
  %i.kn = sext i32 %.val174 to i64
  %i.ko = call i64 @fwrite(ptr noundef %.val173, i64 noundef 8, i64 noundef %i.kn, ptr noundef %i.km) ; 0 uses
  %i.kp = call i32 @fclose(ptr noundef %i.km)     ; 0 uses
  %i.kq = call noalias ptr @fopen(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24) ; 2 uses
  %.val175 = load i32, ptr %i.ai, align 4, !tbaa !24
  %i.kr = sext i32 %.val175 to i64
  %i.ks = call i64 @fwrite(ptr noundef %.val172, i64 noundef 4, i64 noundef %i.kr, ptr noundef %i.kq) ; 0 uses
  %i.kt = call i32 @fclose(ptr noundef %i.kq)     ; 0 uses
  br label %bb.bh

bb.bg:                                            ; preds = %Vec_IntPush.exit232.us
  %i.ku = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef 250000000) ; 0 uses
  %.pre355 = load ptr, ptr %i.an, align 8, !tbaa !23 ; 2 uses
  %.not.i = icmp eq ptr %.pre355, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.bh

bb.bh:                                            ; preds = %.thread, %bb.bg
  %i.kv = phi ptr [ %i.jx, %.thread ], [ %.pre355, %bb.bg ]
  call void @free(ptr noundef nonnull %i.kv) #21
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.bg, %bb.bh
  call void @free(ptr noundef nonnull %i.ak) #21
  call void @free(ptr noundef %i.g) #21
  store ptr %i.ah, ptr %0, align 8, !tbaa !41
  ret ptr %i.ae
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind uwtable
define noalias noundef ptr @Bdc_SpfdReadFiles5(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 3863759, ptr %i.a, align 8, !tbaa !37
  %calloc.i = tail call dereferenceable_or_null(30910072) ptr @calloc(i64 1, i64 30910072) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %calloc.i, ptr %i.c, align 8, !tbaa !38
  store i32 3863759, ptr %i.b, align 4, !tbaa !39
  %i.d = tail call noalias ptr @fopen(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27) ; 2 uses
  %i.e = tail call i64 @fread(ptr noundef %calloc.i, i64 noundef 8, i64 noundef 3863759, ptr noundef %i.d) ; 0 uses
end_hunk_1
