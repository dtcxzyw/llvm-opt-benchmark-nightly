Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_herringbone_wang_tile?download=true
inline.NumInlined: 76
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 43
begin_hunk_0_@stbhw__corner_process_h_rect:bb.a
vector.body414:                                   ; preds = %vector.ph406, %vector.body414
  %index415 = phi i64 [ 0, %vector.ph406 ], [ %index.next417, %vector.body414 ] ; 2 uses
  %.reass482 = add i64 %index415, %invariant.op481
  %i.ru = mul nsw i64 %.reass482, 3
  %i.rv = getelementptr inbounds i8, ptr %i.qk, i64 %i.ru
  store <48 x i8> %interleaved.vec416, ptr %i.rv, align 1, !alias.scope !203, !noalias !202
  %index.next417 = add nuw i64 %index415, 16      ; 2 uses
  %i.rw = icmp eq i64 %index.next417, %n.vec407
  br i1 %i.rw, label %middle.block418, label %vector.body414, !llvm.loop !193

middle.block418:                                  ; preds = %vector.body414
  %cmp.n419 = icmp eq i64 %i.qm, %n.vec407
  br i1 %cmp.n419, label %stbhw__draw_hline.exit235, label %vec.epilog.iter.check421

vec.epilog.iter.check421:                         ; preds = %middle.block418
  %min.epilog.iters.check423 = icmp eq i64 %i.qy, 0
  br i1 %min.epilog.iters.check423, label %vec.epilog.scalar.ph422.preheader, label %vec.epilog.ph424, !prof !70

vec.epilog.ph424:                                 ; preds = %vector.main.loop.iter.check404, %vec.epilog.iter.check421
  %vec.epilog.resume.val425 = phi i64 [ %n.vec407, %vec.epilog.iter.check421 ], [ 0, %vector.main.loop.iter.check404 ]
  %n.vec426 = and i64 %i.qm, -2                   ; 3 uses
  %i.rx = add nsw i64 %n.vec426, %i.ql
  %i.ry = load i8, ptr %i.qf, align 1, !tbaa !45, !alias.scope !202
  %broadcast.splatinsert427 = insertelement <2 x i8> poison, i8 %i.ry, i64 0
  %broadcast.splat428 = shufflevector <2 x i8> %broadcast.splatinsert427, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.rz = zext <2 x i8> %broadcast.splat428 to <2 x i16>
  %i.sa = load i8, ptr %i.qg, align 1, !tbaa !45, !alias.scope !202
  %broadcast.splatinsert429 = insertelement <2 x i8> poison, i8 %i.sa, i64 0
  %broadcast.splat430 = shufflevector <2 x i8> %broadcast.splatinsert429, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.sb = zext <2 x i8> %broadcast.splat430 to <2 x i16>
  %i.sc = load i8, ptr %i.qh, align 1, !tbaa !45, !alias.scope !202
  %broadcast.splatinsert431 = insertelement <2 x i8> poison, i8 %i.sc, i64 0
  %broadcast.splat432 = shufflevector <2 x i8> %broadcast.splatinsert431, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.sd = zext <2 x i8> %broadcast.splat432 to <2 x i16>
  %i.se = shl nuw nsw <2 x i16> %i.sd, splat (i16 1)
  %i.sf = add nuw nsw <2 x i16> %i.se, splat (i16 255)
  %i.sg = udiv <2 x i16> %i.sf, splat (i16 3)
  %invariant.op483 = add i64 %i.ql, %i.ey
  %i.sh = shufflevector <2 x i16> %i.rz, <2 x i16> %i.sb, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.si = shl nuw nsw <4 x i16> %i.sh, splat (i16 1)
  %i.sj = add nuw nsw <4 x i16> %i.si, splat (i16 255)
  %i.sk = udiv <4 x i16> %i.sj, splat (i16 3)
  %i.sl = shufflevector <2 x i16> %i.sg, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.sm = shufflevector <4 x i16> %i.sk, <4 x i16> %i.sl, <6 x i32> <i32 0, i32 2, i32 4, i32 1, i32 3, i32 5>
  %interleaved.vec435 = trunc nuw <6 x i16> %i.sm to <6 x i8>
  br label %vec.epilog.vector.body433

vec.epilog.vector.body433:                        ; preds = %vec.epilog.vector.body433, %vec.epilog.ph424
  %index434 = phi i64 [ %vec.epilog.resume.val425, %vec.epilog.ph424 ], [ %index.next436, %vec.epilog.vector.body433 ] ; 2 uses
  %.reass484 = add i64 %index434, %invariant.op483
  %i.sn = mul nsw i64 %.reass484, 3
  %i.so = getelementptr inbounds i8, ptr %i.qk, i64 %i.sn
  store <6 x i8> %interleaved.vec435, ptr %i.so, align 1, !alias.scope !203, !noalias !202
  %index.next436 = add nuw i64 %index434, 2       ; 2 uses
  %i.sp = icmp eq i64 %index.next436, %n.vec426
  br i1 %i.sp, label %vec.epilog.middle.block437, label %vec.epilog.vector.body433, !llvm.loop !194

vec.epilog.middle.block437:                       ; preds = %vec.epilog.vector.body433
  %cmp.n438 = icmp eq i64 %i.qm, %n.vec426
  br i1 %cmp.n438, label %stbhw__draw_hline.exit235, label %vec.epilog.scalar.ph422.preheader

vec.epilog.scalar.ph422.preheader:                ; preds = %iter.check420, %vector.memcheck400, %vec.epilog.iter.check421, %vec.epilog.middle.block437
  %indvars.iv35.i222.ph = phi i64 [ %i.ql, %iter.check420 ], [ %i.ql, %vector.memcheck400 ], [ %i.qz, %vec.epilog.iter.check421 ], [ %i.rx, %vec.epilog.middle.block437 ]
  br label %vec.epilog.scalar.ph422

vec.epilog.scalar.ph422:                          ; preds = %vec.epilog.scalar.ph422.preheader, %vec.epilog.scalar.ph422
  %indvars.iv35.i222 = phi i64 [ %indvars.iv.next36.i225, %vec.epilog.scalar.ph422 ], [ %indvars.iv35.i222.ph, %vec.epilog.scalar.ph422.preheader ] ; 2 uses
  %i.sq = add nsw i64 %indvars.iv35.i222, %i.ey
  %i.sr = load i8, ptr %i.qf, align 1, !tbaa !45
  %i.ss = zext i8 %i.sr to i16
  %i.st = shl nuw nsw i16 %i.ss, 1
  %i.su = add nuw nsw i16 %i.st, 255
  %i.sv = udiv i16 %i.su, 3
  %i.sw = trunc nuw i16 %i.sv to i8
  %i.sx = load <2 x i8>, ptr %i.qg, align 1, !tbaa !45
  %i.sy = zext <2 x i8> %i.sx to <2 x i16>
  %i.sz = shl nuw nsw <2 x i16> %i.sy, splat (i16 1)
  %i.ta = add nuw nsw <2 x i16> %i.sz, splat (i16 255)
  %i.tb = udiv <2 x i16> %i.ta, splat (i16 3)     ; 2 uses
  %i.tc = bitcast <2 x i16> %i.tb to <4 x i8>
  %i.td = extractelement <4 x i8> %i.tc, i64 0
  %i.te = bitcast <2 x i16> %i.tb to <4 x i8>
  %i.tf = extractelement <4 x i8> %i.te, i64 2
  %i.tg = mul nsw i64 %i.sq, 3
  %i.th = getelementptr inbounds i8, ptr %i.qk, i64 %i.tg ; 3 uses
  store i8 %i.sw, ptr %i.th, align 1
  %.sroa.4.0..sroa_idx.i.i223 = getelementptr inbounds nuw i8, ptr %i.th, i64 1
  store i8 %i.td, ptr %.sroa.4.0..sroa_idx.i.i223, align 1
  %.sroa.5.0..sroa_idx.i.i224 = getelementptr inbounds nuw i8, ptr %i.th, i64 2
  store i8 %i.tf, ptr %.sroa.5.0..sroa_idx.i.i224, align 1
  %indvars.iv.next36.i225 = add nsw i64 %indvars.iv35.i222, 1 ; 2 uses
  %exitcond39.not.i226 = icmp eq i64 %indvars.iv.next36.i225, %wide.trip.count38.i221
  br i1 %exitcond39.not.i226, label %stbhw__draw_hline.exit235, label %vec.epilog.scalar.ph422, !llvm.loop !195

stbhw__draw_hline.exit235:                        ; preds = %vec.epilog.scalar.ph422, %vec.epilog.middle.block437, %middle.block418
  %i.ti = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 56
  %i.tk = getelementptr inbounds [4 x i8], ptr %i.tj, i64 %i.j
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !40
  %.not = icmp eq i32 %i.tl, 0
  br i1 %.not, label %stbhw__draw_clipped_corner.exit, label %bb.j

bb.j:                                             ; preds = %stbhw__draw_hline.exit235
  %i.tm = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.tn = load i32, ptr %i.g, align 8, !tbaa !68
  %i.to = sext i32 %i.tn to i64                   ; 2 uses
  %i.tp = icmp slt i32 %i.d, 1
  br i1 %i.tp, label %stbhw__draw_clipped_corner.exit, label %.split.us.2.i

.split.us.2.i:                                    ; preds = %bb.j
  %i.tq = mul nsw i64 %i.to, %i.iv
  %i.tr = getelementptr inbounds i8, ptr %i.tm, i64 %i.tq
  %i.ts = mul nsw i64 %i.au, 3
  %i.tt = getelementptr i8, ptr %i.tr, i64 %i.ts  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.tt, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.tu = getelementptr i8, ptr %i.tt, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.tu, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.tv = icmp eq i32 %i.d, 1
  br i1 %i.tv, label %stbhw__draw_clipped_corner.exit, label %bb.k

bb.k:                                             ; preds = %.split.us.2.i
  %i.tw = add nsw i64 %i.iv, 1
  %i.tx = mul nsw i64 %i.tw, %i.to
  %i.ty = getelementptr inbounds i8, ptr %i.tm, i64 %i.tx
  %i.tz = mul nsw i64 %i.au, 3
  %i.ua = getelementptr inbounds i8, ptr %i.ty, i64 %i.tz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ua, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit

stbhw__draw_clipped_corner.exit:                  ; preds = %bb.j, %bb.k, %.split.us.2.i, %stbhw__draw_hline.exit235
  %i.ub = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 72
  %i.ud = getelementptr inbounds [4 x i8], ptr %i.uc, i64 %i.l
  %i.ue = load i32, ptr %i.ud, align 4, !tbaa !40
  %.not139 = icmp eq i32 %i.ue, 0
  br i1 %.not139, label %stbhw__draw_clipped_corner.exit240, label %bb.l

bb.l:                                             ; preds = %stbhw__draw_clipped_corner.exit
  %i.uf = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.ug = load i32, ptr %i.g, align 8, !tbaa !68
  %i.uh = add nsw i32 %i.lj, %1
  %i.ui = sext i32 %i.uh to i64                   ; 2 uses
  %i.uj = sext i32 %i.ug to i64                   ; 2 uses
  %i.uk = icmp slt i32 %i.d, 1
  %i.ul = mul nsw i64 %i.uj, %i.iv
  %i.um = getelementptr inbounds i8, ptr %i.uf, i64 %i.ul ; 2 uses
  br i1 %i.uk, label %stbhw__draw_clipped_corner.exit240, label %.preheader.split.split.preheader.2.i236

.preheader.split.split.preheader.2.i236:          ; preds = %bb.l
  %i.un = icmp eq i32 %i.d, 1
  %.pre279 = mul nsw i64 %i.ui, 3                 ; 2 uses
  br i1 %i.un, label %.preheader.split.split.1.2.i, label %bb.m

bb.m:                                             ; preds = %.preheader.split.split.preheader.2.i236
  %i.uo = getelementptr i8, ptr %i.um, i64 %.pre279
  %i.up = getelementptr i8, ptr %i.uo, i64 -6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.up, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %.preheader.split.split.1.2.i

.preheader.split.split.1.2.i:                     ; preds = %.preheader.split.split.preheader.2.i236, %bb.m
  %i.uq = getelementptr i8, ptr %i.um, i64 %.pre279 ; 3 uses
  %i.ur = getelementptr i8, ptr %i.uq, i64 -3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ur, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.uq, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %.not269 = icmp slt i32 %i.lj, %i.jq
  br i1 %.not269, label %bb.n, label %.split.us.2.i238

bb.n:                                             ; preds = %.preheader.split.split.1.2.i
  %i.us = getelementptr i8, ptr %i.uq, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.us, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %.split.us.2.i238

.split.us.2.i238:                                 ; preds = %bb.n, %.preheader.split.split.1.2.i
  %i.ut = icmp eq i32 %i.d, 1
  br i1 %i.ut, label %stbhw__draw_clipped_corner.exit240, label %.preheader.split.split.us.3.i239

.preheader.split.split.us.3.i239:                 ; preds = %.split.us.2.i238
  %i.uu = add nsw i64 %i.iv, 1
  %i.uv = mul nsw i64 %i.uu, %i.uj
  %i.uw = getelementptr inbounds i8, ptr %i.uf, i64 %i.uv
  %i.ux = mul nsw i64 %i.ui, 3
  %i.uy = getelementptr i8, ptr %i.uw, i64 %i.ux  ; 2 uses
  %i.uz = getelementptr i8, ptr %i.uy, i64 -3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.uz, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.uy, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit240

stbhw__draw_clipped_corner.exit240:               ; preds = %bb.l, %.preheader.split.split.us.3.i239, %.split.us.2.i238, %stbhw__draw_clipped_corner.exit
  %i.va = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 88
  %i.vc = getelementptr inbounds [4 x i8], ptr %i.vb, i64 %i.dw
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !40
  %.not140 = icmp eq i32 %i.vd, 0
  br i1 %.not140, label %stbhw__draw_clipped_corner.exit253, label %bb.o

bb.o:                                             ; preds = %stbhw__draw_clipped_corner.exit240
  %i.ve = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.vf = load i32, ptr %i.g, align 8, !tbaa !68
  %i.vg = or disjoint i32 %i.jq, 1
  %i.vh = add nsw i32 %i.vg, %1
  %i.vi = sext i32 %i.vh to i64                   ; 3 uses
  %i.vj = sext i32 %i.vf to i64                   ; 2 uses
  %i.vk = icmp slt i32 %i.d, 1
  br i1 %i.vk, label %stbhw__draw_clipped_corner.exit253, label %.split.us.2.i249

.split.us.2.i249:                                 ; preds = %bb.o
  %i.vl = mul nsw i64 %i.vj, %i.iv
  %i.vm = getelementptr inbounds i8, ptr %i.ve, i64 %i.vl ; 2 uses
  %i.vn = mul nsw i64 %i.vi, 3
  %i.vo = getelementptr i8, ptr %i.vm, i64 %i.vn
  %i.vp = getelementptr i8, ptr %i.vo, i64 -6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.vp, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %9 = mul nsw i64 %i.vi, 3
  %10 = getelementptr i8, ptr %i.vm, i64 %9
  %i.vq = getelementptr i8, ptr %10, i64 -3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.vq, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.vr = icmp eq i32 %i.d, 1
  br i1 %i.vr, label %stbhw__draw_clipped_corner.exit253, label %bb.p

bb.p:                                             ; preds = %.split.us.2.i249
  %i.vs = add nsw i64 %i.iv, 1
  %i.vt = mul nsw i64 %i.vs, %i.vj
  %i.vu = getelementptr inbounds i8, ptr %i.ve, i64 %i.vt
  %i.vv = mul nsw i64 %i.vi, 3
  %i.vw = getelementptr i8, ptr %i.vu, i64 %i.vv
  %i.vx = getelementptr i8, ptr %i.vw, i64 -3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.vx, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit253

stbhw__draw_clipped_corner.exit253:               ; preds = %bb.o, %bb.p, %.split.us.2.i249, %stbhw__draw_clipped_corner.exit240
  %i.vy = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 40
  %i.wa = getelementptr inbounds [4 x i8], ptr %i.vz, i64 %i.hy
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !40
  %.not141 = icmp eq i32 %i.wb, 0
  br i1 %.not141, label %stbhw__draw_clipped_corner.exit266, label %bb.q

bb.q:                                             ; preds = %stbhw__draw_clipped_corner.exit253
  %i.wc = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.wd = load i32, ptr %i.g, align 8, !tbaa !68
  %i.we = sext i32 %i.lk to i64                   ; 2 uses
  %i.wf = sext i32 %i.wd to i64                   ; 2 uses
  %i.wg = icmp slt i32 %i.d, 2
  br i1 %i.wg, label %.split.us.i, label %.split.us.i.thread

.split.us.i.thread:                               ; preds = %bb.q
  %i.wh = add nsw i64 %i.we, -2
  %i.wi = mul nsw i64 %i.wh, %i.wf
  %i.wj = getelementptr inbounds i8, ptr %i.wc, i64 %i.wi
  %i.wk = mul nsw i64 %i.au, 3
  %i.wl = getelementptr inbounds i8, ptr %i.wj, i64 %i.wk
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.wl, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %.preheader.split.split.preheader.1.i

.split.us.i:                                      ; preds = %bb.q
  %.not280 = icmp eq i32 %i.d, 1
  br i1 %.not280, label %.preheader.split.split.preheader.1.i, label %stbhw__draw_clipped_corner.exit266

.preheader.split.split.preheader.1.i:             ; preds = %.split.us.i.thread, %.split.us.i
  %i.wm = add nsw i64 %i.we, -1
  %i.wn = mul nsw i64 %i.wm, %i.wf
  %i.wo = getelementptr inbounds i8, ptr %i.wc, i64 %i.wn
  %i.wp = mul nsw i64 %i.au, 3
  %i.wq = getelementptr i8, ptr %i.wo, i64 %i.wp  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.wq, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.wr = getelementptr i8, ptr %i.wq, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.wr, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit266

stbhw__draw_clipped_corner.exit266:               ; preds = %.preheader.split.split.preheader.1.i, %.split.us.i, %stbhw__draw_clipped_corner.exit253
  %i.ws = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 56
  %i.wu = getelementptr inbounds [4 x i8], ptr %i.wt, i64 %i.lm
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !40
  %.not142 = icmp eq i32 %i.wv, 0
  %.pre272.pre275 = load ptr, ptr %i.e, align 8, !tbaa !67 ; 2 uses
  %.pre274.pre277 = load i32, ptr %i.g, align 8, !tbaa !68 ; 2 uses
  br i1 %.not142, label %bb.s, label %bb.r

bb.r:                                             ; preds = %stbhw__draw_clipped_corner.exit266
  tail call void @stbhw__draw_clipped_corner(ptr noundef %.pre272.pre275, i32 noundef %.pre274.pre277, i32 noundef %1, i32 noundef %2, i32 noundef %i.jq, i32 noundef %i.d, i32 noundef %i.lj, i32 noundef %i.lj)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !34
  %.pre272.pre = load ptr, ptr %i.e, align 8, !tbaa !67
  %.pre274.pre = load i32, ptr %i.g, align 8, !tbaa !68
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %stbhw__draw_clipped_corner.exit266
  %.pre274.a = phi i32 [ %.pre274.pre, %bb.r ], [ %.pre274.pre277, %stbhw__draw_clipped_corner.exit266 ] ; 2 uses
  %.pre272.a = phi ptr [ %.pre272.pre, %bb.r ], [ %.pre272.pre275, %stbhw__draw_clipped_corner.exit266 ] ; 2 uses
  %i.ww = phi ptr [ %.pre, %bb.r ], [ %i.ws, %stbhw__draw_clipped_corner.exit266 ]
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 72
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.wx, i64 %i.jt
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !40
  %.not143 = icmp eq i32 %i.wz, 0
  br i1 %.not143, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.xa = or disjoint i32 %i.jq, 1
  tail call void @stbhw__draw_clipped_corner(ptr noundef %.pre272.a, i32 noundef %.pre274.a, i32 noundef %1, i32 noundef %2, i32 noundef %i.jq, i32 noundef %i.d, i32 noundef %i.xa, i32 noundef %i.lj)
  %.pre271 = load ptr, ptr %i.e, align 8, !tbaa !67
  %.pre273 = load i32, ptr %i.g, align 8, !tbaa !68
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.xb = phi i32 [ %.pre273, %bb.t ], [ %.pre274.a, %bb.s ]
  %i.xc = phi ptr [ %.pre271, %bb.t ], [ %.pre272.a, %bb.s ]
  %i.xd = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 12), i64 %i.j
  %i.xe = mul nsw i32 %i.xb, %2
  %i.xf = sext i32 %i.xe to i64
  %i.xg = getelementptr inbounds i8, ptr %i.xc, i64 %i.xf
  %i.xh = getelementptr inbounds i8, ptr %i.xg, i64 %i.it
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.xh, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.xd, i64 3, i1 false)
  %i.xi = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.xj = load i32, ptr %i.g, align 8, !tbaa !68
  %i.xk = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 24), i64 %i.l
  %i.xl = mul nsw i32 %i.xj, %2
  %i.xm = sext i32 %i.xl to i64
  %i.xn = getelementptr inbounds i8, ptr %i.xi, i64 %i.xm
  %i.xo = mul nsw i32 %i.dt, 3
  %i.xp = sext i32 %i.xo to i64                   ; 2 uses
  %i.xq = getelementptr inbounds i8, ptr %i.xn, i64 %i.xp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.xq, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.xk, i64 3, i1 false)
  %i.xr = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.xs = load i32, ptr %i.g, align 8, !tbaa !68
  %i.xt = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 36), i64 %i.dw
  %i.xu = mul nsw i32 %i.xs, %2
  %i.xv = sext i32 %i.xu to i64
  %i.xw = getelementptr inbounds i8, ptr %i.xr, i64 %i.xv
  %i.xx = getelementptr inbounds i8, ptr %i.xw, i64 %i.kn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.xx, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.xt, i64 3, i1 false)
  %i.xy = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.xz = load i32, ptr %i.g, align 8, !tbaa !68
  %i.ya = getelementptr inbounds [3 x i8], ptr @stbhw__corner_colors, i64 %i.hy
  %i.yb = mul nsw i32 %i.xz, %i.lk
  %i.yc = sext i32 %i.yb to i64
  %i.yd = getelementptr inbounds i8, ptr %i.xy, i64 %i.yc
  %i.ye = getelementptr inbounds i8, ptr %i.yd, i64 %i.it
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ye, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.ya, i64 3, i1 false)
  %i.yf = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.yg = load i32, ptr %i.g, align 8, !tbaa !68
  %i.yh = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 12), i64 %i.lm
  %i.yi = mul nsw i32 %i.yg, %i.lk
  %i.yj = sext i32 %i.yi to i64
  %i.yk = getelementptr inbounds i8, ptr %i.yf, i64 %i.yj
  %i.yl = getelementptr inbounds i8, ptr %i.yk, i64 %i.xp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.yl, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.yh, i64 3, i1 false)
  %i.ym = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.yn = load i32, ptr %i.g, align 8, !tbaa !68
  %i.yo = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 24), i64 %i.jt
  %i.yp = mul nsw i32 %i.yn, %i.lk
  %i.yq = sext i32 %i.yp to i64
  %i.yr = getelementptr inbounds i8, ptr %i.ym, i64 %i.yq
  %i.ys = getelementptr inbounds i8, ptr %i.yr, i64 %i.kn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ys, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.yo, i64 3, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbhw__corner_process_v_rect(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !36   ; 47 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 18 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 18 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !68   ; 2 uses
  %i.i = add i32 %1, 1                            ; 2 uses
  %i.j = sext i32 %3 to i64                       ; 3 uses
  %i.k = getelementptr inbounds [16 x i8], ptr @stbhw__corner_colors_to_edge_color, i64 %i.j ; 2 uses
  %i.l = sext i32 %6 to i64                       ; 4 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !40
  %i.o = mul nsw i32 %i.d, 3
  %i.p = sdiv i32 %i.o, 8                         ; 7 uses
  %i.q = mul nsw i32 %i.d, 5
  %i.r = sdiv i32 %i.q, 8                         ; 7 uses
  %i.s = icmp sgt i32 %i.d, 0                     ; 6 uses
  br i1 %i.s, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.t = mul nsw i32 %i.h, %2
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u ; 3 uses
  %i.w = sext i32 %i.i to i64                     ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.d to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.x = icmp eq i32 %i.d, 1
  br i1 %i.x, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.y = add nsw i64 %indvars.iv.i, %i.w
  %i.z = mul nsw i64 %i.y, 3
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aa, ptr noundef nonnull align 1 dereferenceable(3) @stbhw__black, i64 3, i1 false)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1
  %i.ab = add nsw i64 %indvars.iv.next.i, %i.w
  %i.ac = mul nsw i64 %i.ab, 3
  %i.ad = getelementptr inbounds i8, ptr %i.v, i64 %i.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ad, ptr noundef nonnull align 1 dereferenceable(3) @stbhw__black, i64 3, i1 false)
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.b, !llvm.loop !17

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod369 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod369)
  %i.ae = add nsw i64 %indvars.iv.i.epil.init, %i.w
  %i.af = mul nsw i64 %i.ae, 3
  %i.ag = getelementptr inbounds i8, ptr %i.v, i64 %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ag, ptr noundef nonnull align 1 dereferenceable(3) @stbhw__black, i64 3, i1 false)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %bb.a
  %i.ah = sub nsw i32 %i.r, %i.p
  %i.ai = icmp slt i32 %i.ah, 2                   ; 6 uses
  br i1 %i.ai, label %.thread.i, label %iter.check

.thread.i:                                        ; preds = %._crit_edge.i
  %i.aj = sdiv i32 %i.d, 2                        ; 2 uses
  %i.ak = add nsw i32 %i.aj, -1
  %i.al = and i32 %i.d, 1
  %spec.select.v.i = add nuw nsw i32 %i.al, 1
  %spec.select.i = add nsw i32 %spec.select.v.i, %i.aj
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.i, %.thread.i
  %.044.i = phi i32 [ %spec.select.i, %.thread.i ], [ %i.r, %._crit_edge.i ]
  %.02643.i = phi i32 [ %i.ak, %.thread.i ], [ %i.p, %._crit_edge.i ]
  %i.am = sext i32 %i.n to i64                    ; 2 uses
  %i.an = getelementptr inbounds [3 x i8], ptr @stbhw__color, i64 %i.am ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 2 ; 2 uses
  %i.aq = mul nsw i32 %i.h, %2
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  %i.as = getelementptr inbounds i8, ptr %i.f, i64 %i.ar ; 3 uses
  %i.at = sext i32 %.02643.i to i64               ; 8 uses
  %i.au = sext i32 %i.i to i64                    ; 23 uses
  %wide.trip.count38.i = sext i32 %.044.i to i64  ; 3 uses
  %i.av = sub nsw i64 %wide.trip.count38.i, %i.at ; 7 uses
  %min.iters.check = icmp ult i64 %i.av, 2
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aw = add nsw i64 %i.at, %i.au
  %i.ax = mul nsw i64 %i.aw, 3
  %i.ay = getelementptr i8, ptr %i.f, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 %i.ar
  %i.ba = add nsw i64 %wide.trip.count38.i, %i.au
  %i.bb = mul nsw i64 %i.ba, 3
  %i.bc = getelementptr i8, ptr %i.f, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.ar
  %i.be = mul nsw i64 %i.am, 3
  %i.bf = getelementptr i8, ptr @stbhw__color, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 3
  %bound0 = icmp ult ptr %i.az, %i.bg
  %bound1 = icmp ult ptr %i.an, %i.bd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check306 = icmp ult i64 %i.av, 16
  br i1 %min.iters.check306, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bh = and i64 %i.av, 14
  %n.vec = and i64 %i.av, -16                     ; 4 uses
  %i.bi = add nsw i64 %n.vec, %i.at
  %i.bj = load i8, ptr %i.an, align 1, !tbaa !45, !alias.scope !216
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.bj, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.bk = zext <16 x i8> %broadcast.splat to <16 x i16>
  %i.bl = shl nuw nsw <16 x i16> %i.bk, splat (i16 1)
  %i.bm = add nuw nsw <16 x i16> %i.bl, splat (i16 255)
  %i.bn = udiv <16 x i16> %i.bm, splat (i16 3)
  %i.bo = trunc nuw <16 x i16> %i.bn to <16 x i8>
  %i.bp = load i8, ptr %i.ao, align 1, !tbaa !45, !alias.scope !216
  %broadcast.splatinsert307 = insertelement <16 x i8> poison, i8 %i.bp, i64 0
  %broadcast.splat308 = shufflevector <16 x i8> %broadcast.splatinsert307, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.bq = zext <16 x i8> %broadcast.splat308 to <16 x i16>
  %i.br = shl nuw nsw <16 x i16> %i.bq, splat (i16 1)
  %i.bs = add nuw nsw <16 x i16> %i.br, splat (i16 255)
  %i.bt = udiv <16 x i16> %i.bs, splat (i16 3)
  %i.bu = trunc nuw <16 x i16> %i.bt to <16 x i8>
  %i.bv = load i8, ptr %i.ap, align 1, !tbaa !45, !alias.scope !216
  %broadcast.splatinsert309 = insertelement <16 x i8> poison, i8 %i.bv, i64 0
  %broadcast.splat310 = shufflevector <16 x i8> %broadcast.splatinsert309, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.bw = zext <16 x i8> %broadcast.splat310 to <16 x i16>
  %i.bx = shl nuw nsw <16 x i16> %i.bw, splat (i16 1)
  %i.by = add nuw nsw <16 x i16> %i.bx, splat (i16 255)
  %i.bz = udiv <16 x i16> %i.by, splat (i16 3)
  %invariant.op = add i64 %i.at, %i.au
  %i.ca = shufflevector <16 x i8> %i.bo, <16 x i8> %i.bu, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.cb = shufflevector <16 x i16> %i.bz, <16 x i16> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cc = trunc nuw <32 x i16> %i.cb to <32 x i8>
  %interleaved.vec = shufflevector <32 x i8> %i.ca, <32 x i8> %i.cc, <48 x i32> <i32 0, i32 16, i32 32, i32 1, i32 17, i32 33, i32 2, i32 18, i32 34, i32 3, i32 19, i32 35, i32 4, i32 20, i32 36, i32 5, i32 21, i32 37, i32 6, i32 22, i32 38, i32 7, i32 23, i32 39, i32 8, i32 24, i32 40, i32 9, i32 25, i32 41, i32 10, i32 26, i32 42, i32 11, i32 27, i32 43, i32 12, i32 28, i32 44, i32 13, i32 29, i32 45, i32 14, i32 30, i32 46, i32 15, i32 31, i32 47>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.reass = add i64 %index, %invariant.op
  %i.cd = mul nsw i64 %.reass, 3
  %i.ce = getelementptr inbounds i8, ptr %i.as, i64 %i.cd
  store <48 x i8> %interleaved.vec, ptr %i.ce, align 1, !alias.scope !217, !noalias !216
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !207

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %stbhw__draw_hline.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !70

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec311 = and i64 %i.av, -2                   ; 3 uses
  %i.cg = add nsw i64 %n.vec311, %i.at
  %i.ch = load i8, ptr %i.an, align 1, !tbaa !45, !alias.scope !216
  %broadcast.splatinsert312 = insertelement <2 x i8> poison, i8 %i.ch, i64 0
  %broadcast.splat313 = shufflevector <2 x i8> %broadcast.splatinsert312, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.ci = zext <2 x i8> %broadcast.splat313 to <2 x i16>
  %i.cj = load i8, ptr %i.ao, align 1, !tbaa !45, !alias.scope !216
  %broadcast.splatinsert314 = insertelement <2 x i8> poison, i8 %i.cj, i64 0
  %broadcast.splat315 = shufflevector <2 x i8> %broadcast.splatinsert314, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.ck = zext <2 x i8> %broadcast.splat315 to <2 x i16>
  %i.cl = load i8, ptr %i.ap, align 1, !tbaa !45, !alias.scope !216
  %broadcast.splatinsert316 = insertelement <2 x i8> poison, i8 %i.cl, i64 0
  %broadcast.splat317 = shufflevector <2 x i8> %broadcast.splatinsert316, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.cm = zext <2 x i8> %broadcast.splat317 to <2 x i16>
  %i.cn = shl nuw nsw <2 x i16> %i.cm, splat (i16 1)
  %i.co = add nuw nsw <2 x i16> %i.cn, splat (i16 255)
  %i.cp = udiv <2 x i16> %i.co, splat (i16 3)
  %invariant.op400 = add i64 %i.at, %i.au
  %i.cq = shufflevector <2 x i16> %i.ci, <2 x i16> %i.ck, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cr = shl nuw nsw <4 x i16> %i.cq, splat (i16 1)
  %i.cs = add nuw nsw <4 x i16> %i.cr, splat (i16 255)
  %i.ct = udiv <4 x i16> %i.cs, splat (i16 3)
  %i.cu = shufflevector <2 x i16> %i.cp, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cv = shufflevector <4 x i16> %i.ct, <4 x i16> %i.cu, <6 x i32> <i32 0, i32 2, i32 4, i32 1, i32 3, i32 5>
  %interleaved.vec319 = trunc nuw <6 x i16> %i.cv to <6 x i8>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index318 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next320, %vec.epilog.vector.body ] ; 2 uses
  %.reass401 = add i64 %index318, %invariant.op400
  %i.cw = mul nsw i64 %.reass401, 3
  %i.cx = getelementptr inbounds i8, ptr %i.as, i64 %i.cw
  store <6 x i8> %interleaved.vec319, ptr %i.cx, align 1, !alias.scope !217, !noalias !216
end_hunk_0
begin_hunk_1_@stbhw__corner_process_v_rect:bb.a
  %broadcast.splatinsert358 = insertelement <2 x i8> poison, i8 %i.na, i64 0
  %broadcast.splat359 = shufflevector <2 x i8> %broadcast.splatinsert358, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.nb = zext <2 x i8> %broadcast.splat359 to <2 x i16>
  %i.nc = load i8, ptr %i.lh, align 1, !tbaa !45, !alias.scope !218
  %broadcast.splatinsert360 = insertelement <2 x i8> poison, i8 %i.nc, i64 0
  %broadcast.splat361 = shufflevector <2 x i8> %broadcast.splatinsert360, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.nd = zext <2 x i8> %broadcast.splat361 to <2 x i16>
  %i.ne = shl nuw nsw <2 x i16> %i.nd, splat (i16 1)
  %i.nf = add nuw nsw <2 x i16> %i.ne, splat (i16 255)
  %i.ng = udiv <2 x i16> %i.nf, splat (i16 3)
  %invariant.op404 = add i64 %i.ll, %i.au
  %i.nh = shufflevector <2 x i16> %i.mz, <2 x i16> %i.nb, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ni = shl nuw nsw <4 x i16> %i.nh, splat (i16 1)
  %i.nj = add nuw nsw <4 x i16> %i.ni, splat (i16 255)
  %i.nk = udiv <4 x i16> %i.nj, splat (i16 3)
  %i.nl = shufflevector <2 x i16> %i.ng, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.nm = shufflevector <4 x i16> %i.nk, <4 x i16> %i.nl, <6 x i32> <i32 0, i32 2, i32 4, i32 1, i32 3, i32 5>
  %interleaved.vec364 = trunc nuw <6 x i16> %i.nm to <6 x i8>
  br label %vec.epilog.vector.body362

vec.epilog.vector.body362:                        ; preds = %vec.epilog.vector.body362, %vec.epilog.ph353
  %index363 = phi i64 [ %vec.epilog.resume.val354, %vec.epilog.ph353 ], [ %index.next365, %vec.epilog.vector.body362 ] ; 2 uses
  %.reass405 = add i64 %index363, %invariant.op404
  %i.nn = mul nsw i64 %.reass405, 3
  %i.no = getelementptr inbounds i8, ptr %i.lk, i64 %i.nn
  store <6 x i8> %interleaved.vec364, ptr %i.no, align 1, !alias.scope !219, !noalias !218
  %index.next365 = add nuw i64 %index363, 2       ; 2 uses
  %i.np = icmp eq i64 %index.next365, %n.vec355
  br i1 %i.np, label %vec.epilog.middle.block366, label %vec.epilog.vector.body362, !llvm.loop !214

vec.epilog.middle.block366:                       ; preds = %vec.epilog.vector.body362
  %cmp.n367 = icmp eq i64 %i.lm, %n.vec355
  br i1 %cmp.n367, label %stbhw__draw_hline.exit243, label %vec.epilog.scalar.ph351.preheader

vec.epilog.scalar.ph351.preheader:                ; preds = %iter.check349, %vector.memcheck329, %vec.epilog.iter.check350, %vec.epilog.middle.block366
  %indvars.iv35.i230.ph = phi i64 [ %i.ll, %iter.check349 ], [ %i.ll, %vector.memcheck329 ], [ %i.lz, %vec.epilog.iter.check350 ], [ %i.mx, %vec.epilog.middle.block366 ]
  br label %vec.epilog.scalar.ph351

vec.epilog.scalar.ph351:                          ; preds = %vec.epilog.scalar.ph351.preheader, %vec.epilog.scalar.ph351
  %indvars.iv35.i230 = phi i64 [ %indvars.iv.next36.i233, %vec.epilog.scalar.ph351 ], [ %indvars.iv35.i230.ph, %vec.epilog.scalar.ph351.preheader ] ; 2 uses
  %i.nq = add nsw i64 %indvars.iv35.i230, %i.au
  %i.nr = load i8, ptr %i.lf, align 1, !tbaa !45
  %i.ns = zext i8 %i.nr to i16
  %i.nt = shl nuw nsw i16 %i.ns, 1
  %i.nu = add nuw nsw i16 %i.nt, 255
  %i.nv = udiv i16 %i.nu, 3
  %i.nw = trunc nuw i16 %i.nv to i8
  %i.nx = load <2 x i8>, ptr %i.lg, align 1, !tbaa !45
  %i.ny = zext <2 x i8> %i.nx to <2 x i16>
  %i.nz = shl nuw nsw <2 x i16> %i.ny, splat (i16 1)
  %i.oa = add nuw nsw <2 x i16> %i.nz, splat (i16 255)
  %i.ob = udiv <2 x i16> %i.oa, splat (i16 3)     ; 2 uses
  %i.oc = bitcast <2 x i16> %i.ob to <4 x i8>
  %i.od = extractelement <4 x i8> %i.oc, i64 0
  %i.oe = bitcast <2 x i16> %i.ob to <4 x i8>
  %i.of = extractelement <4 x i8> %i.oe, i64 2
  %i.og = mul nsw i64 %i.nq, 3
  %i.oh = getelementptr inbounds i8, ptr %i.lk, i64 %i.og ; 3 uses
  store i8 %i.nw, ptr %i.oh, align 1
  %.sroa.4.0..sroa_idx.i.i231 = getelementptr inbounds nuw i8, ptr %i.oh, i64 1
  store i8 %i.od, ptr %.sroa.4.0..sroa_idx.i.i231, align 1
  %.sroa.5.0..sroa_idx.i.i232 = getelementptr inbounds nuw i8, ptr %i.oh, i64 2
  store i8 %i.of, ptr %.sroa.5.0..sroa_idx.i.i232, align 1
  %indvars.iv.next36.i233 = add nsw i64 %indvars.iv35.i230, 1 ; 2 uses
  %exitcond39.not.i234 = icmp eq i64 %indvars.iv.next36.i233, %wide.trip.count38.i229
  br i1 %exitcond39.not.i234, label %stbhw__draw_hline.exit243, label %vec.epilog.scalar.ph351, !llvm.loop !215

stbhw__draw_hline.exit243:                        ; preds = %vec.epilog.scalar.ph351, %vec.epilog.middle.block366, %middle.block347
  %i.oi = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 40
  %i.ok = getelementptr inbounds [4 x i8], ptr %i.oj, i64 %i.j
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !40
  %.not = icmp eq i32 %i.ol, 0
  br i1 %.not, label %stbhw__draw_clipped_corner.exit, label %bb.l

bb.l:                                             ; preds = %stbhw__draw_hline.exit243
  %i.om = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.on = load i32, ptr %i.g, align 8, !tbaa !68
  %i.oo = sext i32 %i.on to i64                   ; 2 uses
  %i.op = icmp slt i32 %i.d, 1
  br i1 %i.op, label %stbhw__draw_clipped_corner.exit, label %.preheader.split.split.preheader.2.i

.preheader.split.split.preheader.2.i:             ; preds = %bb.l
  %i.oq = mul nsw i64 %i.oo, %i.er
  %i.or = getelementptr inbounds i8, ptr %i.om, i64 %i.oq
  %i.os = mul nsw i64 %i.au, 3
  %i.ot = getelementptr i8, ptr %i.or, i64 %i.os  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ot, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.ou = icmp eq i32 %i.d, 1
  br i1 %i.ou, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.preheader.split.split.preheader.2.i
  %i.ov = getelementptr i8, ptr %i.ot, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ov, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.preheader.split.split.preheader.2.i
  %i.ow = add nsw i64 %i.er, 1
  %i.ox = mul nsw i64 %i.ow, %i.oo
  %i.oy = getelementptr inbounds i8, ptr %i.om, i64 %i.ox
  %i.oz = mul nsw i64 %i.au, 3
  %i.pa = getelementptr inbounds i8, ptr %i.oy, i64 %i.oz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pa, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit

stbhw__draw_clipped_corner.exit:                  ; preds = %bb.l, %bb.n, %stbhw__draw_hline.exit243
  %i.pb = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 88
  %i.pd = getelementptr inbounds [4 x i8], ptr %i.pc, i64 %i.du
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !40
  %.not139 = icmp eq i32 %i.pe, 0
  br i1 %.not139, label %stbhw__draw_clipped_corner.exit248, label %bb.o

bb.o:                                             ; preds = %stbhw__draw_clipped_corner.exit
  %i.pf = load ptr, ptr %i.e, align 8, !tbaa !67  ; 7 uses
  %i.pg = load i32, ptr %i.g, align 8, !tbaa !68
  %i.ph = add nsw i32 %i.fm, %2
  %i.pi = sext i32 %i.ph to i64                   ; 7 uses
  %i.pj = sext i32 %i.pg to i64                   ; 7 uses
  %i.pk = icmp slt i32 %i.d, 2
  br i1 %i.pk, label %.split.us.i, label %.split.us.1.i.thread298

.split.us.i:                                      ; preds = %bb.o
  %.not303 = icmp eq i32 %i.d, 1
  br i1 %.not303, label %.preheader.split.split.preheader.2.i244.thread.thread, label %.split.us.1.i

.split.us.1.i:                                    ; preds = %.split.us.i
  %.not283 = icmp slt i32 %i.d, %i.kj
  br i1 %.not283, label %.preheader.split.split.preheader.2.i244.thread, label %.split.us.2.i246

.split.us.1.i.thread298:                          ; preds = %bb.o
  %i.pl = add nsw i64 %i.pi, -2
  %i.pm = mul nsw i64 %i.pl, %i.pj
  %i.pn = getelementptr inbounds i8, ptr %i.pf, i64 %i.pm
  %i.po = mul nsw i64 %i.au, 3
  %i.pp = getelementptr inbounds i8, ptr %i.pn, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pp, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.pq = add nsw i64 %i.pi, -1
  %i.pr = mul nsw i64 %i.pq, %i.pj
  %i.ps = getelementptr inbounds i8, ptr %i.pf, i64 %i.pr
  %i.pt = mul nsw i64 %i.au, 3
  %i.pu = getelementptr i8, ptr %i.ps, i64 %i.pt  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pu, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.pv = getelementptr i8, ptr %i.pu, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pv, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %.not283299 = icmp slt i32 %i.d, %i.kj
  br i1 %.not283299, label %bb.p, label %.split.us.2.i246

.preheader.split.split.preheader.2.i244.thread.thread: ; preds = %.split.us.i
  %i.pw = add nsw i64 %i.pi, -1
  %i.px = mul nsw i64 %i.pw, %i.pj
  %i.py = getelementptr inbounds i8, ptr %i.pf, i64 %i.px
  %i.pz = mul nsw i64 %i.au, 3                    ; 2 uses
  %i.qa = getelementptr i8, ptr %i.py, i64 %i.pz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.qa, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %.pn297 = mul nsw i64 %i.pj, %i.pi
  %i.qb = getelementptr inbounds i8, ptr %i.pf, i64 %.pn297
  %i.qc = getelementptr i8, ptr %i.qb, i64 %i.pz
  br label %.split.us.2.i246.sink.split

.preheader.split.split.preheader.2.i244.thread:   ; preds = %.split.us.1.i
  %.pre293 = mul nsw i64 %i.au, 3
  %.pn = mul nsw i64 %i.pj, %i.pi
  %i.qd = getelementptr inbounds i8, ptr %i.pf, i64 %.pn
  %i.qe = getelementptr i8, ptr %i.qd, i64 %.pre293
  br label %.split.us.2.i246.sink.split

bb.p:                                             ; preds = %.split.us.1.i.thread298
  %.pre293301 = mul nsw i64 %i.au, 3
  %.pn302 = mul nsw i64 %i.pj, %i.pi
  %i.qf = getelementptr inbounds i8, ptr %i.pf, i64 %.pn302
  %i.qg = getelementptr i8, ptr %i.qf, i64 %.pre293301 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.qg, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.qh = getelementptr i8, ptr %i.qg, i64 3
  br label %.split.us.2.i246.sink.split

.split.us.2.i246.sink.split:                      ; preds = %bb.p, %.preheader.split.split.preheader.2.i244.thread.thread, %.preheader.split.split.preheader.2.i244.thread
  %.sink = phi ptr [ %i.qe, %.preheader.split.split.preheader.2.i244.thread ], [ %i.qc, %.preheader.split.split.preheader.2.i244.thread.thread ], [ %i.qh, %bb.p ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sink, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %.split.us.2.i246

.split.us.2.i246:                                 ; preds = %.split.us.2.i246.sink.split, %.split.us.1.i.thread298, %.split.us.1.i
  %.not284 = icmp slt i32 %i.fm, %i.kj
  br i1 %.not284, label %.preheader.split.split.us.3.i247.thread, label %stbhw__draw_clipped_corner.exit248

.preheader.split.split.us.3.i247.thread:          ; preds = %.split.us.2.i246
  %i.qi = add nsw i64 %i.pi, 1
  %i.qj = mul nsw i64 %i.qi, %i.pj
  %i.qk = getelementptr inbounds i8, ptr %i.pf, i64 %i.qj
  %i.ql = mul nsw i64 %i.au, 3
  %i.qm = getelementptr inbounds i8, ptr %i.qk, i64 %i.ql
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.qm, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit248

stbhw__draw_clipped_corner.exit248:               ; preds = %.preheader.split.split.us.3.i247.thread, %.split.us.2.i246, %stbhw__draw_clipped_corner.exit
  %i.qn = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 72
  %i.qp = getelementptr inbounds [4 x i8], ptr %i.qo, i64 %i.hi
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !40
  %.not140 = icmp eq i32 %i.qq, 0
  br i1 %.not140, label %stbhw__draw_clipped_corner.exit262, label %9

9:                                                ; preds = %stbhw__draw_clipped_corner.exit248
  %10 = or disjoint i32 %i.kj, 1                  ; 2 uses
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %stbhw__draw_clipped_corner.exit262, label %.split.us.i251.thread

.split.us.i251.thread:                            ; preds = %9
  %i.qr = load i32, ptr %i.g, align 8, !tbaa !68
  %i.qs = sext i32 %i.qr to i64                   ; 2 uses
  %i.qt = add nsw i32 %10, %2
  %i.qu = sext i32 %i.qt to i64                   ; 2 uses
  %i.qv = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.qw = add nsw i64 %i.qu, -2
  %i.qx = mul nsw i64 %i.qw, %i.qs
  %i.qy = getelementptr inbounds i8, ptr %i.qv, i64 %i.qx
  %i.qz = mul nsw i64 %i.au, 3
  %i.ra = getelementptr inbounds i8, ptr %i.qy, i64 %i.qz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ra, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.rb = add nsw i64 %i.qu, -1
  %i.rc = mul nsw i64 %i.rb, %i.qs
  %i.rd = getelementptr inbounds i8, ptr %i.qv, i64 %i.rc
  %i.re = mul nsw i64 %i.au, 3
  %i.rf = getelementptr i8, ptr %i.rd, i64 %i.re  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.rf, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %12 = icmp slt i32 %i.d, 2
  br i1 %12, label %stbhw__draw_clipped_corner.exit262, label %bb.q

bb.q:                                             ; preds = %.split.us.i251.thread
  %i.rg = getelementptr i8, ptr %i.rf, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.rg, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit262

stbhw__draw_clipped_corner.exit262:               ; preds = %9, %bb.q, %.split.us.i251.thread, %stbhw__draw_clipped_corner.exit248
  %i.rh = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 56
  %i.rj = getelementptr inbounds [4 x i8], ptr %i.ri, i64 %i.l
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !40
  %.not141 = icmp eq i32 %i.rk, 0
  br i1 %.not141, label %stbhw__draw_clipped_corner.exit276, label %bb.r

bb.r:                                             ; preds = %stbhw__draw_clipped_corner.exit262
  %i.rl = load ptr, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.rm = load i32, ptr %i.g, align 8, !tbaa !68
  %i.rn = sext i32 %i.fn to i64                   ; 2 uses
  %i.ro = sext i32 %i.rm to i64                   ; 2 uses
  %i.rp = icmp slt i32 %i.d, 1
  %i.rq = mul nsw i64 %i.ro, %i.er
  %i.rr = getelementptr inbounds i8, ptr %i.rl, i64 %i.rq ; 2 uses
  br i1 %i.rp, label %stbhw__draw_clipped_corner.exit276, label %.preheader.split.split.preheader.2.i271

.preheader.split.split.preheader.2.i271:          ; preds = %bb.r
  %i.rs = icmp eq i32 %i.d, 1
  %.pre294 = mul nsw i64 %i.rn, 3                 ; 2 uses
  br i1 %i.rs, label %.preheader.split.split.preheader.2.i271..preheader.split.split.1.2.i_crit_edge, label %bb.s

bb.s:                                             ; preds = %.preheader.split.split.preheader.2.i271
  %i.rt = getelementptr i8, ptr %i.rr, i64 %.pre294
  %i.ru = getelementptr i8, ptr %i.rt, i64 -6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ru, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %.preheader.split.split.preheader.2.i271..preheader.split.split.1.2.i_crit_edge

.preheader.split.split.preheader.2.i271..preheader.split.split.1.2.i_crit_edge: ; preds = %.preheader.split.split.preheader.2.i271, %bb.s
  %i.rv = getelementptr i8, ptr %i.rr, i64 %.pre294
  %i.rw = getelementptr i8, ptr %i.rv, i64 -3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.rw, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  %i.rx = add nsw i64 %i.er, 1
  %i.ry = mul nsw i64 %i.rx, %i.ro
  %i.rz = getelementptr inbounds i8, ptr %i.rl, i64 %i.ry
  %i.sa = mul nsw i64 %i.rn, 3
  %i.sb = getelementptr i8, ptr %i.rz, i64 %i.sa
  %i.sc = getelementptr i8, ptr %i.sb, i64 -3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.sc, ptr noundef nonnull readonly align 1 dereferenceable(3) @__const.stbhw__draw_clipped_corner.template_color, i64 3, i1 false)
  br label %stbhw__draw_clipped_corner.exit276

stbhw__draw_clipped_corner.exit276:               ; preds = %bb.r, %.preheader.split.split.preheader.2.i271..preheader.split.split.1.2.i_crit_edge, %stbhw__draw_clipped_corner.exit262
  %i.sd = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 40
  %i.sf = getelementptr inbounds [4 x i8], ptr %i.se, i64 %i.fp
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !40
  %.not142 = icmp eq i32 %i.sg, 0
  %.pre286.pre289 = load ptr, ptr %i.e, align 8, !tbaa !67 ; 2 uses
  %.pre288.pre291 = load i32, ptr %i.g, align 8, !tbaa !68 ; 2 uses
  br i1 %.not142, label %bb.u, label %bb.t

bb.t:                                             ; preds = %stbhw__draw_clipped_corner.exit276
  tail call void @stbhw__draw_clipped_corner(ptr noundef %.pre286.pre289, i32 noundef %.pre288.pre291, i32 noundef %1, i32 noundef %2, i32 noundef %i.d, i32 noundef %i.kj, i32 noundef %i.fm, i32 noundef %i.fm)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !34
  %.pre286.pre = load ptr, ptr %i.e, align 8, !tbaa !67
  %.pre288.pre = load i32, ptr %i.g, align 8, !tbaa !68
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %stbhw__draw_clipped_corner.exit276
  %.pre288 = phi i32 [ %.pre288.pre, %bb.t ], [ %.pre288.pre291, %stbhw__draw_clipped_corner.exit276 ] ; 2 uses
  %.pre286 = phi ptr [ %.pre286.pre, %bb.t ], [ %.pre286.pre289, %stbhw__draw_clipped_corner.exit276 ] ; 2 uses
  %i.sh = phi ptr [ %.pre, %bb.t ], [ %i.sd, %stbhw__draw_clipped_corner.exit276 ]
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 88
  %i.sj = getelementptr inbounds [4 x i8], ptr %i.si, i64 %i.ix
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !40
  %.not143 = icmp eq i32 %i.sk, 0
  br i1 %.not143, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.sl = or disjoint i32 %i.kj, 1
  tail call void @stbhw__draw_clipped_corner(ptr noundef %.pre286, i32 noundef %.pre288, i32 noundef %1, i32 noundef %2, i32 noundef %i.d, i32 noundef %i.kj, i32 noundef %i.fm, i32 noundef %i.sl)
  %.pre285 = load ptr, ptr %i.e, align 8, !tbaa !67
  %.pre287 = load i32, ptr %i.g, align 8, !tbaa !68
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.sm = phi i32 [ %.pre287, %bb.v ], [ %.pre288, %bb.u ]
  %i.sn = phi ptr [ %.pre285, %bb.v ], [ %.pre286, %bb.u ]
  %i.so = getelementptr inbounds [3 x i8], ptr @stbhw__corner_colors, i64 %i.j
  %i.sp = mul nsw i32 %i.sm, %2
  %i.sq = sext i32 %i.sp to i64
  %i.sr = getelementptr inbounds i8, ptr %i.sn, i64 %i.sq
  %i.ss = getelementptr inbounds i8, ptr %i.sr, i64 %i.ep
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ss, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.so, i64 3, i1 false)
  %i.st = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.su = load i32, ptr %i.g, align 8, !tbaa !68
  %i.sv = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 36), i64 %i.du
  %i.sw = mul nsw i32 %i.su, %i.hf
  %i.sx = sext i32 %i.sw to i64
  %i.sy = getelementptr inbounds i8, ptr %i.st, i64 %i.sx
  %i.sz = getelementptr inbounds i8, ptr %i.sy, i64 %i.ep
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.sz, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.sv, i64 3, i1 false)
  %i.ta = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.tb = load i32, ptr %i.g, align 8, !tbaa !68
  %i.tc = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 24), i64 %i.hi
  %i.td = mul nsw i32 %i.tb, %i.kk
  %i.te = sext i32 %i.td to i64
  %i.tf = getelementptr inbounds i8, ptr %i.ta, i64 %i.te
  %i.tg = getelementptr inbounds i8, ptr %i.tf, i64 %i.ep
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.tg, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.tc, i64 3, i1 false)
  %i.th = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.ti = load i32, ptr %i.g, align 8, !tbaa !68
  %i.tj = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 12), i64 %i.l
  %i.tk = mul nsw i32 %i.ti, %2
  %i.tl = sext i32 %i.tk to i64
  %i.tm = getelementptr inbounds i8, ptr %i.th, i64 %i.tl
  %i.tn = getelementptr inbounds i8, ptr %i.tm, i64 %i.gj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.tn, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.tj, i64 3, i1 false)
  %i.to = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.tp = load i32, ptr %i.g, align 8, !tbaa !68
  %i.tq = getelementptr inbounds [3 x i8], ptr @stbhw__corner_colors, i64 %i.fp
  %i.tr = mul nsw i32 %i.tp, %i.hf
  %i.ts = sext i32 %i.tr to i64
  %i.tt = getelementptr inbounds i8, ptr %i.to, i64 %i.ts
  %i.tu = getelementptr inbounds i8, ptr %i.tt, i64 %i.gj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.tu, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.tq, i64 3, i1 false)
  %i.tv = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.tw = load i32, ptr %i.g, align 8, !tbaa !68
  %i.tx = getelementptr inbounds [3 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbhw__corner_colors, i64 36), i64 %i.ix
  %i.ty = mul nsw i32 %i.tw, %i.kk
  %i.tz = sext i32 %i.ty to i64
  %i.ua = getelementptr inbounds i8, ptr %i.tv, i64 %i.tz
  %i.ub = getelementptr inbounds i8, ptr %i.ua, i64 %i.gj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ub, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.tx, i64 3, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @stbhw_make_template(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %5 = alloca %struct.stbhw__process, align 8     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 9 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 9 uses
  store i32 %2, ptr %i.b, align 4, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 %3, ptr %i.c, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %4, ptr %i.d, align 8, !tbaa !68
  store ptr null, ptr %5, align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.e, align 8, !tbaa !34
  %i.f = load i32, ptr %0, align 4, !tbaa !39
  %.not = icmp eq i32 %i.f, 0                     ; 2 uses
  %spec.select = select i1 %.not, ptr @stbhw__edge_process_h_rect, ptr @stbhw__corner_process_h_rect
  %spec.select76 = select i1 %.not, ptr @stbhw__edge_process_v_rect, ptr @stbhw__corner_process_v_rect
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %spec.select, ptr %i.g, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %spec.select76, ptr %i.h, align 8, !tbaa !38
  %i.i = icmp sgt i32 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = mul nsw i32 %2, 3
  %i.k = sext i32 %i.j to i64                     ; 9 uses
  %i.l = sext i32 %4 to i64                       ; 9 uses
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.m = icmp ult i32 %3, 8
  br i1 %i.m, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.b ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.b ]
  %i.n = mul nsw i64 %indvars.iv, %i.l
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.o, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.p = mul nsw i64 %indvars.iv.next, %i.l
  %i.q = getelementptr inbounds i8, ptr %1, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.q, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2
  %i.r = mul nsw i64 %indvars.iv.next.1, %i.l
  %i.s = getelementptr inbounds i8, ptr %1, i64 %i.r
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.s, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3
  %i.t = mul nsw i64 %indvars.iv.next.2, %i.l
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.t
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.u, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4
  %i.v = mul nsw i64 %indvars.iv.next.3, %i.l
  %i.w = getelementptr inbounds i8, ptr %1, i64 %i.v
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.w, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5
  %i.x = mul nsw i64 %indvars.iv.next.4, %i.l
  %i.y = getelementptr inbounds i8, ptr %1, i64 %i.x
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.y, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6
  %i.z = mul nsw i64 %indvars.iv.next.5, %i.l
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aa, i8 -1, i64 %i.k, i1 false)
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7
  %i.ab = mul nsw i64 %indvars.iv.next.6, %i.l
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %i.ab
end_hunk_1
