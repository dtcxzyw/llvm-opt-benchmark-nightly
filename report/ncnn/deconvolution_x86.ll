Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86?download=true
inline.NumInlined: 22
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZNK4ncnn17Deconvolution_x867forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.sq = load ptr, ptr %1, align 8, !tbaa !20, !noalias !309
  %i.sr = load i64, ptr %i.ke, align 8, !tbaa !21, !noalias !309
  %i.ss = load i64, ptr %i.ak, align 8, !tbaa !55, !noalias !309 ; 2 uses
  %factor.op.mul.us.us.us.i = mul i64 %i.ss, %i.sr ; 2 uses
  %i.st = mul i64 %i.sf, %i.ss
  %invariant.gep.us.us.us.i = getelementptr i8, ptr %i.sq, i64 %i.st
  %i.su = sext i32 %i.sl to i64
  %invariant.gep967.us.us.us.i = getelementptr [4 x i8], ptr %invariant.gep.us.us.us.i, i64 %i.su ; 2 uses
  %.reass.us987.us.us.i = mul i64 %factor.op.mul.us.us.us.i, %indvars.iv1307.i
  %gep968.us.us.us.i = getelementptr i8, ptr %invariant.gep967.us.us.us.i, i64 %.reass.us987.us.us.i
  %i.sv = load float, ptr %gep968.us.us.us.i, align 4, !tbaa !39
  %.reass.us987.us.us.1.i = mul i64 %factor.op.mul.us.us.us.i, %i.rw
  %gep968.us.us.us.1.i = getelementptr i8, ptr %invariant.gep967.us.us.us.i, i64 %.reass.us987.us.us.1.i
  %i.sw = load float, ptr %gep968.us.us.us.1.i, align 4, !tbaa !39
  %i.sx = load <4 x float>, ptr %i.sp, align 4, !tbaa !39 ; 2 uses
  %i.sy = shufflevector <4 x float> %i.sx, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.sz = insertelement <2 x float> poison, float %i.sv, i64 0
  %i.ta = shufflevector <2 x float> %i.sz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tb = fmul fast <2 x float> %i.sy, %i.ta
  %i.tc = fadd fast <2 x float> %i.tb, %i.sg
  %i.td = shufflevector <4 x float> %i.sx, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.te = insertelement <2 x float> poison, float %i.sw, i64 0
  %i.tf = shufflevector <2 x float> %i.te, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tg = fmul fast <2 x float> %i.td, %i.tf
  %i.th = fadd fast <2 x float> %i.tc, %i.tg
  br label %.loopexit892.us.us.us.i

.loopexit892.us.us.us.i:                          ; preds = %_ZN4ncnn3MatD2Ev.exit452.us.us.us.i, %bb.bj, %bb.bi
  %i.ti = phi <2 x float> [ %i.sg, %bb.bi ], [ %i.sg, %bb.bj ], [ %i.th, %_ZN4ncnn3MatD2Ev.exit452.us.us.us.i ] ; 2 uses
  %indvars.iv.next1298.i = add nuw nsw i64 %indvars.iv1297.i, 1 ; 2 uses
  %exitcond1301.not.i = icmp eq i64 %indvars.iv.next1298.i, %i.rt
  br i1 %exitcond1301.not.i, label %..loopexit896_crit_edge.us.us.us.i, label %bb.bi, !llvm.loop !271

..loopexit896_crit_edge.us.us.us.i:               ; preds = %.loopexit892.us.us.us.i, %bb.bh, %bb.bg
  %i.tj = phi <2 x float> [ %i.rx, %bb.bg ], [ %i.rx, %bb.bh ], [ %i.ti, %.loopexit892.us.us.us.i ] ; 3 uses
  %indvars.iv.next1303.i = add nuw nsw i64 %indvars.iv1302.i, 1 ; 2 uses
  %exitcond1306.not.i = icmp eq i64 %indvars.iv.next1303.i, %wide.trip.count1287.i
  br i1 %exitcond1306.not.i, label %._crit_edge.split.us.us.us1012.i, label %bb.bg, !llvm.loop !272

._crit_edge.split.us.us.us1012.i:                 ; preds = %..loopexit896_crit_edge.us.us.us.i
  %i.tk = getelementptr inbounds [4 x i8], ptr %.1346993.us.us.i, i64 %i.mx ; 2 uses
  %indvars.iv.next1308.i = add nuw nsw i64 %indvars.iv1307.i, 2 ; 2 uses
  %i.tl = trunc i64 %indvars.iv.next1308.i to i32 ; 2 uses
  %i.tm = or i32 %i.tl, 1
  %i.tn = icmp slt i32 %i.tm, %i.jt
  br i1 %i.tn, label %.preheader900.us.us.i, label %.preheader902.i, !llvm.loop !273

.preheader902.i:                                  ; preds = %._crit_edge.split.us.us.us1012.i, %.preheader900.us.preheader.i, %.preheader900.preheader.i, %._crit_edge950.i
  %.1346.lcssa.i = phi ptr [ %.0345.lcssa.i, %._crit_edge950.i ], [ %scevgep1292.i, %.preheader900.preheader.i ], [ %scevgep1293.i, %.preheader900.us.preheader.i ], [ %i.tk, %._crit_edge.split.us.us.us1012.i ]
  %.1343.lcssa.i = phi i32 [ %.0342.lcssa.i, %._crit_edge950.i ], [ %i.ri, %.preheader900.preheader.i ], [ %i.rs, %.preheader900.us.preheader.i ], [ %i.tl, %._crit_edge.split.us.us.us1012.i ] ; 2 uses
  %i.to = phi <2 x float> [ %i.qq, %._crit_edge950.i ], [ %i.qq, %.preheader900.preheader.i ], [ %i.qq, %.preheader900.us.preheader.i ], [ %i.tj, %._crit_edge.split.us.us.us1012.i ] ; 3 uses
  %i.tp = icmp slt i32 %.1343.lcssa.i, %i.jt
  br i1 %i.tp, label %.preheader899.lr.ph.i, label %._crit_edge1040.i

.preheader899.lr.ph.i:                            ; preds = %.preheader902.i
  %i.tq = load i32, ptr %i.d, align 4
  %i.tr = load i32, ptr %i.j, align 4
  %invariant.op1029.i = sub i32 %.neg879.i, %i.tr
  %i.ts = load i32, ptr %i.f, align 4             ; 2 uses
  %i.tt = load i32, ptr %i.a, align 4
  %.fr1225.i = freeze i32 %i.tt                   ; 2 uses
  %i.tu = load i32, ptr %i.c, align 4
  %i.tv = load i32, ptr %i.i, align 4
  %.neg873.i = add nuw nsw i32 %.03801057.i, 1
  %invariant.op1022.i = sub i32 %.neg873.i, %i.tv
  %i.tw = load i32, ptr %i.e, align 4             ; 2 uses
  %i.tx = icmp sgt i32 %.fr1225.i, 0
  %or.cond1439.i = and i1 %i.ms, %i.tx
  br i1 %or.cond1439.i, label %.preheader899.us.us.preheader.i, label %._crit_edge1040.i

.preheader899.us.us.preheader.i:                  ; preds = %.preheader899.lr.ph.i
  %i.ty = zext nneg i32 %.fr1225.i to i64         ; 2 uses
  %i.tz = zext i32 %.1343.lcssa.i to i64
  br label %.preheader899.us.us.i

.preheader899.us.us.i:                            ; preds = %._crit_edge.split.us.us.us1052.i, %.preheader899.us.us.preheader.i
  %indvars.iv1320.i = phi i64 [ %i.tz, %.preheader899.us.us.preheader.i ], [ %indvars.iv.next1321.i, %._crit_edge.split.us.us.us1052.i ] ; 2 uses
  %.23471037.us.us.i = phi ptr [ %.1346.lcssa.i, %.preheader899.us.us.preheader.i ], [ %i.vk, %._crit_edge.split.us.us.us1052.i ] ; 2 uses
  %i.ua = phi <2 x float> [ %i.to, %.preheader899.us.us.preheader.i ], [ %i.vj, %._crit_edge.split.us.us.us1052.i ]
  br label %bb.bk

bb.bk:                                            ; preds = %..loopexit894_crit_edge.us.us.us.i, %.preheader899.us.us.i
  %indvars.iv1315.i = phi i64 [ %indvars.iv.next1316.i, %..loopexit894_crit_edge.us.us.us.i ], [ 0, %.preheader899.us.us.i ] ; 3 uses
  %i.ub = phi <2 x float> [ %i.vj, %..loopexit894_crit_edge.us.us.us.i ], [ %i.ua, %.preheader899.us.us.i ] ; 3 uses
  %i.uc = trunc i64 %indvars.iv1315.i to i32
  %i.ud = mul i32 %i.tq, %i.uc
  %.reass1030.us.us.us.i = add i32 %i.ud, %invariant.op1029.i ; 3 uses
  %i.ue = icmp slt i32 %.reass1030.us.us.us.i, 0
  br i1 %i.ue, label %..loopexit894_crit_edge.us.us.us.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.uf = srem i32 %.reass1030.us.us.us.i, %i.ts
  %i.ug = sdiv exact i32 %.reass1030.us.us.us.i, %i.ts ; 2 uses
  %.not434.us.us.us.i = icmp eq i32 %i.uf, 0
  %.not435.us.us.us.i = icmp slt i32 %i.ug, %i.jv
  %or.cond300 = select i1 %.not434.us.us.us.i, i1 %.not435.us.us.us.i, i1 false
  br i1 %or.cond300, label %.preheader893.us.us.us.i, label %..loopexit894_crit_edge.us.us.us.i

.preheader893.us.us.us.i:                         ; preds = %bb.bl
  %i.uh = mul nuw nsw i64 %indvars.iv1315.i, %i.ty
  %i.ui = sext i32 %i.ug to i64
  %i.uj = mul nsw i64 %i.ui, %i.kr
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %.preheader893.us.us.us.i
  %indvars.iv1310.i = phi i64 [ %indvars.iv.next1311.i, %bb.bo ], [ 0, %.preheader893.us.us.us.i ] ; 3 uses
  %i.uk = phi <2 x float> [ %i.vi, %bb.bo ], [ %i.ub, %.preheader893.us.us.us.i ] ; 3 uses
  %i.ul = trunc i64 %indvars.iv1310.i to i32
  %i.um = mul i32 %i.tu, %i.ul
  %.reass.us1031.us.us.i = add i32 %invariant.op1022.i, %i.um ; 3 uses
  %i.un = icmp slt i32 %.reass.us1031.us.us.i, 0
  br i1 %i.un, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.uo = srem i32 %.reass.us1031.us.us.i, %i.tw
  %i.up = sdiv exact i32 %.reass.us1031.us.us.i, %i.tw ; 2 uses
  %.not436.us.us.us.i = icmp eq i32 %i.uo, 0
  %.not437.us.us.us.i = icmp slt i32 %i.up, %i.ju
  %or.cond301 = select i1 %.not436.us.us.us.i, i1 %.not437.us.us.us.i, i1 false
  br i1 %or.cond301, label %_ZN4ncnn3MatD2Ev.exit451.us.us.us.i, label %bb.bo

_ZN4ncnn3MatD2Ev.exit451.us.us.us.i:              ; preds = %bb.bn
  %i.uq = add nuw nsw i64 %indvars.iv1310.i, %i.uh
  %.idx.i = shl nuw nsw i64 %i.uq, 3
  %i.ur = getelementptr inbounds nuw i8, ptr %.23471037.us.us.i, i64 %.idx.i
  %i.us = load ptr, ptr %1, align 8, !tbaa !20, !noalias !310
  %i.ut = load i64, ptr %i.ke, align 8, !tbaa !21, !noalias !310
  %i.uu = mul i64 %i.ut, %indvars.iv1320.i
  %i.uv = load i64, ptr %i.ak, align 8, !tbaa !55, !noalias !310 ; 2 uses
  %i.uw = mul i64 %i.uu, %i.uv
  %i.ux = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.uw
  %i.uy = mul i64 %i.uj, %i.uv
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ux, i64 %i.uy
  %i.va = sext i32 %i.up to i64
  %i.vb = getelementptr inbounds [4 x i8], ptr %i.uz, i64 %i.va
  %i.vc = load float, ptr %i.vb, align 4, !tbaa !39
  %i.vd = load <2 x float>, ptr %i.ur, align 4, !tbaa !39
  %i.ve = insertelement <2 x float> poison, float %i.vc, i64 0
  %i.vf = shufflevector <2 x float> %i.ve, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vg = fmul fast <2 x float> %i.vd, %i.vf
  %i.vh = fadd fast <2 x float> %i.vg, %i.uk
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit451.us.us.us.i, %bb.bn, %bb.bm
  %i.vi = phi <2 x float> [ %i.uk, %bb.bm ], [ %i.uk, %bb.bn ], [ %i.vh, %_ZN4ncnn3MatD2Ev.exit451.us.us.us.i ] ; 2 uses
  %indvars.iv.next1311.i = add nuw nsw i64 %indvars.iv1310.i, 1 ; 2 uses
  %exitcond1314.not.i = icmp eq i64 %indvars.iv.next1311.i, %i.ty
  br i1 %exitcond1314.not.i, label %..loopexit894_crit_edge.us.us.us.i, label %bb.bm, !llvm.loop !276

..loopexit894_crit_edge.us.us.us.i:               ; preds = %bb.bo, %bb.bl, %bb.bk
  %i.vj = phi <2 x float> [ %i.ub, %bb.bk ], [ %i.ub, %bb.bl ], [ %i.vi, %bb.bo ] ; 3 uses
  %indvars.iv.next1316.i = add nuw nsw i64 %indvars.iv1315.i, 1 ; 2 uses
  %exitcond1319.not.i = icmp eq i64 %indvars.iv.next1316.i, %wide.trip.count1287.i
  br i1 %exitcond1319.not.i, label %._crit_edge.split.us.us.us1052.i, label %bb.bk, !llvm.loop !277

._crit_edge.split.us.us.us1052.i:                 ; preds = %..loopexit894_crit_edge.us.us.us.i
  %i.vk = getelementptr inbounds [4 x i8], ptr %.23471037.us.us.i, i64 %i.mz
  %indvars.iv.next1321.i = add nuw nsw i64 %indvars.iv1320.i, 1 ; 2 uses
  %i.vl = trunc nuw i64 %indvars.iv.next1321.i to i32
  %i.vm = icmp sgt i32 %i.jt, %i.vl
  br i1 %i.vm, label %.preheader899.us.us.i, label %._crit_edge1040.i, !llvm.loop !278

._crit_edge1040.i:                                ; preds = %._crit_edge.split.us.us.us1052.i, %.preheader899.lr.ph.i, %.preheader902.i
  %i.vn = phi <2 x float> [ %i.to, %.preheader902.i ], [ %i.to, %.preheader899.lr.ph.i ], [ %i.vj, %._crit_edge.split.us.us.us1052.i ] ; 11 uses
  switch i32 %i.mp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread845.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread848.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread842.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread851.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread854.i
    i32 6, label %bb.bp
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread845.i: ; preds = %._crit_edge1040.i
  %i.vo = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.vn, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread848.i: ; preds = %._crit_edge1040.i
  %i.vp = load ptr, ptr %i.iu, align 8, !tbaa !20
  %i.vq = load float, ptr %i.vp, align 4, !tbaa !39
  %i.vr = fcmp fast ogt <2 x float> %i.vn, zeroinitializer
  %i.vs = insertelement <2 x float> poison, float %i.vq, i64 0
  %i.vt = shufflevector <2 x float> %i.vs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vu = select <2 x i1> %i.vr, <2 x float> splat (float 1.000000e+00), <2 x float> %i.vt
  %i.vv = fmul fast <2 x float> %i.vu, %i.vn
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread842.i: ; preds = %._crit_edge1040.i
  %i.vw = load ptr, ptr %i.iu, align 8, !tbaa !20 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 4
  %i.vy = load float, ptr %i.vw, align 4, !tbaa !39
  %i.vz = load float, ptr %i.vx, align 4, !tbaa !39 ; 3 uses
  %i.wa = insertelement <2 x float> poison, float %i.vy, i64 0
  %i.wb = shufflevector <2 x float> %i.wa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wc = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.vn, <2 x float> %i.wb) ; 3 uses
  %i.wd = insertelement <2 x float> poison, float %i.vz, i64 0
  %i.we = shufflevector <2 x float> %i.wd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wf = fcmp fast ogt <2 x float> %i.wc, %i.we  ; 2 uses
  %i.wg = extractelement <2 x i1> %i.wf, i64 0
  %i.wh = extractelement <2 x float> %i.wc, i64 0
  %.1817844.i = select i1 %i.wg, float %i.vz, float %i.wh ; 2 uses
  %i.wi = insertelement <2 x float> %i.wc, float %.1817844.i, i64 0
  %i.wj = extractelement <2 x i1> %i.wf, i64 1
  br i1 %i.wj, label %bb.bs, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread851.i: ; preds = %._crit_edge1040.i
  %i.wk = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.vn, <2 x float> splat (float f0x42B0C0A5))
  %i.wl = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.wk, <2 x float> splat (float f0xC2B0C0A5))
  %i.wm = fneg fast <2 x float> %i.wl
  %i.wn = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.wm)
  %i.wo = fadd fast <2 x float> %i.wn, splat (float 1.000000e+00)
  %i.wp = fdiv fast <2 x float> splat (float 1.000000e+00), %i.wo
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread854.i: ; preds = %._crit_edge1040.i
  %i.wq = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.vn)
  %i.wr = fadd fast <2 x float> %i.wq, splat (float 1.000000e+00)
  %i.ws = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.wr)
  %i.wt = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.ws)
  %i.wu = fmul fast <2 x float> %i.wt, %i.vn
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

bb.bp:                                            ; preds = %._crit_edge1040.i
  %i.wv = load ptr, ptr %i.iu, align 8, !tbaa !20 ; 2 uses
  %i.ww = load float, ptr %i.wv, align 4, !tbaa !39 ; 5 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wv, i64 4
  %i.wy = load float, ptr %i.wx, align 4, !tbaa !39 ; 3 uses
  %i.wz = fneg fast float %i.wy
  %i.xa = fdiv fast float %i.wz, %i.ww            ; 4 uses
  %i.xb = extractelement <2 x float> %i.vn, i64 0 ; 5 uses
  %i.xc = fcmp fast olt float %i.xb, %i.xa
  br i1 %i.xc, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.xd = fdiv fast float 1.000000e+00, %i.ww
  %i.xe = fadd fast float %i.xa, %i.xd
  %i.xf = fcmp fast ogt float %i.xb, %i.xe
  br i1 %i.xf, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.xg = fmul fast float %i.ww, %i.xb
  %i.xh = fadd fast float %i.xg, %i.wy
  %i.xi = fmul fast float %i.xh, %i.xb
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i

bb.bs:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread842.i
  %8 = insertelement <2 x float> poison, float %.1817844.i, i64 0
  %i.xj = insertelement <2 x float> %8, float %i.vz, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i: ; preds = %bb.br, %bb.bq, %bb.bp
  %.1817838.i = phi float [ %i.xi, %bb.br ], [ 0.000000e+00, %bb.bp ], [ %i.xb, %bb.bq ] ; 3 uses
  %i.xk = extractelement <2 x float> %i.vn, i64 1 ; 4 uses
  %i.xl = fcmp fast olt float %i.xk, %i.xa
  %i.xm = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1817838.i, i64 0
  br i1 %i.xl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i, label %bb.bt

bb.bt:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i
  %i.xn = fdiv fast float 1.000000e+00, %i.ww
  %i.xo = fadd fast float %i.xa, %i.xn
  %i.xp = fcmp fast ogt float %i.xk, %i.xo
  %i.xq = insertelement <2 x float> %i.vn, float %.1817838.i, i64 0
  br i1 %i.xp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.xr = fmul fast float %i.ww, %i.xk
  %i.xs = fadd fast float %i.xr, %i.wy
  %i.xt = fmul fast float %i.xs, %i.xk
  %9 = insertelement <2 x float> poison, float %.1817838.i, i64 0
  %i.xu = insertelement <2 x float> %9, float %i.xt, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i:      ; preds = %bb.bu, %bb.bt, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i, %bb.bs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread854.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread851.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread842.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread848.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread845.i, %._crit_edge1040.i
  %i.xv = phi <2 x float> [ %i.xm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i ], [ %i.vo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread845.i ], [ %i.vv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread848.i ], [ %i.xj, %bb.bs ], [ %i.wi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread842.i ], [ %i.wp, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread851.i ], [ %i.wu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread854.i ], [ %i.xu, %bb.bu ], [ %i.xq, %bb.bt ], [ %i.vn, %._crit_edge1040.i ] ; 2 uses
  %i.xw = extractelement <2 x float> %i.xv, i64 0
  store float %i.xw, ptr %.13851055.i, align 4, !tbaa !39
  %i.xx = extractelement <2 x float> %i.xv, i64 1
  store float %i.xx, ptr %.13831056.i, align 4, !tbaa !39
  %i.xy = getelementptr inbounds nuw i8, ptr %.13851055.i, i64 4 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.13831056.i, i64 4 ; 2 uses
  %i.ya = add nuw nsw i32 %.03801057.i, 1         ; 2 uses
  %exitcond1323.not.i = icmp eq i32 %i.ya, %i.jw
  br i1 %exitcond1323.not.i, label %._crit_edge.i, label %bb.ay, !llvm.loop !279

_ZN4ncnn3MatD2Ev.exit450.i:                       ; preds = %._crit_edge1210.i, %_ZN4ncnn3MatD2Ev.exit450.lr.ph.split.split.i
  %indvars.iv1389.i = phi i64 [ %i.ly, %_ZN4ncnn3MatD2Ev.exit450.lr.ph.split.split.i ], [ %indvars.iv.next1390.i, %._crit_edge1210.i ] ; 4 uses
  %.reass1214.i = mul i64 %factor.op.mul1213.i, %indvars.iv1389.i
  %i.yb = getelementptr inbounds nuw i8, ptr %i.le, i64 %.reass1214.i
  %i.yc = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not.i119 = icmp eq ptr %i.yc, null
  %i.yd = getelementptr inbounds [4 x i8], ptr %i.yc, i64 %indvars.iv1389.i
  %i.ye = trunc nsw i64 %indvars.iv1389.i to i32  ; 3 uses
  %i.yf = sdiv i32 %i.ye, 4
  %i.yg = srem i32 %i.ye, 4
  %.lhs.trunc857.i = trunc nsw i32 %i.yg to i8
  %i.yh = sdiv i8 %.lhs.trunc857.i, 2
  %.sext858.i = sext i8 %i.yh to i32
  %i.yi = srem i32 %i.ye, 2
  %i.yj = add nsw i32 %i.yi, %i.yf
  %i.yk = add nsw i32 %i.yj, %.sext858.i
  %i.yl = sext i32 %i.yk to i64
  %i.ym = load i32, ptr %i.g, align 4
  %.reass1217.i = mul i64 %factor.op.mul1216.i, %i.yl
  %i.yn = getelementptr i8, ptr %i.ln, i64 %.reass1217.i ; 3 uses
  br label %.preheader891.i

.preheader891.i:                                  ; preds = %._crit_edge1206.i, %_ZN4ncnn3MatD2Ev.exit450.i
  %.03301209.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit450.i ], [ %.neg867.i, %._crit_edge1206.i ]
  %.03311208.i = phi ptr [ %i.yb, %_ZN4ncnn3MatD2Ev.exit450.i ], [ %i.ahn, %._crit_edge1206.i ]
  %i.yo = load i32, ptr %i.b, align 4             ; 2 uses
  %i.yp = icmp sgt i32 %i.yo, 0                   ; 3 uses
  %.neg867.i = add nuw nsw i32 %.03301209.i, 1    ; 5 uses
  %i.yq = load i32, ptr %i.k, align 4             ; 3 uses
  %i.yr = shl i32 %i.yq, 2
  %i.ys = sext i32 %i.yr to i64                   ; 2 uses
  %i.yt = shl i32 %i.yq, 1
  %i.yu = sext i32 %i.yt to i64                   ; 3 uses
  %i.yv = sext i32 %i.yq to i64
  %i.yw = mul nsw i64 %i.lt, %i.ys
  %scevgep1331.i = getelementptr i8, ptr %i.yn, i64 %i.yw
  %wide.trip.count1351.i = zext nneg i32 %i.yo to i64 ; 4 uses
  br label %bb.bv

._crit_edge1210.i:                                ; preds = %._crit_edge1206.i
  %indvars.iv.next1390.i = add nsw i64 %indvars.iv1389.i, 1 ; 2 uses
  %i.yx = icmp slt i64 %indvars.iv.next1390.i, %i.lz
  br i1 %i.yx, label %_ZN4ncnn3MatD2Ev.exit450.i, label %_ZN4ncnnL20deconvolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit, !llvm.loop !280

._crit_edge1206.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %exitcond1388.not.i = icmp eq i32 %.neg867.i, %i.ld
  br i1 %exitcond1388.not.i, label %._crit_edge1210.i, label %.preheader891.i, !llvm.loop !281

bb.bv:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.preheader891.i
  %.03291205.i = phi i32 [ 0, %.preheader891.i ], [ %i.aho, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.13321204.i = phi ptr [ %.03311208.i, %.preheader891.i ], [ %i.ahn, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i119, label %_ZN4ncnn3MatD2Ev.exit449.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.yy = load float, ptr %i.yd, align 4, !tbaa !39
  br label %_ZN4ncnn3MatD2Ev.exit449.i

_ZN4ncnn3MatD2Ev.exit449.i:                       ; preds = %bb.bw, %bb.bv
  %.0326.i = phi nsz float [ %i.yy, %bb.bw ], [ 0.000000e+00, %bb.bv ]
  br i1 %i.lj, label %.preheader889.lr.ph.i, label %._crit_edge1114.i

.preheader889.lr.ph.i:                            ; preds = %_ZN4ncnn3MatD2Ev.exit449.i
  %i.yz = load i32, ptr %i.d, align 4             ; 2 uses
  %i.za = load i32, ptr %i.j, align 4
  %invariant.op1098.i = sub i32 %.neg867.i, %i.za ; 2 uses
  %i.zb = load i32, ptr %i.f, align 4             ; 4 uses
  %i.zc = load i32, ptr %i.a, align 4
  %.fr1226.i = freeze i32 %i.zc                   ; 2 uses
  %i.zd = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ze = load i32, ptr %i.i, align 4
  %.neg869.i = add nuw nsw i32 %.03291205.i, 1
  %invariant.op1080.i = sub i32 %.neg869.i, %i.ze ; 2 uses
  %i.zf = load i32, ptr %i.e, align 4             ; 4 uses
  %i.zg = icmp sgt i32 %.fr1226.i, 0
  %or.cond1440.i = and i1 %i.yp, %i.zg
  br i1 %or.cond1440.i, label %.preheader889.us.us.preheader.i, label %._crit_edge1114.i

.preheader889.us.us.preheader.i:                  ; preds = %.preheader889.lr.ph.i
  %i.zh = zext nneg i32 %.fr1226.i to i64         ; 4 uses
  br label %.preheader889.us.us.i

.preheader889.us.us.i:                            ; preds = %._crit_edge1096.split.us.us.us.i, %.preheader889.us.us.preheader.i
  %indvars.iv1353.i = phi i64 [ 0, %.preheader889.us.us.preheader.i ], [ %indvars.iv.next1354.i, %._crit_edge1096.split.us.us.us.i ] ; 6 uses
  %.03231110.us.us.i = phi ptr [ %i.yn, %.preheader889.us.us.preheader.i ], [ %i.abv, %._crit_edge1096.split.us.us.us.i ] ; 3 uses
  %.08221109.us.us.i = phi <4 x float> [ zeroinitializer, %.preheader889.us.us.preheader.i ], [ %.us-phi154, %._crit_edge1096.split.us.us.us.i ] ; 3 uses
  %i.zi = lshr exact i64 %indvars.iv1353.i, 2
  %i.zj = or disjoint i64 %indvars.iv1353.i, 1
  %i.zk = or disjoint i64 %indvars.iv1353.i, 2
  %i.zl = or disjoint i64 %indvars.iv1353.i, 3
  switch i32 %.fr1092.i, label %._crit_edge1096.split.us.us.us.i [
    i32 4, label %.preheader889.us.us.i.split.us
    i32 1, label %.preheader889.us.us.i.split.us155
  ]

.preheader889.us.us.i.split.us:                   ; preds = %.preheader889.us.us.i, %..loopexit886_crit_edge.us.us.us.i.us
  %indvars.iv1348.i.us = phi i64 [ %indvars.iv.next1349.i.us, %..loopexit886_crit_edge.us.us.us.i.us ], [ 0, %.preheader889.us.us.i ] ; 3 uses
  %.18231093.us.us.us.i.us = phi <4 x float> [ %.4826.us.us.us.i.us, %..loopexit886_crit_edge.us.us.us.i.us ], [ %.08221109.us.us.i, %.preheader889.us.us.i ] ; 3 uses
  %i.zm = trunc i64 %indvars.iv1348.i.us to i32
  %i.zn = mul i32 %i.yz, %i.zm
  %.reass1099.us.us.us.i.us = add i32 %i.zn, %invariant.op1098.i ; 3 uses
  %i.zo = icmp slt i32 %.reass1099.us.us.us.i.us, 0
  br i1 %i.zo, label %..loopexit886_crit_edge.us.us.us.i.us, label %bb.bx

bb.bx:                                            ; preds = %.preheader889.us.us.i.split.us
  %i.zp = srem i32 %.reass1099.us.us.us.i.us, %i.zb
  %i.zq = sdiv exact i32 %.reass1099.us.us.us.i.us, %i.zb ; 2 uses
  %.not429.us.us.us.i.us = icmp eq i32 %i.zp, 0
  %.not430.us.us.us.i.us = icmp slt i32 %i.zq, %i.lb
  %or.cond302 = select i1 %.not429.us.us.us.i.us, i1 %.not430.us.us.us.i.us, i1 false
  br i1 %or.cond302, label %.preheader885.us.us.us.i.us, label %..loopexit886_crit_edge.us.us.us.i.us

.preheader885.us.us.us.i.us:                      ; preds = %bb.bx
  %i.zr = mul nuw nsw i64 %indvars.iv1348.i.us, %i.zh
  %i.zs = sext i32 %i.zq to i64
  %i.zt = mul nsw i64 %i.zs, %i.ma
  br label %.lr.ph.split.us.us.us.us1129.i.us

.lr.ph.split.us.us.us.us1129.i.us:                ; preds = %bb.bz, %.preheader885.us.us.us.i.us
  %indvars.iv1343.i.us = phi i64 [ %indvars.iv.next1344.i.us, %bb.bz ], [ 0, %.preheader885.us.us.us.i.us ] ; 3 uses
  %.28241077.us.us.us.us.i.us = phi <4 x float> [ %.3825.us.us.us.us.i.us, %bb.bz ], [ %.18231093.us.us.us.i.us, %.preheader885.us.us.us.i.us ] ; 3 uses
  %i.zu = trunc i64 %indvars.iv1343.i.us to i32
  %i.zv = mul i32 %i.zd, %i.zu
  %.reass1081.us.us.us.us.i.us = add i32 %i.zv, %invariant.op1080.i ; 3 uses
  %i.zw = icmp slt i32 %.reass1081.us.us.us.us.i.us, 0
  br i1 %i.zw, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.lr.ph.split.us.us.us.us1129.i.us
  %i.zx = srem i32 %.reass1081.us.us.us.us.i.us, %i.zf
  %i.zy = sdiv exact i32 %.reass1081.us.us.us.us.i.us, %i.zf ; 2 uses
  %.not431.us.us.us.us.i.us = icmp eq i32 %i.zx, 0
  %.not432.us.us.us.us.i.us = icmp slt i32 %i.zy, %i.la
  %or.cond303 = select i1 %.not431.us.us.us.us.i.us, i1 %.not432.us.us.us.us.i.us, i1 false
  br i1 %or.cond303, label %_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us, label %bb.bz

_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us:        ; preds = %bb.by
  %i.zz = add nuw nsw i64 %indvars.iv1343.i.us, %i.zr
  %i.aaa = shl i64 %i.zz, 2
  %i.aab = and i64 %i.aaa, 4294967292
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %.03231110.us.us.i, i64 %i.aab
  %i.aad = load ptr, ptr %1, align 8, !tbaa !20, !noalias !311
  %i.aae = load i64, ptr %i.lk, align 8, !tbaa !21, !noalias !311
  %i.aaf = mul i64 %i.aae, %i.zi
  %i.aag = load i64, ptr %i.ak, align 8, !tbaa !55, !noalias !311 ; 2 uses
  %i.aah = mul i64 %i.aaf, %i.aag
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aad, i64 %i.aah
  %i.aaj = mul i64 %i.zt, %i.aag
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aai, i64 %i.aaj
  %i.aal = shl nsw i32 %i.zy, 2
  %i.aam = sext i32 %i.aal to i64
  %i.aan = getelementptr inbounds [4 x i8], ptr %i.aak, i64 %i.aam
  %i.aao = load <4 x float>, ptr %i.aan, align 16, !tbaa !80
  %i.aap = load <4 x float>, ptr %i.aac, align 16, !tbaa !80
  %i.aaq = fmul fast <4 x float> %i.aap, %i.aao
  %i.aar = fadd fast <4 x float> %i.aaq, %.28241077.us.us.us.us.i.us
  br label %bb.bz

bb.bz:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us, %bb.by, %.lr.ph.split.us.us.us.us1129.i.us
  %.3825.us.us.us.us.i.us = phi nsz <4 x float> [ %.28241077.us.us.us.us.i.us, %.lr.ph.split.us.us.us.us1129.i.us ], [ %.28241077.us.us.us.us.i.us, %bb.by ], [ %i.aar, %_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us ] ; 2 uses
  %indvars.iv.next1344.i.us = add nuw nsw i64 %indvars.iv1343.i.us, 1 ; 2 uses
  %exitcond1347.not.i.us = icmp eq i64 %indvars.iv.next1344.i.us, %i.zh
  br i1 %exitcond1347.not.i.us, label %..loopexit886_crit_edge.us.us.us.i.us, label %.lr.ph.split.us.us.us.us1129.i.us, !llvm.loop !284

..loopexit886_crit_edge.us.us.us.i.us:            ; preds = %bb.bz, %bb.bx, %.preheader889.us.us.i.split.us
  %.4826.us.us.us.i.us = phi nsz <4 x float> [ %.18231093.us.us.us.i.us, %.preheader889.us.us.i.split.us ], [ %.18231093.us.us.us.i.us, %bb.bx ], [ %.3825.us.us.us.us.i.us, %bb.bz ] ; 2 uses
  %indvars.iv.next1349.i.us = add nuw nsw i64 %indvars.iv1348.i.us, 1 ; 2 uses
  %exitcond1352.not.i.us = icmp eq i64 %indvars.iv.next1349.i.us, %wide.trip.count1351.i
  br i1 %exitcond1352.not.i.us, label %._crit_edge1096.split.us.us.us.i, label %.preheader889.us.us.i.split.us, !llvm.loop !285

.preheader889.us.us.i.split.us155:                ; preds = %.preheader889.us.us.i, %..loopexit886_crit_edge.us.us.us.i.us162
  %indvars.iv1348.i.us156 = phi i64 [ %indvars.iv.next1349.i.us164, %..loopexit886_crit_edge.us.us.us.i.us162 ], [ 0, %.preheader889.us.us.i ] ; 3 uses
  %.18231093.us.us.us.i.us157 = phi <4 x float> [ %.4826.us.us.us.i.us163, %..loopexit886_crit_edge.us.us.us.i.us162 ], [ %.08221109.us.us.i, %.preheader889.us.us.i ] ; 3 uses
  %i.aas = trunc i64 %indvars.iv1348.i.us156 to i32
  %i.aat = mul i32 %i.yz, %i.aas
  %.reass1099.us.us.us.i.us158 = add i32 %i.aat, %invariant.op1098.i ; 3 uses
  %i.aau = icmp slt i32 %.reass1099.us.us.us.i.us158, 0
  br i1 %i.aau, label %..loopexit886_crit_edge.us.us.us.i.us162, label %bb.ca

bb.ca:                                            ; preds = %.preheader889.us.us.i.split.us155
  %i.aav = srem i32 %.reass1099.us.us.us.i.us158, %i.zb
  %i.aaw = sdiv exact i32 %.reass1099.us.us.us.i.us158, %i.zb ; 2 uses
  %.not429.us.us.us.i.us159 = icmp eq i32 %i.aav, 0
  %.not430.us.us.us.i.us160 = icmp slt i32 %i.aaw, %i.lb
  %or.cond304 = select i1 %.not429.us.us.us.i.us159, i1 %.not430.us.us.us.i.us160, i1 false
  br i1 %or.cond304, label %.preheader885.us.us.us.i.us161, label %..loopexit886_crit_edge.us.us.us.i.us162

.preheader885.us.us.us.i.us161:                   ; preds = %bb.ca
end_hunk_0
begin_hunk_1_@_ZNK4ncnn17Deconvolution_x8613forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:._crit_edge
  %i.pw = load <4 x i16>, ptr %i.pm, align 2, !tbaa !86
  %i.px = freeze <4 x i16> %i.pw
  %i.py = bitcast <4 x i16> %i.px to <2 x i32>    ; 2 uses
  %i.pz = and <2 x i32> %i.py, splat (i32 -65536)
  %i.qa = shl <2 x i32> %i.py, splat (i32 16)
  %i.qb = bitcast <2 x i32> %i.qa to <2 x float>
  %i.qc = insertelement <2 x i32> poison, i32 %i.pv, i64 0
  %i.qd = bitcast <2 x i32> %i.qc to <2 x float>
  %i.qe = shufflevector <2 x float> %i.qd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qf = fmul fast <2 x float> %i.qe, %i.qb
  %i.qg = fadd fast <2 x float> %i.qf, %i.pd
  %i.qh = zext i16 %i.pt to i32
  %i.qi = shl nuw i32 %i.qh, 16
  %i.qj = bitcast <2 x i32> %i.pz to <2 x float>
  %i.qk = insertelement <2 x i32> poison, i32 %i.qi, i64 0
  %i.ql = bitcast <2 x i32> %i.qk to <2 x float>
  %i.qm = shufflevector <2 x float> %i.ql, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qn = fmul fast <2 x float> %i.qm, %i.qj
  %i.qo = fadd fast <2 x float> %i.qg, %i.qn
  br label %.loopexit900.us.us.us.i

.loopexit900.us.us.us.i:                          ; preds = %_ZN4ncnn3MatD2Ev.exit452.us.us.us.i, %bb.ag, %bb.af
  %i.qp = phi <2 x float> [ %i.pd, %bb.af ], [ %i.pd, %bb.ag ], [ %i.qo, %_ZN4ncnn3MatD2Ev.exit452.us.us.us.i ] ; 2 uses
  %indvars.iv.next1306.i = add nuw nsw i64 %indvars.iv1305.i, 1 ; 2 uses
  %exitcond1309.not.i = icmp eq i64 %indvars.iv.next1306.i, %i.oq
  br i1 %exitcond1309.not.i, label %..loopexit904_crit_edge.us.us.us.i, label %bb.af, !llvm.loop !378

..loopexit904_crit_edge.us.us.us.i:               ; preds = %.loopexit900.us.us.us.i, %bb.ae, %bb.ad
  %i.qq = phi <2 x float> [ %i.ou, %bb.ad ], [ %i.ou, %bb.ae ], [ %i.qp, %.loopexit900.us.us.us.i ] ; 3 uses
  %indvars.iv.next1311.i = add nuw nsw i64 %indvars.iv1310.i, 1 ; 2 uses
  %exitcond1314.not.i = icmp eq i64 %indvars.iv.next1311.i, %wide.trip.count1295.i
  br i1 %exitcond1314.not.i, label %._crit_edge.split.us.us.us1020.i, label %bb.ad, !llvm.loop !379

._crit_edge.split.us.us.us1020.i:                 ; preds = %..loopexit904_crit_edge.us.us.us.i
  %i.qr = getelementptr inbounds [2 x i8], ptr %.13461001.us.us.i, i64 %i.iy ; 2 uses
  %indvars.iv.next1316.i = add nuw nsw i64 %indvars.iv1315.i, 2 ; 2 uses
  %i.qs = trunc i64 %indvars.iv.next1316.i to i32 ; 2 uses
  %i.qt = or i32 %i.qs, 1
  %i.qu = icmp slt i32 %i.qt, %i.fn
  br i1 %i.qu, label %.preheader908.us.us.i, label %.preheader910.i, !llvm.loop !380

.preheader910.i:                                  ; preds = %._crit_edge.split.us.us.us1020.i, %.preheader908.us.preheader.i, %.preheader908.preheader.i, %._crit_edge958.i
  %.1346.lcssa.i = phi ptr [ %.0345.lcssa.i, %._crit_edge958.i ], [ %scevgep1300.i, %.preheader908.preheader.i ], [ %scevgep1301.i, %.preheader908.us.preheader.i ], [ %i.qr, %._crit_edge.split.us.us.us1020.i ]
  %.1343.lcssa.i = phi i32 [ %.0342.lcssa.i, %._crit_edge958.i ], [ %i.oh, %.preheader908.preheader.i ], [ %i.op, %.preheader908.us.preheader.i ], [ %i.qs, %._crit_edge.split.us.us.us1020.i ] ; 2 uses
  %i.qv = phi <2 x float> [ %i.nr, %._crit_edge958.i ], [ %i.nr, %.preheader908.preheader.i ], [ %i.nr, %.preheader908.us.preheader.i ], [ %i.qq, %._crit_edge.split.us.us.us1020.i ] ; 3 uses
  %i.qw = icmp slt i32 %.1343.lcssa.i, %i.fn
  br i1 %i.qw, label %.preheader907.lr.ph.i, label %._crit_edge1048.i

.preheader907.lr.ph.i:                            ; preds = %.preheader910.i
  %i.qx = load i32, ptr %i.d, align 4
  %i.qy = load i32, ptr %i.j, align 4
  %invariant.op1037.i = sub i32 %.neg887.i, %i.qy
  %i.qz = load i32, ptr %i.f, align 4             ; 2 uses
  %i.ra = load i32, ptr %i.a, align 4
  %.fr1233.i = freeze i32 %i.ra                   ; 2 uses
  %i.rb = load i32, ptr %i.c, align 4
  %i.rc = load i32, ptr %i.i, align 4
  %.neg881.i = add nuw nsw i32 %.03801065.i, 1
  %invariant.op1030.i = sub i32 %.neg881.i, %i.rc
  %i.rd = load i32, ptr %i.e, align 4             ; 2 uses
  %i.re = icmp sgt i32 %.fr1233.i, 0
  %or.cond1448.i = and i1 %i.it, %i.re
  br i1 %or.cond1448.i, label %.preheader907.us.us.preheader.i, label %._crit_edge1048.i

.preheader907.us.us.preheader.i:                  ; preds = %.preheader907.lr.ph.i
  %i.rf = zext nneg i32 %.fr1233.i to i64         ; 2 uses
  %i.rg = zext i32 %.1343.lcssa.i to i64
  br label %.preheader907.us.us.i

.preheader907.us.us.i:                            ; preds = %._crit_edge.split.us.us.us1060.i, %.preheader907.us.us.preheader.i
  %indvars.iv1328.i = phi i64 [ %i.rg, %.preheader907.us.us.preheader.i ], [ %indvars.iv.next1329.i, %._crit_edge.split.us.us.us1060.i ] ; 2 uses
  %.23471045.us.us.i = phi ptr [ %.1346.lcssa.i, %.preheader907.us.us.preheader.i ], [ %i.sx, %._crit_edge.split.us.us.us1060.i ] ; 2 uses
  %i.rh = phi <2 x float> [ %i.qv, %.preheader907.us.us.preheader.i ], [ %i.sw, %._crit_edge.split.us.us.us1060.i ]
  br label %bb.ah

bb.ah:                                            ; preds = %..loopexit902_crit_edge.us.us.us.i, %.preheader907.us.us.i
  %indvars.iv1323.i = phi i64 [ %indvars.iv.next1324.i, %..loopexit902_crit_edge.us.us.us.i ], [ 0, %.preheader907.us.us.i ] ; 3 uses
  %i.ri = phi <2 x float> [ %i.sw, %..loopexit902_crit_edge.us.us.us.i ], [ %i.rh, %.preheader907.us.us.i ] ; 3 uses
  %i.rj = trunc i64 %indvars.iv1323.i to i32
  %i.rk = mul i32 %i.qx, %i.rj
  %.reass1038.us.us.us.i = add i32 %i.rk, %invariant.op1037.i ; 3 uses
  %i.rl = icmp slt i32 %.reass1038.us.us.us.i, 0
  br i1 %i.rl, label %..loopexit902_crit_edge.us.us.us.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.rm = srem i32 %.reass1038.us.us.us.i, %i.qz
  %i.rn = sdiv exact i32 %.reass1038.us.us.us.i, %i.qz ; 2 uses
  %.not434.us.us.us.i = icmp eq i32 %i.rm, 0
  %.not435.us.us.us.i = icmp slt i32 %i.rn, %i.fp
  %or.cond199 = select i1 %.not434.us.us.us.i, i1 %.not435.us.us.us.i, i1 false
  br i1 %or.cond199, label %.preheader901.us.us.us.i, label %..loopexit902_crit_edge.us.us.us.i

.preheader901.us.us.us.i:                         ; preds = %bb.ai
  %i.ro = mul nuw nsw i64 %indvars.iv1323.i, %i.rf
  %i.rp = sext i32 %i.rn to i64
  %i.rq = mul nsw i64 %i.rp, %i.go
  br label %bb.aj

bb.aj:                                            ; preds = %bb.al, %.preheader901.us.us.us.i
  %indvars.iv1318.i = phi i64 [ %indvars.iv.next1319.i, %bb.al ], [ 0, %.preheader901.us.us.us.i ] ; 3 uses
  %i.rr = phi <2 x float> [ %i.sv, %bb.al ], [ %i.ri, %.preheader901.us.us.us.i ] ; 3 uses
  %i.rs = trunc i64 %indvars.iv1318.i to i32
  %i.rt = mul i32 %i.rb, %i.rs
  %.reass.us1039.us.us.i = add i32 %invariant.op1030.i, %i.rt ; 3 uses
  %i.ru = icmp slt i32 %.reass.us1039.us.us.i, 0
  br i1 %i.ru, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.rv = srem i32 %.reass.us1039.us.us.i, %i.rd
  %i.rw = sdiv exact i32 %.reass.us1039.us.us.i, %i.rd ; 2 uses
  %.not436.us.us.us.i = icmp eq i32 %i.rv, 0
  %.not437.us.us.us.i = icmp slt i32 %i.rw, %i.fo
  %or.cond200 = select i1 %.not436.us.us.us.i, i1 %.not437.us.us.us.i, i1 false
  br i1 %or.cond200, label %_ZN4ncnn3MatD2Ev.exit451.us.us.us.i, label %bb.al

_ZN4ncnn3MatD2Ev.exit451.us.us.us.i:              ; preds = %bb.ak
  %i.rx = add nuw nsw i64 %indvars.iv1318.i, %i.ro
  %.idx.i = shl nuw nsw i64 %i.rx, 2
  %i.ry = getelementptr inbounds nuw i8, ptr %.23471045.us.us.i, i64 %.idx.i
  %i.rz = load ptr, ptr %1, align 8, !tbaa !20, !noalias !414
  %i.sa = load i64, ptr %i.fy, align 8, !tbaa !21, !noalias !414
  %i.sb = mul i64 %i.sa, %indvars.iv1328.i
  %i.sc = load i64, ptr %i.fz, align 8, !tbaa !55, !noalias !414 ; 2 uses
  %i.sd = mul i64 %i.sb, %i.sc
  %i.se = getelementptr inbounds nuw i8, ptr %i.rz, i64 %i.sd
  %i.sf = mul i64 %i.rq, %i.sc
  %i.sg = getelementptr inbounds nuw i8, ptr %i.se, i64 %i.sf
  %i.sh = sext i32 %i.rw to i64
  %i.si = getelementptr inbounds [2 x i8], ptr %i.sg, i64 %i.sh
  %i.sj = load i16, ptr %i.si, align 2, !tbaa !86
  %i.sk = zext i16 %i.sj to i32
  %i.sl = shl nuw i32 %i.sk, 16
  %i.sm = load <2 x i16>, ptr %i.ry, align 2, !tbaa !86
  %i.sn = zext <2 x i16> %i.sm to <2 x i32>
  %i.so = shl nuw <2 x i32> %i.sn, splat (i32 16)
  %i.sp = bitcast <2 x i32> %i.so to <2 x float>
  %i.sq = insertelement <2 x i32> poison, i32 %i.sl, i64 0
  %i.sr = bitcast <2 x i32> %i.sq to <2 x float>
  %i.ss = shufflevector <2 x float> %i.sr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.st = fmul fast <2 x float> %i.ss, %i.sp
  %i.su = fadd fast <2 x float> %i.st, %i.rr
  br label %bb.al

bb.al:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit451.us.us.us.i, %bb.ak, %bb.aj
  %i.sv = phi <2 x float> [ %i.rr, %bb.aj ], [ %i.rr, %bb.ak ], [ %i.su, %_ZN4ncnn3MatD2Ev.exit451.us.us.us.i ] ; 2 uses
  %indvars.iv.next1319.i = add nuw nsw i64 %indvars.iv1318.i, 1 ; 2 uses
  %exitcond1322.not.i = icmp eq i64 %indvars.iv.next1319.i, %i.rf
  br i1 %exitcond1322.not.i, label %..loopexit902_crit_edge.us.us.us.i, label %bb.aj, !llvm.loop !383

..loopexit902_crit_edge.us.us.us.i:               ; preds = %bb.al, %bb.ai, %bb.ah
  %i.sw = phi <2 x float> [ %i.ri, %bb.ah ], [ %i.ri, %bb.ai ], [ %i.sv, %bb.al ] ; 3 uses
  %indvars.iv.next1324.i = add nuw nsw i64 %indvars.iv1323.i, 1 ; 2 uses
  %exitcond1327.not.i = icmp eq i64 %indvars.iv.next1324.i, %wide.trip.count1295.i
  br i1 %exitcond1327.not.i, label %._crit_edge.split.us.us.us1060.i, label %bb.ah, !llvm.loop !384

._crit_edge.split.us.us.us1060.i:                 ; preds = %..loopexit902_crit_edge.us.us.us.i
  %i.sx = getelementptr inbounds [2 x i8], ptr %.23471045.us.us.i, i64 %i.ja
  %indvars.iv.next1329.i = add nuw nsw i64 %indvars.iv1328.i, 1 ; 2 uses
  %i.sy = trunc nuw i64 %indvars.iv.next1329.i to i32
  %i.sz = icmp sgt i32 %i.fn, %i.sy
  br i1 %i.sz, label %.preheader907.us.us.i, label %._crit_edge1048.i, !llvm.loop !385

._crit_edge1048.i:                                ; preds = %._crit_edge.split.us.us.us1060.i, %.preheader907.lr.ph.i, %.preheader910.i
  %i.ta = phi <2 x float> [ %i.qv, %.preheader910.i ], [ %i.qv, %.preheader907.lr.ph.i ], [ %i.sw, %._crit_edge.split.us.us.us1060.i ] ; 11 uses
  switch i32 %i.iq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread853.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread856.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread850.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread859.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread862.i
    i32 6, label %bb.am
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread853.i: ; preds = %._crit_edge1048.i
  %i.tb = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ta, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread856.i: ; preds = %._crit_edge1048.i
  %i.tc = load ptr, ptr %i.ej, align 8, !tbaa !20
  %i.td = load float, ptr %i.tc, align 4, !tbaa !39
  %i.te = fcmp fast ogt <2 x float> %i.ta, zeroinitializer
  %i.tf = insertelement <2 x float> poison, float %i.td, i64 0
  %i.tg = shufflevector <2 x float> %i.tf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.th = select <2 x i1> %i.te, <2 x float> splat (float 1.000000e+00), <2 x float> %i.tg
  %i.ti = fmul fast <2 x float> %i.th, %i.ta
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread850.i: ; preds = %._crit_edge1048.i
  %i.tj = load ptr, ptr %i.ej, align 8, !tbaa !20 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 4
  %i.tl = load float, ptr %i.tj, align 4, !tbaa !39
  %i.tm = load float, ptr %i.tk, align 4, !tbaa !39 ; 3 uses
  %i.tn = insertelement <2 x float> poison, float %i.tl, i64 0
  %i.to = shufflevector <2 x float> %i.tn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tp = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ta, <2 x float> %i.to) ; 3 uses
  %i.tq = insertelement <2 x float> poison, float %i.tm, i64 0
  %i.tr = shufflevector <2 x float> %i.tq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ts = fcmp fast ogt <2 x float> %i.tp, %i.tr  ; 2 uses
  %i.tt = extractelement <2 x i1> %i.ts, i64 0
  %i.tu = extractelement <2 x float> %i.tp, i64 0
  %.1825852.i = select i1 %i.tt, float %i.tm, float %i.tu ; 2 uses
  %i.tv = insertelement <2 x float> %i.tp, float %.1825852.i, i64 0
  %i.tw = extractelement <2 x i1> %i.ts, i64 1
  br i1 %i.tw, label %bb.ap, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread859.i: ; preds = %._crit_edge1048.i
  %i.tx = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ta, <2 x float> splat (float f0x42B0C0A5))
  %i.ty = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.tx, <2 x float> splat (float f0xC2B0C0A5))
  %i.tz = fneg fast <2 x float> %i.ty
  %i.ua = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.tz)
  %i.ub = fadd fast <2 x float> %i.ua, splat (float 1.000000e+00)
  %i.uc = fdiv fast <2 x float> splat (float 1.000000e+00), %i.ub
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread862.i: ; preds = %._crit_edge1048.i
  %i.ud = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.ta)
  %i.ue = fadd fast <2 x float> %i.ud, splat (float 1.000000e+00)
  %i.uf = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.ue)
  %i.ug = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.uf)
  %i.uh = fmul fast <2 x float> %i.ug, %i.ta
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

bb.am:                                            ; preds = %._crit_edge1048.i
  %i.ui = load ptr, ptr %i.ej, align 8, !tbaa !20 ; 2 uses
  %i.uj = load float, ptr %i.ui, align 4, !tbaa !39 ; 5 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 4
  %i.ul = load float, ptr %i.uk, align 4, !tbaa !39 ; 3 uses
  %i.um = fneg fast float %i.ul
  %i.un = fdiv fast float %i.um, %i.uj            ; 4 uses
  %i.uo = extractelement <2 x float> %i.ta, i64 0 ; 5 uses
  %i.up = fcmp fast olt float %i.uo, %i.un
  br i1 %i.up, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.uq = fdiv fast float 1.000000e+00, %i.uj
  %i.ur = fadd fast float %i.un, %i.uq
  %i.us = fcmp fast ogt float %i.uo, %i.ur
  br i1 %i.us, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ut = fmul fast float %i.uj, %i.uo
  %i.uu = fadd fast float %i.ut, %i.ul
  %i.uv = fmul fast float %i.uu, %i.uo
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i

bb.ap:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread850.i
  %5 = insertelement <2 x float> poison, float %.1825852.i, i64 0
  %i.uw = insertelement <2 x float> %5, float %i.tm, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i: ; preds = %bb.ao, %bb.an, %bb.am
  %.1825846.i = phi float [ %i.uv, %bb.ao ], [ 0.000000e+00, %bb.am ], [ %i.uo, %bb.an ] ; 3 uses
  %i.ux = extractelement <2 x float> %i.ta, i64 1 ; 4 uses
  %i.uy = fcmp fast olt float %i.ux, %i.un
  %i.uz = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1825846.i, i64 0
  br i1 %i.uy, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i, label %bb.aq

bb.aq:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i
  %i.va = fdiv fast float 1.000000e+00, %i.uj
  %i.vb = fadd fast float %i.un, %i.va
  %i.vc = fcmp fast ogt float %i.ux, %i.vb
  %i.vd = insertelement <2 x float> %i.ta, float %.1825846.i, i64 0
  br i1 %i.vc, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ve = fmul fast float %i.uj, %i.ux
  %i.vf = fadd fast float %i.ve, %i.ul
  %i.vg = fmul fast float %i.vf, %i.ux
  %6 = insertelement <2 x float> poison, float %.1825846.i, i64 0
  %i.vh = insertelement <2 x float> %6, float %i.vg, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit542.i:      ; preds = %bb.ar, %bb.aq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i, %bb.ap, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread862.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread859.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread850.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread856.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread853.i, %._crit_edge1048.i
  %i.vi = phi <2 x float> [ %i.uz, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread.i ], [ %i.tb, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread853.i ], [ %i.ti, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread856.i ], [ %i.uw, %bb.ap ], [ %i.tv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread850.i ], [ %i.uc, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread859.i ], [ %i.uh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit543.thread862.i ], [ %i.vh, %bb.ar ], [ %i.vd, %bb.aq ], [ %i.ta, %._crit_edge1048.i ]
  %i.vj = bitcast <2 x float> %i.vi to <2 x i32>
  %i.vk = lshr <2 x i32> %i.vj, splat (i32 16)
  %i.vl = trunc nuw <2 x i32> %i.vk to <2 x i16>  ; 2 uses
  %i.vm = extractelement <2 x i16> %i.vl, i64 0
  store i16 %i.vm, ptr %.13851063.i, align 2, !tbaa !86
  %i.vn = extractelement <2 x i16> %i.vl, i64 1
  store i16 %i.vn, ptr %.13831064.i, align 2, !tbaa !86
  %i.vo = getelementptr inbounds nuw i8, ptr %.13851063.i, i64 2 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.13831064.i, i64 2 ; 2 uses
  %i.vq = add nuw nsw i32 %.03801065.i, 1         ; 2 uses
  %exitcond1331.not.i = icmp eq i32 %i.vq, %i.fq
  br i1 %exitcond1331.not.i, label %._crit_edge.i, label %bb.v, !llvm.loop !386

_ZN4ncnn3MatD2Ev.exit450.i:                       ; preds = %._crit_edge1218.i, %_ZN4ncnn3MatD2Ev.exit450.lr.ph.split.split.i
  %indvars.iv1397.i = phi i64 [ %i.hz, %_ZN4ncnn3MatD2Ev.exit450.lr.ph.split.split.i ], [ %indvars.iv.next1398.i, %._crit_edge1218.i ] ; 4 uses
  %.reass1222.i = mul i64 %factor.op.mul1221.i, %indvars.iv1397.i
  %i.vr = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.reass1222.i
  %i.vs = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not.i43 = icmp eq ptr %i.vs, null
  %i.vt = getelementptr inbounds [4 x i8], ptr %i.vs, i64 %indvars.iv1397.i
  %i.vu = trunc nsw i64 %indvars.iv1397.i to i32  ; 3 uses
  %i.vv = sdiv i32 %i.vu, 4
  %i.vw = srem i32 %i.vu, 4
  %.lhs.trunc865.i = trunc nsw i32 %i.vw to i8
  %i.vx = sdiv i8 %.lhs.trunc865.i, 2
  %.sext866.i = sext i8 %i.vx to i32
  %i.vy = srem i32 %i.vu, 2
  %i.vz = add nsw i32 %i.vy, %i.vv
  %i.wa = add nsw i32 %i.vz, %.sext866.i
  %i.wb = sext i32 %i.wa to i64
  %i.wc = load i32, ptr %i.g, align 4
  %.reass1225.i = mul i64 %factor.op.mul1224.i, %i.wb
  %i.wd = getelementptr i8, ptr %i.hm, i64 %.reass1225.i ; 3 uses
  br label %.preheader899.i

.preheader899.i:                                  ; preds = %._crit_edge1214.i, %_ZN4ncnn3MatD2Ev.exit450.i
  %.03301217.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit450.i ], [ %.neg875.i, %._crit_edge1214.i ]
  %.03311216.i = phi ptr [ %i.vr, %_ZN4ncnn3MatD2Ev.exit450.i ], [ %i.agh, %._crit_edge1214.i ]
  %i.we = load i32, ptr %i.b, align 4             ; 2 uses
  %i.wf = icmp sgt i32 %i.we, 0                   ; 3 uses
  %.neg875.i = add nuw nsw i32 %.03301217.i, 1    ; 5 uses
  %i.wg = load i32, ptr %i.k, align 4             ; 3 uses
  %i.wh = shl i32 %i.wg, 2
  %i.wi = sext i32 %i.wh to i64                   ; 2 uses
  %i.wj = shl i32 %i.wg, 1
  %i.wk = sext i32 %i.wj to i64                   ; 3 uses
  %i.wl = sext i32 %i.wg to i64
  %i.wm = mul nsw i64 %i.wi, %i.hs
  %scevgep1339.i = getelementptr i8, ptr %i.wd, i64 %i.wm
  %wide.trip.count1359.i = zext nneg i32 %i.we to i64 ; 4 uses
  br label %bb.as

._crit_edge1218.i:                                ; preds = %._crit_edge1214.i
  %indvars.iv.next1398.i = add nsw i64 %indvars.iv1397.i, 1 ; 2 uses
  %i.wn = icmp slt i64 %indvars.iv.next1398.i, %i.ia
  br i1 %i.wn, label %_ZN4ncnn3MatD2Ev.exit450.i, label %.loopexit, !llvm.loop !387

._crit_edge1214.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %exitcond1396.not.i = icmp eq i32 %.neg875.i, %i.hb
  br i1 %exitcond1396.not.i, label %._crit_edge1218.i, label %.preheader899.i, !llvm.loop !388

bb.as:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.preheader899.i
  %.03291213.i = phi i32 [ 0, %.preheader899.i ], [ %i.agi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.13321212.i = phi ptr [ %.03311216.i, %.preheader899.i ], [ %i.agh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i43, label %_ZN4ncnn3MatD2Ev.exit449.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.wo = load float, ptr %i.vt, align 4, !tbaa !39
  br label %_ZN4ncnn3MatD2Ev.exit449.i

_ZN4ncnn3MatD2Ev.exit449.i:                       ; preds = %bb.at, %bb.as
  %.0326.i = phi nsz float [ %i.wo, %bb.at ], [ 0.000000e+00, %bb.as ]
  br i1 %i.hh, label %.preheader897.lr.ph.i, label %._crit_edge1122.i

.preheader897.lr.ph.i:                            ; preds = %_ZN4ncnn3MatD2Ev.exit449.i
  %i.wp = load i32, ptr %i.d, align 4             ; 2 uses
  %i.wq = load i32, ptr %i.j, align 4
  %invariant.op1106.i = sub i32 %.neg875.i, %i.wq ; 2 uses
  %i.wr = load i32, ptr %i.f, align 4             ; 4 uses
  %i.ws = load i32, ptr %i.a, align 4
  %.fr1234.i = freeze i32 %i.ws                   ; 2 uses
  %i.wt = load i32, ptr %i.c, align 4             ; 2 uses
  %i.wu = load i32, ptr %i.i, align 4
  %.neg877.i = add nuw nsw i32 %.03291213.i, 1
  %invariant.op1088.i = sub i32 %.neg877.i, %i.wu ; 2 uses
  %i.wv = load i32, ptr %i.e, align 4             ; 4 uses
  %i.ww = icmp sgt i32 %.fr1234.i, 0
  %or.cond1449.i = and i1 %i.wf, %i.ww
  br i1 %or.cond1449.i, label %.preheader897.us.us.preheader.i, label %._crit_edge1122.i

.preheader897.us.us.preheader.i:                  ; preds = %.preheader897.lr.ph.i
  %i.wx = zext nneg i32 %.fr1234.i to i64         ; 4 uses
  br label %.preheader897.us.us.i

.preheader897.us.us.i:                            ; preds = %._crit_edge1104.split.us.us.us.i, %.preheader897.us.us.preheader.i
  %indvars.iv1361.i = phi i64 [ 0, %.preheader897.us.us.preheader.i ], [ %indvars.iv.next1362.i, %._crit_edge1104.split.us.us.us.i ] ; 6 uses
  %.03231118.us.us.i = phi ptr [ %i.wd, %.preheader897.us.us.preheader.i ], [ %i.aad, %._crit_edge1104.split.us.us.us.i ] ; 3 uses
  %.08301117.us.us.i = phi <4 x float> [ zeroinitializer, %.preheader897.us.us.preheader.i ], [ %.us-phi78, %._crit_edge1104.split.us.us.us.i ] ; 3 uses
  %i.wy = lshr exact i64 %indvars.iv1361.i, 2
  %i.wz = or disjoint i64 %indvars.iv1361.i, 1
  %i.xa = or disjoint i64 %indvars.iv1361.i, 2
  %i.xb = or disjoint i64 %indvars.iv1361.i, 3
  switch i32 %.fr1100.i, label %._crit_edge1104.split.us.us.us.i [
    i32 4, label %.preheader897.us.us.i.split.us
    i32 1, label %.preheader897.us.us.i.split.us79
  ]

.preheader897.us.us.i.split.us:                   ; preds = %.preheader897.us.us.i, %..loopexit894_crit_edge.us.us.us.i.us
  %indvars.iv1356.i.us = phi i64 [ %indvars.iv.next1357.i.us, %..loopexit894_crit_edge.us.us.us.i.us ], [ 0, %.preheader897.us.us.i ] ; 3 uses
  %.18311101.us.us.us.i.us = phi <4 x float> [ %.4834.us.us.us.i.us, %..loopexit894_crit_edge.us.us.us.i.us ], [ %.08301117.us.us.i, %.preheader897.us.us.i ] ; 3 uses
  %i.xc = trunc i64 %indvars.iv1356.i.us to i32
  %i.xd = mul i32 %i.wp, %i.xc
  %.reass1107.us.us.us.i.us = add i32 %i.xd, %invariant.op1106.i ; 3 uses
  %i.xe = icmp slt i32 %.reass1107.us.us.us.i.us, 0
  br i1 %i.xe, label %..loopexit894_crit_edge.us.us.us.i.us, label %bb.au

bb.au:                                            ; preds = %.preheader897.us.us.i.split.us
  %i.xf = srem i32 %.reass1107.us.us.us.i.us, %i.wr
  %i.xg = sdiv exact i32 %.reass1107.us.us.us.i.us, %i.wr ; 2 uses
  %.not429.us.us.us.i.us = icmp eq i32 %i.xf, 0
  %.not430.us.us.us.i.us = icmp slt i32 %i.xg, %i.gz
  %or.cond201 = select i1 %.not429.us.us.us.i.us, i1 %.not430.us.us.us.i.us, i1 false
  br i1 %or.cond201, label %.preheader893.us.us.us.i.us, label %..loopexit894_crit_edge.us.us.us.i.us

.preheader893.us.us.us.i.us:                      ; preds = %bb.au
  %i.xh = mul nuw nsw i64 %indvars.iv1356.i.us, %i.wx
  %i.xi = sext i32 %i.xg to i64
  %i.xj = mul nsw i64 %i.xi, %i.ib
  br label %.lr.ph.split.us.us.us.us1137.i.us

.lr.ph.split.us.us.us.us1137.i.us:                ; preds = %bb.aw, %.preheader893.us.us.us.i.us
  %indvars.iv1351.i.us = phi i64 [ %indvars.iv.next1352.i.us, %bb.aw ], [ 0, %.preheader893.us.us.us.i.us ] ; 3 uses
  %.28321085.us.us.us.us.i.us = phi <4 x float> [ %.3833.us.us.us.us.i.us, %bb.aw ], [ %.18311101.us.us.us.i.us, %.preheader893.us.us.us.i.us ] ; 3 uses
  %i.xk = trunc i64 %indvars.iv1351.i.us to i32
  %i.xl = mul i32 %i.wt, %i.xk
  %.reass1089.us.us.us.us.i.us = add i32 %i.xl, %invariant.op1088.i ; 3 uses
  %i.xm = icmp slt i32 %.reass1089.us.us.us.us.i.us, 0
  br i1 %i.xm, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph.split.us.us.us.us1137.i.us
  %i.xn = srem i32 %.reass1089.us.us.us.us.i.us, %i.wv
  %i.xo = sdiv exact i32 %.reass1089.us.us.us.us.i.us, %i.wv ; 2 uses
  %.not431.us.us.us.us.i.us = icmp eq i32 %i.xn, 0
  %.not432.us.us.us.us.i.us = icmp slt i32 %i.xo, %i.gy
  %or.cond202 = select i1 %.not431.us.us.us.us.i.us, i1 %.not432.us.us.us.us.i.us, i1 false
  br i1 %or.cond202, label %_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us, label %bb.aw

_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us:        ; preds = %bb.av
  %i.xp = add nuw nsw i64 %indvars.iv1351.i.us, %i.xh
  %i.xq = shl i64 %i.xp, 2
  %i.xr = and i64 %i.xq, 4294967292
  %i.xs = getelementptr inbounds nuw [2 x i8], ptr %.03231118.us.us.i, i64 %i.xr
  %i.xt = load ptr, ptr %1, align 8, !tbaa !20, !noalias !415
  %i.xu = load i64, ptr %i.hi, align 8, !tbaa !21, !noalias !415
  %i.xv = mul i64 %i.xu, %i.wy
  %i.xw = load i64, ptr %i.hj, align 8, !tbaa !55, !noalias !415 ; 2 uses
  %i.xx = mul i64 %i.xv, %i.xw
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.xx
  %i.xz = mul i64 %i.xj, %i.xw
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xy, i64 %i.xz
  %i.yb = shl nsw i32 %i.xo, 2
  %i.yc = sext i32 %i.yb to i64
  %i.yd = getelementptr inbounds [2 x i8], ptr %i.ya, i64 %i.yc
  %i.ye = load i64, ptr %i.yd, align 1, !tbaa !80
  %i.yf = insertelement <2 x i64> poison, i64 %i.ye, i64 0
  %i.yg = bitcast <2 x i64> %i.yf to <8 x i16>
  %i.yh = shufflevector <8 x i16> %i.yg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yi = bitcast <8 x i16> %i.yh to <4 x float>
  %i.yj = load i64, ptr %i.xs, align 1, !tbaa !80
  %i.yk = insertelement <2 x i64> poison, i64 %i.yj, i64 0
  %i.yl = bitcast <2 x i64> %i.yk to <8 x i16>
  %i.ym = shufflevector <8 x i16> %i.yl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yn = bitcast <8 x i16> %i.ym to <4 x float>
  %i.yo = fmul fast <4 x float> %i.yn, %i.yi
  %i.yp = fadd fast <4 x float> %i.yo, %.28321085.us.us.us.us.i.us
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us, %bb.av, %.lr.ph.split.us.us.us.us1137.i.us
  %.3833.us.us.us.us.i.us = phi nsz <4 x float> [ %.28321085.us.us.us.us.i.us, %.lr.ph.split.us.us.us.us1137.i.us ], [ %.28321085.us.us.us.us.i.us, %bb.av ], [ %i.yp, %_ZN4ncnn3MatD2Ev.exit448.us.us.us.us.i.us ] ; 2 uses
  %indvars.iv.next1352.i.us = add nuw nsw i64 %indvars.iv1351.i.us, 1 ; 2 uses
  %exitcond1355.not.i.us = icmp eq i64 %indvars.iv.next1352.i.us, %i.wx
  br i1 %exitcond1355.not.i.us, label %..loopexit894_crit_edge.us.us.us.i.us, label %.lr.ph.split.us.us.us.us1137.i.us, !llvm.loop !391

..loopexit894_crit_edge.us.us.us.i.us:            ; preds = %bb.aw, %bb.au, %.preheader897.us.us.i.split.us
  %.4834.us.us.us.i.us = phi nsz <4 x float> [ %.18311101.us.us.us.i.us, %.preheader897.us.us.i.split.us ], [ %.18311101.us.us.us.i.us, %bb.au ], [ %.3833.us.us.us.us.i.us, %bb.aw ] ; 2 uses
  %indvars.iv.next1357.i.us = add nuw nsw i64 %indvars.iv1356.i.us, 1 ; 2 uses
  %exitcond1360.not.i.us = icmp eq i64 %indvars.iv.next1357.i.us, %wide.trip.count1359.i
  br i1 %exitcond1360.not.i.us, label %._crit_edge1104.split.us.us.us.i, label %.preheader897.us.us.i.split.us, !llvm.loop !392

.preheader897.us.us.i.split.us79:                 ; preds = %.preheader897.us.us.i, %..loopexit894_crit_edge.us.us.us.i.us86
  %indvars.iv1356.i.us80 = phi i64 [ %indvars.iv.next1357.i.us88, %..loopexit894_crit_edge.us.us.us.i.us86 ], [ 0, %.preheader897.us.us.i ] ; 3 uses
  %.18311101.us.us.us.i.us81 = phi <4 x float> [ %.4834.us.us.us.i.us87, %..loopexit894_crit_edge.us.us.us.i.us86 ], [ %.08301117.us.us.i, %.preheader897.us.us.i ] ; 3 uses
  %i.yq = trunc i64 %indvars.iv1356.i.us80 to i32
  %i.yr = mul i32 %i.wp, %i.yq
  %.reass1107.us.us.us.i.us82 = add i32 %i.yr, %invariant.op1106.i ; 3 uses
  %i.ys = icmp slt i32 %.reass1107.us.us.us.i.us82, 0
end_hunk_1
