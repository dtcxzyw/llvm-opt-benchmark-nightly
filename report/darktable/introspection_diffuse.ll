Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_diffuse?download=true
inline.NumInlined: 77
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@process:bb.a
  %wide.vec322 = load <16 x float>, ptr %i.ub, align 4, !tbaa !20, !alias.scope !171, !noalias !166 ; 4 uses
  %strided.vec323 = shufflevector <16 x float> %wide.vec322, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec324 = shufflevector <16 x float> %wide.vec322, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec325 = shufflevector <16 x float> %wide.vec322, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec326 = shufflevector <16 x float> %wide.vec322, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.ue = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec323, splat (float 3.750000e-01)
  %wide.vec327 = load <16 x float>, ptr %i.uc, align 4, !tbaa !20, !alias.scope !171, !noalias !166 ; 4 uses
  %strided.vec328 = shufflevector <16 x float> %wide.vec327, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec329 = shufflevector <16 x float> %wide.vec327, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec330 = shufflevector <16 x float> %wide.vec327, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec331 = shufflevector <16 x float> %wide.vec327, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec332 = load <16 x float>, ptr %i.ud, align 4, !tbaa !20, !alias.scope !171, !noalias !166 ; 4 uses
  %strided.vec333 = shufflevector <16 x float> %wide.vec332, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec334 = shufflevector <16 x float> %wide.vec332, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec335 = shufflevector <16 x float> %wide.vec332, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec336 = shufflevector <16 x float> %wide.vec332, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.uf = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec328, %strided.vec318
  %i.ug = fmul reassoc nsz arcp contract afn <4 x float> %i.uf, splat (float 2.500000e-01)
  %i.uh = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec333, %strided.vec313
  %i.ui = fmul reassoc nsz arcp contract afn <4 x float> %i.uh, splat (float 6.250000e-02)
  %i.uj = fadd reassoc nsz arcp contract afn <4 x float> %i.ug, %i.ue
  %i.uk = fadd reassoc nsz arcp contract afn <4 x float> %i.uj, %i.ui ; 2 uses
  %i.ul = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec324, splat (float 3.750000e-01)
  %i.um = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec329, %strided.vec319
  %i.un = fmul reassoc nsz arcp contract afn <4 x float> %i.um, splat (float 2.500000e-01)
  %i.uo = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec334, %strided.vec314
  %i.up = fmul reassoc nsz arcp contract afn <4 x float> %i.uo, splat (float 6.250000e-02)
  %i.uq = fadd reassoc nsz arcp contract afn <4 x float> %i.un, %i.ul
  %i.ur = fadd reassoc nsz arcp contract afn <4 x float> %i.uq, %i.up ; 2 uses
  %i.us = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec325, splat (float 3.750000e-01)
  %i.ut = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec330, %strided.vec320
  %i.uu = fmul reassoc nsz arcp contract afn <4 x float> %i.ut, splat (float 2.500000e-01)
  %i.uv = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec335, %strided.vec315
  %i.uw = fmul reassoc nsz arcp contract afn <4 x float> %i.uv, splat (float 6.250000e-02)
  %i.ux = fadd reassoc nsz arcp contract afn <4 x float> %i.uu, %i.us
  %i.uy = fadd reassoc nsz arcp contract afn <4 x float> %i.ux, %i.uw ; 2 uses
  %i.uz = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec326, splat (float 3.750000e-01)
  %i.va = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec331, %strided.vec321
  %i.vb = fmul reassoc nsz arcp contract afn <4 x float> %i.va, splat (float 2.500000e-01)
  %i.vc = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec336, %strided.vec316
  %i.vd = fmul reassoc nsz arcp contract afn <4 x float> %i.vc, splat (float 6.250000e-02)
  %i.ve = fadd reassoc nsz arcp contract afn <4 x float> %i.vb, %i.uz
  %i.vf = fadd reassoc nsz arcp contract afn <4 x float> %i.ve, %i.vd ; 2 uses
  %i.vg = shufflevector <4 x float> %i.uk, <4 x float> %i.ur, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.vh = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.vg, zeroinitializer
  %i.vi = shufflevector <4 x float> %i.uk, <4 x float> %i.ur, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.vj = select reassoc nsz arcp contract afn <8 x i1> %i.vh, <8 x float> zeroinitializer, <8 x float> %i.vi
  %i.vk = shufflevector <4 x float> %i.uy, <4 x float> %i.vf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.vl = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.vk, zeroinitializer
  %i.vm = shufflevector <4 x float> %i.uy, <4 x float> %i.vf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.vn = select reassoc nsz arcp contract afn <8 x i1> %i.vl, <8 x float> zeroinitializer, <8 x float> %i.vm
  %interleaved.vec = shufflevector <8 x float> %i.vj, <8 x float> %i.vn, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.ty, align 64, !tbaa !20, !alias.scope !170, !noalias !172
  %index.next337 = add nuw i64 %index311, 4       ; 2 uses
  %i.vo = icmp eq i64 %index.next337, %n.vec309
  br i1 %i.vo, label %middle.block338, label %vector.body310, !llvm.loop !81

middle.block338:                                  ; preds = %vector.body310
  br i1 %cmp.n, label %.lr.ph.i.i, label %.lr.ph.i.i.i.preheader352

.lr.ph.i.i.i.preheader352:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block338
  %.036.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %n.vec309, %middle.block338 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader352, %.lr.ph.i.i.i
  %.036.i.i.i = phi i64 [ %i.wl, %.lr.ph.i.i.i ], [ %.036.i.i.i.ph, %.lr.ph.i.i.i.preheader352 ] ; 2 uses
  %i.vp = shl i64 %.036.i.i.i, 2                  ; 2 uses
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %.097.i, i64 %i.vp ; 5 uses
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.rd, i64 %i.vp
  %i.vs = getelementptr [4 x i8], ptr %i.vq, i64 %i.tl
  %i.vt = getelementptr [4 x i8], ptr %i.vq, i64 %i.tp
  %i.vu = getelementptr [4 x i8], ptr %i.vq, i64 %i.tq
  %i.vv = getelementptr [4 x i8], ptr %i.vq, i64 %i.ts
  %i.vw = getelementptr [4 x i8], ptr %i.vq, i64 %i.tv
  %i.vx = load <4 x float>, ptr %i.vs, align 4, !tbaa !20, !alias.scope !171, !noalias !166
  %i.vy = load <4 x float>, ptr %i.vt, align 4, !tbaa !20, !alias.scope !171, !noalias !166
  %i.vz = load <4 x float>, ptr %i.vu, align 4, !tbaa !20, !alias.scope !171, !noalias !166
  %i.wa = fmul reassoc nsz arcp contract afn <4 x float> %i.vz, splat (float 3.750000e-01)
  %i.wb = load <4 x float>, ptr %i.vv, align 4, !tbaa !20, !alias.scope !171, !noalias !166
  %i.wc = load <4 x float>, ptr %i.vw, align 4, !tbaa !20, !alias.scope !171, !noalias !166
  %i.wd = fadd reassoc nsz arcp contract afn <4 x float> %i.wb, %i.vy
  %i.we = fmul reassoc nsz arcp contract afn <4 x float> %i.wd, splat (float 2.500000e-01)
  %i.wf = fadd reassoc nsz arcp contract afn <4 x float> %i.wc, %i.vx
  %i.wg = fmul reassoc nsz arcp contract afn <4 x float> %i.wf, splat (float 6.250000e-02)
  %i.wh = fadd reassoc nsz arcp contract afn <4 x float> %i.we, %i.wa
  %i.wi = fadd reassoc nsz arcp contract afn <4 x float> %i.wh, %i.wg ; 2 uses
  %i.wj = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wi, zeroinitializer
  %i.wk = select <4 x i1> %i.wj, <4 x float> zeroinitializer, <4 x float> %i.wi
  store <4 x float> %i.wk, ptr %i.vr, align 16, !tbaa !20, !alias.scope !170, !noalias !172
  %i.wl = add nuw i64 %.036.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.wl, %i.ql
  br i1 %exitcond.not.i.i.i, label %.lr.ph.i.i, label %.lr.ph.i.i.i, !llvm.loop !82

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %middle.block338
  %i.wm = mul nsw i64 %i.th, %i.ql
  br label %bb.al

._crit_edge.i.i:                                  ; preds = %bb.al, %dwt_interleave_rows.exit.i.i
  %i.wn = add nuw i64 %.03764.i.i, 1              ; 2 uses
  %exitcond69.not.i.i = icmp eq i64 %i.wn, %i.qn
  br i1 %exitcond69.not.i.i, label %decompose_2D_Bspline.exit.loopexit.i, label %bb.ag

bb.al:                                            ; preds = %bb.al, %.lr.ph.i.i
  %.03663.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.yt, %bb.al ] ; 6 uses
  %i.wo = add i64 %.03663.i.i, %i.wm
  %i.wp = shl i64 %i.wo, 2                        ; 6 uses
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %.096.i, i64 %i.wp
  call void @llvm.experimental.noalias.scope.decl(metadata !173)
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.wr = trunc i64 %.03663.i.i to i32            ; 2 uses
  %i.ws = sub nsw i32 %i.wr, %i.sn
  %i.wt = call i32 @llvm.smax.i32(i32 %i.ws, i32 0)
  %i.wu = shl nuw nsw i32 %i.wt, 2
  %i.wv = zext nneg i32 %i.wu to i64
  %i.ww = sub nsw i32 %i.wr, %i.si
  %i.wx = call i32 @llvm.smax.i32(i32 %i.ww, i32 0)
  %i.wy = shl nuw nsw i32 %i.wx, 2
  %i.wz = zext nneg i32 %i.wy to i64
  %i.xa = add i64 %.03663.i.i, %i.so
  %..i41.i.i = call i64 @llvm.umin.i64(i64 %i.xa, i64 %i.rf)
  %i.xb = add i64 %.03663.i.i, %i.sp
  %i.xc = call i64 @llvm.umin.i64(i64 %i.xb, i64 %i.rf)
  %i.xd = getelementptr [4 x i8], ptr %i.rd, i64 %i.wv
  %i.xe = getelementptr [4 x i8], ptr %i.rd, i64 %i.wz
  %.idx.i.i.i = shl i64 %.03663.i.i, 4
  %i.xf = getelementptr i8, ptr %i.rd, i64 %.idx.i.i.i
  %.idx25.i.i.i = shl i64 %..i41.i.i, 4
  %i.xg = getelementptr i8, ptr %i.rd, i64 %.idx25.i.i.i
  %.idx26.i.i.i = shl i64 %i.xc, 4
  %i.xh = getelementptr i8, ptr %i.rd, i64 %.idx26.i.i.i
  %i.xi = load <4 x float>, ptr %i.xd, align 16, !tbaa !20, !alias.scope !173, !noalias !172
  %i.xj = load <4 x float>, ptr %i.xe, align 16, !tbaa !20, !alias.scope !173, !noalias !172
  %i.xk = load <4 x float>, ptr %i.xf, align 16, !tbaa !20, !alias.scope !173, !noalias !172
  %i.xl = fmul reassoc nsz arcp contract afn <4 x float> %i.xk, splat (float 3.750000e-01)
  %i.xm = load <4 x float>, ptr %i.xg, align 16, !tbaa !20, !alias.scope !173, !noalias !172
  %i.xn = load <4 x float>, ptr %i.xh, align 16, !tbaa !20, !alias.scope !173, !noalias !172
  %i.xo = fadd reassoc nsz arcp contract afn <4 x float> %i.xm, %i.xj
  %i.xp = fmul reassoc nsz arcp contract afn <4 x float> %i.xo, splat (float 2.500000e-01)
  %i.xq = fadd reassoc nsz arcp contract afn <4 x float> %i.xn, %i.xi
  %i.xr = fmul reassoc nsz arcp contract afn <4 x float> %i.xq, splat (float 6.250000e-02)
  %i.xs = fadd reassoc nsz arcp contract afn <4 x float> %i.xp, %i.xl
  %i.xt = fadd reassoc nsz arcp contract afn <4 x float> %i.xs, %i.xr ; 2 uses
  %i.xu = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.xt, zeroinitializer
  %i.xv = select <4 x i1> %i.xu, <4 x float> zeroinitializer, <4 x float> %i.xt ; 5 uses
  store <4 x float> %i.xv, ptr %i.wq, align 4, !tbaa !20, !alias.scope !175
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %.097.i, i64 %i.wp
  %i.xx = load float, ptr %i.xw, align 4, !tbaa !20, !alias.scope !176, !noalias !166
  %i.xy = extractelement <4 x float> %i.xv, i64 0
  %i.xz = fsub reassoc nsz arcp contract afn float %i.xx, %i.xy
  %i.ya = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %i.wp
  store float %i.xz, ptr %i.ya, align 4, !tbaa !20, !noalias !172
  %i.yb = or disjoint i64 %i.wp, 1                ; 2 uses
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %.097.i, i64 %i.yb
  %i.yd = load float, ptr %i.yc, align 4, !tbaa !20, !alias.scope !176, !noalias !166
  %i.ye = extractelement <4 x float> %i.xv, i64 1
  %i.yf = fsub reassoc nsz arcp contract afn float %i.yd, %i.ye
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %i.yb
  store float %i.yf, ptr %i.yg, align 4, !tbaa !20, !noalias !172
  %i.yh = or disjoint i64 %i.wp, 2                ; 2 uses
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %.097.i, i64 %i.yh
  %i.yj = load float, ptr %i.yi, align 4, !tbaa !20, !alias.scope !176, !noalias !166
  %i.yk = extractelement <4 x float> %i.xv, i64 2
  %i.yl = fsub reassoc nsz arcp contract afn float %i.yj, %i.yk
  %i.ym = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %i.yh
  store float %i.yl, ptr %i.ym, align 4, !tbaa !20, !noalias !172
  %i.yn = or disjoint i64 %i.wp, 3                ; 2 uses
  %i.yo = getelementptr inbounds nuw [4 x i8], ptr %.097.i, i64 %i.yn
  %i.yp = load float, ptr %i.yo, align 4, !tbaa !20, !alias.scope !176, !noalias !166
  %i.yq = extractelement <4 x float> %i.xv, i64 3
  %i.yr = fsub reassoc nsz arcp contract afn float %i.yp, %i.yq
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %i.yn
  store float %i.yr, ptr %i.ys, align 4, !tbaa !20, !noalias !172
  %i.yt = add nuw i64 %.03663.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.yt, %i.ql
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.al

decompose_2D_Bspline.exit.loopexit.i:             ; preds = %._crit_edge.i.i
  %i.yu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3096), align 8, !tbaa !165, !noalias !125
  %.not103.i = icmp eq ptr %i.yu, null
  br i1 %.not103.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %decompose_2D_Bspline.exit.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19, !noalias !125
  %i.yv = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) @.str.66, i32 noundef %i.sh) #19, !noalias !122 ; 0 uses
  call void @dt_dump_pfm(ptr noundef nonnull %i.g, ptr noundef %.097.i, i32 noundef %i.qk, i32 noundef %i.qm, i32 noundef 16, ptr noundef nonnull @.str.67) #19, !noalias !122
  %i.yw = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) @.str.68, i32 noundef %i.sh) #19, !noalias !122 ; 0 uses
  call void @dt_dump_pfm(ptr noundef nonnull %i.g, ptr noundef %.096.i, i32 noundef %i.qk, i32 noundef %i.qm, i32 noundef 16, ptr noundef nonnull @.str.67) #19, !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19, !noalias !125
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %decompose_2D_Bspline.exit.loopexit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i104 = icmp eq i64 %indvars.iv.next.i, %wide.trip.count
  br i1 %exitcond.not.i104, label %.lr.ph153.i, label %.lr.ph66.i.i

bb.ao:                                            ; preds = %bb.bi, %.lr.ph153.i
  %indvars.iv179.i = phi i64 [ %wide.trip.count, %.lr.ph153.i ], [ %indvars.iv.next180.i, %bb.bi ]
  %.095150.i = phi i32 [ 0, %.lr.ph153.i ], [ %i.azz, %bb.bi ] ; 2 uses
  %indvars.iv.next180.i = add nsw i64 %indvars.iv179.i, -1 ; 4 uses
  %i.yx = trunc nuw nsw i64 %indvars.iv.next180.i to i32 ; 5 uses
  %i.yy = shl nuw nsw i32 1, %i.yx                ; 8 uses
  %i.yz = call fastcc float @equivalent_sigma_at_step(i32 noundef %i.yx) ; 3 uses
  %i.za = fmul reassoc nsz arcp contract afn float %i.yz, %i.am
  %i.zb = load i32, ptr %i.ap, align 4, !tbaa !22, !noalias !125
  %i.zc = sitofp reassoc nsz arcp contract afn i32 %i.zb to float
  %i.zd = fsub reassoc nsz arcp contract afn float %i.za, %i.zc ; 2 uses
  %i.ze = fneg reassoc nsz arcp contract afn float %i.zd
  %i.zf = fmul reassoc nsz arcp contract afn float %i.zd, %i.ze
  %i.zg = load i32, ptr %i.an, align 4, !tbaa !19, !noalias !125
  %i.zh = sitofp reassoc nsz arcp contract afn i32 %i.zg to float ; 2 uses
  %i.zi = fmul reassoc nnan nsz arcp contract afn float %i.zh, %i.zh
  %i.zj = fdiv reassoc nsz arcp contract afn float %i.zf, %i.zi
  %i.zk = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.zj) ; 2 uses
  %i.zl = fmul reassoc nsz arcp contract afn float %i.zk, 2.500000e-01 ; 3 uses
  %i.zm = load <2 x float>, ptr %i.kq, align 4, !tbaa !20, !noalias !125
  %i.zn = insertelement <2 x float> poison, float %i.zl, i64 0
  %i.zo = shufflevector <2 x float> %i.zn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zp = fmul reassoc nsz arcp contract afn <2 x float> %i.zo, %i.zm ; 2 uses
  %i.zq = shufflevector <2 x float> %i.zp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.zr = load float, ptr %i.kr, align 4, !tbaa !177, !noalias !125
  %i.zs = fmul reassoc nsz arcp contract afn float %i.zl, %i.zr
  %i.zt = load float, ptr %i.ks, align 4, !tbaa !21, !noalias !125
  %i.zu = fmul reassoc nsz arcp contract afn float %i.zl, %i.zt
  %i.zv = load float, ptr %i.kt, align 4, !tbaa !18, !noalias !125
  %i.zw = fmul reassoc nsz arcp contract afn float %i.zv, %i.zk
  %i.zx = fadd reassoc nsz arcp contract afn float %i.zw, 1.000000e+00
  %i.zy = and i32 %.095150.i, 1
  %.not.i105 = icmp eq i32 %i.zy, 0               ; 2 uses
  %.093.i = select i1 %.not.i105, ptr %.099.lcssa.i.sink, ptr %i.rr ; 12 uses
  %.0.i = select i1 %.not.i105, ptr %i.rr, ptr %.099.lcssa.i.sink
  %i.zz = icmp eq i64 %indvars.iv.next180.i, 0
  %.1.i = select i1 %i.zz, ptr %spec.select98, ptr %.0.i ; 4 uses
  %i.aaa = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next180.i
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !110, !noalias !125 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  call void @llvm.experimental.noalias.scope.decl(metadata !179)
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  call void @llvm.assume(i1 true) [ "align"(ptr %.1.i, i64 64), "align"(ptr %.093.i, i64 64), "align"(ptr %i.aab, i64 64) ]
  br i1 %.not.i.i103, label %heat_PDE_diffusion.exit.i, label %.lr.ph265.i.i

.lr.ph265.i.i:                                    ; preds = %bb.ao
  %.not.i.i112.i = icmp slt i32 %i.yy, %i.qm
  %.reass261.i.i = add nuw i32 %i.yy, %invariant.op.i.i
  %i.aac = fmul reassoc nsz arcp contract afn float %i.yz, %i.yz
  %factor.op.fmul.reass.i.i = fmul reassoc nsz arcp contract afn float %i.aac, %factor.op.fmul262.i.i
  %6 = add nsw i32 %i.yy, -1
  %7 = and i32 %i.qm, %6                          ; 3 uses
  %8 = icmp eq i32 %7, 0
  %i.aad = insertelement <4 x float> poison, float %factor.op.fmul.reass.i.i, i64 0
  %i.aae = shufflevector <4 x float> %i.aad, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aaf = shufflevector <2 x float> %i.zp, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.aag = insertelement <4 x float> poison, float %i.zs, i64 0
  %i.aah = shufflevector <4 x float> %i.aag, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aai = insertelement <4 x float> poison, float %i.zu, i64 0
  %i.aaj = shufflevector <4 x float> %i.aai, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aak = insertelement <4 x float> poison, float %i.zx, i64 0
  %i.aal = shufflevector <4 x float> %i.aak, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge.i118.i, %.lr.ph265.i.i
  %.0206263.i.i = phi i64 [ 0, %.lr.ph265.i.i ], [ %i.abm, %._crit_edge.i118.i ] ; 2 uses
  %i.aam = trunc i64 %.0206263.i.i to i32         ; 5 uses
  br i1 %.not.i.i112.i, label %bb.aq, label %dwt_interleave_rows.exit.i114.i

bb.aq:                                            ; preds = %bb.ap
  %i.aan = sdiv i32 %.reass261.i.i, %i.yy         ; 4 uses
  br i1 %8, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.aao = mul nsw i32 %7, %i.aan                 ; 2 uses
  %i.aap = icmp sgt i32 %i.aao, %i.aam
  br i1 %i.aap, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.aaq = sdiv i32 %i.aam, %i.aan
  %i.aar = srem i32 %i.aam, %i.aan
  %i.aas = shl i32 %i.aar, %i.yx
  %i.aat = add nsw i32 %i.aas, %i.aaq
  br label %dwt_interleave_rows.exit.i114.i

bb.at:                                            ; preds = %bb.ar
  %i.aau = sub nsw i32 %i.aam, %i.aao             ; 2 uses
  %i.aav = add nsw i32 %i.aan, -1                 ; 2 uses
  %i.aaw = sdiv i32 %i.aau, %i.aav
  %i.aax = add nsw i32 %i.aaw, %7
  %i.aay = srem i32 %i.aau, %i.aav
  %i.aaz = shl i32 %i.aay, %i.yx
  %i.aba = add nsw i32 %i.aax, %i.aaz
  br label %dwt_interleave_rows.exit.i114.i

dwt_interleave_rows.exit.i114.i:                  ; preds = %bb.at, %bb.as, %bb.ap
  %.1.i.i115.i = phi i32 [ %i.aam, %bb.ap ], [ %i.aat, %bb.as ], [ %i.aba, %bb.at ] ; 3 uses
  %i.abb = sext i32 %.1.i.i115.i to i64
  %i.abc = sub i32 %.1.i.i115.i, %i.yy            ; 2 uses
  %i.abd = icmp sgt i32 %i.abc, 0
  %i.abe = zext nneg i32 %i.abc to i64
  %i.abf = mul nsw i64 %i.abe, %i.ql
  %i.abg = select i1 %i.abd, i64 %i.abf, i64 0    ; 3 uses
  %i.abh = mul nsw i64 %i.abb, %i.ql              ; 3 uses
  %i.abi = add i32 %.1.i.i115.i, %i.yy
  %i.abj = call i32 @llvm.smin.i32(i32 %i.abi, i32 %invariant.op.i.i)
  %i.abk = sext i32 %i.abj to i64
  %i.abl = mul nsw i64 %i.abk, %i.ql              ; 3 uses
  br i1 %.not.i40.i.i, label %._crit_edge.i118.i, label %.lr.ph.i116.i

._crit_edge.i118.i:                               ; preds = %.loopexit.i.i, %dwt_interleave_rows.exit.i114.i
  %i.abm = add nuw i64 %.0206263.i.i, 1           ; 2 uses
  %exitcond279.not.i.i = icmp eq i64 %i.abm, %i.qn
  br i1 %exitcond279.not.i.i, label %heat_PDE_diffusion.exit.i, label %bb.ap

.lr.ph.i116.i:                                    ; preds = %dwt_interleave_rows.exit.i114.i, %.loopexit.i.i
  %.0205260.i.i = phi i64 [ %i.azw, %.loopexit.i.i ], [ 0, %dwt_interleave_rows.exit.i114.i ] ; 5 uses
  %i.abn = add i64 %.0205260.i.i, %i.abh          ; 3 uses
  %i.abo = shl i64 %i.abn, 2                      ; 6 uses
  br i1 %i.bt, label %.critedge.i.i, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i116.i
  %i.abp = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.abn
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !43, !alias.scope !182
  %i.abr = icmp eq i8 %i.abq, 0
  br i1 %i.abr, label %.preheader246.preheader.i.i, label %.critedge.i.i

.preheader246.preheader.i.i:                      ; preds = %bb.au
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.aab, i64 %i.abo
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %.093.i, i64 %i.abo
  %i.abu = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %i.abo
  %i.abv = load <4 x float>, ptr %i.abs, align 16, !tbaa !20, !alias.scope !178, !noalias !122
  %i.abw = load <4 x float>, ptr %i.abt, align 16, !tbaa !20, !alias.scope !183
  %i.abx = fadd reassoc nsz arcp contract afn <4 x float> %i.abw, %i.abv
  store <4 x float> %i.abx, ptr %i.abu, align 16, !tbaa !20, !alias.scope !184
  br label %.loopexit.i.i

.critedge.i.i:                                    ; preds = %bb.au, %.lr.ph.i116.i
  %i.aby = trunc i64 %.0205260.i.i to i32         ; 2 uses
  %i.abz = sub i32 %i.aby, %i.yy
  %narrow.i.i = call i32 @llvm.smax.i32(i32 %i.abz, i32 0)
  %spec.select.i.i = zext nneg i32 %narrow.i.i to i64 ; 3 uses
  %i.aca = add i32 %i.yy, %i.aby
  %i.acb = call i32 @llvm.smin.i32(i32 %i.aca, i32 %i.rt)
  %i.acc = sext i32 %i.acb to i64                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !185
  %i.acd = add nsw i64 %i.abg, %spec.select.i.i
  %i.ace = shl i64 %i.acd, 4                      ; 2 uses
  %scevgep.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.ace
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.ace
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acf = add i64 %.0205260.i.i, %i.abg
  %i.acg = shl i64 %i.acf, 4                      ; 2 uses
  %scevgep.1.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.acg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ld, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.1.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.1.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.acg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.kv, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.1.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.ach = add nsw i64 %i.abg, %i.acc
  %i.aci = shl i64 %i.ach, 4                      ; 2 uses
  %scevgep.2.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.aci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pw, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.2.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.2.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.aci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.px, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.2.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acj = add nsw i64 %i.abh, %spec.select.i.i
  %i.ack = shl i64 %i.acj, 4                      ; 2 uses
  %scevgep.1270.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.ack
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.lf, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.1270.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.1271.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.ack
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.kx, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.1271.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acl = shl i64 %i.abn, 4                      ; 2 uses
  %scevgep.1.1.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.acl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.py, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.1.1.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.1.1.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.acl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pz, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.1.1.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acm = add nsw i64 %i.abh, %i.acc
  %i.acn = shl i64 %i.acm, 4                      ; 2 uses
  %scevgep.2.1.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.acn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.le, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.2.1.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.2.1.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.acn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.kw, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.2.1.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.aco = add nsw i64 %i.abl, %spec.select.i.i
  %i.acp = shl i64 %i.aco, 4                      ; 2 uses
  %scevgep.2272.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.acp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.qa, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.2272.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.2273.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.acp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.qb, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.2273.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acq = add i64 %.0205260.i.i, %i.abl
  %i.acr = shl i64 %i.acq, 4                      ; 2 uses
  %scevgep.1.2.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.acr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.lc, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.1.2.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.1.2.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.acr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ku, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.1.2.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acs = add nsw i64 %i.abl, %i.acc
  %i.act = shl i64 %i.acs, 4                      ; 2 uses
  %scevgep.2.2.i.i = getelementptr nuw i8, ptr %i.aab, i64 %i.act
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.qc, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep.2.2.i.i, i64 16, i1 false), !tbaa !20, !noalias !186
  %scevgep269.2.2.i.i = getelementptr nuw i8, ptr %.093.i, i64 %i.act
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.qd, ptr noundef nonnull readonly align 16 dereferenceable(16) %scevgep269.2.2.i.i, i64 16, i1 false), !tbaa !20, !noalias !187
  %i.acu = load float, ptr %i.lg, align 8, !tbaa !20, !noalias !185
  %i.acv = load float, ptr %i.lh, align 8, !tbaa !20, !noalias !185
  %i.acw = fsub reassoc nsz arcp contract afn float %i.acu, %i.acv
  %i.acx = load float, ptr %i.li, align 8, !tbaa !20, !noalias !185
  %i.acy = load float, ptr %i.lj, align 8, !tbaa !20, !noalias !185
  %i.acz = fsub reassoc nsz arcp contract afn float %i.acx, %i.acy
  %i.ada = load float, ptr %i.lk, align 4, !tbaa !20, !noalias !185
  %i.adb = load float, ptr %i.ll, align 4, !tbaa !20, !noalias !185
  %i.adc = fsub reassoc nsz arcp contract afn float %i.ada, %i.adb
  %i.add = fmul reassoc nsz arcp contract afn float %i.adc, 5.000000e-01 ; 3 uses
  %i.ade = load float, ptr %i.lm, align 4, !tbaa !20, !noalias !185
  %i.adf = load float, ptr %i.ln, align 4, !tbaa !20, !noalias !185
  %i.adg = fsub reassoc nsz arcp contract afn float %i.ade, %i.adf
  %i.adh = fmul reassoc nsz arcp contract afn float %i.adg, 5.000000e-01 ; 3 uses
  %i.adi = load <2 x float>, ptr %i.ky, align 8, !tbaa !20, !noalias !185
  %i.adj = load <2 x float>, ptr %i.kz, align 8, !tbaa !20, !noalias !185
  %i.adk = fsub reassoc nsz arcp contract afn <2 x float> %i.adi, %i.adj
  %i.adl = fmul reassoc nsz arcp contract afn <2 x float> %i.adk, splat (float 5.000000e-01) ; 4 uses
  %i.adm = load <2 x float>, ptr %i.la, align 8, !tbaa !20, !noalias !185
  %i.adn = load <2 x float>, ptr %i.lb, align 8, !tbaa !20, !noalias !185
  %i.ado = fsub reassoc nsz arcp contract afn <2 x float> %i.adm, %i.adn
  %i.adp = fmul reassoc nsz arcp contract afn <2 x float> %i.ado, splat (float 5.000000e-01) ; 4 uses
  %i.adq = fmul reassoc nsz arcp contract afn <2 x float> %i.adl, %i.adl
  %i.adr = fmul reassoc nsz arcp contract afn <2 x float> %i.adp, %i.adp
  %i.ads = fadd reassoc nsz arcp contract afn <2 x float> %i.adr, %i.adq ; 3 uses
  %i.adt = fcmp reassoc nsz arcp contract afn une <2 x float> %i.ads, zeroinitializer ; 2 uses
  %i.adu = extractelement <2 x i1> %i.adt, i64 0  ; 2 uses
  %i.adv = extractelement <2 x float> %i.ads, i64 1
  %i.adw = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.adv) ; 3 uses
  %i.adx = extractelement <2 x float> %i.adl, i64 1
  %i.ady = fdiv reassoc nsz arcp contract afn float %i.adx, %i.adw
  %i.adz = extractelement <2 x float> %i.adp, i64 1
  %i.aea = fdiv reassoc nsz arcp contract afn float %i.adz, %i.adw
  %i.aeb = extractelement <2 x i1> %i.adt, i64 1  ; 2 uses
  %.sroa.17433.0.i.i = select nsz i1 %i.aeb, float %i.ady, float 1.000000e+00 ; 3 uses
  %i.aec = select reassoc nsz arcp contract afn i1 %i.aeb, float %i.aea, float 0.000000e+00 ; 3 uses
  %i.aed = fmul reassoc nsz arcp contract afn float %.sroa.17433.0.i.i, %.sroa.17433.0.i.i ; 8 uses
  %i.aee = fmul reassoc nsz arcp contract afn float %i.aec, %i.aec ; 8 uses
  %i.aef = fmul reassoc nsz arcp contract afn float %.sroa.17433.0.i.i, %i.aec ; 4 uses
  %i.aeg = shufflevector <2 x float> %i.adl, <2 x float> %i.adp, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.aeh = insertelement <4 x float> %i.aeg, float %i.acw, i64 2
  %i.aei = insertelement <4 x float> %i.aeh, float %i.acz, i64 3
  %i.aej = fmul reassoc arcp contract afn <4 x float> %i.aei, <float 1.000000e+00, float 1.000000e+00, float 5.000000e-01, float 5.000000e-01> ; 5 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <4 x float> %i.aej, %i.aej
  %foldExtExtBinop341 = fmul reassoc nsz arcp contract afn <4 x float> %i.aej, %i.aej
  %shift = shufflevector <4 x float> %foldExtExtBinop341, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop343 = fadd reassoc nsz arcp contract afn <4 x float> %shift, %foldExtExtBinop
  %i.aek = extractelement <4 x float> %foldExtExtBinop343, i64 2 ; 2 uses
  %i.ael = insertelement <2 x float> %i.ads, float %i.aek, i64 1
  %i.aem = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ael)
  %i.aen = shufflevector <2 x float> %i.aem, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.aeo = fdiv reassoc nsz arcp contract afn <4 x float> %i.aej, %i.aen ; 4 uses
  %i.aep = extractelement <4 x float> %i.aeo, i64 0
  %.sroa.12431.0.i.i = select nsz i1 %i.adu, float %i.aep, float 1.000000e+00 ; 3 uses
  %i.aeq = extractelement <4 x float> %i.aeo, i64 1
  %i.aer = select reassoc nsz arcp contract afn i1 %i.adu, float %i.aeq, float 0.000000e+00 ; 3 uses
  %i.aes = fmul reassoc nsz arcp contract afn float %.sroa.12431.0.i.i, %.sroa.12431.0.i.i ; 8 uses
  %i.aet = fmul reassoc nsz arcp contract afn float %i.aer, %i.aer ; 8 uses
  %i.aeu = fmul reassoc nsz arcp contract afn float %.sroa.12431.0.i.i, %i.aer ; 4 uses
  %i.aev = fcmp reassoc nsz arcp contract afn une float %i.aek, 0.000000e+00 ; 2 uses
  %i.aew = extractelement <4 x float> %i.aeo, i64 2
  %.sroa.12423.0.i.i = select nsz i1 %i.aev, float %i.aew, float 1.000000e+00 ; 3 uses
  %i.aex = extractelement <4 x float> %i.aeo, i64 3
  %i.aey = select reassoc nsz arcp contract afn i1 %i.aev, float %i.aex, float 0.000000e+00 ; 3 uses
  %i.aez = fmul reassoc nsz arcp contract afn float %.sroa.12423.0.i.i, %.sroa.12423.0.i.i ; 8 uses
  %i.afa = fmul reassoc nsz arcp contract afn float %i.aey, %i.aey ; 8 uses
  %i.afb = fmul reassoc nsz arcp contract afn float %.sroa.12423.0.i.i, %i.aey ; 4 uses
  %i.afc = fmul reassoc nsz arcp contract afn float %i.add, %i.add
  %i.afd = fmul reassoc nsz arcp contract afn float %i.adh, %i.adh
  %i.afe = fadd reassoc nsz arcp contract afn float %i.afd, %i.afc ; 2 uses
  %i.aff = fcmp reassoc nsz arcp contract afn une float %i.afe, 0.000000e+00 ; 2 uses
  %i.afg = load <2 x float>, ptr %i.ku, align 16, !tbaa !20, !noalias !185
  %i.afh = load <2 x float>, ptr %i.kv, align 16, !tbaa !20, !noalias !185
  %i.afi = fsub reassoc nsz arcp contract afn <2 x float> %i.afg, %i.afh
  %i.afj = fmul reassoc nsz arcp contract afn <2 x float> %i.afi, splat (float 5.000000e-01) ; 3 uses
  %i.afk = load <2 x float>, ptr %i.kw, align 16, !tbaa !20, !noalias !185
  %i.afl = load <2 x float>, ptr %i.kx, align 16, !tbaa !20, !noalias !185
  %i.afm = fsub reassoc nsz arcp contract afn <2 x float> %i.afk, %i.afl
  %i.afn = fmul reassoc nsz arcp contract afn <2 x float> %i.afm, splat (float 5.000000e-01) ; 3 uses
  %i.afo = fmul reassoc nsz arcp contract afn <2 x float> %i.afj, %i.afj
  %i.afp = fmul reassoc nsz arcp contract afn <2 x float> %i.afn, %i.afn
  %i.afq = fadd reassoc nsz arcp contract afn <2 x float> %i.afp, %i.afo ; 2 uses
  %i.afr = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.afq) ; 3 uses
  %i.afs = fcmp reassoc nsz arcp contract afn une <2 x float> %i.afq, zeroinitializer ; 2 uses
  %i.aft = fdiv reassoc nsz arcp contract afn <2 x float> %i.afj, %i.afr
  %i.afu = select <2 x i1> %i.afs, <2 x float> %i.aft, <2 x float> splat (float 1.000000e+00) ; 3 uses
  %i.afv = fdiv reassoc nsz arcp contract afn <2 x float> %i.afn, %i.afr
  %i.afw = select <2 x i1> %i.afs, <2 x float> %i.afv, <2 x float> zeroinitializer ; 3 uses
  %i.afx = fneg reassoc nsz arcp contract afn <2 x float> %i.afr ; 2 uses
  %i.afy = fmul reassoc nsz arcp contract afn <2 x float> %i.afu, %i.afu ; 8 uses
end_hunk_0
