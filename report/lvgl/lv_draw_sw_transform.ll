Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_draw_sw_transform?download=true
inline.NumInlined: 16
inline.NumDeleted: 7
begin_hunk_0_@lv_draw_sw_transform:bb.a
  %i.qd = and i32 %i.pw, 65280
  %i.qe = and i32 %i.pz, 255
  %i.qf = or disjoint i32 %i.qd, %i.qc
  %i.qg = or disjoint i32 %i.qf, %i.qe
  br label %unpremultiply.exit.i

unpremultiply.exit.i:                             ; preds = %bb.bv, %bb.bu
  %i.qh = phi i32 [ %i.qg, %bb.bv ], [ 0, %bb.bu ]
  %.sroa.4.0.insert.shift.i.i = and i32 %i.pj, -16777216
  %.sroa.04.0.insert.insert.i.i = or i32 %i.qh, %.sroa.4.0.insert.shift.i.i ; 2 uses
  store i32 %.sroa.04.0.insert.insert.i.i, ptr %i.pi, align 1, !tbaa !9
  %.sroa.748.0.insert.ext.i = zext i8 %.sroa.748.0.copyload.i to i32 ; 2 uses
  %.sroa.748.0.insert.shift.i = shl nuw i32 %.sroa.748.0.insert.ext.i, 24 ; 3 uses
  %i.qi = icmp eq i8 %.sroa.748.0.copyload.i, 0   ; 2 uses
  br i1 %i.qi, label %unpremultiply.exit277.i, label %bb.bw

bb.bw:                                            ; preds = %unpremultiply.exit.i
  %.sroa.039.0.insert.ext.i = zext i24 %.sroa.039.sroa.0.0.copyload.i to i32 ; 2 uses
  %.sroa.039.0.insert.insert.i = or disjoint i32 %.sroa.748.0.insert.shift.i, %.sroa.039.0.insert.ext.i
  %.sroa.5.0.extract.shift.i267.i = lshr i32 %.sroa.039.0.insert.insert.i, 8 ; 2 uses
  %.rhs.trunc.i268.i = zext i8 %.sroa.748.0.copyload.i to i16
  %i.qj = udiv i16 -256, %.rhs.trunc.i268.i
  %.zext.i269.i = zext i16 %i.qj to i32           ; 3 uses
  %i.qk = and i32 %.sroa.5.0.extract.shift.i267.i, 255
  %i.ql = mul nuw nsw i32 %i.qk, %.zext.i269.i
  %i.qm = and i32 %.sroa.039.0.insert.ext.i, 255
  %i.qn = mul nuw nsw i32 %i.qm, %.zext.i269.i
  %i.qo = lshr i32 %i.qn, 8
  %i.qp = and i32 %.sroa.5.0.extract.shift.i267.i, 65280
  %i.qq = mul nuw i32 %i.qp, %.zext.i269.i
  %i.qr = and i32 %i.qq, 16711680
  %i.qs = and i32 %i.ql, 65280
  %i.qt = and i32 %i.qo, 255
  %i.qu = or disjoint i32 %i.qr, %i.qs
  %i.qv = or disjoint i32 %i.qu, %i.qt
  %i.qw = or disjoint i32 %i.qv, %.sroa.748.0.insert.shift.i
  br label %unpremultiply.exit277.i

unpremultiply.exit277.i:                          ; preds = %bb.bw, %unpremultiply.exit.i
  %.sroa.5.0.i270.i = phi i32 [ %i.qw, %bb.bw ], [ %.sroa.748.0.insert.shift.i, %unpremultiply.exit.i ] ; 2 uses
  %.sroa.7.0.insert.ext.i = zext i8 %.sroa.7.0.copyload.i to i32 ; 2 uses
  %i.qx = icmp eq i8 %.sroa.7.0.copyload.i, 0
  br i1 %i.qx, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %unpremultiply.exit277.i
  %i.qy = getelementptr inbounds nuw i8, ptr %i.pi, i64 3
  %i.qz = sub nuw nsw i32 255, %.0242.i
  %i.ra = mul nuw nsw i32 %.sroa.11.0.extract.shift.i.i, %i.qz
  %i.rb = lshr i32 %i.ra, 8
  %i.rc = trunc nuw i32 %i.rb to i8
  store i8 %i.rc, ptr %i.qy, align 1, !tbaa !12
  br label %bb.cc

bb.by:                                            ; preds = %unpremultiply.exit277.i
  %.sroa.7.0.insert.shift.i = shl nuw i32 %.sroa.7.0.insert.ext.i, 24 ; 2 uses
  %.sroa.017.0.insert.ext.i = zext i24 %.sroa.017.sroa.0.0.copyload.i to i32 ; 2 uses
  %.sroa.017.0.insert.insert.i = or disjoint i32 %.sroa.7.0.insert.shift.i, %.sroa.017.0.insert.ext.i
  %.sroa.5.0.extract.shift.i279.i = lshr i32 %.sroa.017.0.insert.insert.i, 8 ; 2 uses
  %.rhs.trunc.i280.i = zext i8 %.sroa.7.0.copyload.i to i16
  %i.rd = udiv i16 -256, %.rhs.trunc.i280.i
  %.zext.i281.i = zext i16 %i.rd to i32           ; 3 uses
  %i.re = and i32 %.sroa.5.0.extract.shift.i279.i, 255
  %i.rf = mul nuw nsw i32 %i.re, %.zext.i281.i
  %i.rg = and i32 %.sroa.017.0.insert.ext.i, 255
  %i.rh = mul nuw nsw i32 %i.rg, %.zext.i281.i
  %i.ri = lshr i32 %i.rh, 8
  %i.rj = and i32 %.sroa.5.0.extract.shift.i279.i, 65280
  %i.rk = mul nuw i32 %i.rj, %.zext.i281.i
  %i.rl = and i32 %i.rk, 16711680
  %i.rm = and i32 %i.rf, 65280
  %i.rn = and i32 %i.ri, 255
  %i.ro = or disjoint i32 %i.rm, %i.rl
  %i.rp = or disjoint i32 %i.ro, %i.rn            ; 2 uses
  %i.rq = or disjoint i32 %i.rp, %.sroa.7.0.insert.shift.i
  %i.rr = tail call zeroext i1 @lv_color32_eq(i32 %.sroa.04.0.insert.insert.i.i, i32 %i.rq) #4
  br i1 %i.rr, label %bb.cc, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.rs = getelementptr inbounds nuw i8, ptr %i.pi, i64 3 ; 2 uses
  %i.rt = load i8, ptr %i.rs, align 1, !tbaa !12  ; 2 uses
  %.not261.i = icmp eq i8 %i.rt, 0
  br i1 %.not261.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ru = mul nuw nsw i32 %.0242.i, %.sroa.7.0.insert.ext.i
  %i.rv = zext i8 %i.rt to i32
  %i.rw = sub nuw nsw i32 255, %.0242.i
  %i.rx = mul nuw nsw i32 %i.rw, %i.rv
  %i.ry = add nuw nsw i32 %i.rx, %i.ru
  %i.rz = lshr i32 %i.ry, 8
  %i.sa = trunc i32 %i.rz to i8
  store i8 %i.sa, ptr %i.rs, align 1, !tbaa !12
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.sroa.7.0.insert.shift33.i = shl nuw nsw i32 %.0242.i, 24
  %.sroa.017.0.insert.insert25.i = or disjoint i32 %i.rp, %.sroa.7.0.insert.shift33.i
  %i.sb = load i32, ptr %i.pi, align 1
  %i.sc = tail call i32 @lv_color_mix32(i32 %.sroa.017.0.insert.insert25.i, i32 %i.sb) #4
  store i32 %i.sc, ptr %i.pi, align 1, !tbaa !9
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.by, %bb.bx
  br i1 %i.qi, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.sd = getelementptr inbounds nuw i8, ptr %i.pi, i64 3 ; 2 uses
  %i.se = load i8, ptr %i.sd, align 1, !tbaa !12
  %i.sf = zext i8 %i.se to i32
  %i.sg = sub nuw nsw i32 255, %.0243.i
  %i.sh = mul nuw nsw i32 %i.sg, %i.sf
  %i.si = lshr i32 %i.sh, 8
  %i.sj = trunc nuw i32 %i.si to i8               ; 2 uses
  store i8 %i.sj, ptr %i.sd, align 1, !tbaa !12
  br label %._crit_edge320.i

bb.ce:                                            ; preds = %bb.cc
  %i.sk = load i32, ptr %i.pi, align 1
  %.sroa.039.0.insert.ext41.i = and i32 %.sroa.5.0.i270.i, 16777215
  %i.sl = tail call zeroext i1 @lv_color32_eq(i32 %i.sk, i32 %.sroa.5.0.i270.i) #4
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.pi, i64 3 ; 2 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !12 ; 3 uses
  br i1 %i.sl, label %._crit_edge320.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.not262.i = icmp eq i8 %.pre.i, 0
  br i1 %.not262.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.sm = mul nuw nsw i32 %.0243.i, %.sroa.748.0.insert.ext.i
  %i.sn = zext i8 %.pre.i to i32
  %i.so = sub nuw nsw i32 255, %.0243.i
  %i.sp = mul nuw nsw i32 %i.so, %i.sn
  %i.sq = add nuw nsw i32 %i.sp, %i.sm
  %i.sr = lshr i32 %i.sq, 8
  %i.ss = trunc i32 %i.sr to i8
  store i8 %i.ss, ptr %.phi.trans.insert.i, align 1, !tbaa !12
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.sroa.748.0.insert.shift56.i = shl nuw nsw i32 %.0243.i, 24
  %.sroa.039.0.insert.insert47.i = or disjoint i32 %.sroa.039.0.insert.ext41.i, %.sroa.748.0.insert.shift56.i
  %i.st = load i32, ptr %i.pi, align 1
  %i.su = tail call i32 @lv_color_mix32(i32 %.sroa.039.0.insert.insert47.i, i32 %i.st) #4 ; 2 uses
  store i32 %i.su, ptr %i.pi, align 1, !tbaa !9
  %i.sv = lshr i32 %i.su, 24
  %i.sw = trunc nuw i32 %i.sv to i8
  br label %._crit_edge320.i

._crit_edge320.i:                                 ; preds = %bb.ch, %bb.ce, %bb.cd
  %i.sx = phi i8 [ %i.sj, %bb.cd ], [ %i.sw, %bb.ch ], [ %.pre.i, %bb.ce ] ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.pi, i64 2 ; 2 uses
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !13
  %i.ta = tail call i8 @llvm.umulh.i8(i8 %i.sz, i8 %i.sx)
  store i8 %i.ta, ptr %i.sy, align 1, !tbaa !13
  %i.tb = getelementptr inbounds nuw i8, ptr %i.pi, i64 1
  %i.tc = load <2 x i8>, ptr %i.pi, align 1, !tbaa !9
  %i.td = insertelement <2 x i8> poison, i8 %i.sx, i64 0
  %i.te = shufflevector <2 x i8> %i.td, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.tf = tail call <2 x i8> @llvm.umulh.v2i8(<2 x i8> %i.tc, <2 x i8> %i.te) ; 2 uses
  %i.tg = extractelement <2 x i8> %i.tf, i64 1
  store i8 %i.tg, ptr %i.tb, align 1, !tbaa !14
  %i.th = extractelement <2 x i8> %i.tf, i64 0
  store i8 %i.th, ptr %i.pi, align 1, !tbaa !15
  br label %bb.co

bb.ci:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %i.ti = icmp eq i32 %i.on, 0
  %or.cond3.i276 = and i1 %i.ti, %i.ow
  %or.cond3.not.i277 = xor i1 %or.cond3.i276, true
  %i.tj = icmp ne i32 %i.on, %i.ex
  %or.cond5.not.i278 = or i1 %i.tj, %i.ow
  %or.cond.i279 = select i1 %or.cond3.not.i277, i1 %or.cond5.not.i278, i1 false
  br i1 %or.cond.i279, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.sroa.11.0.extract.shift.i290.i = lshr i32 %i.pj, 24 ; 3 uses
  %i.tk = icmp eq i32 %.sroa.11.0.extract.shift.i290.i, 0
  br i1 %i.tk, label %unpremultiply.exit301.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.sroa.5.0.extract.shift.i291.i = lshr i32 %i.pj, 8 ; 2 uses
  %.rhs.trunc.i292.i = trunc nuw nsw i32 %.sroa.11.0.extract.shift.i290.i to i16
  %i.tl = udiv i16 -256, %.rhs.trunc.i292.i
  %.zext.i293.i = zext i16 %i.tl to i32           ; 3 uses
  %i.tm = and i32 %.sroa.5.0.extract.shift.i291.i, 255
  %i.tn = mul nuw nsw i32 %i.tm, %.zext.i293.i
  %i.to = and i32 %i.pj, 255
  %i.tp = mul nuw nsw i32 %i.to, %.zext.i293.i
  %i.tq = lshr i32 %i.tp, 8
  %i.tr = and i32 %.sroa.5.0.extract.shift.i291.i, 65280
  %i.ts = mul nuw i32 %i.tr, %.zext.i293.i
  %i.tt = and i32 %i.ts, 16711680
  %i.tu = and i32 %i.tn, 65280
  %i.tv = and i32 %i.tq, 255
  %i.tw = or disjoint i32 %i.tu, %i.tt
  %i.tx = or disjoint i32 %i.tw, %i.tv
  br label %unpremultiply.exit301.i

unpremultiply.exit301.i:                          ; preds = %bb.ck, %bb.cj
  %i.ty = phi i32 [ %i.tx, %bb.ck ], [ 0, %bb.cj ] ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.pi, i64 3
  %i.ua = sub nuw nsw i32 127, %.0243.i
  %i.ub = mul nuw nsw i32 %.sroa.11.0.extract.shift.i290.i, %i.ua
  %i.uc = lshr i32 %i.ub, 7                       ; 2 uses
  %i.ud = trunc nuw i32 %i.uc to i8               ; 2 uses
  store i8 %i.ud, ptr %i.tz, align 1, !tbaa !12
  %i.ue = getelementptr inbounds nuw i8, ptr %i.pi, i64 2
  %i.uf = lshr i32 %i.ty, 16
  %i.ug = mul nuw nsw i32 %i.uf, %i.uc
  %i.uh = lshr i32 %i.ug, 8
  %i.ui = trunc nuw i32 %i.uh to i8
  store i8 %i.ui, ptr %i.ue, align 1, !tbaa !13
  %i.uj = getelementptr inbounds nuw i8, ptr %i.pi, i64 1
  %9 = bitcast i32 %i.ty to <4 x i8>
  %10 = shufflevector <4 x i8> %9, <4 x i8> poison, <2 x i32> <i32 0, i32 1>
  %11 = insertelement <2 x i8> poison, i8 %i.ud, i64 0
  %12 = shufflevector <2 x i8> %11, <2 x i8> poison, <2 x i32> zeroinitializer
  %13 = tail call <2 x i8> @llvm.umulh.v2i8(<2 x i8> %10, <2 x i8> %12) ; 2 uses
  %14 = extractelement <2 x i8> %13, i64 1
  store i8 %14, ptr %i.uj, align 1, !tbaa !14
  %15 = extractelement <2 x i8> %13, i64 0
  store i8 %15, ptr %i.pi, align 1, !tbaa !15
  br label %bb.co

bb.cl:                                            ; preds = %bb.ci
  %i.uk = icmp eq i32 %i.oo, 0
  %or.cond7.i280 = and i1 %i.uk, %i.oz
  %or.cond7.not.i281 = xor i1 %or.cond7.i280, true
  %i.ul = icmp ne i32 %i.oo, %i.ey
  %or.cond9.not.i282 = or i1 %i.ul, %i.oz
  %or.cond318.i = select i1 %or.cond7.not.i281, i1 %or.cond9.not.i282, i1 false
  br i1 %or.cond318.i, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.sroa.11.0.extract.shift.i302.i = lshr i32 %i.pj, 24 ; 3 uses
  %i.um = icmp eq i32 %.sroa.11.0.extract.shift.i302.i, 0
  br i1 %i.um, label %unpremultiply.exit313.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.5.0.extract.shift.i303.i = lshr i32 %i.pj, 8 ; 2 uses
  %.rhs.trunc.i304.i = trunc nuw nsw i32 %.sroa.11.0.extract.shift.i302.i to i16
  %i.un = udiv i16 -256, %.rhs.trunc.i304.i
  %.zext.i305.i = zext i16 %i.un to i32           ; 3 uses
  %i.uo = and i32 %.sroa.5.0.extract.shift.i303.i, 255
  %i.up = mul nuw nsw i32 %i.uo, %.zext.i305.i
  %i.uq = and i32 %i.pj, 255
  %i.ur = mul nuw nsw i32 %i.uq, %.zext.i305.i
  %i.us = lshr i32 %i.ur, 8
  %i.ut = and i32 %.sroa.5.0.extract.shift.i303.i, 65280
  %i.uu = mul nuw i32 %i.ut, %.zext.i305.i
  %i.uv = and i32 %i.uu, 16711680
  %i.uw = and i32 %i.up, 65280
  %i.ux = and i32 %i.us, 255
  %i.uy = or disjoint i32 %i.uw, %i.uv
  %i.uz = or disjoint i32 %i.uy, %i.ux
  br label %unpremultiply.exit313.i

unpremultiply.exit313.i:                          ; preds = %bb.cn, %bb.cm
  %i.va = phi i32 [ %i.uz, %bb.cn ], [ 0, %bb.cm ] ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.pi, i64 3
  %i.vc = sub nuw nsw i32 127, %.0242.i
  %i.vd = mul nuw nsw i32 %.sroa.11.0.extract.shift.i302.i, %i.vc
  %i.ve = lshr i32 %i.vd, 7                       ; 2 uses
  %i.vf = trunc nuw i32 %i.ve to i8               ; 2 uses
  store i8 %i.vf, ptr %i.vb, align 1, !tbaa !12
  %i.vg = getelementptr inbounds nuw i8, ptr %i.pi, i64 2
  %i.vh = lshr i32 %i.va, 16
  %i.vi = mul nuw nsw i32 %i.vh, %i.ve
  %i.vj = lshr i32 %i.vi, 8
  %i.vk = trunc nuw i32 %i.vj to i8
  store i8 %i.vk, ptr %i.vg, align 1, !tbaa !13
  %i.vl = getelementptr inbounds nuw i8, ptr %i.pi, i64 1
  %16 = bitcast i32 %i.va to <4 x i8>
  %17 = shufflevector <4 x i8> %16, <4 x i8> poison, <2 x i32> <i32 0, i32 1>
  %18 = insertelement <2 x i8> poison, i8 %i.vf, i64 0
  %19 = shufflevector <2 x i8> %18, <2 x i8> poison, <2 x i32> zeroinitializer
  %20 = tail call <2 x i8> @llvm.umulh.v2i8(<2 x i8> %17, <2 x i8> %19) ; 2 uses
  %21 = extractelement <2 x i8> %20, i64 1
  store i8 %21, ptr %i.vl, align 1, !tbaa !14
  %22 = extractelement <2 x i8> %20, i64 0
  store i8 %22, ptr %i.pi, align 1, !tbaa !15
  br label %bb.co

bb.co:                                            ; preds = %unpremultiply.exit313.i, %bb.cl, %unpremultiply.exit301.i, %._crit_edge320.i, %bb.bq
  %indvars.iv.next.i274 = add nuw nsw i64 %indvars.iv.i272, 1 ; 2 uses
  %exitcond.not.i275 = icmp eq i64 %indvars.iv.next.i274, %wide.trip.count.i284
  br i1 %exitcond.not.i275, label %transform_a8.exit, label %.lr.ph.i270, !llvm.loop !19

bb.cp:                                            ; preds = %bb.y
  tail call fastcc void @transform_rgb565a8(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %.2230, i32 noundef %.0227, i32 noundef %.4, i32 noundef %.1, i32 noundef %i.ai, ptr noundef %.0235499, ptr noundef %.1232500, i1 noundef zeroext false, i1 noundef zeroext %i.ba)
  br label %transform_a8.exit

bb.cq:                                            ; preds = %bb.y
  br i1 %i.ew, label %.lr.ph.i283, label %transform_a8.exit

.lr.ph.i283:                                      ; preds = %bb.cq, %bb.dd
  %indvars.iv.i285 = phi i64 [ %indvars.iv.next.i287, %bb.dd ], [ 0, %bb.cq ] ; 8 uses
  %i.vm = trunc i64 %indvars.iv.i285 to i32       ; 2 uses
  %i.vn = mul i32 %.4, %i.vm
  %i.vo = ashr i32 %i.vn, 8
  %i.vp = add nsw i32 %i.vo, %.2230               ; 2 uses
  %i.vq = mul i32 %.1, %i.vm
  %i.vr = ashr i32 %i.vq, 8
  %i.vs = add nsw i32 %i.vr, %.0227               ; 2 uses
  %i.vt = ashr i32 %i.vp, 8                       ; 6 uses
  %i.vu = ashr i32 %i.vs, 8                       ; 6 uses
  %i.vv = icmp slt i32 %i.vt, 0
  br i1 %i.vv, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i283
  %i.vw = icmp slt i32 %i.vt, %2
  %i.vx = icmp sgt i32 %i.vu, -1
  %.not.i286 = icmp slt i32 %i.vu, %3
  %i.vy = and i1 %i.vx, %.not.i286
  %or.cond180.i = select i1 %i.vw, i1 %i.vy, i1 false
  br i1 %or.cond180.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph.i283
  %i.vz = getelementptr inbounds nuw i8, ptr %.1232500, i64 %indvars.iv.i285
  store i8 0, ptr %i.vz, align 1, !tbaa !9
  br label %bb.dd

bb.ct:                                            ; preds = %bb.cr
  %i.wa = and i32 %i.vp, 255                      ; 2 uses
  %i.wb = and i32 %i.vs, 255                      ; 2 uses
  %i.wc = icmp samesign ult i32 %i.wa, 128        ; 4 uses
  %i.wd = shl nuw nsw i32 %i.wa, 1                ; 2 uses
  %i.we = sub nuw nsw i32 254, %i.wd
  %i.wf = add nsw i32 %i.wd, -256
  %.0156.i = select i1 %i.wc, i32 %i.we, i32 %i.wf ; 2 uses
  %.0154.i = select i1 %i.wc, i32 -1, i32 1       ; 2 uses
  %i.wg = icmp samesign ult i32 %i.wb, 128        ; 4 uses
  %i.wh = shl nuw nsw i32 %i.wb, 1                ; 2 uses
  %i.wi = sub nuw nsw i32 254, %i.wh
  %i.wj = add nsw i32 %i.wh, -256
  %.0155.i = select i1 %i.wg, i32 %i.wi, i32 %i.wj ; 2 uses
  %.0153.i = select i1 %i.wg, i32 -1, i32 1       ; 2 uses
  %i.wk = mul nsw i32 %i.vu, %4
  %i.wl = sext i32 %i.wk to i64
  %i.wm = getelementptr inbounds i8, ptr %1, i64 %i.wl
  %i.wn = shl nuw nsw i32 %i.vt, 1
  %i.wo = zext nneg i32 %i.wn to i64
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wm, i64 %i.wo ; 3 uses
  %i.wq = load i16, ptr %i.wp, align 2, !tbaa !16
  %i.wr = tail call noundef i16 @llvm.bswap.i16(i16 %i.wq)
  %i.ws = getelementptr inbounds nuw [2 x i8], ptr %.0235499, i64 %indvars.iv.i285 ; 4 uses
  store i16 %i.wr, ptr %i.ws, align 2, !tbaa !16
  br i1 %i.ba, label %bb.cu, label %bb.cy

bb.cu:                                            ; preds = %bb.ct
  %i.wt = add nsw i32 %.0154.i, %i.vt             ; 2 uses
  %i.wu = icmp sgt i32 %i.wt, -1
  %.not174.not.i = icmp slt i32 %i.wt, %2
  %or.cond181.i = and i1 %i.wu, %.not174.not.i
  br i1 %or.cond181.i, label %bb.cv, label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  %i.wv = add nsw i32 %.0153.i, %i.vu             ; 2 uses
  %i.ww = icmp sgt i32 %i.wv, -1
  %.not175.not.i = icmp slt i32 %i.wv, %3
  %or.cond182.i = and i1 %i.ww, %.not175.not.i
  br i1 %or.cond182.i, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  %i.wx = sext i32 %.0154.i to i64
  %i.wy = getelementptr inbounds [2 x i8], ptr %i.wp, i64 %i.wx
  %i.wz = load i16, ptr %i.wy, align 2, !tbaa !16
  %i.xa = tail call noundef i16 @llvm.bswap.i16(i16 %i.wz) ; 2 uses
  %i.xb = mul nsw i32 %.0153.i, %4
  %i.xc = sext i32 %i.xb to i64
  %i.xd = getelementptr inbounds i8, ptr %i.wp, i64 %i.xc
  %i.xe = load i16, ptr %i.xd, align 2, !tbaa !16
  %i.xf = tail call noundef i16 @llvm.bswap.i16(i16 %i.xe) ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %.1232500, i64 %indvars.iv.i285
  store i8 -1, ptr %i.xg, align 1, !tbaa !9
  %i.xh = load i16, ptr %i.ws, align 2, !tbaa !16 ; 3 uses
  %.not178.i = icmp eq i16 %i.xh, %i.xf
  %.not179.i = icmp eq i16 %i.xh, %i.xa
  %or.cond183.i = and i1 %.not178.i, %.not179.i
  br i1 %or.cond183.i, label %bb.dd, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.xi = trunc nuw i32 %.0155.i to i8
  %i.xj = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.xf, i16 noundef zeroext %i.xh, i8 noundef zeroext %i.xi) #4
  %i.xk = load i16, ptr %i.ws, align 2, !tbaa !16
  %i.xl = trunc nuw i32 %.0156.i to i8
  %i.xm = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.xa, i16 noundef zeroext %i.xk, i8 noundef zeroext %i.xl) #4
  %i.xn = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.xm, i16 noundef zeroext %i.xj, i8 noundef zeroext 127) #4
  store i16 %i.xn, ptr %i.ws, align 2, !tbaa !16
  br label %bb.dd

bb.cy:                                            ; preds = %bb.cv, %bb.cu, %bb.ct
  %i.xo = icmp eq i32 %i.vt, 0
  %or.cond4.i = and i1 %i.xo, %i.wc
  %or.cond4.not.i = xor i1 %or.cond4.i, true
  %i.xp = icmp ne i32 %i.vt, %i.ex
  %or.cond6.not.i = or i1 %i.xp, %i.wc
  %or.cond.i289 = select i1 %or.cond4.not.i, i1 %or.cond6.not.i, i1 false
  br i1 %or.cond.i289, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.xq = sub nuw nsw i32 255, %.0156.i
  %i.xr = mul nuw nsw i32 %i.xq, 255
  %i.xs = lshr i32 %i.xr, 8
  %i.xt = trunc nuw i32 %i.xs to i8
  %i.xu = getelementptr inbounds nuw i8, ptr %.1232500, i64 %indvars.iv.i285
  store i8 %i.xt, ptr %i.xu, align 1, !tbaa !9
  br label %bb.dd

bb.da:                                            ; preds = %bb.cy
  %i.xv = icmp eq i32 %i.vu, 0
  %or.cond8.i = and i1 %i.xv, %i.wg
  %or.cond8.not.i = xor i1 %or.cond8.i, true
  %i.xw = icmp ne i32 %i.vu, %i.ey
  %or.cond10.not.i = or i1 %i.xw, %i.wg
  %or.cond188.i = select i1 %or.cond8.not.i, i1 %or.cond10.not.i, i1 false
  br i1 %or.cond188.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.xx = sub nuw nsw i32 255, %.0155.i
  %i.xy = mul nuw nsw i32 %i.xx, 255
  %i.xz = lshr i32 %i.xy, 8
  %i.ya = trunc nuw i32 %i.xz to i8
  %i.yb = getelementptr inbounds nuw i8, ptr %.1232500, i64 %indvars.iv.i285
  store i8 %i.ya, ptr %i.yb, align 1, !tbaa !9
  br label %bb.dd

bb.dc:                                            ; preds = %bb.da
  %i.yc = getelementptr inbounds nuw i8, ptr %.1232500, i64 %indvars.iv.i285
  store i8 -1, ptr %i.yc, align 1, !tbaa !9
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %bb.cz, %bb.cx, %bb.cw, %bb.cs
  %indvars.iv.next.i287 = add nuw nsw i64 %indvars.iv.i285, 1 ; 2 uses
  %exitcond.not.i288 = icmp eq i64 %indvars.iv.next.i287, %wide.trip.count.i284
  br i1 %exitcond.not.i288, label %transform_a8.exit, label %.lr.ph.i283, !llvm.loop !20

bb.de:                                            ; preds = %bb.y
  tail call fastcc void @transform_rgb565a8(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %.2230, i32 noundef %.0227, i32 noundef %.4, i32 noundef %.1, i32 noundef %i.ai, ptr noundef %.0235499, ptr noundef %.1232500, i1 noundef zeroext true, i1 noundef zeroext %i.ba)
  br label %transform_a8.exit

bb.df:                                            ; preds = %bb.y
  tail call fastcc void @transform_al88(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %.2230, i32 noundef %.0227, i32 noundef %.4, i32 noundef %.1, i32 noundef %i.ai, ptr noundef %.0235499, ptr noundef %.1232500, i1 noundef zeroext false, i1 noundef zeroext %i.ba)
  br label %transform_a8.exit

bb.dg:                                            ; preds = %bb.y
  tail call fastcc void @transform_al88(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %.2230, i32 noundef %.0227, i32 noundef %.4, i32 noundef %.1, i32 noundef %i.ai, ptr noundef %.0235499, ptr noundef %.1232500, i1 noundef zeroext true, i1 noundef zeroext %i.ba)
  br label %transform_a8.exit

transform_a8.exit:                                ; preds = %bb.dd, %bb.co, %bb.bn, %bb.aq, %bb.cq, %bb.bo, %bb.ar, %bb.ab, %bb.dg, %bb.df, %bb.de, %bb.cp, %bb.aa, %bb.z
  %i.yd = getelementptr inbounds i8, ptr %.0235499, i64 %i.ez
  %.not249 = icmp eq ptr %.1232500, null
  %i.ye = getelementptr inbounds i8, ptr %.1232500, i64 %i.fa
  %.2233 = select i1 %.not249, ptr null, ptr %i.ye
  %i.yf = add nuw nsw i32 %.0503, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.yf, %i.aj
  br i1 %exitcond.not, label %._crit_edge, label %bb.p, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.y, %transform_a8.exit, %bb.o
  ret void
}

declare i32 @lv_trigo_sin(i16 noundef signext) local_unnamed_addr #1

declare i32 @lv_area_get_width(ptr noundef) local_unnamed_addr #1

declare i32 @lv_area_get_height(ptr noundef) local_unnamed_addr #1

declare zeroext i8 @lv_color_format_get_size(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @transform_rgb888(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 -2147483520, -2147483648) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef captures(none) %9, i1 noundef zeroext %10, i32 noundef range(i32 3, 5) %11) unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %8, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = add nsw i32 %1, -1
  %i.c = add nsw i32 %2, -1
  %wide.trip.count = zext nneg i32 %8 to i64
  br label %bb.b
end_hunk_0
