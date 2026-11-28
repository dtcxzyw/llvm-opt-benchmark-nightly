Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_equalizer?download=true
inline.NumInlined: 22
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 31
begin_hunk_0_@process:bb.a
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %i.vw, i64 %indvars.iv.i166.prol ; 2 uses
  %i.wr = load float, ptr %i.wq, align 8, !tbaa !41
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i166.prol
  store float %i.wr, ptr %i.ws, align 4, !tbaa !30
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wq, i64 4
  %i.wu = load float, ptr %i.wt, align 4, !tbaa !42
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i166.prol
  store float %i.wu, ptr %i.wv, align 4, !tbaa !30
  %indvars.iv.next.i167.prol = add nuw nsw i64 %indvars.iv.i166.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1587
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !87

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.i166.unr = phi i64 [ %indvars.iv.i166.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.i167.prol, %vec.epilog.scalar.ph.prol ]
  %i.ww = sub nsw i64 %indvars.iv.i166.ph, %wide.trip.count.i165
  %i.wx = icmp ugt i64 %i.ww, -4
  br i1 %i.wx, label %._crit_edge.i169, label %vec.epilog.scalar.ph

._crit_edge.i169:                                 ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block946, %vec.epilog.middle.block, %bb.h
  %i.wy = load i32, ptr %i.vs, align 8, !tbaa !43
  %i.wz = call ptr @interpolate_set(i32 noundef %i.vv, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.wy) #19 ; 3 uses
  %.not.i = icmp eq ptr %i.wz, null
  br i1 %.not.i, label %dt_draw_curve_calc_value.exit, label %bb.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv.i166 = phi i64 [ %indvars.iv.next.i167.3, %vec.epilog.scalar.ph ], [ %indvars.iv.i166.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 7 uses
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %i.vw, i64 %indvars.iv.i166 ; 2 uses
  %i.xb = load float, ptr %i.xa, align 8, !tbaa !41
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i166
  store float %i.xb, ptr %i.xc, align 4, !tbaa !30
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xa, i64 4
  %i.xe = load float, ptr %i.xd, align 4, !tbaa !42
  %i.xf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i166
  store float %i.xe, ptr %i.xf, align 4, !tbaa !30
  %indvars.iv.next.i167 = add nuw nsw i64 %indvars.iv.i166, 1 ; 3 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %i.vw, i64 %indvars.iv.next.i167 ; 2 uses
  %i.xh = load float, ptr %i.xg, align 8, !tbaa !41
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i167
  store float %i.xh, ptr %i.xi, align 4, !tbaa !30
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xg, i64 4
  %i.xk = load float, ptr %i.xj, align 4, !tbaa !42
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i167
  store float %i.xk, ptr %i.xl, align 4, !tbaa !30
  %indvars.iv.next.i167.1 = add nuw nsw i64 %indvars.iv.i166, 2 ; 3 uses
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %i.vw, i64 %indvars.iv.next.i167.1 ; 2 uses
  %i.xn = load float, ptr %i.xm, align 8, !tbaa !41
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i167.1
  store float %i.xn, ptr %i.xo, align 4, !tbaa !30
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xm, i64 4
  %i.xq = load float, ptr %i.xp, align 4, !tbaa !42
  %i.xr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i167.1
  store float %i.xq, ptr %i.xr, align 4, !tbaa !30
  %indvars.iv.next.i167.2 = add nuw nsw i64 %indvars.iv.i166, 3 ; 3 uses
  %i.xs = getelementptr inbounds nuw [8 x i8], ptr %i.vw, i64 %indvars.iv.next.i167.2 ; 2 uses
  %i.xt = load float, ptr %i.xs, align 8, !tbaa !41
  %i.xu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i167.2
  store float %i.xt, ptr %i.xu, align 4, !tbaa !30
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xs, i64 4
  %i.xw = load float, ptr %i.xv, align 4, !tbaa !42
  %i.xx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i167.2
  store float %i.xw, ptr %i.xx, align 4, !tbaa !30
  %indvars.iv.next.i167.3 = add nuw nsw i64 %indvars.iv.i166, 4 ; 2 uses
  %exitcond.not.i168.3 = icmp eq i64 %indvars.iv.next.i167.3, %wide.trip.count.i165
  br i1 %exitcond.not.i168.3, label %._crit_edge.i169, label %vec.epilog.scalar.ph, !llvm.loop !88

bb.i:                                             ; preds = %._crit_edge.i169
  %i.xy = load i8, ptr %i.vt, align 4, !tbaa !39
  %i.xz = zext i8 %i.xy to i32
  %i.ya = load i32, ptr %i.vs, align 8, !tbaa !43
  %i.yb = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.xz, ptr noundef nonnull %i.a, float noundef %i.vh, ptr noundef nonnull %i.b, ptr noundef nonnull %i.wz, i32 noundef %i.ya) #19
  call void @free(ptr noundef nonnull %i.wz) #19
  br label %dt_draw_curve_calc_value.exit

dt_draw_curve_calc_value.exit:                    ; preds = %._crit_edge.i169, %bb.i
  %.026.i = phi nsz float [ %i.yb, %bb.i ], [ 0.000000e+00, %._crit_edge.i169 ] ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.vs, i64 12
  %i.yd = load float, ptr %i.yc, align 4, !tbaa !131 ; 2 uses
  %i.ye = fcmp reassoc nsz arcp contract afn ogt float %.026.i, %i.yd
  %.026..i = select reassoc nsz arcp contract afn i1 %i.ye, float %.026.i, float %i.yd ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  %i.yg = load float, ptr %i.yf, align 8, !tbaa !132 ; 2 uses
  %i.yh = fcmp reassoc nsz arcp contract afn olt float %.026..i, %i.yg
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.yh, float %.026..i, float %i.yg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.yi = fmul reassoc nsz arcp contract afn float %spec.select.i, 2.000000e+00 ; 4 uses
  br i1 %i.bp, label %.lr.ph210, label %._crit_edge211

.lr.ph210:                                        ; preds = %dt_draw_curve_calc_value.exit
  %invariant.gep212 = getelementptr [4 x i8], ptr %3, i64 %indvars.iv266
  br i1 %i.vk, label %.lr.ph207.us, label %.lr.ph210.split

.lr.ph207.us:                                     ; preds = %.lr.ph210, %._crit_edge208.us
  %indvars.iv251 = phi i64 [ %indvars.iv.next252, %._crit_edge208.us ], [ 0, %.lr.ph210 ] ; 2 uses
  %i.yj = mul i64 %i.n, %indvars.iv251
  %gep213.us = getelementptr [4 x i8], ptr %invariant.gep212, i64 %i.yj
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph207.us, %bb.j
  %indvars.iv248 = phi i64 [ %i.vm, %.lr.ph207.us ], [ %indvars.iv.next249, %bb.j ] ; 2 uses
  %i.yk = mul nsw i64 %indvars.iv248, %i.m
  %gep.us = getelementptr [4 x i8], ptr %gep213.us, i64 %i.yk ; 2 uses
  %i.yl = load float, ptr %gep.us, align 4, !tbaa !30
  %i.ym = fmul reassoc nsz arcp contract afn float %i.yl, %i.yi
  store float %i.ym, ptr %gep.us, align 4, !tbaa !30
  %indvars.iv.next249 = add nsw i64 %indvars.iv248, %i.vn ; 2 uses
  %i.yn = icmp slt i64 %indvars.iv.next249, %i.k
  br i1 %i.yn, label %bb.j, label %._crit_edge208.us

._crit_edge208.us:                                ; preds = %bb.j
  %indvars.iv.next252 = add nsw i64 %indvars.iv251, %i.vn ; 2 uses
  %i.yo = icmp slt i64 %indvars.iv.next252, %i.l
  br i1 %i.yo, label %.lr.ph207.us, label %._crit_edge211

._crit_edge211:                                   ; preds = %.lr.ph210.split, %._crit_edge208.us, %dt_draw_curve_calc_value.exit
  br i1 %i.vl, label %.preheader185.lr.ph, label %._crit_edge225

.preheader185.lr.ph:                              ; preds = %._crit_edge211
  %invariant.gep218 = getelementptr [4 x i8], ptr %3, i64 %indvars.iv266
  br i1 %i.bq, label %.preheader185.us, label %.preheader185

.preheader185.us:                                 ; preds = %.preheader185.lr.ph, %._crit_edge216.us
  %indvars.iv257 = phi i64 [ %indvars.iv.next258, %._crit_edge216.us ], [ %i.vm, %.preheader185.lr.ph ] ; 2 uses
  %i.yp = mul i64 %i.n, %indvars.iv257
  %gep219.us = getelementptr [4 x i8], ptr %invariant.gep218, i64 %i.yp
  br label %bb.k

bb.k:                                             ; preds = %.preheader185.us, %bb.k
  %indvars.iv254 = phi i64 [ 0, %.preheader185.us ], [ %indvars.iv.next255, %bb.k ] ; 2 uses
  %i.yq = mul nsw i64 %indvars.iv254, %i.m
  %gep.us220 = getelementptr [4 x i8], ptr %gep219.us, i64 %i.yq ; 2 uses
  %i.yr = load float, ptr %gep.us220, align 4, !tbaa !30
  %i.ys = fmul reassoc nsz arcp contract afn float %i.yr, %i.yi
  store float %i.ys, ptr %gep.us220, align 4, !tbaa !30
  %indvars.iv.next255 = add nsw i64 %indvars.iv254, %i.vn ; 2 uses
  %i.yt = icmp slt i64 %indvars.iv.next255, %i.k
  br i1 %i.yt, label %bb.k, label %._crit_edge216.us

._crit_edge216.us:                                ; preds = %bb.k
  %indvars.iv.next258 = add nsw i64 %indvars.iv257, %i.vn ; 2 uses
  %i.yu = icmp slt i64 %indvars.iv.next258, %i.l
  br i1 %i.yu, label %.preheader185.us, label %.preheader184.lr.ph

.lr.ph210.split:                                  ; preds = %.lr.ph210, %.lr.ph210.split
  %.0149209 = phi i32 [ %i.yv, %.lr.ph210.split ], [ 0, %.lr.ph210 ]
  %i.yv = add nsw i32 %.0149209, %i.vi            ; 2 uses
  %i.yw = icmp slt i32 %i.yv, %i.h
  br i1 %i.yw, label %.lr.ph210.split, label %._crit_edge211

.preheader184.lr.ph:                              ; preds = %.preheader185, %._crit_edge216.us
  %i.yx = fmul reassoc nsz arcp contract afn float %i.yi, %i.yi
  %invariant.gep226 = getelementptr [4 x i8], ptr %3, i64 %indvars.iv266
  br i1 %i.vk, label %.preheader184.us, label %.preheader184

.preheader184.us:                                 ; preds = %.preheader184.lr.ph, %._crit_edge223.us
  %indvars.iv263 = phi i64 [ %indvars.iv.next264, %._crit_edge223.us ], [ %i.vm, %.preheader184.lr.ph ] ; 2 uses
  %i.yy = mul i64 %i.n, %indvars.iv263
  %gep227.us = getelementptr [4 x i8], ptr %invariant.gep226, i64 %i.yy
  br label %bb.l

bb.l:                                             ; preds = %.preheader184.us, %bb.l
  %indvars.iv260 = phi i64 [ %i.vm, %.preheader184.us ], [ %indvars.iv.next261, %bb.l ] ; 2 uses
  %i.yz = mul nsw i64 %indvars.iv260, %i.m
  %gep.us228 = getelementptr [4 x i8], ptr %gep227.us, i64 %i.yz ; 2 uses
  %i.za = load float, ptr %gep.us228, align 4, !tbaa !30
  %i.zb = fmul reassoc nsz arcp contract afn float %i.yx, %i.za
  store float %i.zb, ptr %gep.us228, align 4, !tbaa !30
  %indvars.iv.next261 = add nsw i64 %indvars.iv260, %i.vn ; 2 uses
  %i.zc = icmp slt i64 %indvars.iv.next261, %i.k
  br i1 %i.zc, label %bb.l, label %._crit_edge223.us

._crit_edge223.us:                                ; preds = %bb.l
  %indvars.iv.next264 = add nsw i64 %indvars.iv263, %i.vn ; 2 uses
  %i.zd = icmp slt i64 %indvars.iv.next264, %i.l
  br i1 %i.zd, label %.preheader184.us, label %._crit_edge225

.preheader185:                                    ; preds = %.preheader185.lr.ph, %.preheader185
  %.0147217 = phi i32 [ %i.ze, %.preheader185 ], [ %i.vj, %.preheader185.lr.ph ]
  %i.ze = add nsw i32 %.0147217, %i.vi            ; 2 uses
  %i.zf = icmp slt i32 %i.ze, %i.h
  br i1 %i.zf, label %.preheader185, label %.preheader184.lr.ph

.preheader184:                                    ; preds = %.preheader184.lr.ph, %.preheader184
  %.0145224 = phi i32 [ %i.zg, %.preheader184 ], [ %i.vj, %.preheader184.lr.ph ]
  %i.zg = add nsw i32 %.0145224, %i.vi            ; 2 uses
  %i.zh = icmp slt i32 %i.zg, %i.h
  br i1 %i.zh, label %.preheader184, label %._crit_edge225

._crit_edge225:                                   ; preds = %.preheader184, %._crit_edge223.us, %._crit_edge211
  %indvars.iv.next267 = add nuw nsw i64 %indvars.iv266, 1 ; 2 uses
  %exitcond269.not = icmp eq i64 %indvars.iv.next267, 3
  br i1 %exitcond269.not, label %bb.g, label %bb.h

.lr.ph235.preheader:                              ; preds = %dt_iop_equalizer_iwtf.exit
  %wide.trip.count277 = zext nneg i32 %i.al to i64
  br label %.lr.ph235

bb.m:                                             ; preds = %.lr.ph233, %dt_iop_equalizer_iwtf.exit
  %indvars.iv271 = phi i64 [ %i.uk, %.lr.ph233 ], [ %indvars.iv.next272, %dt_iop_equalizer_iwtf.exit ] ; 3 uses
  %indvars.iv.next272 = add nsw i64 %indvars.iv271, -1 ; 6 uses
  %i.zi = trunc nuw nsw i64 %indvars.iv.next272 to i32
  %i.zj = shl nuw i32 1, %i.zi                    ; 7 uses
  %i.zk = sdiv i32 %i.zj, 2                       ; 12 uses
  %i.zl = trunc i64 %indvars.iv271 to i32
  %i.zm = add i32 %i.zl, -2                       ; 7 uses
  %i.zn = ashr i32 %i.f, %i.zm
  %i.zo = add nsw i32 %i.zn, 1                    ; 2 uses
  %i.zp = call ptr @dt_alloc_aligned(i64 noundef %i.ud) #19 ; 7 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.zp, i64 64) ]
  br i1 %i.ue, label %.preheader338.lr.ph.i, label %._crit_edge354.i

.preheader338.lr.ph.i:                            ; preds = %bb.m
  %i.zq = sub nsw i32 %i.h, %i.zk                 ; 4 uses
  %i.zr = icmp sgt i32 %i.zq, 0
  %i.zs = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next272
  %i.zt = zext nneg i32 %i.zo to i64              ; 2 uses
  %i.zu = sext i32 %i.zk to i64                   ; 7 uses
  %i.zv = mul nsw i64 %i.zu, %i.uf
  %i.zw = icmp slt i32 %i.zj, %i.zq
  %i.zx = icmp slt i32 %i.zk, %i.zq
  %i.zy = sext i32 %i.zq to i64                   ; 3 uses
  %i.zz = sext i32 %i.zj to i64                   ; 3 uses
  br label %.preheader338.i

.preheader338.i:                                  ; preds = %.loopexit333.i, %.preheader338.lr.ph.i
  %indvars.iv395.i = phi i64 [ 0, %.preheader338.lr.ph.i ], [ %indvars.iv.next396.i, %.loopexit333.i ] ; 14 uses
  br i1 %i.zr, label %.lr.ph.i178, label %.preheader337.i

.lr.ph.i178:                                      ; preds = %.preheader338.i
  %i.aaa = load ptr, ptr %i.zs, align 8, !tbaa !122
  %i.aab = trunc nuw nsw i64 %indvars.iv395.i to i32
  %i.aac = lshr i32 %i.aab, %i.zm
  %i.aad = zext nneg i32 %i.aac to i64
  %invariant.gep.i179 = getelementptr [4 x i8], ptr %i.aaa, i64 %i.aad ; 2 uses
  br label %bb.n

._crit_edge354.i:                                 ; preds = %.loopexit333.i, %bb.m
  call void @free(ptr noundef %i.zp) #19
  %i.aae = call ptr @dt_alloc_aligned(i64 noundef %i.ui) #19 ; 20 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aae, i64 64) ]
  br i1 %i.uj, label %.preheader329.lr.ph.i, label %dt_iop_equalizer_iwtf.exit

.preheader329.lr.ph.i:                            ; preds = %._crit_edge354.i
  %i.aaf = sub i32 %i.f, %i.zk                    ; 5 uses
  %i.aag = icmp sgt i32 %i.aaf, 0
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next272
  %i.aai = sext i32 %i.zo to i64
  %i.aaj = sext i32 %i.zk to i64                  ; 18 uses
  %i.aak = icmp slt i32 %i.zj, %i.aaf
  %i.aal = icmp slt i32 %i.zk, %i.aaf
  %i.aam = sext i32 %i.aaf to i64                 ; 9 uses
  %i.aan = sext i32 %i.zj to i64                  ; 5 uses
  %i.aao = shl nsw i64 %i.aaj, 5                  ; 4 uses
  %scevgep1105 = getelementptr i8, ptr %scevgep1104, i64 %i.aao ; 3 uses
  %scevgep1107 = getelementptr i8, ptr %scevgep1106, i64 %i.aao ; 3 uses
  %scevgep1108 = getelementptr i8, ptr %3, i64 %i.aao ; 3 uses
  %i.aap = shl nsw i64 %i.aaj, 2                  ; 2 uses
  %scevgep1109 = getelementptr i8, ptr %i.aae, i64 %i.aap ; 3 uses
  %i.aaq = shl nsw i64 %i.aaj, 4                  ; 4 uses
  %scevgep1111 = getelementptr i8, ptr %scevgep1110, i64 %i.aaq ; 10 uses
  %scevgep1113 = getelementptr i8, ptr %scevgep1112, i64 %i.aaq ; 10 uses
  %i.aar = add nsw i64 %i.aan, %i.aaj             ; 3 uses
  %smax1114 = call i64 @llvm.smax.i64(i64 %i.aam, i64 %i.aar)
  %i.aas = icmp slt i64 %i.aar, %i.aam
  %umin1115 = zext i1 %i.aas to i64               ; 2 uses
  %i.aat = add nsw i64 %i.aar, %umin1115
  %i.aau = sub i64 %smax1114, %i.aat
  %scevgep1116 = getelementptr i8, ptr %3, i64 %i.aaq ; 10 uses
  %i.aav = shl nsw i64 %i.aaj, 4                  ; 7 uses
  %scevgep1416 = getelementptr i8, ptr %scevgep1415, i64 %i.aav ; 3 uses
  %i.aaw = mul nsw i64 %i.aaj, -16                ; 3 uses
  %scevgep1418 = getelementptr i8, ptr %scevgep1417, i64 %i.aaw ; 2 uses
  %scevgep1420 = getelementptr i8, ptr %scevgep1419, i64 %i.aav ; 2 uses
  %scevgep1422 = getelementptr i8, ptr %scevgep1421, i64 %i.aaw ; 2 uses
  %scevgep1424 = getelementptr i8, ptr %scevgep1423, i64 %i.aav ; 2 uses
  %scevgep1426 = getelementptr i8, ptr %scevgep1425, i64 %i.aaw ; 2 uses
  %i.aax = shl nsw i64 %i.aaj, 2
  %scevgep1427 = getelementptr i8, ptr %i.aae, i64 4 ; 3 uses
  %i.aay = mul nsw i64 %i.aaj, -4
  %scevgep1428 = getelementptr i8, ptr %scevgep1427, i64 %i.aay ; 2 uses
  %i.aaz = shl nsw i64 %i.aan, 1                  ; 3 uses
  %smax1429 = call i64 @llvm.smax.i64(i64 %i.aaz, i64 %i.aam)
  %i.aba = icmp slt i64 %i.aaz, %i.aam
  %umin1430 = zext i1 %i.aba to i64               ; 2 uses
  %i.abb = or disjoint i64 %i.aaz, %umin1430
  %i.abc = sub i64 %smax1429, %i.abb
  %i.abd = insertelement <8 x ptr> poison, ptr %scevgep1427, i64 1
  %i.abe = insertelement <8 x ptr> %i.abd, ptr %scevgep1428, i64 2
  %i.abf = insertelement <8 x ptr> %i.abe, ptr %scevgep1426, i64 3
  %i.abg = insertelement <8 x ptr> %i.abf, ptr %scevgep1424, i64 4
  %i.abh = insertelement <8 x ptr> %i.abg, ptr %scevgep1422, i64 5
  %i.abi = insertelement <8 x ptr> %i.abh, ptr %scevgep1420, i64 6
  %i.abj = insertelement <8 x ptr> %i.abi, ptr %scevgep1418, i64 7 ; 2 uses
  %i.abk = shufflevector <8 x ptr> %i.abj, <8 x ptr> %i.uo, <8 x i32> <i32 9, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.abl = shufflevector <8 x ptr> %i.abj, <8 x ptr> %i.up, <8 x i32> <i32 9, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.abm = insertelement <8 x ptr> poison, ptr %scevgep1427, i64 0
  %i.abn = insertelement <8 x ptr> %i.abm, ptr %scevgep1428, i64 1
  %i.abo = insertelement <8 x ptr> %i.abn, ptr %scevgep1426, i64 2
  %i.abp = insertelement <8 x ptr> %i.abo, ptr %scevgep1424, i64 3
  %i.abq = insertelement <8 x ptr> %i.abp, ptr %scevgep1422, i64 4
  %i.abr = insertelement <8 x ptr> %i.abq, ptr %scevgep1420, i64 5
  %i.abs = insertelement <8 x ptr> %i.abr, ptr %scevgep1418, i64 6
  %i.abt = insertelement <8 x ptr> %i.abs, ptr %scevgep1416, i64 7
  %i.abu = call i64 @llvm.smax.i64(i64 %i.aam, i64 2)
  %i.abv = add nsw i64 %i.abu, -1                 ; 2 uses
  %min.iters.check1432 = icmp sgt i32 %i.aaf, 9
  %ident.check1264.not = icmp eq i64 %indvars.iv.next272, 0
  %or.cond = select i1 %min.iters.check1432, i1 %ident.check1264.not, i1 false
  %6 = add i64 %i.abc, %umin1430                  ; 2 uses
  %7 = add i64 %i.ur, %6
  %8 = shl i64 %7, 4                              ; 4 uses
  %9 = add i64 %8, 20                             ; 2 uses
  %10 = getelementptr i8, ptr %3, i64 %9          ; 4 uses
  %11 = add i64 %8, 24                            ; 2 uses
  %12 = getelementptr i8, ptr %3, i64 %11         ; 4 uses
  %13 = add i64 %8, 28                            ; 2 uses
  %14 = getelementptr i8, ptr %3, i64 %13         ; 3 uses
  %15 = shl i64 %6, 2
  %16 = add i64 %15, 8                            ; 2 uses
  %17 = getelementptr i8, ptr %i.aae, i64 %16     ; 3 uses
  %18 = sub nuw nsw i64 %16, %i.aax
  %19 = getelementptr i8, ptr %i.aae, i64 %18     ; 3 uses
  %20 = sub nuw nsw i64 %9, %i.aav
  %21 = getelementptr i8, ptr %3, i64 %20         ; 3 uses
  %22 = or disjoint i64 %8, %i.aav                ; 3 uses
  %23 = getelementptr i8, ptr %3, i64 %22
  %24 = getelementptr i8, ptr %23, i64 20         ; 3 uses
  %25 = sub nuw nsw i64 %11, %i.aav
  %26 = getelementptr i8, ptr %3, i64 %25         ; 3 uses
  %27 = getelementptr i8, ptr %3, i64 %22
  %28 = getelementptr i8, ptr %27, i64 24         ; 3 uses
  %29 = sub nuw nsw i64 %13, %i.aav
  %30 = getelementptr i8, ptr %3, i64 %29         ; 3 uses
  %31 = getelementptr i8, ptr %3, i64 %22
  %32 = getelementptr i8, ptr %31, i64 28         ; 3 uses
  %bound01434 = icmp ult ptr %scevgep1425, %12
  %bound11435 = icmp ult ptr %scevgep1421, %10
  %found.conflict1436 = and i1 %bound01434, %bound11435
  %33 = insertelement <8 x ptr> poison, ptr %10, i64 0 ; 2 uses
  %34 = insertelement <8 x ptr> %33, ptr %17, i64 1
  %35 = insertelement <8 x ptr> %34, ptr %19, i64 2
  %36 = insertelement <8 x ptr> %35, ptr %21, i64 3
  %37 = insertelement <8 x ptr> %36, ptr %24, i64 4
  %38 = insertelement <8 x ptr> %37, ptr %26, i64 5
  %39 = insertelement <8 x ptr> %38, ptr %28, i64 6
  %40 = insertelement <8 x ptr> %39, ptr %30, i64 7
  %41 = icmp ult <8 x ptr> %i.uo, %40
  %42 = shufflevector <8 x ptr> %33, <8 x ptr> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %43 = insertelement <8 x ptr> %42, ptr %14, i64 0
  %44 = insertelement <8 x ptr> %43, ptr %10, i64 1
  %45 = icmp ult <8 x ptr> %i.abk, %44
  %46 = and <8 x i1> %41, %45
  %bound01470 = icmp ult ptr %scevgep1425, %32
  %bound11471 = icmp ult ptr %scevgep1416, %10
  %found.conflict1472 = and i1 %bound01470, %bound11471
  %47 = insertelement <8 x ptr> poison, ptr %12, i64 0 ; 2 uses
  %48 = insertelement <8 x ptr> %47, ptr %17, i64 1
  %49 = insertelement <8 x ptr> %48, ptr %19, i64 2
  %50 = insertelement <8 x ptr> %49, ptr %21, i64 3
  %51 = insertelement <8 x ptr> %50, ptr %24, i64 4
  %52 = insertelement <8 x ptr> %51, ptr %26, i64 5
  %53 = insertelement <8 x ptr> %52, ptr %28, i64 6
  %54 = insertelement <8 x ptr> %53, ptr %30, i64 7
  %55 = icmp ult <8 x ptr> %i.up, %54
  %56 = shufflevector <8 x ptr> %47, <8 x ptr> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %57 = insertelement <8 x ptr> %56, ptr %14, i64 0
  %58 = insertelement <8 x ptr> %57, ptr %12, i64 1
  %59 = icmp ult <8 x ptr> %i.abl, %58
  %60 = and <8 x i1> %55, %59
  %bound01506 = icmp ult ptr %scevgep1421, %32
  %bound11507 = icmp ult ptr %scevgep1416, %12
  %found.conflict1508 = and i1 %bound01506, %bound11507
  %61 = insertelement <8 x ptr> poison, ptr %17, i64 0
  %62 = insertelement <8 x ptr> %61, ptr %19, i64 1
  %63 = insertelement <8 x ptr> %62, ptr %21, i64 2
  %64 = insertelement <8 x ptr> %63, ptr %24, i64 3
  %65 = insertelement <8 x ptr> %64, ptr %26, i64 4
  %66 = insertelement <8 x ptr> %65, ptr %28, i64 5
  %67 = insertelement <8 x ptr> %66, ptr %30, i64 6
  %68 = insertelement <8 x ptr> %67, ptr %32, i64 7
  %69 = icmp ult <8 x ptr> %i.ut, %68
  %70 = insertelement <8 x ptr> poison, ptr %14, i64 0
  %71 = shufflevector <8 x ptr> %70, <8 x ptr> poison, <8 x i32> zeroinitializer
  %72 = icmp ult <8 x ptr> %i.abt, %71
  %73 = and <8 x i1> %69, %72
  %rdx.op = or <8 x i1> %46, %60
  %rdx.op1575 = or <8 x i1> %rdx.op, %73
  %74 = bitcast <8 x i1> %rdx.op1575 to i8
  %75 = icmp ne i8 %74, 0
  %op.rdx = or i1 %75, %found.conflict1436
  %op.rdx1576 = or i1 %found.conflict1472, %found.conflict1508
  %op.rdx1577 = or i1 %op.rdx, %op.rdx1576
  %op.rdx1578 = or i1 %op.rdx1577, %stride.check1437
  %i.abw = and i64 %i.abv, 3                      ; 2 uses
  %i.abx = icmp eq i64 %i.abw, 0
  %i.aby = select i1 %i.abx, i64 4, i64 %i.abw
  %n.vec1543 = sub nsw i64 %i.abv, %i.aby         ; 2 uses
  %i.abz = add nsw i64 %n.vec1543, 1
  %i.aca = add nsw i64 %i.aaj, 1
  %i.acb = call i64 @llvm.smax.i64(i64 %i.aam, i64 %i.aca)
  %i.acc = sub i64 %i.acb, %i.aaj                 ; 3 uses
  %min.iters.check1118 = icmp ugt i64 %i.acc, 16
  %ident.check957.not = icmp eq i64 %indvars.iv.next272, 0
  %or.cond1574 = select i1 %min.iters.check1118, i1 %ident.check957.not, i1 false
  %i.acd = add i64 %i.aau, %umin1115              ; 2 uses
  %i.ace = shl i64 %i.acd, 4                      ; 2 uses
  %i.acf = add i64 %i.un, %i.ace                  ; 4 uses
  %76 = or disjoint i64 %i.acf, %i.aaq            ; 3 uses
  %i.acg = getelementptr i8, ptr %3, i64 %76
  %i.ach = getelementptr i8, ptr %i.acg, i64 4    ; 10 uses
  %i.aci = getelementptr i8, ptr %3, i64 %76
  %i.acj = getelementptr i8, ptr %i.aci, i64 8    ; 10 uses
  %i.ack = getelementptr i8, ptr %3, i64 %76
  %i.acl = getelementptr i8, ptr %i.ack, i64 12   ; 10 uses
  %i.acm = shl i64 %i.acd, 2                      ; 2 uses
  %77 = getelementptr i8, ptr %i.aae, i64 %i.acm
  %i.acn = getelementptr i8, ptr %77, i64 %i.aap
  %i.aco = getelementptr i8, ptr %i.acn, i64 4    ; 3 uses
  %i.acp = getelementptr i8, ptr %i.aae, i64 %i.acm
  %i.acq = getelementptr i8, ptr %i.acp, i64 4    ; 3 uses
  %i.acr = getelementptr i8, ptr %3, i64 %i.acf
  %i.acs = getelementptr i8, ptr %i.acr, i64 4    ; 3 uses
  %78 = or disjoint i64 %i.un, %i.aao
  %i.act = add i64 %78, %i.ace                    ; 3 uses
  %i.acu = getelementptr i8, ptr %3, i64 %i.act
  %i.acv = getelementptr i8, ptr %i.acu, i64 4    ; 3 uses
  %i.acw = getelementptr i8, ptr %3, i64 %i.acf
  %i.acx = getelementptr i8, ptr %i.acw, i64 8    ; 3 uses
  %i.acy = getelementptr i8, ptr %3, i64 %i.act
  %i.acz = getelementptr i8, ptr %i.acy, i64 8    ; 3 uses
  %i.ada = getelementptr i8, ptr %3, i64 %i.acf
  %i.adb = getelementptr i8, ptr %i.ada, i64 12   ; 3 uses
  %i.adc = getelementptr i8, ptr %3, i64 %i.act
  %i.add = getelementptr i8, ptr %i.adc, i64 12   ; 3 uses
  %bound01120 = icmp ult ptr %scevgep1116, %i.acj
  %bound11121 = icmp ult ptr %scevgep1113, %i.ach
  %found.conflict1122 = and i1 %bound01120, %bound11121
  %i.ade = or i1 %found.conflict1122, %stride.check1123
  %bound01124 = icmp ult ptr %scevgep1116, %i.acl
  %bound11125 = icmp ult ptr %scevgep1111, %i.ach
  %found.conflict1126 = and i1 %bound01124, %bound11125
  %conflict.rdx1127 = or i1 %i.ade, %found.conflict1126
  %bound01128 = icmp ult ptr %scevgep1116, %i.aco
  %bound11129 = icmp ult ptr %scevgep1109, %i.ach
  %found.conflict1130 = and i1 %bound01128, %bound11129
  %conflict.rdx1131 = or i1 %conflict.rdx1127, %found.conflict1130
  %bound01132 = icmp ult ptr %scevgep1116, %i.acq
  %bound11133 = icmp ult ptr %i.aae, %i.ach
  %found.conflict1134 = and i1 %bound01132, %bound11133
  %conflict.rdx1135 = or i1 %conflict.rdx1131, %found.conflict1134
  %bound01136 = icmp ult ptr %scevgep1116, %i.acs
  %bound11137 = icmp ult ptr %3, %i.ach
  %found.conflict1138 = and i1 %bound01136, %bound11137
  %conflict.rdx1139 = or i1 %conflict.rdx1135, %found.conflict1138
  %bound01140 = icmp ult ptr %scevgep1116, %i.acv
  %bound11141 = icmp ult ptr %scevgep1108, %i.ach
  %found.conflict1142 = and i1 %bound01140, %bound11141
  %conflict.rdx1143 = or i1 %conflict.rdx1139, %found.conflict1142
  %bound01144 = icmp ult ptr %scevgep1116, %i.acx
  %bound11145 = icmp ult ptr %scevgep1106, %i.ach
  %found.conflict1146 = and i1 %bound01144, %bound11145
  %conflict.rdx1147 = or i1 %conflict.rdx1143, %found.conflict1146
  %bound01148 = icmp ult ptr %scevgep1116, %i.acz
  %bound11149 = icmp ult ptr %scevgep1107, %i.ach
  %found.conflict1150 = and i1 %bound01148, %bound11149
  %conflict.rdx1151 = or i1 %conflict.rdx1147, %found.conflict1150
  %bound01152 = icmp ult ptr %scevgep1116, %i.adb
  %bound11153 = icmp ult ptr %scevgep1104, %i.ach
  %found.conflict1154 = and i1 %bound01152, %bound11153
  %conflict.rdx1155 = or i1 %conflict.rdx1151, %found.conflict1154
  %bound01156 = icmp ult ptr %scevgep1116, %i.add
  %bound11157 = icmp ult ptr %scevgep1105, %i.ach
  %found.conflict1158 = and i1 %bound01156, %bound11157
  %conflict.rdx1159 = or i1 %conflict.rdx1155, %found.conflict1158
  %bound01160 = icmp ult ptr %scevgep1113, %i.acl
  %bound11161 = icmp ult ptr %scevgep1111, %i.acj
  %found.conflict1162 = and i1 %bound01160, %bound11161
  %conflict.rdx1163 = or i1 %conflict.rdx1159, %found.conflict1162
  %bound01164 = icmp ult ptr %scevgep1113, %i.aco
  %bound11165 = icmp ult ptr %scevgep1109, %i.acj
  %found.conflict1166 = and i1 %bound01164, %bound11165
  %conflict.rdx1167 = or i1 %conflict.rdx1163, %found.conflict1166
  %bound01168 = icmp ult ptr %scevgep1113, %i.acq
  %bound11169 = icmp ult ptr %i.aae, %i.acj
  %found.conflict1170 = and i1 %bound01168, %bound11169
  %conflict.rdx1171 = or i1 %conflict.rdx1167, %found.conflict1170
  %bound01172 = icmp ult ptr %scevgep1113, %i.acs
  %bound11173 = icmp ult ptr %3, %i.acj
  %found.conflict1174 = and i1 %bound01172, %bound11173
  %conflict.rdx1175 = or i1 %conflict.rdx1171, %found.conflict1174
  %bound01176 = icmp ult ptr %scevgep1113, %i.acv
  %bound11177 = icmp ult ptr %scevgep1108, %i.acj
  %found.conflict1178 = and i1 %bound01176, %bound11177
  %conflict.rdx1179 = or i1 %conflict.rdx1175, %found.conflict1178
  %bound01180 = icmp ult ptr %scevgep1113, %i.acx
  %bound11181 = icmp ult ptr %scevgep1106, %i.acj
  %found.conflict1182 = and i1 %bound01180, %bound11181
  %conflict.rdx1183 = or i1 %conflict.rdx1179, %found.conflict1182
  %bound01184 = icmp ult ptr %scevgep1113, %i.acz
  %bound11185 = icmp ult ptr %scevgep1107, %i.acj
  %found.conflict1186 = and i1 %bound01184, %bound11185
  %conflict.rdx1187 = or i1 %conflict.rdx1183, %found.conflict1186
  %bound01188 = icmp ult ptr %scevgep1113, %i.adb
  %bound11189 = icmp ult ptr %scevgep1104, %i.acj
  %found.conflict1190 = and i1 %bound01188, %bound11189
  %conflict.rdx1191 = or i1 %conflict.rdx1187, %found.conflict1190
  %bound01192 = icmp ult ptr %scevgep1113, %i.add
  %bound11193 = icmp ult ptr %scevgep1105, %i.acj
  %found.conflict1194 = and i1 %bound01192, %bound11193
  %conflict.rdx1195 = or i1 %conflict.rdx1191, %found.conflict1194
  %bound01196 = icmp ult ptr %scevgep1111, %i.aco
  %bound11197 = icmp ult ptr %scevgep1109, %i.acl
  %found.conflict1198 = and i1 %bound01196, %bound11197
  %conflict.rdx1199 = or i1 %conflict.rdx1195, %found.conflict1198
  %bound01200 = icmp ult ptr %scevgep1111, %i.acq
  %bound11201 = icmp ult ptr %i.aae, %i.acl
  %found.conflict1202 = and i1 %bound01200, %bound11201
  %conflict.rdx1203 = or i1 %conflict.rdx1199, %found.conflict1202
  %bound01204 = icmp ult ptr %scevgep1111, %i.acs
  %bound11205 = icmp ult ptr %3, %i.acl
  %found.conflict1206 = and i1 %bound01204, %bound11205
  %conflict.rdx1207 = or i1 %conflict.rdx1203, %found.conflict1206
  %bound01208 = icmp ult ptr %scevgep1111, %i.acv
  %bound11209 = icmp ult ptr %scevgep1108, %i.acl
  %found.conflict1210 = and i1 %bound01208, %bound11209
  %conflict.rdx1211 = or i1 %conflict.rdx1207, %found.conflict1210
  %bound01212 = icmp ult ptr %scevgep1111, %i.acx
  %bound11213 = icmp ult ptr %scevgep1106, %i.acl
  %found.conflict1214 = and i1 %bound01212, %bound11213
  %conflict.rdx1215 = or i1 %conflict.rdx1211, %found.conflict1214
  %bound01216 = icmp ult ptr %scevgep1111, %i.acz
  %bound11217 = icmp ult ptr %scevgep1107, %i.acl
  %found.conflict1218 = and i1 %bound01216, %bound11217
  %conflict.rdx1219 = or i1 %conflict.rdx1215, %found.conflict1218
  %bound01220 = icmp ult ptr %scevgep1111, %i.adb
  %bound11221 = icmp ult ptr %scevgep1104, %i.acl
  %found.conflict1222 = and i1 %bound01220, %bound11221
  %conflict.rdx1223 = or i1 %conflict.rdx1219, %found.conflict1222
  %bound01224 = icmp ult ptr %scevgep1111, %i.add
  %bound11225 = icmp ult ptr %scevgep1105, %i.acl
  %found.conflict1226 = and i1 %bound01224, %bound11225
  %conflict.rdx1227 = or i1 %conflict.rdx1223, %found.conflict1226
  %i.adf = and i64 %i.acc, 7                      ; 2 uses
  %i.adg = icmp eq i64 %i.adf, 0
  %i.adh = select i1 %i.adg, i64 8, i64 %i.adf
  %n.vec1229 = sub i64 %i.acc, %i.adh             ; 2 uses
  %broadcast.splatinsert1232 = insertelement <8 x i64> poison, i64 %i.aaj, i64 0
  %broadcast.splat1233 = shufflevector <8 x i64> %broadcast.splatinsert1232, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction1234 = or disjoint <8 x i64> %broadcast.splat1233, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader329.i

.preheader337.i:                                  ; preds = %bb.n, %.preheader338.i
  %i.adi = add nsw i64 %indvars.iv395.i, %i.zv
  %.idx321.i = shl i64 %i.adi, 4
  %i.adj = getelementptr inbounds nuw i8, ptr %3, i64 %.idx321.i ; 2 uses
  %.idx322.i = shl nuw nsw i64 %indvars.iv395.i, 4
  %i.adk = getelementptr inbounds nuw i8, ptr %3, i64 %.idx322.i ; 3 uses
  %i.adl = load <2 x float>, ptr %i.adj, align 4, !tbaa !30
  %i.adm = fmul reassoc nsz arcp contract afn <2 x float> %i.adl, splat (float 5.000000e-01)
  %i.adn = load <2 x float>, ptr %i.adk, align 4, !tbaa !30
  %i.ado = fsub reassoc nsz arcp contract afn <2 x float> %i.adn, %i.adm
  store <2 x float> %i.ado, ptr %i.adk, align 4, !tbaa !30
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adj, i64 8
  %i.adq = load float, ptr %i.adp, align 4, !tbaa !30
  %i.adr = fmul reassoc nsz arcp contract afn float %i.adq, 5.000000e-01
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adk, i64 8 ; 2 uses
  %i.adt = load float, ptr %i.ads, align 4, !tbaa !30
  %i.adu = fsub reassoc nsz arcp contract afn float %i.adt, %i.adr
  store float %i.adu, ptr %i.ads, align 4, !tbaa !30
  br i1 %i.zw, label %.preheader331.i, label %._crit_edge.i176

bb.n:                                             ; preds = %bb.n, %.lr.ph.i178
  %indvars.iv.i180 = phi i64 [ 0, %.lr.ph.i178 ], [ %indvars.iv.next.i182, %bb.n ] ; 3 uses
  %i.adv = trunc nsw i64 %indvars.iv.i180 to i32
  %i.adw = ashr i32 %i.adv, %i.zm
  %i.adx = sext i32 %i.adw to i64
  %i.ady = mul nsw i64 %i.adx, %i.zt
  %gep.i181 = getelementptr [4 x i8], ptr %invariant.gep.i179, i64 %i.ady
  %i.adz = load float, ptr %gep.i181, align 4, !tbaa !30
  %indvars.iv.next.i182 = add nsw i64 %indvars.iv.i180, %i.zu ; 3 uses
  %i.aea = trunc nsw i64 %indvars.iv.next.i182 to i32
  %i.aeb = ashr i32 %i.aea, %i.zm
  %i.aec = sext i32 %i.aeb to i64
  %i.aed = mul nsw i64 %i.aec, %i.zt
  %gep342.i = getelementptr [4 x i8], ptr %invariant.gep.i179, i64 %i.aed
  %i.aee = load float, ptr %gep342.i, align 4, !tbaa !30
  %i.aef = fsub reassoc nsz arcp contract afn float %i.adz, %i.aee
  %i.aeg = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.aef)
  %i.aeh = fpext reassoc nsz arcp contract afn float %i.aeg to double
  %i.aei = fadd reassoc nsz arcp contract afn double %i.aeh, 1.000000e-05
  %i.aej = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.aei
  %i.aek = fptrunc reassoc nsz arcp contract afn double %i.aej to float
  %i.ael = getelementptr inbounds [4 x i8], ptr %i.zp, i64 %indvars.iv.i180
  store float %i.aek, ptr %i.ael, align 4, !tbaa !30
  %i.aem = icmp slt i64 %indvars.iv.next.i182, %i.zy
  br i1 %i.aem, label %bb.n, label %.preheader337.i

.preheader331.i:                                  ; preds = %.preheader337.i, %.preheader331.i
  %indvars.iv380.i = phi i64 [ %indvars.iv.next381.i, %.preheader331.i ], [ %i.zz, %.preheader337.i ] ; 5 uses
  %i.aen = sub nsw i64 %indvars.iv380.i, %i.zu    ; 2 uses
  %i.aeo = getelementptr inbounds [4 x i8], ptr %i.zp, i64 %i.aen ; 3 uses
  %i.aep = mul nsw i64 %i.aen, %i.uf
  %i.aeq = add nsw i64 %i.aep, %indvars.iv395.i
  %.idx318.i = shl i64 %i.aeq, 4
  %i.aer = getelementptr inbounds nuw i8, ptr %3, i64 %.idx318.i ; 3 uses
  %i.aes = getelementptr inbounds [4 x i8], ptr %i.zp, i64 %indvars.iv380.i ; 3 uses
  %i.aet = add nsw i64 %indvars.iv380.i, %i.zu
  %i.aeu = mul nsw i64 %i.aet, %i.uf
  %i.aev = add nsw i64 %i.aeu, %indvars.iv395.i
  %.idx319.i = shl i64 %i.aev, 4
  %i.aew = getelementptr inbounds nuw i8, ptr %3, i64 %.idx319.i ; 3 uses
  %i.aex = mul nsw i64 %indvars.iv380.i, %i.uf
  %i.aey = add nsw i64 %i.aex, %indvars.iv395.i
  %.idx320.i = shl i64 %i.aey, 4
  %i.aez = getelementptr inbounds nuw i8, ptr %3, i64 %.idx320.i ; 4 uses
  %i.afa = load float, ptr %i.aeo, align 4, !tbaa !30 ; 2 uses
  %i.afb = load float, ptr %i.aer, align 4, !tbaa !30
  %i.afc = fmul reassoc nsz arcp contract afn float %i.afb, %i.afa
  %i.afd = load float, ptr %i.aes, align 4, !tbaa !30 ; 2 uses
  %i.afe = load float, ptr %i.aew, align 4, !tbaa !30
  %i.aff = fmul reassoc nsz arcp contract afn float %i.afe, %i.afd
  %i.afg = fadd reassoc nsz arcp contract afn float %i.aff, %i.afc
  %i.afh = fpext reassoc nsz arcp contract afn float %i.afg to double
  %i.afi = fadd reassoc nsz arcp contract afn float %i.afd, %i.afa
  %i.afj = fpext reassoc nsz arcp contract afn float %i.afi to double
  %i.afk = fmul reassoc nsz arcp contract afn double %i.afj, 2.000000e+00
  %i.afl = fdiv reassoc nsz arcp contract afn double %i.afh, %i.afk
  %i.afm = load float, ptr %i.aez, align 4, !tbaa !30
  %i.afn = fpext reassoc nsz arcp contract afn float %i.afm to double
  %i.afo = fsub reassoc nsz arcp contract afn double %i.afn, %i.afl
  %i.afp = fptrunc reassoc nsz arcp contract afn double %i.afo to float
  store float %i.afp, ptr %i.aez, align 4, !tbaa !30
  %i.afq = load float, ptr %i.aeo, align 4, !tbaa !30 ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %i.aer, i64 4
  %i.afs = load float, ptr %i.afr, align 4, !tbaa !30
  %i.aft = fmul reassoc nsz arcp contract afn float %i.afs, %i.afq
  %i.afu = load float, ptr %i.aes, align 4, !tbaa !30 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.aew, i64 4
  %i.afw = load float, ptr %i.afv, align 4, !tbaa !30
  %i.afx = fmul reassoc nsz arcp contract afn float %i.afw, %i.afu
  %i.afy = fadd reassoc nsz arcp contract afn float %i.afx, %i.aft
  %i.afz = fpext reassoc nsz arcp contract afn float %i.afy to double
  %i.aga = fadd reassoc nsz arcp contract afn float %i.afu, %i.afq
  %i.agb = fpext reassoc nsz arcp contract afn float %i.aga to double
  %i.agc = fmul reassoc nsz arcp contract afn double %i.agb, 2.000000e+00
  %i.agd = fdiv reassoc nsz arcp contract afn double %i.afz, %i.agc
  %i.age = getelementptr inbounds nuw i8, ptr %i.aez, i64 4 ; 2 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  %i.agg = load float, ptr %i.agf, align 4, !tbaa !30
  %i.agh = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.agi = load float, ptr %i.agh, align 4, !tbaa !30
  %i.agj = getelementptr inbounds nuw i8, ptr %i.aez, i64 8
  %i.agk = load <2 x float>, ptr %i.age, align 4, !tbaa !30
  %i.agl = fpext reassoc nsz arcp contract afn <2 x float> %i.agk to <2 x double> ; 2 uses
  %i.agm = extractelement <2 x double> %i.agl, i64 0
  %i.agn = fsub reassoc nsz arcp contract afn double %i.agm, %i.agd
  %i.ago = fptrunc reassoc nsz arcp contract afn double %i.agn to float
  store float %i.ago, ptr %i.age, align 4, !tbaa !30
  %i.agp = load float, ptr %i.aeo, align 4, !tbaa !30 ; 2 uses
  %i.agq = fmul reassoc nsz arcp contract afn float %i.agg, %i.agp
  %i.agr = load float, ptr %i.aes, align 4, !tbaa !30 ; 2 uses
  %i.ags = fmul reassoc nsz arcp contract afn float %i.agi, %i.agr
  %i.agt = fadd reassoc nsz arcp contract afn float %i.ags, %i.agq
  %i.agu = fpext reassoc nsz arcp contract afn float %i.agt to double
  %i.agv = fadd reassoc nsz arcp contract afn float %i.agr, %i.agp
  %i.agw = fpext reassoc nsz arcp contract afn float %i.agv to double
  %i.agx = fmul reassoc nsz arcp contract afn double %i.agw, 2.000000e+00
  %i.agy = fdiv reassoc nsz arcp contract afn double %i.agu, %i.agx
  %i.agz = extractelement <2 x double> %i.agl, i64 1
  %i.aha = fsub reassoc nsz arcp contract afn double %i.agz, %i.agy
  %i.ahb = fptrunc reassoc nsz arcp contract afn double %i.aha to float
  store float %i.ahb, ptr %i.agj, align 4, !tbaa !30
  %indvars.iv.next381.i = add nsw i64 %indvars.iv380.i, %i.zz ; 3 uses
  %i.ahc = icmp slt i64 %indvars.iv.next381.i, %i.zy
  br i1 %i.ahc, label %.preheader331.i, label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %.preheader331.i
  %i.ahd = trunc nsw i64 %indvars.iv.next381.i to i32
  br label %._crit_edge.i176

._crit_edge.i176:                                 ; preds = %._crit_edge.loopexit.i, %.preheader337.i
  %.1294.lcssa.i = phi i32 [ %i.zj, %.preheader337.i ], [ %i.ahd, %._crit_edge.loopexit.i ] ; 3 uses
  %i.ahe = icmp slt i32 %.1294.lcssa.i, %i.h
  br i1 %i.ahe, label %.preheader334.i, label %.loopexit335.i

.preheader334.i:                                  ; preds = %._crit_edge.i176
  %i.ahf = sub nsw i32 %.1294.lcssa.i, %i.zk
  %i.ahg = sext i32 %i.ahf to i64
  %i.ahh = mul nsw i64 %i.ahg, %i.uf
  %i.ahi = add nsw i64 %i.ahh, %indvars.iv395.i
  %.idx316.i = shl i64 %i.ahi, 4
  %i.ahj = getelementptr inbounds nuw i8, ptr %3, i64 %.idx316.i ; 2 uses
  %i.ahk = sext i32 %.1294.lcssa.i to i64
  %i.ahl = mul nsw i64 %i.ahk, %i.uf
  %i.ahm = add nsw i64 %i.ahl, %indvars.iv395.i
  %.idx317.i = shl i64 %i.ahm, 4
  %i.ahn = getelementptr inbounds nuw i8, ptr %3, i64 %.idx317.i ; 3 uses
  %i.aho = load <2 x float>, ptr %i.ahj, align 4, !tbaa !30
  %i.ahp = fmul reassoc nsz arcp contract afn <2 x float> %i.aho, splat (float 5.000000e-01)
  %i.ahq = load <2 x float>, ptr %i.ahn, align 4, !tbaa !30
  %i.ahr = fsub reassoc nsz arcp contract afn <2 x float> %i.ahq, %i.ahp
  store <2 x float> %i.ahr, ptr %i.ahn, align 4, !tbaa !30
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahj, i64 8
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !30
  %i.ahu = fmul reassoc nsz arcp contract afn float %i.aht, 5.000000e-01
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahn, i64 8 ; 2 uses
  %i.ahw = load float, ptr %i.ahv, align 4, !tbaa !30
  %i.ahx = fsub reassoc nsz arcp contract afn float %i.ahw, %i.ahu
  store float %i.ahx, ptr %i.ahv, align 4, !tbaa !30
  br label %.loopexit335.i

.loopexit335.i:                                   ; preds = %.preheader334.i, %._crit_edge.i176
  br i1 %i.zx, label %.preheader330.i, label %._crit_edge350.i

.preheader330.i:                                  ; preds = %.loopexit335.i, %.preheader330.i
  %indvars.iv389.i = phi i64 [ %indvars.iv.next390.i, %.preheader330.i ], [ %i.zu, %.loopexit335.i ] ; 5 uses
  %i.ahy = sub nsw i64 %indvars.iv389.i, %i.zu    ; 2 uses
  %i.ahz = getelementptr inbounds [4 x i8], ptr %i.zp, i64 %i.ahy ; 3 uses
  %i.aia = mul nsw i64 %i.ahy, %i.uf
  %i.aib = add nsw i64 %i.aia, %indvars.iv395.i
  %.idx313.i = shl i64 %i.aib, 4
  %i.aic = getelementptr inbounds nuw i8, ptr %3, i64 %.idx313.i ; 3 uses
  %i.aid = getelementptr inbounds [4 x i8], ptr %i.zp, i64 %indvars.iv389.i ; 3 uses
  %i.aie = add nsw i64 %indvars.iv389.i, %i.zu
  %i.aif = mul nsw i64 %i.aie, %i.uf
  %i.aig = add nsw i64 %i.aif, %indvars.iv395.i
  %.idx314.i = shl i64 %i.aig, 4
  %i.aih = getelementptr inbounds nuw i8, ptr %3, i64 %.idx314.i ; 3 uses
  %i.aii = mul nsw i64 %indvars.iv389.i, %i.uf
  %i.aij = add nsw i64 %i.aii, %indvars.iv395.i
  %.idx315.i = shl i64 %i.aij, 4
  %i.aik = getelementptr inbounds nuw i8, ptr %3, i64 %.idx315.i ; 4 uses
  %i.ail = load float, ptr %i.ahz, align 4, !tbaa !30 ; 2 uses
  %i.aim = load float, ptr %i.aic, align 4, !tbaa !30
  %i.ain = fmul reassoc nsz arcp contract afn float %i.aim, %i.ail
  %i.aio = load float, ptr %i.aid, align 4, !tbaa !30 ; 2 uses
  %i.aip = load float, ptr %i.aih, align 4, !tbaa !30
  %i.aiq = fmul reassoc nsz arcp contract afn float %i.aip, %i.aio
  %i.air = fadd reassoc nsz arcp contract afn float %i.aiq, %i.ain
  %i.ais = fadd reassoc nsz arcp contract afn float %i.aio, %i.ail
  %i.ait = fdiv reassoc nsz arcp contract afn float %i.air, %i.ais
  %i.aiu = load float, ptr %i.aik, align 4, !tbaa !30
  %i.aiv = fadd reassoc nsz arcp contract afn float %i.ait, %i.aiu
  store float %i.aiv, ptr %i.aik, align 4, !tbaa !30
  %i.aiw = load float, ptr %i.ahz, align 4, !tbaa !30 ; 2 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aic, i64 4
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !30
  %i.aiz = fmul reassoc nsz arcp contract afn float %i.aiy, %i.aiw
  %i.aja = load float, ptr %i.aid, align 4, !tbaa !30 ; 2 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aih, i64 4
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !30
  %i.ajd = fmul reassoc nsz arcp contract afn float %i.ajc, %i.aja
  %i.aje = fadd reassoc nsz arcp contract afn float %i.ajd, %i.aiz
  %i.ajf = fadd reassoc nsz arcp contract afn float %i.aja, %i.aiw
  %i.ajg = fdiv reassoc nsz arcp contract afn float %i.aje, %i.ajf
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aik, i64 4 ; 2 uses
  %i.aji = load float, ptr %i.ajh, align 4, !tbaa !30
  %i.ajj = fadd reassoc nsz arcp contract afn float %i.ajg, %i.aji
  store float %i.ajj, ptr %i.ajh, align 4, !tbaa !30
  %i.ajk = load float, ptr %i.ahz, align 4, !tbaa !30 ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.aic, i64 8
  %i.ajm = load float, ptr %i.ajl, align 4, !tbaa !30
  %i.ajn = fmul reassoc nsz arcp contract afn float %i.ajm, %i.ajk
  %i.ajo = load float, ptr %i.aid, align 4, !tbaa !30 ; 2 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.aih, i64 8
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !30
  %i.ajr = fmul reassoc nsz arcp contract afn float %i.ajq, %i.ajo
  %i.ajs = fadd reassoc nsz arcp contract afn float %i.ajr, %i.ajn
  %i.ajt = fadd reassoc nsz arcp contract afn float %i.ajo, %i.ajk
  %i.aju = fdiv reassoc nsz arcp contract afn float %i.ajs, %i.ajt
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aik, i64 8 ; 2 uses
  %i.ajw = load float, ptr %i.ajv, align 4, !tbaa !30
  %i.ajx = fadd reassoc nsz arcp contract afn float %i.aju, %i.ajw
  store float %i.ajx, ptr %i.ajv, align 4, !tbaa !30
  %indvars.iv.next390.i = add nsw i64 %indvars.iv389.i, %i.zz ; 3 uses
  %i.ajy = icmp slt i64 %indvars.iv.next390.i, %i.zy
  br i1 %i.ajy, label %.preheader330.i, label %._crit_edge350.loopexit.i

._crit_edge350.loopexit.i:                        ; preds = %.preheader330.i
  %i.ajz = trunc nsw i64 %indvars.iv.next390.i to i32
  br label %._crit_edge350.i

._crit_edge350.i:                                 ; preds = %._crit_edge350.loopexit.i, %.loopexit335.i
  %.2.lcssa.i = phi i32 [ %i.zk, %.loopexit335.i ], [ %i.ajz, %._crit_edge350.loopexit.i ] ; 3 uses
  %i.aka = icmp slt i32 %.2.lcssa.i, %i.h
  br i1 %i.aka, label %.preheader332.i, label %.loopexit333.i

.preheader332.i:                                  ; preds = %._crit_edge350.i
  %i.akb = sub nsw i32 %.2.lcssa.i, %i.zk
  %i.akc = sext i32 %i.akb to i64
  %i.akd = mul nsw i64 %i.akc, %i.uf
  %i.ake = add nsw i64 %i.akd, %indvars.iv395.i
  %.idx311.i = shl i64 %i.ake, 4
  %i.akf = getelementptr inbounds nuw i8, ptr %3, i64 %.idx311.i ; 2 uses
  %i.akg = sext i32 %.2.lcssa.i to i64
  %i.akh = mul nsw i64 %i.akg, %i.uf
  %i.aki = add nsw i64 %i.akh, %indvars.iv395.i
  %.idx312.i = shl i64 %i.aki, 4
  %i.akj = getelementptr inbounds nuw i8, ptr %3, i64 %.idx312.i ; 3 uses
  %i.akk = load <2 x float>, ptr %i.akf, align 4, !tbaa !30
  %i.akl = load <2 x float>, ptr %i.akj, align 4, !tbaa !30
  %i.akm = fadd reassoc nsz arcp contract afn <2 x float> %i.akl, %i.akk
  store <2 x float> %i.akm, ptr %i.akj, align 4, !tbaa !30
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akf, i64 8
  %i.ako = load float, ptr %i.akn, align 4, !tbaa !30
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akj, i64 8 ; 2 uses
  %i.akq = load float, ptr %i.akp, align 4, !tbaa !30
  %i.akr = fadd reassoc nsz arcp contract afn float %i.akq, %i.ako
  store float %i.akr, ptr %i.akp, align 4, !tbaa !30
  br label %.loopexit333.i

.loopexit333.i:                                   ; preds = %.preheader332.i, %._crit_edge350.i
  %indvars.iv.next396.i = add nuw nsw i64 %indvars.iv395.i, 1 ; 2 uses
  %exitcond.not.i177 = icmp eq i64 %indvars.iv.next396.i, %i.uf
  br i1 %exitcond.not.i177, label %._crit_edge354.i, label %.preheader338.i

.preheader329.i:                                  ; preds = %.loopexit.i171, %.preheader329.lr.ph.i
  %indvars.iv427.i = phi i64 [ 0, %.preheader329.lr.ph.i ], [ %indvars.iv.next428.i, %.loopexit.i171 ] ; 3 uses
  br i1 %i.aag, label %.lr.ph356.i, label %.preheader328.i

.lr.ph356.i:                                      ; preds = %.preheader329.i
  %i.aks = load ptr, ptr %i.aah, align 8, !tbaa !122
  %i.akt = trunc nuw nsw i64 %indvars.iv427.i to i32
  %i.aku = lshr i32 %i.akt, %i.zm
  %i.akv = zext nneg i32 %i.aku to i64
  %i.akw = mul nsw i64 %i.akv, %i.aai
  %i.akx = getelementptr [4 x i8], ptr %i.aks, i64 %i.akw ; 2 uses
  br label %bb.o

.preheader328.i:                                  ; preds = %bb.o, %.preheader329.i
  %i.aky = mul nsw i64 %indvars.iv427.i, %i.k     ; 14 uses
  %i.akz = add nsw i64 %i.aky, %i.aaj             ; 5 uses
  %.idx309.i = shl i64 %i.akz, 4
  %i.ala = getelementptr inbounds nuw i8, ptr %3, i64 %.idx309.i ; 2 uses
  %.idx310.i = shl i64 %i.aky, 4
  %i.alb = getelementptr inbounds nuw i8, ptr %3, i64 %.idx310.i ; 3 uses
  %i.alc = load <2 x float>, ptr %i.ala, align 4, !tbaa !30
  %i.ald = fmul reassoc nsz arcp contract afn <2 x float> %i.alc, splat (float 5.000000e-01)
  %i.ale = load <2 x float>, ptr %i.alb, align 4, !tbaa !30
  %i.alf = fsub reassoc nsz arcp contract afn <2 x float> %i.ale, %i.ald
  store <2 x float> %i.alf, ptr %i.alb, align 4, !tbaa !30
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ala, i64 8
  %i.alh = load float, ptr %i.alg, align 4, !tbaa !30
  %i.ali = fmul reassoc nsz arcp contract afn float %i.alh, 5.000000e-01
  %i.alj = getelementptr inbounds nuw i8, ptr %i.alb, i64 8 ; 2 uses
  %i.alk = load float, ptr %i.alj, align 4, !tbaa !30
  %i.all = fsub reassoc nsz arcp contract afn float %i.alk, %i.ali
  store float %i.all, ptr %i.alj, align 4, !tbaa !30
  br i1 %i.aak, label %.preheader323.i.preheader.a, label %._crit_edge360.i

.preheader323.i.preheader.a:                      ; preds = %.preheader328.i
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx1578
  br i1 %brmerge, label %.preheader323.i.preheader1580, label %vector.ph1542

.preheader323.i.preheader1580:                    ; preds = %.preheader323.i.preheader.a, %vector.body1546
  %indvars.iv409.i.ph = phi i64 [ %i.abz, %vector.body1546 ], [ %i.aan, %.preheader323.i.preheader.a ]
  br label %.preheader323.i

vector.ph1542:                                    ; preds = %.preheader323.i.preheader.a
  %broadcast.splatinsert1544 = insertelement <4 x i64> poison, i64 %i.aky, i64 0
  %broadcast.splat1545 = shufflevector <4 x i64> %broadcast.splatinsert1544, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body1546

vector.body1546:                                  ; preds = %vector.body1546, %vector.ph1542
  %index1547 = phi i64 [ 0, %vector.ph1542 ], [ %index.next1570, %vector.body1546 ] ; 2 uses
  %vec.ind1548 = phi <4 x i64> [ <i64 1, i64 2, i64 3, i64 4>, %vector.ph1542 ], [ %vec.ind.next1571, %vector.body1546 ] ; 2 uses
  %i.alm = or disjoint i64 %index1547, 1          ; 3 uses
  %i.aln = sub nuw nsw i64 %i.alm, %i.aaj         ; 2 uses
  %i.alo = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %i.aln ; 3 uses
  %i.alp = add nsw i64 %i.aln, %i.aky
  %i.alq = shl i64 %i.alp, 4
  %i.alr = getelementptr inbounds nuw i8, ptr %3, i64 %i.alq
  %i.als = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %i.alm ; 3 uses
  %i.alt = add i64 %i.alm, %i.akz
  %i.alu = shl i64 %i.alt, 4
  %i.alv = getelementptr inbounds nuw i8, ptr %3, i64 %i.alu
  %i.alw = add nuw nsw <4 x i64> %vec.ind1548, %broadcast.splat1545
  %i.alx = shl <4 x i64> %i.alw, splat (i64 4)
  %wide.gep1549 = getelementptr inbounds nuw i8, ptr %3, <4 x i64> %i.alx ; 4 uses
  %i.aly = extractelement <4 x ptr> %wide.gep1549, i64 0
  %wide.load1550 = load <4 x float>, ptr %i.alo, align 4, !tbaa !30, !alias.scope !133 ; 2 uses
  %wide.vec1551 = load <16 x float>, ptr %i.alr, align 4, !tbaa !30 ; 3 uses
  %strided.vec1552 = shufflevector <16 x float> %wide.vec1551, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec1553 = shufflevector <16 x float> %wide.vec1551, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec1554 = shufflevector <16 x float> %wide.vec1551, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %i.alz = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1552, %wide.load1550
  %wide.load1555 = load <4 x float>, ptr %i.als, align 4, !tbaa !30, !alias.scope !134 ; 2 uses
  %wide.vec1556 = load <16 x float>, ptr %i.alv, align 4, !tbaa !30 ; 3 uses
  %strided.vec1557 = shufflevector <16 x float> %wide.vec1556, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec1558 = shufflevector <16 x float> %wide.vec1556, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec1559 = shufflevector <16 x float> %wide.vec1556, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %i.ama = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1557, %wide.load1555
  %i.amb = fadd reassoc nsz arcp contract afn <4 x float> %i.ama, %i.alz
  %i.amc = fpext reassoc nsz arcp contract afn <4 x float> %i.amb to <4 x double>
  %i.amd = fadd reassoc nsz arcp contract afn <4 x float> %wide.load1555, %wide.load1550
  %i.ame = fpext reassoc nsz arcp contract afn <4 x float> %i.amd to <4 x double>
  %i.amf = fmul reassoc nsz arcp contract afn <4 x double> %i.ame, splat (double 2.000000e+00)
  %i.amg = fdiv reassoc nsz arcp contract afn <4 x double> %i.amc, %i.amf
  %wide.vec1560 = load <16 x float>, ptr %i.aly, align 4, !tbaa !30 ; 3 uses
  %strided.vec1561 = shufflevector <16 x float> %wide.vec1560, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec1562 = shufflevector <16 x float> %wide.vec1560, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec1563 = shufflevector <16 x float> %wide.vec1560, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %i.amh = fpext reassoc nsz arcp contract afn <4 x float> %strided.vec1561 to <4 x double>
  %i.ami = fsub reassoc nsz arcp contract afn <4 x double> %i.amh, %i.amg
  %i.amj = fptrunc reassoc nsz arcp contract afn <4 x double> %i.ami to <4 x float>
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.amj, <4 x ptr> align 4 %wide.gep1549, <4 x i1> splat (i1 true)), !tbaa !30, !alias.scope !135, !noalias !136
  %wide.load1564 = load <4 x float>, ptr %i.alo, align 4, !tbaa !30, !alias.scope !133 ; 2 uses
  %i.amk = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1553, %wide.load1564
  %wide.load1565 = load <4 x float>, ptr %i.als, align 4, !tbaa !30, !alias.scope !134 ; 2 uses
  %i.aml = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1558, %wide.load1565
  %i.amm = fadd reassoc nsz arcp contract afn <4 x float> %i.aml, %i.amk
  %i.amn = fpext reassoc nsz arcp contract afn <4 x float> %i.amm to <4 x double>
  %i.amo = fadd reassoc nsz arcp contract afn <4 x float> %wide.load1565, %wide.load1564
  %i.amp = fpext reassoc nsz arcp contract afn <4 x float> %i.amo to <4 x double>
  %i.amq = fmul reassoc nsz arcp contract afn <4 x double> %i.amp, splat (double 2.000000e+00)
  %i.amr = fdiv reassoc nsz arcp contract afn <4 x double> %i.amn, %i.amq
  %wide.gep1566 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep1549, i64 4
  %i.ams = fpext reassoc nsz arcp contract afn <4 x float> %strided.vec1562 to <4 x double>
  %i.amt = fsub reassoc nsz arcp contract afn <4 x double> %i.ams, %i.amr
  %i.amu = fptrunc reassoc nsz arcp contract afn <4 x double> %i.amt to <4 x float>
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.amu, <4 x ptr> align 4 %wide.gep1566, <4 x i1> splat (i1 true)), !tbaa !30, !alias.scope !137, !noalias !138
  %wide.load1567 = load <4 x float>, ptr %i.alo, align 4, !tbaa !30, !alias.scope !133 ; 2 uses
  %i.amv = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1554, %wide.load1567
  %wide.load1568 = load <4 x float>, ptr %i.als, align 4, !tbaa !30, !alias.scope !134 ; 2 uses
  %i.amw = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1559, %wide.load1568
  %i.amx = fadd reassoc nsz arcp contract afn <4 x float> %i.amw, %i.amv
  %i.amy = fpext reassoc nsz arcp contract afn <4 x float> %i.amx to <4 x double>
  %i.amz = fadd reassoc nsz arcp contract afn <4 x float> %wide.load1568, %wide.load1567
  %i.ana = fpext reassoc nsz arcp contract afn <4 x float> %i.amz to <4 x double>
  %i.anb = fmul reassoc nsz arcp contract afn <4 x double> %i.ana, splat (double 2.000000e+00)
  %i.anc = fdiv reassoc nsz arcp contract afn <4 x double> %i.amy, %i.anb
  %wide.gep1569 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep1549, i64 8
  %i.and = fpext reassoc nsz arcp contract afn <4 x float> %strided.vec1563 to <4 x double>
  %i.ane = fsub reassoc nsz arcp contract afn <4 x double> %i.and, %i.anc
  %i.anf = fptrunc reassoc nsz arcp contract afn <4 x double> %i.ane to <4 x float>
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.anf, <4 x ptr> align 4 %wide.gep1569, <4 x i1> splat (i1 true)), !tbaa !30, !alias.scope !139, !noalias !140
  %index.next1570 = add nuw i64 %index1547, 4     ; 2 uses
  %vec.ind.next1571 = add nuw nsw <4 x i64> %vec.ind1548, splat (i64 4)
  %i.ang = icmp eq i64 %index.next1570, %n.vec1543
  br i1 %i.ang, label %.preheader323.i.preheader1580, label %vector.body1546, !llvm.loop !101

bb.o:                                             ; preds = %bb.o, %.lr.ph356.i
  %indvars.iv398.i = phi i64 [ 0, %.lr.ph356.i ], [ %indvars.iv.next399.i, %bb.o ] ; 3 uses
  %i.anh = trunc nsw i64 %indvars.iv398.i to i32
  %i.ani = ashr i32 %i.anh, %i.zm
  %i.anj = sext i32 %i.ani to i64
  %i.ank = getelementptr [4 x i8], ptr %i.akx, i64 %i.anj
  %i.anl = load float, ptr %i.ank, align 4, !tbaa !30
  %indvars.iv.next399.i = add nsw i64 %indvars.iv398.i, %i.aaj ; 3 uses
  %i.anm = trunc nsw i64 %indvars.iv.next399.i to i32
  %i.ann = ashr i32 %i.anm, %i.zm
  %i.ano = sext i32 %i.ann to i64
  %i.anp = getelementptr [4 x i8], ptr %i.akx, i64 %i.ano
  %i.anq = load float, ptr %i.anp, align 4, !tbaa !30
  %i.anr = fsub reassoc nsz arcp contract afn float %i.anl, %i.anq
  %i.ans = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.anr)
  %i.ant = fpext reassoc nsz arcp contract afn float %i.ans to double
  %i.anu = fadd reassoc nsz arcp contract afn double %i.ant, 1.000000e-05
  %i.anv = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.anu
  %i.anw = fptrunc reassoc nsz arcp contract afn double %i.anv to float
  %i.anx = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %indvars.iv398.i
  store float %i.anw, ptr %i.anx, align 4, !tbaa !30
  %i.any = icmp slt i64 %indvars.iv.next399.i, %i.aam
  br i1 %i.any, label %bb.o, label %.preheader328.i

.preheader323.i:                                  ; preds = %.preheader323.i.preheader1580, %.preheader323.i
  %indvars.iv409.i = phi i64 [ %indvars.iv.next410.i, %.preheader323.i ], [ %indvars.iv409.i.ph, %.preheader323.i.preheader1580 ] ; 5 uses
  %i.anz = sub nsw i64 %indvars.iv409.i, %i.aaj   ; 2 uses
  %i.aoa = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %i.anz ; 3 uses
  %i.aob = add nsw i64 %i.anz, %i.aky
  %.idx306.i = shl i64 %i.aob, 4
  %i.aoc = getelementptr inbounds nuw i8, ptr %3, i64 %.idx306.i ; 3 uses
  %i.aod = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %indvars.iv409.i ; 3 uses
  %.reass.i175 = add i64 %indvars.iv409.i, %i.akz
  %.idx307.i = shl i64 %.reass.i175, 4
  %i.aoe = getelementptr inbounds nuw i8, ptr %3, i64 %.idx307.i ; 3 uses
  %i.aof = add nsw i64 %indvars.iv409.i, %i.aky
  %.idx308.i = shl i64 %i.aof, 4
  %i.aog = getelementptr inbounds nuw i8, ptr %3, i64 %.idx308.i ; 4 uses
  %i.aoh = load float, ptr %i.aoa, align 4, !tbaa !30 ; 2 uses
  %i.aoi = load float, ptr %i.aoc, align 4, !tbaa !30
  %i.aoj = fmul reassoc nsz arcp contract afn float %i.aoi, %i.aoh
  %i.aok = load float, ptr %i.aod, align 4, !tbaa !30 ; 2 uses
  %i.aol = load float, ptr %i.aoe, align 4, !tbaa !30
  %i.aom = fmul reassoc nsz arcp contract afn float %i.aol, %i.aok
  %i.aon = fadd reassoc nsz arcp contract afn float %i.aom, %i.aoj
  %i.aoo = fpext reassoc nsz arcp contract afn float %i.aon to double
  %i.aop = fadd reassoc nsz arcp contract afn float %i.aok, %i.aoh
  %i.aoq = fpext reassoc nsz arcp contract afn float %i.aop to double
  %i.aor = fmul reassoc nsz arcp contract afn double %i.aoq, 2.000000e+00
  %i.aos = fdiv reassoc nsz arcp contract afn double %i.aoo, %i.aor
  %i.aot = load float, ptr %i.aog, align 4, !tbaa !30
  %i.aou = fpext reassoc nsz arcp contract afn float %i.aot to double
  %i.aov = fsub reassoc nsz arcp contract afn double %i.aou, %i.aos
  %i.aow = fptrunc reassoc nsz arcp contract afn double %i.aov to float
  store float %i.aow, ptr %i.aog, align 4, !tbaa !30
  %i.aox = load float, ptr %i.aoa, align 4, !tbaa !30 ; 2 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aoc, i64 4
  %i.aoz = load float, ptr %i.aoy, align 4, !tbaa !30
  %i.apa = fmul reassoc nsz arcp contract afn float %i.aoz, %i.aox
  %i.apb = load float, ptr %i.aod, align 4, !tbaa !30 ; 2 uses
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aoe, i64 4
  %i.apd = load float, ptr %i.apc, align 4, !tbaa !30
  %i.ape = fmul reassoc nsz arcp contract afn float %i.apd, %i.apb
  %i.apf = fadd reassoc nsz arcp contract afn float %i.ape, %i.apa
  %i.apg = fpext reassoc nsz arcp contract afn float %i.apf to double
  %i.aph = fadd reassoc nsz arcp contract afn float %i.apb, %i.aox
  %i.api = fpext reassoc nsz arcp contract afn float %i.aph to double
  %i.apj = fmul reassoc nsz arcp contract afn double %i.api, 2.000000e+00
  %i.apk = fdiv reassoc nsz arcp contract afn double %i.apg, %i.apj
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aog, i64 4 ; 2 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %i.aoc, i64 8
  %i.apn = load float, ptr %i.apm, align 4, !tbaa !30
  %i.apo = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  %i.app = load float, ptr %i.apo, align 4, !tbaa !30
  %i.apq = getelementptr inbounds nuw i8, ptr %i.aog, i64 8
  %i.apr = load <2 x float>, ptr %i.apl, align 4, !tbaa !30
  %i.aps = fpext reassoc nsz arcp contract afn <2 x float> %i.apr to <2 x double> ; 2 uses
  %i.apt = extractelement <2 x double> %i.aps, i64 0
  %i.apu = fsub reassoc nsz arcp contract afn double %i.apt, %i.apk
  %i.apv = fptrunc reassoc nsz arcp contract afn double %i.apu to float
  store float %i.apv, ptr %i.apl, align 4, !tbaa !30
  %i.apw = load float, ptr %i.aoa, align 4, !tbaa !30 ; 2 uses
  %i.apx = fmul reassoc nsz arcp contract afn float %i.apn, %i.apw
  %i.apy = load float, ptr %i.aod, align 4, !tbaa !30 ; 2 uses
  %i.apz = fmul reassoc nsz arcp contract afn float %i.app, %i.apy
  %i.aqa = fadd reassoc nsz arcp contract afn float %i.apz, %i.apx
  %i.aqb = fpext reassoc nsz arcp contract afn float %i.aqa to double
  %i.aqc = fadd reassoc nsz arcp contract afn float %i.apy, %i.apw
  %i.aqd = fpext reassoc nsz arcp contract afn float %i.aqc to double
  %i.aqe = fmul reassoc nsz arcp contract afn double %i.aqd, 2.000000e+00
  %i.aqf = fdiv reassoc nsz arcp contract afn double %i.aqb, %i.aqe
  %i.aqg = extractelement <2 x double> %i.aps, i64 1
  %i.aqh = fsub reassoc nsz arcp contract afn double %i.aqg, %i.aqf
  %i.aqi = fptrunc reassoc nsz arcp contract afn double %i.aqh to float
  store float %i.aqi, ptr %i.apq, align 4, !tbaa !30
  %indvars.iv.next410.i = add nsw i64 %indvars.iv409.i, %i.aan ; 3 uses
  %i.aqj = icmp slt i64 %indvars.iv.next410.i, %i.aam
  br i1 %i.aqj, label %.preheader323.i, label %._crit_edge360.loopexit.i, !llvm.loop !102

._crit_edge360.loopexit.i:                        ; preds = %.preheader323.i
  %i.aqk = trunc nsw i64 %indvars.iv.next410.i to i32
  br label %._crit_edge360.i

._crit_edge360.i:                                 ; preds = %._crit_edge360.loopexit.i, %.preheader328.i
  %.0284.lcssa.i = phi i32 [ %i.zj, %.preheader328.i ], [ %i.aqk, %._crit_edge360.loopexit.i ] ; 3 uses
  %i.aql = icmp slt i32 %.0284.lcssa.i, %i.f
  br i1 %i.aql, label %.preheader325.i, label %.loopexit326.i

.preheader325.i:                                  ; preds = %._crit_edge360.i
  %i.aqm = sub nsw i32 %.0284.lcssa.i, %i.zk
  %i.aqn = sext i32 %i.aqm to i64
  %i.aqo = add nsw i64 %i.aky, %i.aqn
  %.idx304.i = shl i64 %i.aqo, 4
  %i.aqp = getelementptr inbounds nuw i8, ptr %3, i64 %.idx304.i ; 2 uses
  %i.aqq = sext i32 %.0284.lcssa.i to i64
  %i.aqr = add nsw i64 %i.aky, %i.aqq
  %.idx305.i = shl i64 %i.aqr, 4
  %i.aqs = getelementptr inbounds nuw i8, ptr %3, i64 %.idx305.i ; 3 uses
  %i.aqt = load <2 x float>, ptr %i.aqp, align 4, !tbaa !30
  %i.aqu = fmul reassoc nsz arcp contract afn <2 x float> %i.aqt, splat (float 5.000000e-01)
  %i.aqv = load <2 x float>, ptr %i.aqs, align 4, !tbaa !30
  %i.aqw = fsub reassoc nsz arcp contract afn <2 x float> %i.aqv, %i.aqu
  store <2 x float> %i.aqw, ptr %i.aqs, align 4, !tbaa !30
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqp, i64 8
  %i.aqy = load float, ptr %i.aqx, align 4, !tbaa !30
  %i.aqz = fmul reassoc nsz arcp contract afn float %i.aqy, 5.000000e-01
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqs, i64 8 ; 2 uses
  %i.arb = load float, ptr %i.ara, align 4, !tbaa !30
  %i.arc = fsub reassoc nsz arcp contract afn float %i.arb, %i.aqz
  store float %i.arc, ptr %i.ara, align 4, !tbaa !30
  br label %.loopexit326.i

.loopexit326.i:                                   ; preds = %.preheader325.i, %._crit_edge360.i
  br i1 %i.aal, label %.preheader.i173.preheader, label %._crit_edge365.i

.preheader.i173.preheader:                        ; preds = %.loopexit326.i
  %or.cond1574.not = xor i1 %or.cond1574, true
  %brmerge1590 = select i1 %or.cond1574.not, i1 true, i1 %conflict.rdx1227
  br i1 %brmerge1590, label %.preheader.i173.preheader1579, label %vector.ph1228

vector.ph1228:                                    ; preds = %.preheader.i173.preheader
  %broadcast.splatinsert1230 = insertelement <8 x i64> poison, i64 %i.aky, i64 0
  %broadcast.splat1231 = shufflevector <8 x i64> %broadcast.splatinsert1230, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body1235

vector.body1235:                                  ; preds = %vector.body1235, %vector.ph1228
  %index1236 = phi i64 [ 0, %vector.ph1228 ], [ %index.next1259, %vector.body1235 ] ; 4 uses
  %vec.ind1237 = phi <8 x i64> [ %induction1234, %vector.ph1228 ], [ %vec.ind.next1260, %vector.body1235 ] ; 2 uses
  %i.ard = sub nuw nsw i64 %index1236, %i.aaj     ; 2 uses
  %i.are = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %i.ard ; 3 uses
  %i.arf = add nsw i64 %i.ard, %i.aky
  %i.arg = shl i64 %i.arf, 4
  %i.arh = getelementptr inbounds nuw i8, ptr %3, i64 %i.arg
  %i.ari = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %index1236 ; 3 uses
  %i.arj = add i64 %index1236, %i.akz
  %i.ark = shl i64 %i.arj, 4
  %i.arl = getelementptr inbounds nuw i8, ptr %3, i64 %i.ark
  %i.arm = add nsw <8 x i64> %vec.ind1237, %broadcast.splat1231
  %i.arn = shl <8 x i64> %i.arm, splat (i64 4)
  %wide.gep1238 = getelementptr inbounds nuw i8, ptr %3, <8 x i64> %i.arn ; 4 uses
  %i.aro = extractelement <8 x ptr> %wide.gep1238, i64 0
  %wide.load1239 = load <8 x float>, ptr %i.are, align 32, !tbaa !30, !alias.scope !141 ; 2 uses
  %wide.vec1240 = load <32 x float>, ptr %i.arh, align 4, !tbaa !30 ; 3 uses
  %strided.vec1241 = shufflevector <32 x float> %wide.vec1240, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec1242 = shufflevector <32 x float> %wide.vec1240, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec1243 = shufflevector <32 x float> %wide.vec1240, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.arp = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec1241, %wide.load1239
  %wide.load1244 = load <8 x float>, ptr %i.ari, align 32, !tbaa !30, !alias.scope !142 ; 2 uses
  %wide.vec1245 = load <32 x float>, ptr %i.arl, align 4, !tbaa !30 ; 3 uses
  %strided.vec1246 = shufflevector <32 x float> %wide.vec1245, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec1247 = shufflevector <32 x float> %wide.vec1245, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec1248 = shufflevector <32 x float> %wide.vec1245, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.arq = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec1246, %wide.load1244
  %i.arr = fadd reassoc nsz arcp contract afn <8 x float> %i.arq, %i.arp
  %i.ars = fadd reassoc nsz arcp contract afn <8 x float> %wide.load1244, %wide.load1239
  %i.art = fdiv reassoc nsz arcp contract afn <8 x float> %i.arr, %i.ars
  %wide.vec1249 = load <32 x float>, ptr %i.aro, align 4, !tbaa !30 ; 3 uses
  %strided.vec1250 = shufflevector <32 x float> %wide.vec1249, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec1251 = shufflevector <32 x float> %wide.vec1249, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec1252 = shufflevector <32 x float> %wide.vec1249, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.aru = fadd reassoc nsz arcp contract afn <8 x float> %i.art, %strided.vec1250
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.aru, <8 x ptr> align 4 %wide.gep1238, <8 x i1> splat (i1 true)), !tbaa !30, !alias.scope !143, !noalias !144
  %wide.load1253 = load <8 x float>, ptr %i.are, align 32, !tbaa !30, !alias.scope !141 ; 2 uses
  %i.arv = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec1242, %wide.load1253
  %wide.load1254 = load <8 x float>, ptr %i.ari, align 32, !tbaa !30, !alias.scope !142 ; 2 uses
  %i.arw = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec1247, %wide.load1254
  %i.arx = fadd reassoc nsz arcp contract afn <8 x float> %i.arw, %i.arv
  %i.ary = fadd reassoc nsz arcp contract afn <8 x float> %wide.load1254, %wide.load1253
  %i.arz = fdiv reassoc nsz arcp contract afn <8 x float> %i.arx, %i.ary
  %wide.gep1255 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1238, i64 4
  %i.asa = fadd reassoc nsz arcp contract afn <8 x float> %i.arz, %strided.vec1251
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.asa, <8 x ptr> align 4 %wide.gep1255, <8 x i1> splat (i1 true)), !tbaa !30, !alias.scope !145, !noalias !146
  %wide.load1256 = load <8 x float>, ptr %i.are, align 32, !tbaa !30, !alias.scope !141 ; 2 uses
  %i.asb = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec1243, %wide.load1256
  %wide.load1257 = load <8 x float>, ptr %i.ari, align 32, !tbaa !30, !alias.scope !142 ; 2 uses
  %i.asc = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec1248, %wide.load1257
  %i.asd = fadd reassoc nsz arcp contract afn <8 x float> %i.asc, %i.asb
  %i.ase = fadd reassoc nsz arcp contract afn <8 x float> %wide.load1257, %wide.load1256
  %i.asf = fdiv reassoc nsz arcp contract afn <8 x float> %i.asd, %i.ase
  %wide.gep1258 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1238, i64 8
  %i.asg = fadd reassoc nsz arcp contract afn <8 x float> %i.asf, %strided.vec1252
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.asg, <8 x ptr> align 4 %wide.gep1258, <8 x i1> splat (i1 true)), !tbaa !30, !alias.scope !147, !noalias !148
  %index.next1259 = add nuw i64 %index1236, 8     ; 2 uses
  %vec.ind.next1260 = add nsw <8 x i64> %vec.ind1237, splat (i64 8)
  %i.ash = icmp eq i64 %index.next1259, %n.vec1229
  br i1 %i.ash, label %.preheader.i173.preheader1579, label %vector.body1235, !llvm.loop !115

.preheader.i173.preheader1579:                    ; preds = %vector.body1235, %.preheader.i173.preheader
  %indvars.iv420.i.ph = phi i64 [ %i.aaj, %.preheader.i173.preheader ], [ %n.vec1229, %vector.body1235 ]
  br label %.preheader.i173

.preheader.i173:                                  ; preds = %.preheader.i173.preheader1579, %.preheader.i173
  %indvars.iv420.i = phi i64 [ %indvars.iv.next421.i, %.preheader.i173 ], [ %indvars.iv420.i.ph, %.preheader.i173.preheader1579 ] ; 5 uses
  %i.asi = sub nsw i64 %indvars.iv420.i, %i.aaj   ; 2 uses
  %i.asj = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %i.asi ; 3 uses
  %i.ask = add nsw i64 %i.asi, %i.aky
  %.idx301.i = shl i64 %i.ask, 4
  %i.asl = getelementptr inbounds nuw i8, ptr %3, i64 %.idx301.i ; 3 uses
  %i.asm = getelementptr inbounds [4 x i8], ptr %i.aae, i64 %indvars.iv420.i ; 3 uses
  %.reass437.i = add i64 %indvars.iv420.i, %i.akz
  %.idx302.i = shl i64 %.reass437.i, 4
  %i.asn = getelementptr inbounds nuw i8, ptr %3, i64 %.idx302.i ; 3 uses
  %i.aso = add nsw i64 %indvars.iv420.i, %i.aky
  %.idx303.i = shl i64 %i.aso, 4
  %i.asp = getelementptr inbounds nuw i8, ptr %3, i64 %.idx303.i ; 4 uses
  %i.asq = load float, ptr %i.asj, align 4, !tbaa !30 ; 2 uses
  %i.asr = load float, ptr %i.asl, align 4, !tbaa !30
  %i.ass = fmul reassoc nsz arcp contract afn float %i.asr, %i.asq
  %i.ast = load float, ptr %i.asm, align 4, !tbaa !30 ; 2 uses
  %i.asu = load float, ptr %i.asn, align 4, !tbaa !30
  %i.asv = fmul reassoc nsz arcp contract afn float %i.asu, %i.ast
  %i.asw = fadd reassoc nsz arcp contract afn float %i.asv, %i.ass
  %i.asx = fadd reassoc nsz arcp contract afn float %i.ast, %i.asq
  %i.asy = fdiv reassoc nsz arcp contract afn float %i.asw, %i.asx
  %i.asz = load float, ptr %i.asp, align 4, !tbaa !30
  %i.ata = fadd reassoc nsz arcp contract afn float %i.asy, %i.asz
  store float %i.ata, ptr %i.asp, align 4, !tbaa !30
  %i.atb = load float, ptr %i.asj, align 4, !tbaa !30 ; 2 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %i.asl, i64 4
  %i.atd = load float, ptr %i.atc, align 4, !tbaa !30
  %i.ate = fmul reassoc nsz arcp contract afn float %i.atd, %i.atb
  %i.atf = load float, ptr %i.asm, align 4, !tbaa !30 ; 2 uses
  %i.atg = getelementptr inbounds nuw i8, ptr %i.asn, i64 4
  %i.ath = load float, ptr %i.atg, align 4, !tbaa !30
  %i.ati = fmul reassoc nsz arcp contract afn float %i.ath, %i.atf
  %i.atj = fadd reassoc nsz arcp contract afn float %i.ati, %i.ate
  %i.atk = fadd reassoc nsz arcp contract afn float %i.atf, %i.atb
  %i.atl = fdiv reassoc nsz arcp contract afn float %i.atj, %i.atk
  %i.atm = getelementptr inbounds nuw i8, ptr %i.asp, i64 4 ; 2 uses
  %i.atn = load float, ptr %i.atm, align 4, !tbaa !30
  %i.ato = fadd reassoc nsz arcp contract afn float %i.atl, %i.atn
  store float %i.ato, ptr %i.atm, align 4, !tbaa !30
  %i.atp = load float, ptr %i.asj, align 4, !tbaa !30 ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.asl, i64 8
  %i.atr = load float, ptr %i.atq, align 4, !tbaa !30
  %i.ats = fmul reassoc nsz arcp contract afn float %i.atr, %i.atp
  %i.att = load float, ptr %i.asm, align 4, !tbaa !30 ; 2 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.asn, i64 8
  %i.atv = load float, ptr %i.atu, align 4, !tbaa !30
  %i.atw = fmul reassoc nsz arcp contract afn float %i.atv, %i.att
  %i.atx = fadd reassoc nsz arcp contract afn float %i.atw, %i.ats
  %i.aty = fadd reassoc nsz arcp contract afn float %i.att, %i.atp
  %i.atz = fdiv reassoc nsz arcp contract afn float %i.atx, %i.aty
  %i.aua = getelementptr inbounds nuw i8, ptr %i.asp, i64 8 ; 2 uses
  %i.aub = load float, ptr %i.aua, align 4, !tbaa !30
  %i.auc = fadd reassoc nsz arcp contract afn float %i.atz, %i.aub
  store float %i.auc, ptr %i.aua, align 4, !tbaa !30
  %indvars.iv.next421.i = add nsw i64 %indvars.iv420.i, %i.aan ; 3 uses
  %i.aud = icmp slt i64 %indvars.iv.next421.i, %i.aam
  br i1 %i.aud, label %.preheader.i173, label %._crit_edge365.loopexit.i, !llvm.loop !116

._crit_edge365.loopexit.i:                        ; preds = %.preheader.i173
  %i.aue = trunc nsw i64 %indvars.iv.next421.i to i32
  br label %._crit_edge365.i

._crit_edge365.i:                                 ; preds = %._crit_edge365.loopexit.i, %.loopexit326.i
  %.1.lcssa.i170 = phi i32 [ %i.zk, %.loopexit326.i ], [ %i.aue, %._crit_edge365.loopexit.i ] ; 3 uses
  %i.auf = icmp slt i32 %.1.lcssa.i170, %i.f
  br i1 %i.auf, label %.preheader324.i, label %.loopexit.i171

.preheader324.i:                                  ; preds = %._crit_edge365.i
  %i.aug = sub nsw i32 %.1.lcssa.i170, %i.zk
  %i.auh = sext i32 %i.aug to i64
  %i.aui = add nsw i64 %i.aky, %i.auh
  %.idx.i172 = shl i64 %i.aui, 4
  %i.auj = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i172 ; 2 uses
  %i.auk = sext i32 %.1.lcssa.i170 to i64
  %i.aul = add nsw i64 %i.aky, %i.auk
  %.idx300.i = shl i64 %i.aul, 4
  %i.aum = getelementptr inbounds nuw i8, ptr %3, i64 %.idx300.i ; 3 uses
  %i.aun = load <2 x float>, ptr %i.auj, align 4, !tbaa !30
  %i.auo = load <2 x float>, ptr %i.aum, align 4, !tbaa !30
  %i.aup = fadd reassoc nsz arcp contract afn <2 x float> %i.auo, %i.aun
  store <2 x float> %i.aup, ptr %i.aum, align 4, !tbaa !30
  %i.auq = getelementptr inbounds nuw i8, ptr %i.auj, i64 8
  %i.aur = load float, ptr %i.auq, align 4, !tbaa !30
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aum, i64 8 ; 2 uses
  %i.aut = load float, ptr %i.aus, align 4, !tbaa !30
  %i.auu = fadd reassoc nsz arcp contract afn float %i.aut, %i.aur
  store float %i.auu, ptr %i.aus, align 4, !tbaa !30
  br label %.loopexit.i171

.loopexit.i171:                                   ; preds = %.preheader324.i, %._crit_edge365.i
  %indvars.iv.next428.i = add nuw nsw i64 %indvars.iv427.i, 1 ; 2 uses
  %exitcond431.not.i = icmp eq i64 %indvars.iv.next428.i, %wide.trip.count430.i
  br i1 %exitcond431.not.i, label %dt_iop_equalizer_iwtf.exit, label %.preheader329.i

dt_iop_equalizer_iwtf.exit:                       ; preds = %.loopexit.i171, %._crit_edge354.i
  call void @free(ptr noundef %i.aae) #19
  %i.auv = icmp sgt i64 %indvars.iv271, 2
  br i1 %i.auv, label %bb.m, label %.lr.ph235.preheader

._crit_edge236:                                   ; preds = %.lr.ph235, %._crit_edge198
  call void @free(ptr noundef %i.an) #19
  ret void

.lr.ph235:                                        ; preds = %.lr.ph235.preheader, %.lr.ph235
  %indvars.iv274 = phi i64 [ 1, %.lr.ph235.preheader ], [ %indvars.iv.next275, %.lr.ph235 ] ; 2 uses
  %i.auw = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv274
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !122
  call void @free(ptr noundef %i.aux) #19
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1 ; 2 uses
  %exitcond278.not = icmp eq i64 %indvars.iv.next275, %wide.trip.count277
  br i1 %exitcond278.not, label %._crit_edge236, label %.lr.ph235
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #7 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !34   ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load float, ptr %1, align 4, !tbaa !30
  %i.g = load float, ptr %i.c, align 4, !tbaa !30
  store float %i.f, ptr %i.e, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store float %i.g, ptr %i.h, align 4, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !30
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.l = load float, ptr %i.k, align 4, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store float %i.j, ptr %i.m, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store float %i.l, ptr %i.n, align 4, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.r = load float, ptr %i.q, align 4, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store float %i.p, ptr %i.s, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  store float %i.r, ptr %i.t, align 4, !tbaa !42
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load float, ptr %i.u, align 4, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.x = load float, ptr %i.w, align 4, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store float %i.v, ptr %i.y, align 8, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store float %i.x, ptr %i.z, align 4, !tbaa !42
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store float %i.ab, ptr %i.ae, align 8, !tbaa !41
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  store float %i.ad, ptr %i.af, align 4, !tbaa !42
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !30
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store float %i.ah, ptr %i.ak, align 8, !tbaa !41
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store float %i.aj, ptr %i.al, align 4, !tbaa !42
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34 ; 12 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ar = load float, ptr %i.ao, align 4, !tbaa !30
  %i.as = load float, ptr %i.ap, align 4, !tbaa !30
  store float %i.ar, ptr %i.aq, align 8, !tbaa !41
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  store float %i.as, ptr %i.at, align 4, !tbaa !42
end_hunk_0
begin_hunk_1_@init:.preheader20
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store <4 x float> <float 2.000000e-01, float 4.000000e-01, float 6.000000e-01, float 8.000000e-01>, ptr %i.k, align 4, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  store float 1.000000e+00, ptr %i.l, align 4, !tbaa !30
  store <8 x float> splat (float 5.000000e-01), ptr %i.j, align 4, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store <8 x float> <float 2.000000e-01, float 4.000000e-01, float 6.000000e-01, float 8.000000e-01, float 1.000000e+00, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>, ptr %i.n, align 4, !tbaa !30
  store <4 x float> splat (float 5.000000e-01), ptr %i.m, align 4, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  store <2 x float> splat (float 5.000000e-01), ptr %i.o, align 4, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 140
  store float 5.000000e-01, ptr %i.p, align 4, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr nofree noundef writeonly captures(none) initializes((704, 712), (824, 832)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 1808) #19 ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1808) %i.a, i8 0, i64 1808, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.a, ptr %i.b, align 16, !tbaa !75
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #19
  %i.d = tail call ptr @gtk_label_new(ptr noundef %i.c) #19 ; 2 uses
  tail call void (ptr, ptr, ...) @g_object_set(ptr noundef %i.d, ptr noundef nonnull @.str.9, i32 noundef 1, ptr noundef nonnull @.str.10, double noundef 0.000000e+00, ptr noundef nonnull @.str.11, i32 noundef 3, ptr noundef null) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.d, ptr %i.e, align 8, !tbaa !154
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !157
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !158
  store ptr @introspection_init.f6, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 600), align 8, !tbaa !158
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #12 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.3) #22
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.4) #22
  %.not14 = icmp eq i32 %i.b, 0
  br i1 %.not14, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.5) #22
  %.not15 = icmp eq i32 %i.c, 0
  br i1 %.not15, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.6) #22
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.7) #22
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.8) #22
  %.not18 = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %spec.select = select i1 %.not18, ptr %i.i, ptr null
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c, %bb.b, %bb.a, %bb.g, %bb.e
  %.0 = phi ptr [ %0, %bb.c ], [ %spec.select, %bb.h ], [ %i.g, %bb.g ], [ %i.e, %bb.e ], [ %0, %bb.b ], [ %0, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.3) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.4) #19
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.5) #19
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.6) #19
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.7) #19
  %.not10 = icmp eq i32 %i.e, 0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.8) #19
  %.not11 = icmp eq i32 %i.f, 0
  %. = select i1 %.not11, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), ptr null
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ %., %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #14

declare void @dt_iop_image_copy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log2.f32(float) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #15

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #14

declare ptr @interpolate_set(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #14

declare float @interpolate_val(i32 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

declare ptr @gtk_label_new(ptr noundef) local_unnamed_addr #14

declare void @g_object_set(ptr noundef, ptr noundef, ...) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4f32.v4p0(<4 x float>, <4 x ptr>, <4 x i1>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #19 = { nounwind }
attributes #20 = { nounwind allocsize(0,1) }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS15dt_iop_module_t", !11, i64 0}
!13 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !11, i64 0}
!14 = !{!"p1 _ZTS18dt_histogram_roi_t", !11, i64 0}
!15 = !{!"dt_dev_histogram_collection_params_t", !14, i64 0, !8, i64 8}
!16 = !{!"p1 int", !11, i64 0}
!17 = !{!"long", !7, i64 0}
!18 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !17, i64 8, !8, i64 16, !8, i64 20}
!19 = !{!"float", !7, i64 0}
!20 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !19, i64 16}
!21 = !{!"short", !7, i64 0}
!22 = !{!"", !21, i64 0, !21, i64 2}
!23 = !{!"", !8, i64 0, !7, i64 16}
!24 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !22, i64 48, !23, i64 64, !7, i64 96, !8, i64 112}
!25 = !{!"p1 _ZTS11_GHashTable", !11, i64 0}
!26 = !{!"p1 float", !11, i64 0}
!27 = !{!"dt_dev_distorted_mask_cache_t", !26, i64 0, !20, i64 8, !17, i64 32, !17, i64 40}
!28 = !{!"dt_dev_pixelpipe_iop_t", !12, i64 0, !13, i64 8, !11, i64 16, !11, i64 24, !8, i64 32, !8, i64 36, !15, i64 40, !16, i64 56, !18, i64 64, !7, i64 88, !19, i64 104, !8, i64 108, !8, i64 112, !17, i64 120, !8, i64 128, !8, i64 132, !20, i64 136, !20, i64 156, !20, i64 176, !20, i64 196, !8, i64 216, !8, i64 220, !24, i64 224, !24, i64 352, !7, i64 480, !8, i64 516, !25, i64 520, !27, i64 528, !27, i64 576}
!29 = !{!28, !11, i64 16}
!30 = !{!19, !19, i64 0}
!31 = !{!"dt_iop_equalizer_data_t", !7, i64 0, !8, i64 24}
!32 = !{!31, !8, i64 24}
!33 = !{!"p1 _ZTS15dt_draw_curve_t", !11, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"", !8, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !7, i64 20, !7, i64 24}
!36 = !{!"p1 short", !11, i64 0}
!37 = !{!"", !8, i64 0, !8, i64 4, !36, i64 8}
!38 = !{!"dt_draw_curve_t", !35, i64 0, !37, i64 184}
!39 = !{!38, !7, i64 20}
!40 = !{!"", !19, i64 0, !19, i64 4}
!41 = !{!40, !19, i64 0}
!42 = !{!40, !19, i64 4}
!43 = !{!38, !8, i64 0}
!44 = !{!"any p2 pointer", !11, i64 0}
!45 = !{!"p1 long", !11, i64 0}
!46 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !11, i64 0}
!47 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !17, i64 8, !17, i64 16, !44, i64 24, !45, i64 32, !46, i64 40, !45, i64 48, !16, i64 56, !16, i64 64, !17, i64 72, !8, i64 80, !17, i64 88, !17, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!48 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !11, i64 0}
!49 = !{!"p1 _ZTS6_GList", !11, i64 0}
!50 = !{!"p1 omnipotent char", !11, i64 0}
!51 = !{!"dt_pthread_mutex_t", !7, i64 0}
!52 = !{!"dt_dev_detail_mask_t", !20, i64 0, !17, i64 24, !26, i64 32}
!53 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!54 = !{!"double", !7, i64 0}
!55 = !{!"dt_image_geoloc_t", !54, i64 0, !54, i64 8, !54, i64 16}
!56 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!57 = !{!"p1 _ZTS16dt_cache_entry_t", !11, i64 0}
!58 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !17, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !19, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !17, i64 1448, !17, i64 1456, !17, i64 1464, !17, i64 1472, !8, i64 1480, !24, i64 1488, !7, i64 1616, !50, i64 1656, !8, i64 1664, !8, i64 1668, !53, i64 1672, !55, i64 1680, !56, i64 1704, !21, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !19, i64 1756, !19, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !49, i64 1856, !57, i64 1864, !8, i64 1872, !8, i64 1876}
!59 = !{!"dt_dev_pixelpipe_t", !47, i64 0, !8, i64 120, !17, i64 128, !26, i64 136, !8, i64 144, !8, i64 148, !19, i64 152, !8, i64 156, !8, i64 160, !24, i64 176, !48, i64 304, !48, i64 312, !48, i64 320, !48, i64 328, !49, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !50, i64 360, !17, i64 368, !8, i64 376, !8, i64 380, !19, i64 384, !7, i64 388, !17, i64 416, !51, i64 424, !51, i64 464, !51, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !52, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !58, i64 656, !8, i64 2544, !50, i64 2552, !8, i64 2560, !49, i64 2568, !49, i64 2576, !49, i64 2584, !8, i64 2592, !26, i64 2600, !17, i64 2608, !7, i64 2616, !7, i64 2632}
!60 = !{!59, !8, i64 144}
!61 = !{!59, !19, i64 152}
!62 = !{!59, !8, i64 148}
!63 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!64 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!65 = !{!"p1 _ZTS25dt_develop_blend_params_t", !11, i64 0}
!66 = !{!"", !25, i64 0, !25, i64 8}
!67 = !{!"", !12, i64 0, !8, i64 8}
!68 = !{!"", !66, i64 0, !67, i64 16}
!69 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!70 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!71 = !{!"p1 _ZTS18dt_iop_module_so_t", !11, i64 0}
!72 = !{!"dt_iop_module_t", !8, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !63, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !16, i64 608, !18, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !64, i64 664, !8, i64 672, !8, i64 676, !11, i64 680, !11, i64 688, !8, i64 696, !11, i64 704, !51, i64 712, !11, i64 752, !11, i64 760, !65, i64 768, !65, i64 776, !11, i64 784, !68, i64 792, !69, i64 824, !69, i64 832, !69, i64 840, !69, i64 848, !69, i64 856, !69, i64 864, !69, i64 872, !8, i64 880, !69, i64 888, !69, i64 896, !69, i64 904, !70, i64 912, !70, i64 920, !69, i64 928, !69, i64 936, !8, i64 944, !71, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !69, i64 1096, !11, i64 1104, !8, i64 1112}
!73 = !{!72, !11, i64 688}
!74 = !{!38, !36, i64 192}
!75 = !{!72, !11, i64 704}
!76 = distinct !{!76, !123, !124}
!77 = distinct !{!77, !125}
!78 = distinct !{!78, !124, !123}
!79 = distinct !{!79, !123}
!80 = distinct !{!80, !123}
!81 = distinct !{!81, i1 false, !"LVerDomain"}
!82 = distinct !{!82, !81}
!83 = distinct !{!83, !81}
!84 = distinct !{!84, !81}
!85 = distinct !{!85, !123, !124}
!86 = distinct !{!86, !123, !124}
!87 = distinct !{!87, !125}
!88 = distinct !{!88, !123}
!89 = distinct !{!89, i1 false, !"LVerDomain"}
!90 = distinct !{!90, !89}
!91 = distinct !{!91, !89}
!92 = distinct !{!92, !89}
!93 = distinct !{!93, !89}
!94 = distinct !{!94, !89}
!95 = distinct !{!95, !89}
!96 = distinct !{!96, !89}
!97 = distinct !{!97, !89}
!98 = distinct !{!98, !89}
!99 = distinct !{!99, !89}
!100 = distinct !{!100, !89}
!101 = distinct !{!101, !123, !124}
!102 = distinct !{!102, !123}
!103 = distinct !{!103, i1 false, !"LVerDomain"}
!104 = distinct !{!104, !103}
!105 = distinct !{!105, !103}
!106 = distinct !{!106, !103}
!107 = distinct !{!107, !103}
!108 = distinct !{!108, !103}
!109 = distinct !{!109, !103}
!110 = distinct !{!110, !103}
!111 = distinct !{!111, !103}
!112 = distinct !{!112, !103}
!113 = distinct !{!113, !103}
!114 = distinct !{!114, !103}
!115 = distinct !{!115, !123, !124}
!116 = distinct !{!116, !123}
!117 = !{!28, !8, i64 132}
!118 = !{!20, !8, i64 8}
!119 = !{!20, !8, i64 12}
!120 = !{!20, !19, i64 16}
!121 = !{!28, !19, i64 104}
!122 = !{!26, !26, i64 0}
!123 = !{!"llvm.loop.isvectorized", i32 1}
!124 = !{!"llvm.loop.unroll.runtime.disable"}
!125 = !{!"llvm.loop.unroll.disable"}
!126 = !{!82}
!127 = !{!83}
!128 = !{!84, !82}
!129 = !{!84}
!130 = !{!"branch_weights", i32 4, i32 12}
!131 = !{!38, !19, i64 12}
!132 = !{!38, !19, i64 16}
!133 = !{!90}
!134 = !{!91}
!135 = !{!92}
!136 = !{!100, !99, !91, !90, !98, !97, !96, !95, !94, !93}
!137 = !{!100}
!138 = !{!99, !91, !90, !98, !97, !96, !95, !94, !93}
!139 = !{!99}
!140 = !{!91, !90, !98, !97, !96, !95, !94, !93}
!141 = !{!104}
!142 = !{!105}
!143 = !{!106}
!144 = !{!114, !113, !105, !104, !112, !111, !110, !109, !108, !107}
!145 = !{!114}
!146 = !{!113, !105, !104, !112, !111, !110, !109, !108, !107}
!147 = !{!113}
!148 = !{!105, !104, !112, !111, !110, !109, !108, !107}
!149 = !{!38, !8, i64 184}
!150 = !{!38, !8, i64 188}
!151 = !{!72, !11, i64 680}
!152 = !{!72, !8, i64 676}
!153 = !{!72, !8, i64 696}
!154 = !{!72, !69, i64 824}
!155 = !{!"p1 _ZTS24dt_introspection_field_t", !11, i64 0}
!156 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !50, i64 8, !17, i64 16, !155, i64 24, !17, i64 32, !17, i64 40}
!157 = !{!156, !8, i64 0}
!158 = !{!7, !7, i64 0}
end_hunk_1
