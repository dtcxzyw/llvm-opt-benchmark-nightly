Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colorequal?download=true
inline.NumInlined: 278
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 67
begin_hunk_0_@process:bb.a
  br label %.lr.ph.i128.i

.lr.ph.i128.i:                                    ; preds = %.lr.ph.i128.i.preheader1372, %bb.r
  %.092.i.i = phi i64 [ %i.ue, %bb.r ], [ %.092.i.i.ph, %.lr.ph.i128.i.preheader1372 ] ; 3 uses
  %i.sv = shl i64 %.092.i.i, 2                    ; 2 uses
  %i.sw = getelementptr inbounds nuw [4 x i8], ptr %i.pg, i64 %i.sv
  %i.sx = load <4 x float>, ptr %i.sw, align 16, !tbaa !12, !alias.scope !355, !noalias !345 ; 5 uses
  %i.sy = shufflevector <4 x float> %i.sx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 2> ; 2 uses
  %i.sz = shufflevector <4 x float> %i.sx, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.ta = fadd reassoc nsz arcp contract afn <2 x float> %i.sz, %i.su ; 2 uses
  %i.tb = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmul.v2f32(float 1.000000e+00, <2 x float> %i.ta)
  %shift1357 = shufflevector <4 x float> %i.sx, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %foldExtExtBinop1358 = fmul reassoc nsz arcp contract afn <4 x float> %shift1357, %i.sy
  %i.tc = extractelement <4 x float> %foldExtExtBinop1358, i64 1
  %i.td = fsub reassoc nsz arcp contract afn float %i.tb, %i.tc ; 2 uses
  %i.te = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.td)
  %i.tf = fcmp reassoc nsz arcp contract afn ogt float %i.te, f0x35000000
  br i1 %i.tf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.i128.i
  %i.tg = fneg reassoc nsz arcp contract afn <4 x float> %i.sx
  %i.th = shufflevector <4 x float> %i.tg, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ti = shufflevector <2 x float> %i.ta, <2 x float> %i.th, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.tj = insertelement <4 x float> poison, float %i.td, i64 0
  %i.tk = shufflevector <4 x float> %i.tj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tl = fdiv reassoc nsz arcp contract afn <4 x float> %i.ti, %i.tk ; 2 uses
  %i.tm = fmul reassoc nsz arcp contract afn <4 x float> %i.tl, %i.sy
  %i.tn = shufflevector <4 x float> %i.tl, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.to = shufflevector <4 x float> %i.sx, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 3>
  %i.tp = fmul reassoc nsz arcp contract afn <4 x float> %i.tn, %i.to
  %i.tq = fadd reassoc nsz arcp contract afn <4 x float> %i.tm, %i.tp
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.i128.i
  %i.tr = phi <4 x float> [ %i.tq, %bb.q ], [ zeroinitializer, %.lr.ph.i128.i ] ; 3 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.qy, i64 %i.sv
  store <4 x float> %i.tr, ptr %i.ts, align 16, !tbaa !12, !alias.scope !356, !noalias !345
  %i.tt = shl i64 %.092.i.i, 1                    ; 2 uses
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %.0106.i, i64 %i.tt
  %i.tv = getelementptr inbounds nuw [4 x i8], ptr %i.ra, i64 %i.tt
  %i.tw = load <2 x float>, ptr %i.tu, align 4, !tbaa !12, !alias.scope !354, !noalias !345 ; 3 uses
  %i.tx = shufflevector <2 x float> %i.tw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ty = shufflevector <4 x float> %i.tr, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.tz = fmul reassoc nsz arcp contract afn <2 x float> %i.tx, %i.ty
  %i.ua = shufflevector <4 x float> %i.tr, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ub = fmul reassoc nsz arcp contract afn <2 x float> %i.tw, %i.ua
  %i.uc = fadd reassoc nsz arcp contract afn <2 x float> %i.ub, %i.tz
  %i.ud = fsub reassoc nsz arcp contract afn <2 x float> %i.tw, %i.uc
  store <2 x float> %i.ud, ptr %i.tv, align 8, !tbaa !12, !alias.scope !357, !noalias !345
  %i.ue = add nuw i64 %.092.i.i, 1                ; 2 uses
  %exitcond.not.i129.i = icmp eq i64 %i.ue, %i.ks
  br i1 %exitcond.not.i129.i, label %_prepare_prefilter.exit.i, label %.lr.ph.i128.i, !llvm.loop !243

_prepare_prefilter.exit.i:                        ; preds = %bb.r, %middle.block628, %bb.p, %_finish_covariance.exit.i
  call void @free(ptr noundef nonnull %i.pg) #32, !noalias !345
  %.not116.i = icmp eq ptr %.0106.i, %i.jy
  br i1 %.not116.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_prepare_prefilter.exit.i
  call void @free(ptr noundef %.0106.i) #32, !noalias !345
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_prepare_prefilter.exit.i
  br i1 %or.cond.i, label %bb.u, label %_prefilter_chromaticity.exit.sink.split.sink.split

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #32, !noalias !351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.w, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.max, i64 16, i1 false), !noalias !351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #32, !noalias !351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.x, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.min, i64 16, i1 false), !noalias !351
  %i.uf = call ptr @dt_gaussian_init(i32 noundef %i.kp, i32 noundef %i.km, i32 noundef 4, ptr noundef nonnull %i.w, ptr noundef nonnull %i.x, float noundef %i.kj, i32 noundef 0) #32, !noalias !345 ; 3 uses
  %.not.i131.i = icmp eq ptr %i.uf, null
  br i1 %.not.i131.i, label %dt_gaussian_mean_blur.exit132.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.uf, ptr noundef nonnull %i.qy, ptr noundef nonnull %i.qy) #32, !noalias !345
  call void @dt_gaussian_free(ptr noundef nonnull %i.uf) #32, !noalias !345
  br label %dt_gaussian_mean_blur.exit132.i

dt_gaussian_mean_blur.exit132.i:                  ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #32, !noalias !351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #32, !noalias !351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #32, !noalias !351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.max, i64 16, i1 false), !noalias !351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #32, !noalias !351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.v, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.min, i64 16, i1 false), !noalias !351
  %i.ug = call ptr @dt_gaussian_init(i32 noundef %i.kp, i32 noundef %i.km, i32 noundef 2, ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, float noundef %i.kj, i32 noundef 0) #32, !noalias !345 ; 3 uses
  %.not.i133.i = icmp eq ptr %i.ug, null
  br i1 %.not.i133.i, label %dt_gaussian_mean_blur.exit134.i, label %bb.w

bb.w:                                             ; preds = %dt_gaussian_mean_blur.exit132.i
  call void @dt_gaussian_blur(ptr noundef nonnull %i.ug, ptr noundef nonnull %i.ra, ptr noundef nonnull %i.ra) #32, !noalias !345
  call void @dt_gaussian_free(ptr noundef nonnull %i.ug) #32, !noalias !345
  br label %dt_gaussian_mean_blur.exit134.i

dt_gaussian_mean_blur.exit134.i:                  ; preds = %bb.w, %dt_gaussian_mean_blur.exit132.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #32, !noalias !351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #32, !noalias !351
  br i1 %i.kv, label %bb.x, label %bb.z

bb.x:                                             ; preds = %dt_gaussian_mean_blur.exit134.i
  %i.uh = shl i64 %i.as, 4
  %i.ui = call ptr @dt_alloc_aligned(i64 noundef %i.uh) #32, !noalias !345 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ui, i64 64) ]
  %i.uj = shl i64 %i.as, 3
  %i.uk = call ptr @dt_alloc_aligned(i64 noundef %i.uj) #32, !noalias !345 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.uk, i64 64) ]
  %i.ul = icmp ne ptr %i.ui, null
  %i.um = icmp ne ptr %i.uk, null
  %or.cond5.i = select i1 %i.ul, i1 %i.um, i1 false
  br i1 %or.cond5.i, label %bb.y, label %_prefilter_chromaticity.exit.sink.split.sink.split

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  %.not.i135.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i135.i, label %interpolate_bilinear.exit147.i, label %.preheader.lr.ph.i136.i

.preheader.lr.ph.i136.i:                          ; preds = %bb.y
  %.not91.i137.i = icmp eq i32 %i.an, 0
  %i.un = add nsw i64 %i.kq, -1                   ; 6 uses
  %i.uo = add nsw i64 %i.kr, -1                   ; 4 uses
  br i1 %.not91.i137.i, label %interpolate_bilinear.exit160.i, label %.preheader.lr.ph.split.i138.i

.preheader.lr.ph.split.i138.i:                    ; preds = %.preheader.lr.ph.i136.i
  %i.up = uitofp reassoc nsz arcp contract afn i64 %i.kq to float ; 4 uses
  %i.uq = uitofp reassoc nsz arcp contract afn i64 %i.aq to float ; 4 uses
  %i.ur = uitofp reassoc nsz arcp contract afn i64 %i.ar to float ; 2 uses
  %i.us = uitofp reassoc nsz arcp contract afn i64 %i.kr to float ; 2 uses
  %i.ut = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ur
  %min.iters.check632 = icmp ult i32 %i.an, 8
  %n.vec634 = and i64 %i.aq, -8                   ; 3 uses
  %broadcast.splatinsert641 = insertelement <8 x float> poison, float %i.up, i64 0
  %broadcast.splat642 = shufflevector <8 x float> %broadcast.splatinsert641, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert643 = insertelement <8 x float> poison, float %i.uq, i64 0
  %broadcast.splat644 = shufflevector <8 x float> %broadcast.splatinsert643, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert645 = insertelement <8 x i64> poison, i64 %i.kq, i64 0
  %broadcast.splat646 = shufflevector <8 x i64> %broadcast.splatinsert645, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert647 = insertelement <8 x i64> poison, i64 %i.un, i64 0
  %broadcast.splat648 = shufflevector <8 x i64> %broadcast.splatinsert647, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.uu = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat644
  %cmp.n688 = icmp eq i64 %n.vec634, %i.aq
  %i.uv = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.uq
  br label %.preheader.i139.i

.preheader.i139.i:                                ; preds = %._crit_edge.i145.i, %.preheader.lr.ph.split.i138.i
  %.08489.i140.i = phi i64 [ 0, %.preheader.lr.ph.split.i138.i ], [ %i.xj, %._crit_edge.i145.i ] ; 3 uses
  %i.uw = uitofp reassoc nsz arcp contract afn i64 %.08489.i140.i to float
  %i.ux = fmul reassoc nnan nsz arcp contract afn float %i.us, %i.uw
  %i.uy = fmul reassoc nsz arcp contract afn float %i.ux, %i.ut ; 2 uses
  %i.uz = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.uy)
  %i.va = fptoui float %i.uz to i64               ; 3 uses
  %i.vb = add i64 %i.va, 1                        ; 2 uses
  %i.vc = icmp ugt i64 %i.kr, %i.va
  %i.vd = select i1 %i.vc, i64 %i.va, i64 %i.uo
  %i.ve = icmp ult i64 %i.vb, %i.kr
  %i.vf = select i1 %i.ve, i64 %i.vb, i64 %i.uo   ; 2 uses
  %i.vg = mul i64 %i.vd, %i.kq                    ; 3 uses
  %i.vh = mul i64 %i.vf, %i.kq                    ; 3 uses
  %i.vi = uitofp reassoc nsz arcp contract afn i64 %i.vf to float
  %i.vj = fsub reassoc nsz arcp contract afn float %i.vi, %i.uy ; 2 uses
  %i.vk = mul i64 %.08489.i140.i, %i.aq           ; 2 uses
  br i1 %min.iters.check632, label %scalar.ph631.preheader, label %vector.ph633

vector.ph633:                                     ; preds = %.preheader.i139.i
  %broadcast.splatinsert635 = insertelement <8 x i64> poison, i64 %i.vg, i64 0
  %broadcast.splat636 = shufflevector <8 x i64> %broadcast.splatinsert635, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert637 = insertelement <8 x i64> poison, i64 %i.vh, i64 0
  %broadcast.splat638 = shufflevector <8 x i64> %broadcast.splatinsert637, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert639 = insertelement <8 x float> poison, float %i.vj, i64 0 ; 2 uses
  %i.vl = shufflevector <8 x float> %broadcast.splatinsert639, <8 x float> poison, <16 x i32> zeroinitializer
  %i.vm = shufflevector <8 x float> %broadcast.splatinsert639, <8 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body649

vector.body649:                                   ; preds = %vector.body649, %vector.ph633
  %index650 = phi i64 [ 0, %vector.ph633 ], [ %index.next685, %vector.body649 ] ; 2 uses
  %vec.ind651 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph633 ], [ %vec.ind.next686, %vector.body649 ] ; 2 uses
  %i.vn = uitofp <8 x i64> %vec.ind651 to <8 x float>
  %i.vo = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat642, %i.vn
  %i.vp = fmul reassoc nsz arcp contract afn <8 x float> %i.vo, %i.uu ; 2 uses
  %i.vq = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.vp)
  %i.vr = fptoui <8 x float> %i.vq to <8 x i64>   ; 3 uses
  %i.vs = add <8 x i64> %i.vr, splat (i64 1)      ; 2 uses
  %i.vt = icmp ugt <8 x i64> %broadcast.splat646, %i.vr
  %i.vu = select <8 x i1> %i.vt, <8 x i64> %i.vr, <8 x i64> %broadcast.splat648 ; 2 uses
  %i.vv = icmp ult <8 x i64> %i.vs, %broadcast.splat646
  %i.vw = select <8 x i1> %i.vv, <8 x i64> %i.vs, <8 x i64> %broadcast.splat648 ; 3 uses
  %i.vx = add <8 x i64> %i.vu, %broadcast.splat636
  %i.vy = shl <8 x i64> %i.vx, splat (i64 4)
  %wide.gep652 = getelementptr inbounds nuw i8, ptr %i.qy, <8 x i64> %i.vy ; 4 uses
  %i.vz = add <8 x i64> %i.vw, %broadcast.splat636
  %i.wa = shl <8 x i64> %i.vz, splat (i64 4)
  %wide.gep653 = getelementptr inbounds nuw i8, ptr %i.qy, <8 x i64> %i.wa ; 4 uses
  %i.wb = add <8 x i64> %i.vw, %broadcast.splat638
  %i.wc = shl <8 x i64> %i.wb, splat (i64 4)
  %wide.gep654 = getelementptr inbounds nuw i8, ptr %i.qy, <8 x i64> %i.wc ; 4 uses
  %i.wd = add <8 x i64> %i.vu, %broadcast.splat638
  %i.we = shl <8 x i64> %i.wd, splat (i64 4)
  %wide.gep655 = getelementptr inbounds nuw i8, ptr %i.qy, <8 x i64> %i.we ; 4 uses
  %i.wf = uitofp <8 x i64> %i.vw to <8 x float>
  %i.wg = fsub reassoc nsz arcp contract afn <8 x float> %i.wf, %i.vp ; 5 uses
  %i.wh = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.wg ; 4 uses
  %i.wi = add i64 %index650, %i.vk
  %i.wj = shl i64 %i.wi, 4
  %i.wk = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.wj
  %wide.masked.gather656 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep655, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.masked.gather657 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep654, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.masked.gather658 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep652, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.masked.gather659 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep653, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep660 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep655, i64 4
  %wide.masked.gather661 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep660, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep662 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep654, i64 4
  %wide.masked.gather663 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep662, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep664 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep652, i64 4
  %wide.masked.gather665 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep664, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep666.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep653, i64 4
  %wide.masked.gather667.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep666.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep668.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep655, i64 8
  %wide.masked.gather669.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep668.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep670.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep654, i64 8
  %wide.masked.gather671.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep670.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep672.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep652, i64 8
  %wide.masked.gather673.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep672.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep674 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep653, i64 8
  %wide.masked.gather675 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep674, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep676.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep655, i64 12
  %wide.masked.gather677.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep676.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep678.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep654, i64 12
  %wide.masked.gather679.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep678.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep680.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep652, i64 12
  %wide.masked.gather681.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep680.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %wide.gep682.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep653, i64 12
  %wide.masked.gather683.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep682.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !358, !noalias !345
  %6 = shufflevector <8 x float> %i.wg, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %7 = shufflevector <8 x float> %wide.masked.gather658, <8 x float> %wide.masked.gather665, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %8 = fmul reassoc nsz arcp contract afn <16 x float> %6, %7
  %9 = shufflevector <8 x float> %i.wh, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %10 = shufflevector <8 x float> %wide.masked.gather657, <8 x float> %wide.masked.gather663, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %11 = fmul reassoc nsz arcp contract afn <16 x float> %9, %10
  %i.wl = shufflevector <8 x float> %i.wg, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.wm = shufflevector <8 x float> %wide.masked.gather656, <8 x float> %wide.masked.gather661, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wn = fmul reassoc nsz arcp contract afn <16 x float> %i.wl, %i.wm
  %12 = fadd reassoc nsz arcp contract afn <16 x float> %11, %i.wn ; 2 uses
  %i.wo = fsub reassoc nsz arcp contract afn <16 x float> %8, %12
  %i.wp = shufflevector <8 x float> %i.wh, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.wq = shufflevector <8 x float> %wide.masked.gather659, <8 x float> %wide.masked.gather667.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.wr = fmul reassoc nsz arcp contract afn <16 x float> %i.wp, %i.wq
  %i.ws = fadd reassoc nsz arcp contract afn <16 x float> %i.wo, %i.wr
  %i.wt = fmul reassoc nsz arcp contract afn <16 x float> %i.ws, %i.vl
  %13 = fadd reassoc nsz arcp contract afn <16 x float> %i.wt, %12
  %i.wu = shufflevector <8 x float> %wide.masked.gather673.a, <8 x float> %wide.masked.gather681.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %14 = shufflevector <8 x float> %i.wg, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %15 = fmul reassoc nsz arcp contract afn <16 x float> %i.wu, %14
  %i.wv = shufflevector <8 x float> %wide.masked.gather671.a, <8 x float> %wide.masked.gather679.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ww = shufflevector <8 x float> %i.wh, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.wx = fmul reassoc nsz arcp contract afn <16 x float> %i.wv, %i.ww
  %i.wy = shufflevector <8 x float> %wide.masked.gather669.a, <8 x float> %wide.masked.gather677.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %16 = shufflevector <8 x float> %i.wg, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %17 = fmul reassoc nsz arcp contract afn <16 x float> %i.wy, %16
  %18 = fadd reassoc nsz arcp contract afn <16 x float> %i.wx, %17 ; 2 uses
  %i.wz = fsub reassoc nsz arcp contract afn <16 x float> %15, %18
  %i.xa = shufflevector <8 x float> %wide.masked.gather675, <8 x float> %wide.masked.gather683.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xb = shufflevector <8 x float> %i.wh, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.xc = fmul reassoc nsz arcp contract afn <16 x float> %i.xa, %i.xb
  %i.xd = fadd reassoc nsz arcp contract afn <16 x float> %i.wz, %i.xc
  %i.xe = fmul reassoc nsz arcp contract afn <16 x float> %i.xd, %i.vm
  %i.xf = fadd reassoc nsz arcp contract afn <16 x float> %i.xe, %18
  %interleaved.vec684 = shufflevector <16 x float> %13, <16 x float> %i.xf, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec684, ptr %i.wk, align 16, !tbaa !12, !alias.scope !359, !noalias !345
  %index.next685 = add nuw i64 %index650, 8       ; 2 uses
  %vec.ind.next686 = add nuw <8 x i64> %vec.ind651, splat (i64 8)
  %i.xg = icmp eq i64 %index.next685, %n.vec634
  br i1 %i.xg, label %middle.block687, label %vector.body649, !llvm.loop !247

middle.block687:                                  ; preds = %vector.body649
  br i1 %cmp.n688, label %._crit_edge.i145.i, label %scalar.ph631.preheader

scalar.ph631.preheader:                           ; preds = %.preheader.i139.i, %middle.block687
  %.08388.i141.i.ph = phi i64 [ 0, %.preheader.i139.i ], [ %n.vec634, %middle.block687 ]
  %i.xh = insertelement <4 x float> poison, float %i.vj, i64 0
  %i.xi = shufflevector <4 x float> %i.xh, <4 x float> poison, <4 x i32> zeroinitializer
  br label %scalar.ph631

._crit_edge.i145.i:                               ; preds = %scalar.ph631, %middle.block687
  %i.xj = add nuw i64 %.08489.i140.i, 1           ; 2 uses
  %exitcond93.not.i146.i = icmp eq i64 %i.xj, %i.ar
  br i1 %exitcond93.not.i146.i, label %.preheader.i152.i.preheader, label %.preheader.i139.i

.preheader.i152.i.preheader:                      ; preds = %._crit_edge.i145.i
  %i.xk = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ur
  %min.iters.check691 = icmp ult i32 %i.an, 8
  %n.vec693 = and i64 %i.aq, -8                   ; 3 uses
  %broadcast.splatinsert700 = insertelement <8 x float> poison, float %i.up, i64 0
  %broadcast.splat701 = shufflevector <8 x float> %broadcast.splatinsert700, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert702 = insertelement <8 x float> poison, float %i.uq, i64 0
  %broadcast.splat703 = shufflevector <8 x float> %broadcast.splatinsert702, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert704 = insertelement <8 x i64> poison, i64 %i.kq, i64 0
  %broadcast.splat705 = shufflevector <8 x i64> %broadcast.splatinsert704, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert706 = insertelement <8 x i64> poison, i64 %i.un, i64 0
  %broadcast.splat707 = shufflevector <8 x i64> %broadcast.splatinsert706, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.xl = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat703
  %cmp.n731 = icmp eq i64 %n.vec693, %i.aq
  %i.xm = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.uq
  br label %.preheader.i152.i

scalar.ph631:                                     ; preds = %scalar.ph631.preheader, %scalar.ph631
  %.08388.i141.i = phi i64 [ %i.zb, %scalar.ph631 ], [ %.08388.i141.i.ph, %scalar.ph631.preheader ] ; 3 uses
  %i.xn = uitofp reassoc nsz arcp contract afn i64 %.08388.i141.i to float
  %i.xo = fmul reassoc nnan nsz arcp contract afn float %i.up, %i.xn
  %i.xp = fmul reassoc nsz arcp contract afn float %i.xo, %i.uv ; 2 uses
  %i.xq = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.xp)
  %i.xr = fptoui float %i.xq to i64               ; 3 uses
  %i.xs = add i64 %i.xr, 1                        ; 2 uses
  %i.xt = icmp ugt i64 %i.kq, %i.xr
  %i.xu = select i1 %i.xt, i64 %i.xr, i64 %i.un   ; 2 uses
  %i.xv = icmp ult i64 %i.xs, %i.kq
  %i.xw = select i1 %i.xv, i64 %i.xs, i64 %i.un   ; 3 uses
  %i.xx = add i64 %i.xu, %i.vg
  %.idx172.i = shl i64 %i.xx, 4
  %i.xy = getelementptr inbounds nuw i8, ptr %i.qy, i64 %.idx172.i
  %i.xz = add i64 %i.xw, %i.vg
  %.idx173.i = shl i64 %i.xz, 4
  %i.ya = getelementptr inbounds nuw i8, ptr %i.qy, i64 %.idx173.i
  %i.yb = add i64 %i.xw, %i.vh
  %.idx174.i = shl i64 %i.yb, 4
  %i.yc = getelementptr inbounds nuw i8, ptr %i.qy, i64 %.idx174.i
  %i.yd = add i64 %i.xu, %i.vh
  %.idx175.i = shl i64 %i.yd, 4
  %i.ye = getelementptr inbounds nuw i8, ptr %i.qy, i64 %.idx175.i
  %i.yf = uitofp reassoc nsz arcp contract afn i64 %i.xw to float
  %i.yg = fsub reassoc nsz arcp contract afn float %i.yf, %i.xp ; 2 uses
  %i.yh = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.yg
  %i.yi = add i64 %.08388.i141.i, %i.vk
  %.idx176.i = shl i64 %i.yi, 4
  %i.yj = getelementptr inbounds nuw i8, ptr %i.ui, i64 %.idx176.i
  %i.yk = load <4 x float>, ptr %i.ye, align 16, !tbaa !12, !alias.scope !358, !noalias !345
  %i.yl = insertelement <4 x float> poison, float %i.yg, i64 0
  %i.ym = shufflevector <4 x float> %i.yl, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.yn = fmul reassoc nsz arcp contract afn <4 x float> %i.ym, %i.yk
  %i.yo = load <4 x float>, ptr %i.yc, align 16, !tbaa !12, !alias.scope !358, !noalias !345
  %i.yp = insertelement <4 x float> poison, float %i.yh, i64 0
  %i.yq = shufflevector <4 x float> %i.yp, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.yr = fmul reassoc nsz arcp contract afn <4 x float> %i.yq, %i.yo
  %i.ys = fadd reassoc nsz arcp contract afn <4 x float> %i.yr, %i.yn ; 2 uses
  %i.yt = load <4 x float>, ptr %i.xy, align 16, !tbaa !12, !alias.scope !358, !noalias !345
  %i.yu = fmul reassoc nsz arcp contract afn <4 x float> %i.ym, %i.yt
  %i.yv = load <4 x float>, ptr %i.ya, align 16, !tbaa !12, !alias.scope !358, !noalias !345
  %i.yw = fmul reassoc nsz arcp contract afn <4 x float> %i.yq, %i.yv
  %i.yx = fsub reassoc nsz arcp contract afn <4 x float> %i.yu, %i.ys
  %i.yy = fadd reassoc nsz arcp contract afn <4 x float> %i.yx, %i.yw
  %i.yz = fmul reassoc nsz arcp contract afn <4 x float> %i.yy, %i.xi
  %i.za = fadd reassoc nsz arcp contract afn <4 x float> %i.yz, %i.ys
  store <4 x float> %i.za, ptr %i.yj, align 16, !tbaa !12, !alias.scope !359, !noalias !345
  %i.zb = add nuw i64 %.08388.i141.i, 1           ; 2 uses
  %exitcond92.not.i144.i = icmp eq i64 %i.zb, %i.aq
  br i1 %exitcond92.not.i144.i, label %._crit_edge.i145.i, label %scalar.ph631, !llvm.loop !248

interpolate_bilinear.exit147.i:                   ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  br label %interpolate_bilinear.exit160.i

.preheader.i152.i:                                ; preds = %.preheader.i152.i.preheader, %._crit_edge.i158.i
  %.08489.i153.i = phi i64 [ %i.abk, %._crit_edge.i158.i ], [ 0, %.preheader.i152.i.preheader ] ; 3 uses
  %i.zc = uitofp reassoc nsz arcp contract afn i64 %.08489.i153.i to float
  %i.zd = fmul reassoc nnan nsz arcp contract afn float %i.us, %i.zc
  %i.ze = fmul reassoc nsz arcp contract afn float %i.zd, %i.xk ; 2 uses
  %i.zf = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ze)
  %i.zg = fptoui float %i.zf to i64               ; 3 uses
  %i.zh = add i64 %i.zg, 1                        ; 2 uses
  %i.zi = icmp ugt i64 %i.kr, %i.zg
  %i.zj = select i1 %i.zi, i64 %i.zg, i64 %i.uo
  %i.zk = icmp ult i64 %i.zh, %i.kr
  %i.zl = select i1 %i.zk, i64 %i.zh, i64 %i.uo   ; 2 uses
  %i.zm = mul i64 %i.zj, %i.kq                    ; 3 uses
  %i.zn = mul i64 %i.zl, %i.kq                    ; 3 uses
  %i.zo = uitofp reassoc nsz arcp contract afn i64 %i.zl to float
  %i.zp = fsub reassoc nsz arcp contract afn float %i.zo, %i.ze ; 2 uses
  %i.zq = mul i64 %.08489.i153.i, %i.aq           ; 2 uses
  br i1 %min.iters.check691, label %scalar.ph690.preheader, label %vector.ph692

vector.ph692:                                     ; preds = %.preheader.i152.i
  %broadcast.splatinsert694 = insertelement <8 x i64> poison, i64 %i.zm, i64 0
  %broadcast.splat695 = shufflevector <8 x i64> %broadcast.splatinsert694, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert696 = insertelement <8 x i64> poison, i64 %i.zn, i64 0
  %broadcast.splat697 = shufflevector <8 x i64> %broadcast.splatinsert696, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert698 = insertelement <8 x float> poison, float %i.zp, i64 0
  %broadcast.splat699 = shufflevector <8 x float> %broadcast.splatinsert698, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body708

vector.body708:                                   ; preds = %vector.body708, %vector.ph692
  %index709 = phi i64 [ 0, %vector.ph692 ], [ %index.next728, %vector.body708 ] ; 2 uses
  %vec.ind710 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph692 ], [ %vec.ind.next729, %vector.body708 ] ; 2 uses
  %i.zr = uitofp <8 x i64> %vec.ind710 to <8 x float>
  %i.zs = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat701, %i.zr
  %i.zt = fmul reassoc nsz arcp contract afn <8 x float> %i.zs, %i.xl ; 2 uses
  %i.zu = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.zt)
  %i.zv = fptoui <8 x float> %i.zu to <8 x i64>   ; 3 uses
  %i.zw = add <8 x i64> %i.zv, splat (i64 1)      ; 2 uses
  %i.zx = icmp ugt <8 x i64> %broadcast.splat705, %i.zv
  %i.zy = select <8 x i1> %i.zx, <8 x i64> %i.zv, <8 x i64> %broadcast.splat707 ; 2 uses
  %i.zz = icmp ult <8 x i64> %i.zw, %broadcast.splat705
  %i.aaa = select <8 x i1> %i.zz, <8 x i64> %i.zw, <8 x i64> %broadcast.splat707 ; 3 uses
  %i.aab = add <8 x i64> %i.zy, %broadcast.splat695
  %i.aac = shl <8 x i64> %i.aab, splat (i64 3)
  %wide.gep711 = getelementptr inbounds nuw i8, ptr %i.ra, <8 x i64> %i.aac ; 2 uses
  %i.aad = add <8 x i64> %i.aaa, %broadcast.splat695
  %i.aae = shl <8 x i64> %i.aad, splat (i64 3)
  %wide.gep712 = getelementptr inbounds nuw i8, ptr %i.ra, <8 x i64> %i.aae ; 2 uses
  %i.aaf = add <8 x i64> %i.aaa, %broadcast.splat697
  %i.aag = shl <8 x i64> %i.aaf, splat (i64 3)
  %wide.gep713 = getelementptr inbounds nuw i8, ptr %i.ra, <8 x i64> %i.aag ; 2 uses
  %i.aah = add <8 x i64> %i.zy, %broadcast.splat697
  %i.aai = shl <8 x i64> %i.aah, splat (i64 3)
  %wide.gep714 = getelementptr inbounds nuw i8, ptr %i.ra, <8 x i64> %i.aai ; 2 uses
  %i.aaj = uitofp <8 x i64> %i.aaa to <8 x float>
  %i.aak = fsub reassoc nsz arcp contract afn <8 x float> %i.aaj, %i.zt ; 5 uses
  %i.aal = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.aak ; 4 uses
  %i.aam = add i64 %index709, %i.zq
  %i.aan = shl i64 %i.aam, 3
  %i.aao = getelementptr inbounds nuw i8, ptr %i.uk, i64 %i.aan
  %wide.masked.gather715 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep714, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.aap = fmul reassoc nsz arcp contract afn <8 x float> %i.aak, %wide.masked.gather715
  %wide.masked.gather716 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep713, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.aaq = fmul reassoc nsz arcp contract afn <8 x float> %i.aal, %wide.masked.gather716
  %i.aar = fadd reassoc nsz arcp contract afn <8 x float> %i.aaq, %i.aap ; 2 uses
  %wide.masked.gather717 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep711, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.aas = fmul reassoc nsz arcp contract afn <8 x float> %i.aak, %wide.masked.gather717
  %wide.masked.gather718 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep712, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.aat = fmul reassoc nsz arcp contract afn <8 x float> %i.aal, %wide.masked.gather718
  %i.aau = fsub reassoc nsz arcp contract afn <8 x float> %i.aas, %i.aar
  %i.aav = fadd reassoc nsz arcp contract afn <8 x float> %i.aau, %i.aat
  %i.aaw = fmul reassoc nsz arcp contract afn <8 x float> %i.aav, %broadcast.splat699
  %i.aax = fadd reassoc nsz arcp contract afn <8 x float> %i.aaw, %i.aar
  %wide.gep719 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep714, i64 4
  %wide.masked.gather720 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep719, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.aay = fmul reassoc nsz arcp contract afn <8 x float> %i.aak, %wide.masked.gather720
  %wide.gep721 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep713, i64 4
  %wide.masked.gather722 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep721, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.aaz = fmul reassoc nsz arcp contract afn <8 x float> %i.aal, %wide.masked.gather722
  %i.aba = fadd reassoc nsz arcp contract afn <8 x float> %i.aaz, %i.aay ; 2 uses
  %wide.gep723 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep711, i64 4
  %wide.masked.gather724 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep723, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.abb = fmul reassoc nsz arcp contract afn <8 x float> %i.aak, %wide.masked.gather724
  %wide.gep725 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep712, i64 4
  %wide.masked.gather726 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep725, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !360, !noalias !345
  %i.abc = fmul reassoc nsz arcp contract afn <8 x float> %i.aal, %wide.masked.gather726
  %i.abd = fsub reassoc nsz arcp contract afn <8 x float> %i.abb, %i.aba
  %i.abe = fadd reassoc nsz arcp contract afn <8 x float> %i.abd, %i.abc
  %i.abf = fmul reassoc nsz arcp contract afn <8 x float> %i.abe, %broadcast.splat699
  %i.abg = fadd reassoc nsz arcp contract afn <8 x float> %i.abf, %i.aba
  %interleaved.vec727 = shufflevector <8 x float> %i.aax, <8 x float> %i.abg, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec727, ptr %i.aao, align 8, !tbaa !12, !alias.scope !361, !noalias !345
  %index.next728 = add nuw i64 %index709, 8       ; 2 uses
  %vec.ind.next729 = add nuw <8 x i64> %vec.ind710, splat (i64 8)
  %i.abh = icmp eq i64 %index.next728, %n.vec693
  br i1 %i.abh, label %middle.block730, label %vector.body708, !llvm.loop !252

middle.block730:                                  ; preds = %vector.body708
  br i1 %cmp.n731, label %._crit_edge.i158.i, label %scalar.ph690.preheader

scalar.ph690.preheader:                           ; preds = %.preheader.i152.i, %middle.block730
  %.08388.i154.i.ph = phi i64 [ 0, %.preheader.i152.i ], [ %n.vec693, %middle.block730 ]
  %i.abi = insertelement <2 x float> poison, float %i.zp, i64 0
  %i.abj = shufflevector <2 x float> %i.abi, <2 x float> poison, <2 x i32> zeroinitializer
  br label %scalar.ph690

._crit_edge.i158.i:                               ; preds = %scalar.ph690, %middle.block730
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.bpv = fadd reassoc nsz arcp contract afn float %i.bpu, %i.bps ; 2 uses
  %i.bpw = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.boo
  store float %i.bpv, ptr %i.bpw, align 4, !tbaa !12, !noalias !374
  %i.bpx = getelementptr inbounds nuw [4 x i8], ptr %i.bdq, i64 %i.bor ; 2 uses
  %i.bpy = load float, ptr %i.bpx, align 8, !tbaa !12, !noalias !374
  %i.bpz = fmul reassoc nsz arcp contract afn float %i.bpy, %i.bpd
  %i.bqa = getelementptr inbounds nuw [4 x i8], ptr %i.bdq, i64 %i.bou ; 2 uses
  %i.bqb = load float, ptr %i.bqa, align 4, !tbaa !12, !noalias !374
  %i.bqc = fmul reassoc nsz arcp contract afn float %i.bqb, %i.bpf
  %i.bqd = fadd reassoc nsz arcp contract afn float %i.bqc, %i.bpz
  %i.bqe = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.bor
  store float %i.bqd, ptr %i.bqe, align 8, !tbaa !12, !noalias !374
  %i.bqf = load float, ptr %i.bpx, align 8, !tbaa !12, !noalias !374
  %i.bqg = fmul reassoc nsz arcp contract afn float %i.bqf, %i.bph
  %i.bqh = load float, ptr %i.bqa, align 4, !tbaa !12, !noalias !374
  %i.bqi = fmul reassoc nsz arcp contract afn float %i.bqh, %i.bpi
  %i.bqj = fadd reassoc nsz arcp contract afn float %i.bqi, %i.bqg
  br label %bb.ba

bb.az:                                            ; preds = %.lr.ph478.i
  %i.bqk = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.bor
  store float 0.000000e+00, ptr %i.bqk, align 8, !tbaa !12, !noalias !374
  %i.bql = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.bok
  store <2 x float> zeroinitializer, ptr %i.bql, align 16, !tbaa !12, !noalias !374
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.bqm = phi float [ %i.bpv, %bb.ay ], [ 0.000000e+00, %bb.az ]
  %i.bqn = phi float [ %i.bpp, %bb.ay ], [ 0.000000e+00, %bb.az ]
  %.sink.i = phi float [ %i.bqj, %bb.ay ], [ 0.000000e+00, %bb.az ]
  %i.bqo = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.bou ; 2 uses
  store float %.sink.i, ptr %i.bqo, align 4, !tbaa !12, !noalias !374
  %i.bqp = shl i64 %.0324477.i, 1                 ; 3 uses
  %i.bqq = or disjoint i64 %i.bqp, 1              ; 3 uses
  %i.bqr = getelementptr inbounds nuw [4 x i8], ptr %.0328.i, i64 %i.bqq
  %i.bqs = load float, ptr %i.bqr, align 4, !tbaa !12, !noalias !374
  %i.bqt = getelementptr inbounds nuw [4 x i8], ptr %.0329.i, i64 %i.bqp ; 2 uses
  %i.bqu = load float, ptr %i.bqt, align 4, !tbaa !12, !noalias !374
  %i.bqv = getelementptr inbounds nuw [4 x i8], ptr %.0329.i, i64 %i.bqq ; 2 uses
  %i.bqw = load float, ptr %i.bqv, align 4, !tbaa !12, !noalias !374
  %.neg446.i.neg = fmul reassoc nsz arcp contract afn float %i.bqu, %i.bqn
  %.neg447.i.neg = fmul reassoc nsz arcp contract afn float %i.bqw, %i.bqm
  %reass.add369 = fadd reassoc nsz arcp contract afn float %.neg447.i.neg, %.neg446.i.neg
  %i.bqx = fsub reassoc nsz arcp contract afn float %i.bqs, %reass.add369
  %i.bqy = getelementptr inbounds nuw [4 x i8], ptr %i.bju, i64 %i.bqp
  store float %i.bqx, ptr %i.bqy, align 8, !tbaa !12, !noalias !374
  %i.bqz = getelementptr inbounds nuw [4 x i8], ptr %.0327.i, i64 %.0324477.i
  %i.bra = load float, ptr %i.bqz, align 4, !tbaa !12, !noalias !374
  %i.brb = getelementptr inbounds nuw [4 x i8], ptr %i.bjs, i64 %i.bor
  %i.brc = load float, ptr %i.brb, align 8, !tbaa !12, !noalias !374
  %i.brd = load float, ptr %i.bqt, align 4, !tbaa !12, !noalias !374
  %i.bre = load float, ptr %i.bqo, align 4, !tbaa !12, !noalias !374
  %i.brf = load float, ptr %i.bqv, align 4, !tbaa !12, !noalias !374
  %.neg449.i.neg = fmul reassoc nsz arcp contract afn float %i.brd, %i.brc
  %.neg450.i.neg = fmul reassoc nsz arcp contract afn float %i.brf, %i.bre
  %reass.add371 = fadd reassoc nsz arcp contract afn float %.neg450.i.neg, %.neg449.i.neg
  %i.brg = fsub reassoc nsz arcp contract afn float %i.bra, %reass.add371
  %i.brh = getelementptr inbounds nuw [4 x i8], ptr %i.bju, i64 %i.bqq
  store float %i.brg, ptr %i.brh, align 4, !tbaa !12, !noalias !374
  %i.bri = add nuw i64 %.0324477.i, 1             ; 2 uses
  %exitcond496.not.i = icmp eq i64 %i.bri, %i.ark
  br i1 %exitcond496.not.i, label %._crit_edge479.i, label %.lr.ph478.i, !llvm.loop !315

bb.bb:                                            ; preds = %._crit_edge479.i
  call void @free(ptr noundef %.0328.i) #32, !noalias !374
  call void @free(ptr noundef %.0327.i) #32, !noalias !374
  call void @free(ptr noundef %.0329.i) #32, !noalias !374
  call void @free(ptr noundef %i.bdq) #32, !noalias !374
  call void @free(ptr noundef nonnull %i.bcx) #32, !noalias !374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #32, !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.max, i64 16, i1 false), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #32, !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.min, i64 16, i1 false), !noalias !390
  %i.brj = call ptr @dt_gaussian_init(i32 noundef %i.arh, i32 noundef %i.are, i32 noundef 4, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, float noundef %i.arb, i32 noundef 0) #32, !noalias !374 ; 3 uses
  %.not.i383.i = icmp eq ptr %i.brj, null
  br i1 %.not.i383.i, label %dt_gaussian_mean_blur.exit384.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.brj, ptr noundef nonnull %i.bjs, ptr noundef nonnull %i.bjs) #32, !noalias !374
  call void @dt_gaussian_free(ptr noundef nonnull %i.brj) #32, !noalias !374
  br label %dt_gaussian_mean_blur.exit384.i

dt_gaussian_mean_blur.exit384.i:                  ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #32, !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #32, !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #32, !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.max, i64 16, i1 false), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #32, !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) @__const.dt_gaussian_mean_blur.min, i64 16, i1 false), !noalias !390
  %i.brk = call ptr @dt_gaussian_init(i32 noundef %i.arh, i32 noundef %i.are, i32 noundef 2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, float noundef %i.arb, i32 noundef 0) #32, !noalias !374 ; 3 uses
  %.not.i385.i = icmp eq ptr %i.brk, null
  br i1 %.not.i385.i, label %dt_gaussian_mean_blur.exit386.i, label %bb.bd

bb.bd:                                            ; preds = %dt_gaussian_mean_blur.exit384.i
  call void @dt_gaussian_blur(ptr noundef nonnull %i.brk, ptr noundef nonnull %i.bju, ptr noundef nonnull %i.bju) #32, !noalias !374
  call void @dt_gaussian_free(ptr noundef nonnull %i.brk) #32, !noalias !374
  br label %dt_gaussian_mean_blur.exit386.i

dt_gaussian_mean_blur.exit386.i:                  ; preds = %bb.bd, %dt_gaussian_mean_blur.exit384.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #32, !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #32, !noalias !390
  %i.brl = shl i64 %i.as, 4
  %i.brm = call ptr @dt_alloc_aligned(i64 noundef %i.brl) #32, !noalias !374 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.brm, i64 64) ]
  %i.brn = shl i64 %i.as, 3
  %i.bro = call ptr @dt_alloc_aligned(i64 noundef %i.brn) #32, !noalias !374 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bro, i64 64) ]
  %i.brp = icmp ne ptr %i.brm, null
  %i.brq = icmp ne ptr %i.bro, null
  %or.cond9.i = select i1 %i.brp, i1 %i.brq, i1 false
  br i1 %or.cond9.i, label %bb.be, label %_guide_with_chromaticity.exit.sink.split

bb.be:                                            ; preds = %dt_gaussian_mean_blur.exit386.i
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  call void @llvm.experimental.noalias.scope.decl(metadata !406)
  %.not.i387.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i387.i, label %interpolate_bilinear.exit399.i, label %.preheader.lr.ph.i388.i

.preheader.lr.ph.i388.i:                          ; preds = %bb.be
  %.not91.i389.i = icmp eq i32 %i.an, 0
  %i.brr = add nsw i64 %i.ari, -1                 ; 6 uses
  %i.brs = add nsw i64 %i.arj, -1                 ; 4 uses
  br i1 %.not91.i389.i, label %interpolate_bilinear.exit412.i, label %.preheader.lr.ph.split.i390.i

.preheader.lr.ph.split.i390.i:                    ; preds = %.preheader.lr.ph.i388.i
  %i.brt = uitofp reassoc nsz arcp contract afn i64 %i.ari to float ; 4 uses
  %i.bru = uitofp reassoc nsz arcp contract afn i64 %i.aq to float ; 4 uses
  %i.brv = uitofp reassoc nsz arcp contract afn i64 %i.ar to float ; 2 uses
  %i.brw = uitofp reassoc nsz arcp contract afn i64 %i.arj to float ; 2 uses
  %i.brx = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.brv
  %min.iters.check1154 = icmp ult i32 %i.an, 8
  %n.vec1156 = and i64 %i.aq, -8                  ; 3 uses
  %broadcast.splatinsert1163 = insertelement <8 x float> poison, float %i.brt, i64 0
  %broadcast.splat1164 = shufflevector <8 x float> %broadcast.splatinsert1163, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1165 = insertelement <8 x float> poison, float %i.bru, i64 0
  %broadcast.splat1166 = shufflevector <8 x float> %broadcast.splatinsert1165, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1167 = insertelement <8 x i64> poison, i64 %i.ari, i64 0
  %broadcast.splat1168 = shufflevector <8 x i64> %broadcast.splatinsert1167, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1169 = insertelement <8 x i64> poison, i64 %i.brr, i64 0
  %broadcast.splat1170 = shufflevector <8 x i64> %broadcast.splatinsert1169, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bry = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat1166
  %cmp.n1210 = icmp eq i64 %n.vec1156, %i.aq
  %i.brz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bru
  br label %.preheader.i391.i

.preheader.i391.i:                                ; preds = %._crit_edge.i397.i, %.preheader.lr.ph.split.i390.i
  %.08489.i392.i = phi i64 [ 0, %.preheader.lr.ph.split.i390.i ], [ %i.bun, %._crit_edge.i397.i ] ; 3 uses
  %i.bsa = uitofp reassoc nsz arcp contract afn i64 %.08489.i392.i to float
  %i.bsb = fmul reassoc nnan nsz arcp contract afn float %i.brw, %i.bsa
  %i.bsc = fmul reassoc nsz arcp contract afn float %i.bsb, %i.brx ; 2 uses
  %i.bsd = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.bsc)
  %i.bse = fptoui float %i.bsd to i64             ; 3 uses
  %i.bsf = add i64 %i.bse, 1                      ; 2 uses
  %i.bsg = icmp ugt i64 %i.arj, %i.bse
  %i.bsh = select i1 %i.bsg, i64 %i.bse, i64 %i.brs
  %i.bsi = icmp ult i64 %i.bsf, %i.arj
  %i.bsj = select i1 %i.bsi, i64 %i.bsf, i64 %i.brs ; 2 uses
  %i.bsk = mul i64 %i.bsh, %i.ari                 ; 3 uses
  %i.bsl = mul i64 %i.bsj, %i.ari                 ; 3 uses
  %i.bsm = uitofp reassoc nsz arcp contract afn i64 %i.bsj to float
  %i.bsn = fsub reassoc nsz arcp contract afn float %i.bsm, %i.bsc ; 2 uses
  %i.bso = mul i64 %.08489.i392.i, %i.aq          ; 2 uses
  br i1 %min.iters.check1154, label %scalar.ph1153.preheader, label %vector.ph1155

vector.ph1155:                                    ; preds = %.preheader.i391.i
  %broadcast.splatinsert1157 = insertelement <8 x i64> poison, i64 %i.bsk, i64 0
  %broadcast.splat1158 = shufflevector <8 x i64> %broadcast.splatinsert1157, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1159 = insertelement <8 x i64> poison, i64 %i.bsl, i64 0
  %broadcast.splat1160 = shufflevector <8 x i64> %broadcast.splatinsert1159, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1161 = insertelement <8 x float> poison, float %i.bsn, i64 0 ; 2 uses
  %i.bsp = shufflevector <8 x float> %broadcast.splatinsert1161, <8 x float> poison, <16 x i32> zeroinitializer
  %i.bsq = shufflevector <8 x float> %broadcast.splatinsert1161, <8 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body1171

vector.body1171:                                  ; preds = %vector.body1171, %vector.ph1155
  %index1172 = phi i64 [ 0, %vector.ph1155 ], [ %index.next1207, %vector.body1171 ] ; 2 uses
  %vec.ind1173 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph1155 ], [ %vec.ind.next1208, %vector.body1171 ] ; 2 uses
  %i.bsr = uitofp <8 x i64> %vec.ind1173 to <8 x float>
  %i.bss = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat1164, %i.bsr
  %i.bst = fmul reassoc nsz arcp contract afn <8 x float> %i.bss, %i.bry ; 2 uses
  %i.bsu = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bst)
  %i.bsv = fptoui <8 x float> %i.bsu to <8 x i64> ; 3 uses
  %i.bsw = add <8 x i64> %i.bsv, splat (i64 1)    ; 2 uses
  %i.bsx = icmp ugt <8 x i64> %broadcast.splat1168, %i.bsv
  %i.bsy = select <8 x i1> %i.bsx, <8 x i64> %i.bsv, <8 x i64> %broadcast.splat1170 ; 2 uses
  %i.bsz = icmp ult <8 x i64> %i.bsw, %broadcast.splat1168
  %i.bta = select <8 x i1> %i.bsz, <8 x i64> %i.bsw, <8 x i64> %broadcast.splat1170 ; 3 uses
  %i.btb = add <8 x i64> %i.bsy, %broadcast.splat1158
  %i.btc = shl <8 x i64> %i.btb, splat (i64 4)
  %wide.gep1174 = getelementptr inbounds nuw i8, ptr %i.bjs, <8 x i64> %i.btc ; 4 uses
  %i.btd = add <8 x i64> %i.bta, %broadcast.splat1158
  %i.bte = shl <8 x i64> %i.btd, splat (i64 4)
  %wide.gep1175 = getelementptr inbounds nuw i8, ptr %i.bjs, <8 x i64> %i.bte ; 4 uses
  %i.btf = add <8 x i64> %i.bta, %broadcast.splat1160
  %i.btg = shl <8 x i64> %i.btf, splat (i64 4)
  %wide.gep1176 = getelementptr inbounds nuw i8, ptr %i.bjs, <8 x i64> %i.btg ; 4 uses
  %i.bth = add <8 x i64> %i.bsy, %broadcast.splat1160
  %i.bti = shl <8 x i64> %i.bth, splat (i64 4)
  %wide.gep1177 = getelementptr inbounds nuw i8, ptr %i.bjs, <8 x i64> %i.bti ; 4 uses
  %i.btj = uitofp <8 x i64> %i.bta to <8 x float>
  %i.btk = fsub reassoc nsz arcp contract afn <8 x float> %i.btj, %i.bst ; 5 uses
  %i.btl = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.btk ; 4 uses
  %i.btm = add i64 %index1172, %i.bso
  %i.btn = shl i64 %i.btm, 4
  %i.bto = getelementptr inbounds nuw i8, ptr %i.brm, i64 %i.btn
  %wide.masked.gather1178 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1177, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.masked.gather1179 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1176, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.masked.gather1180 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1174, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.masked.gather1181 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1175, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1182 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1177, i64 4
  %wide.masked.gather1183 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1182, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1184 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1176, i64 4
  %wide.masked.gather1185 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1184, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1186 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1174, i64 4
  %wide.masked.gather1187 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1186, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1188.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1175, i64 4
  %wide.masked.gather1189.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1188.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1190.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1177, i64 8
  %wide.masked.gather1191.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1190.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1192.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1176, i64 8
  %wide.masked.gather1193.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1192.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1194.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1174, i64 8
  %wide.masked.gather1195.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1194.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1196 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1175, i64 8
  %wide.masked.gather1197 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1196, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1198.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1177, i64 12
  %wide.masked.gather1199.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1198.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1200.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1176, i64 12
  %wide.masked.gather1201.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1200.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1202.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1174, i64 12
  %wide.masked.gather1203.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1202.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %wide.gep1204.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1175, i64 12
  %wide.masked.gather1205.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1204.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !405, !noalias !374
  %19 = shufflevector <8 x float> %i.btk, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %20 = shufflevector <8 x float> %wide.masked.gather1180, <8 x float> %wide.masked.gather1187, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %21 = fmul reassoc nsz arcp contract afn <16 x float> %19, %20
  %22 = shufflevector <8 x float> %i.btl, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %23 = shufflevector <8 x float> %wide.masked.gather1179, <8 x float> %wide.masked.gather1185, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %24 = fmul reassoc nsz arcp contract afn <16 x float> %22, %23
  %i.btp = shufflevector <8 x float> %i.btk, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.btq = shufflevector <8 x float> %wide.masked.gather1178, <8 x float> %wide.masked.gather1183, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.btr = fmul reassoc nsz arcp contract afn <16 x float> %i.btp, %i.btq
  %25 = fadd reassoc nsz arcp contract afn <16 x float> %24, %i.btr ; 2 uses
  %i.bts = fsub reassoc nsz arcp contract afn <16 x float> %21, %25
  %i.btt = shufflevector <8 x float> %i.btl, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.btu = shufflevector <8 x float> %wide.masked.gather1181, <8 x float> %wide.masked.gather1189.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.btv = fmul reassoc nsz arcp contract afn <16 x float> %i.btt, %i.btu
  %i.btw = fadd reassoc nsz arcp contract afn <16 x float> %i.bts, %i.btv
  %i.btx = fmul reassoc nsz arcp contract afn <16 x float> %i.btw, %i.bsp
  %26 = fadd reassoc nsz arcp contract afn <16 x float> %i.btx, %25
  %i.bty = shufflevector <8 x float> %wide.masked.gather1195.a, <8 x float> %wide.masked.gather1203.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %27 = shufflevector <8 x float> %i.btk, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %28 = fmul reassoc nsz arcp contract afn <16 x float> %i.bty, %27
  %i.btz = shufflevector <8 x float> %wide.masked.gather1193.a, <8 x float> %wide.masked.gather1201.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bua = shufflevector <8 x float> %i.btl, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bub = fmul reassoc nsz arcp contract afn <16 x float> %i.btz, %i.bua
  %i.buc = shufflevector <8 x float> %wide.masked.gather1191.a, <8 x float> %wide.masked.gather1199.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %29 = shufflevector <8 x float> %i.btk, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %30 = fmul reassoc nsz arcp contract afn <16 x float> %i.buc, %29
  %31 = fadd reassoc nsz arcp contract afn <16 x float> %i.bub, %30 ; 2 uses
  %i.bud = fsub reassoc nsz arcp contract afn <16 x float> %28, %31
  %i.bue = shufflevector <8 x float> %wide.masked.gather1197, <8 x float> %wide.masked.gather1205.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.buf = shufflevector <8 x float> %i.btl, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bug = fmul reassoc nsz arcp contract afn <16 x float> %i.bue, %i.buf
  %i.buh = fadd reassoc nsz arcp contract afn <16 x float> %i.bud, %i.bug
  %i.bui = fmul reassoc nsz arcp contract afn <16 x float> %i.buh, %i.bsq
  %i.buj = fadd reassoc nsz arcp contract afn <16 x float> %i.bui, %31
  %interleaved.vec1206 = shufflevector <16 x float> %26, <16 x float> %i.buj, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec1206, ptr %i.bto, align 16, !tbaa !12, !alias.scope !406, !noalias !374
  %index.next1207 = add nuw i64 %index1172, 8     ; 2 uses
  %vec.ind.next1208 = add nuw <8 x i64> %vec.ind1173, splat (i64 8)
  %i.buk = icmp eq i64 %index.next1207, %n.vec1156
  br i1 %i.buk, label %middle.block1209, label %vector.body1171, !llvm.loop !319

middle.block1209:                                 ; preds = %vector.body1171
  br i1 %cmp.n1210, label %._crit_edge.i397.i, label %scalar.ph1153.preheader

scalar.ph1153.preheader:                          ; preds = %.preheader.i391.i, %middle.block1209
  %.08388.i393.i.ph = phi i64 [ 0, %.preheader.i391.i ], [ %n.vec1156, %middle.block1209 ]
  %i.bul = insertelement <4 x float> poison, float %i.bsn, i64 0
  %i.bum = shufflevector <4 x float> %i.bul, <4 x float> poison, <4 x i32> zeroinitializer
  br label %scalar.ph1153

._crit_edge.i397.i:                               ; preds = %scalar.ph1153, %middle.block1209
  %i.bun = add nuw i64 %.08489.i392.i, 1          ; 2 uses
  %exitcond93.not.i398.i = icmp eq i64 %i.bun, %i.ar
  br i1 %exitcond93.not.i398.i, label %.preheader.i404.i.preheader, label %.preheader.i391.i

.preheader.i404.i.preheader:                      ; preds = %._crit_edge.i397.i
  %i.buo = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.brv
  %min.iters.check1213 = icmp ult i32 %i.an, 8
  %n.vec1215 = and i64 %i.aq, -8                  ; 3 uses
  %broadcast.splatinsert1222 = insertelement <8 x float> poison, float %i.brt, i64 0
  %broadcast.splat1223 = shufflevector <8 x float> %broadcast.splatinsert1222, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1224 = insertelement <8 x float> poison, float %i.bru, i64 0
  %broadcast.splat1225 = shufflevector <8 x float> %broadcast.splatinsert1224, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1226 = insertelement <8 x i64> poison, i64 %i.ari, i64 0
  %broadcast.splat1227 = shufflevector <8 x i64> %broadcast.splatinsert1226, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1228 = insertelement <8 x i64> poison, i64 %i.brr, i64 0
  %broadcast.splat1229 = shufflevector <8 x i64> %broadcast.splatinsert1228, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bup = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat1225
  %cmp.n1253 = icmp eq i64 %n.vec1215, %i.aq
  %i.buq = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bru
  br label %.preheader.i404.i

scalar.ph1153:                                    ; preds = %scalar.ph1153.preheader, %scalar.ph1153
  %.08388.i393.i = phi i64 [ %i.bwf, %scalar.ph1153 ], [ %.08388.i393.i.ph, %scalar.ph1153.preheader ] ; 3 uses
  %i.bur = uitofp reassoc nsz arcp contract afn i64 %.08388.i393.i to float
  %i.bus = fmul reassoc nnan nsz arcp contract afn float %i.brt, %i.bur
  %i.but = fmul reassoc nsz arcp contract afn float %i.bus, %i.brz ; 2 uses
  %i.buu = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.but)
  %i.buv = fptoui float %i.buu to i64             ; 3 uses
  %i.buw = add i64 %i.buv, 1                      ; 2 uses
  %i.bux = icmp ugt i64 %i.ari, %i.buv
  %i.buy = select i1 %i.bux, i64 %i.buv, i64 %i.brr ; 2 uses
  %i.buz = icmp ult i64 %i.buw, %i.ari
  %i.bva = select i1 %i.buz, i64 %i.buw, i64 %i.brr ; 3 uses
  %i.bvb = add i64 %i.buy, %i.bsk
  %.idx429.i = shl i64 %i.bvb, 4
  %i.bvc = getelementptr inbounds nuw i8, ptr %i.bjs, i64 %.idx429.i
  %i.bvd = add i64 %i.bva, %i.bsk
  %.idx430.i = shl i64 %i.bvd, 4
  %i.bve = getelementptr inbounds nuw i8, ptr %i.bjs, i64 %.idx430.i
  %i.bvf = add i64 %i.bva, %i.bsl
  %.idx431.i = shl i64 %i.bvf, 4
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.bjs, i64 %.idx431.i
  %i.bvh = add i64 %i.buy, %i.bsl
  %.idx432.i = shl i64 %i.bvh, 4
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.bjs, i64 %.idx432.i
  %i.bvj = uitofp reassoc nsz arcp contract afn i64 %i.bva to float
  %i.bvk = fsub reassoc nsz arcp contract afn float %i.bvj, %i.but ; 2 uses
  %i.bvl = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bvk
  %i.bvm = add i64 %.08388.i393.i, %i.bso
  %.idx433.i = shl i64 %i.bvm, 4
  %i.bvn = getelementptr inbounds nuw i8, ptr %i.brm, i64 %.idx433.i
  %i.bvo = load <4 x float>, ptr %i.bvi, align 16, !tbaa !12, !alias.scope !405, !noalias !374
  %i.bvp = insertelement <4 x float> poison, float %i.bvk, i64 0
  %i.bvq = shufflevector <4 x float> %i.bvp, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bvr = fmul reassoc nsz arcp contract afn <4 x float> %i.bvq, %i.bvo
  %i.bvs = load <4 x float>, ptr %i.bvg, align 16, !tbaa !12, !alias.scope !405, !noalias !374
  %i.bvt = insertelement <4 x float> poison, float %i.bvl, i64 0
  %i.bvu = shufflevector <4 x float> %i.bvt, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bvv = fmul reassoc nsz arcp contract afn <4 x float> %i.bvu, %i.bvs
  %i.bvw = fadd reassoc nsz arcp contract afn <4 x float> %i.bvv, %i.bvr ; 2 uses
  %i.bvx = load <4 x float>, ptr %i.bvc, align 16, !tbaa !12, !alias.scope !405, !noalias !374
  %i.bvy = fmul reassoc nsz arcp contract afn <4 x float> %i.bvq, %i.bvx
  %i.bvz = load <4 x float>, ptr %i.bve, align 16, !tbaa !12, !alias.scope !405, !noalias !374
  %i.bwa = fmul reassoc nsz arcp contract afn <4 x float> %i.bvu, %i.bvz
  %i.bwb = fsub reassoc nsz arcp contract afn <4 x float> %i.bvy, %i.bvw
  %i.bwc = fadd reassoc nsz arcp contract afn <4 x float> %i.bwb, %i.bwa
  %i.bwd = fmul reassoc nsz arcp contract afn <4 x float> %i.bwc, %i.bum
  %i.bwe = fadd reassoc nsz arcp contract afn <4 x float> %i.bwd, %i.bvw
  store <4 x float> %i.bwe, ptr %i.bvn, align 16, !tbaa !12, !alias.scope !406, !noalias !374
  %i.bwf = add nuw i64 %.08388.i393.i, 1          ; 2 uses
  %exitcond92.not.i396.i = icmp eq i64 %i.bwf, %i.aq
  br i1 %exitcond92.not.i396.i, label %._crit_edge.i397.i, label %scalar.ph1153, !llvm.loop !320

interpolate_bilinear.exit399.i:                   ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !407)
  call void @llvm.experimental.noalias.scope.decl(metadata !408)
  br label %interpolate_bilinear.exit412.i

.preheader.i404.i:                                ; preds = %.preheader.i404.i.preheader, %._crit_edge.i410.i
  %.08489.i405.i = phi i64 [ %i.byo, %._crit_edge.i410.i ], [ 0, %.preheader.i404.i.preheader ] ; 3 uses
  %i.bwg = uitofp reassoc nsz arcp contract afn i64 %.08489.i405.i to float
  %i.bwh = fmul reassoc nnan nsz arcp contract afn float %i.brw, %i.bwg
  %i.bwi = fmul reassoc nsz arcp contract afn float %i.bwh, %i.buo ; 2 uses
  %i.bwj = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.bwi)
  %i.bwk = fptoui float %i.bwj to i64             ; 3 uses
  %i.bwl = add i64 %i.bwk, 1                      ; 2 uses
  %i.bwm = icmp ugt i64 %i.arj, %i.bwk
  %i.bwn = select i1 %i.bwm, i64 %i.bwk, i64 %i.brs
  %i.bwo = icmp ult i64 %i.bwl, %i.arj
  %i.bwp = select i1 %i.bwo, i64 %i.bwl, i64 %i.brs ; 2 uses
  %i.bwq = mul i64 %i.bwn, %i.ari                 ; 3 uses
  %i.bwr = mul i64 %i.bwp, %i.ari                 ; 3 uses
  %i.bws = uitofp reassoc nsz arcp contract afn i64 %i.bwp to float
  %i.bwt = fsub reassoc nsz arcp contract afn float %i.bws, %i.bwi ; 2 uses
  %i.bwu = mul i64 %.08489.i405.i, %i.aq          ; 2 uses
  br i1 %min.iters.check1213, label %scalar.ph1212.preheader, label %vector.ph1214

vector.ph1214:                                    ; preds = %.preheader.i404.i
  %broadcast.splatinsert1216 = insertelement <8 x i64> poison, i64 %i.bwq, i64 0
  %broadcast.splat1217 = shufflevector <8 x i64> %broadcast.splatinsert1216, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1218 = insertelement <8 x i64> poison, i64 %i.bwr, i64 0
  %broadcast.splat1219 = shufflevector <8 x i64> %broadcast.splatinsert1218, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1220 = insertelement <8 x float> poison, float %i.bwt, i64 0
  %broadcast.splat1221 = shufflevector <8 x float> %broadcast.splatinsert1220, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body1230

vector.body1230:                                  ; preds = %vector.body1230, %vector.ph1214
  %index1231 = phi i64 [ 0, %vector.ph1214 ], [ %index.next1250, %vector.body1230 ] ; 2 uses
  %vec.ind1232 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph1214 ], [ %vec.ind.next1251, %vector.body1230 ] ; 2 uses
  %i.bwv = uitofp <8 x i64> %vec.ind1232 to <8 x float>
  %i.bww = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat1223, %i.bwv
  %i.bwx = fmul reassoc nsz arcp contract afn <8 x float> %i.bww, %i.bup ; 2 uses
  %i.bwy = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bwx)
  %i.bwz = fptoui <8 x float> %i.bwy to <8 x i64> ; 3 uses
  %i.bxa = add <8 x i64> %i.bwz, splat (i64 1)    ; 2 uses
  %i.bxb = icmp ugt <8 x i64> %broadcast.splat1227, %i.bwz
  %i.bxc = select <8 x i1> %i.bxb, <8 x i64> %i.bwz, <8 x i64> %broadcast.splat1229 ; 2 uses
  %i.bxd = icmp ult <8 x i64> %i.bxa, %broadcast.splat1227
  %i.bxe = select <8 x i1> %i.bxd, <8 x i64> %i.bxa, <8 x i64> %broadcast.splat1229 ; 3 uses
  %i.bxf = add <8 x i64> %i.bxc, %broadcast.splat1217
  %i.bxg = shl <8 x i64> %i.bxf, splat (i64 3)
  %wide.gep1233 = getelementptr inbounds nuw i8, ptr %i.bju, <8 x i64> %i.bxg ; 2 uses
  %i.bxh = add <8 x i64> %i.bxe, %broadcast.splat1217
  %i.bxi = shl <8 x i64> %i.bxh, splat (i64 3)
  %wide.gep1234 = getelementptr inbounds nuw i8, ptr %i.bju, <8 x i64> %i.bxi ; 2 uses
  %i.bxj = add <8 x i64> %i.bxe, %broadcast.splat1219
  %i.bxk = shl <8 x i64> %i.bxj, splat (i64 3)
  %wide.gep1235 = getelementptr inbounds nuw i8, ptr %i.bju, <8 x i64> %i.bxk ; 2 uses
  %i.bxl = add <8 x i64> %i.bxc, %broadcast.splat1219
  %i.bxm = shl <8 x i64> %i.bxl, splat (i64 3)
  %wide.gep1236 = getelementptr inbounds nuw i8, ptr %i.bju, <8 x i64> %i.bxm ; 2 uses
  %i.bxn = uitofp <8 x i64> %i.bxe to <8 x float>
  %i.bxo = fsub reassoc nsz arcp contract afn <8 x float> %i.bxn, %i.bwx ; 5 uses
  %i.bxp = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.bxo ; 4 uses
  %i.bxq = add i64 %index1231, %i.bwu
  %i.bxr = shl i64 %i.bxq, 3
  %i.bxs = getelementptr inbounds nuw i8, ptr %i.bro, i64 %i.bxr
  %wide.masked.gather1237 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1236, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.bxt = fmul reassoc nsz arcp contract afn <8 x float> %i.bxo, %wide.masked.gather1237
  %wide.masked.gather1238 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1235, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.bxu = fmul reassoc nsz arcp contract afn <8 x float> %i.bxp, %wide.masked.gather1238
  %i.bxv = fadd reassoc nsz arcp contract afn <8 x float> %i.bxu, %i.bxt ; 2 uses
  %wide.masked.gather1239 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1233, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.bxw = fmul reassoc nsz arcp contract afn <8 x float> %i.bxo, %wide.masked.gather1239
  %wide.masked.gather1240 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1234, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.bxx = fmul reassoc nsz arcp contract afn <8 x float> %i.bxp, %wide.masked.gather1240
  %i.bxy = fsub reassoc nsz arcp contract afn <8 x float> %i.bxw, %i.bxv
  %i.bxz = fadd reassoc nsz arcp contract afn <8 x float> %i.bxy, %i.bxx
  %i.bya = fmul reassoc nsz arcp contract afn <8 x float> %i.bxz, %broadcast.splat1221
  %i.byb = fadd reassoc nsz arcp contract afn <8 x float> %i.bya, %i.bxv
  %wide.gep1241 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1236, i64 4
  %wide.masked.gather1242 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1241, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.byc = fmul reassoc nsz arcp contract afn <8 x float> %i.bxo, %wide.masked.gather1242
  %wide.gep1243 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1235, i64 4
  %wide.masked.gather1244 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1243, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.byd = fmul reassoc nsz arcp contract afn <8 x float> %i.bxp, %wide.masked.gather1244
  %i.bye = fadd reassoc nsz arcp contract afn <8 x float> %i.byd, %i.byc ; 2 uses
  %wide.gep1245 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1233, i64 4
  %wide.masked.gather1246 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1245, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.byf = fmul reassoc nsz arcp contract afn <8 x float> %i.bxo, %wide.masked.gather1246
  %wide.gep1247 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1234, i64 4
  %wide.masked.gather1248 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep1247, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !407, !noalias !374
  %i.byg = fmul reassoc nsz arcp contract afn <8 x float> %i.bxp, %wide.masked.gather1248
  %i.byh = fsub reassoc nsz arcp contract afn <8 x float> %i.byf, %i.bye
  %i.byi = fadd reassoc nsz arcp contract afn <8 x float> %i.byh, %i.byg
  %i.byj = fmul reassoc nsz arcp contract afn <8 x float> %i.byi, %broadcast.splat1221
  %i.byk = fadd reassoc nsz arcp contract afn <8 x float> %i.byj, %i.bye
  %interleaved.vec1249 = shufflevector <8 x float> %i.byb, <8 x float> %i.byk, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec1249, ptr %i.bxs, align 8, !tbaa !12, !alias.scope !408, !noalias !374
  %index.next1250 = add nuw i64 %index1231, 8     ; 2 uses
  %vec.ind.next1251 = add nuw <8 x i64> %vec.ind1232, splat (i64 8)
  %i.byl = icmp eq i64 %index.next1250, %n.vec1215
  br i1 %i.byl, label %middle.block1252, label %vector.body1230, !llvm.loop !324

middle.block1252:                                 ; preds = %vector.body1230
  br i1 %cmp.n1253, label %._crit_edge.i410.i, label %scalar.ph1212.preheader

scalar.ph1212.preheader:                          ; preds = %.preheader.i404.i, %middle.block1252
  %.08388.i406.i.ph = phi i64 [ 0, %.preheader.i404.i ], [ %n.vec1215, %middle.block1252 ]
  %i.bym = insertelement <2 x float> poison, float %i.bwt, i64 0
  %i.byn = shufflevector <2 x float> %i.bym, <2 x float> poison, <2 x i32> zeroinitializer
  br label %scalar.ph1212

._crit_edge.i410.i:                               ; preds = %scalar.ph1212, %middle.block1252
end_hunk_1
