Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_process_segmentation:bb.a
  %..i.1 = tail call i64 @llvm.umin.i64(i64 %i.va, i64 %i.gf)
  %i.vb = getelementptr [4 x i8], ptr %i.cr, i64 %..i.1 ; 2 uses
  %i.vc = getelementptr [4 x i8], ptr %i.vb, i64 %i.gd
  %i.vd = load float, ptr %i.vc, align 4, !tbaa !12 ; 8 uses
  %i.ve = getelementptr i8, ptr %i.vb, i64 %i.gi
  %i.vf = load float, ptr %i.ve, align 4, !tbaa !12 ; 8 uses
  %i.vg = getelementptr [4 x i8], ptr %i.cr, i64 %.07284.i.1 ; 16 uses
  store float %i.vd, ptr %i.vg, align 4, !tbaa !12
  %i.vh = getelementptr [4 x i8], ptr %i.vg, i64 %i.gk
  store float %i.vf, ptr %i.vh, align 4, !tbaa !12
  %i.vi = getelementptr [4 x i8], ptr %i.vg, i64 %i.gb
  store float %i.vd, ptr %i.vi, align 4, !tbaa !12
  %i.vj = getelementptr [4 x i8], ptr %i.vg, i64 %i.gm
  store float %i.vf, ptr %i.vj, align 4, !tbaa !12
  %i.vk = getelementptr i8, ptr %i.vg, i64 %i.gn
  store float %i.vd, ptr %i.vk, align 4, !tbaa !12
  %i.vl = getelementptr [4 x i8], ptr %i.vg, i64 %i.gp
  store float %i.vf, ptr %i.vl, align 4, !tbaa !12
  %i.vm = getelementptr i8, ptr %i.vg, i64 %.idx844.a
  store float %i.vd, ptr %i.vm, align 4, !tbaa !12
  %i.vn = getelementptr [4 x i8], ptr %i.vg, i64 %i.gr
  store float %i.vf, ptr %i.vn, align 4, !tbaa !12
  %i.vo = getelementptr i8, ptr %i.vg, i64 %i.gs
  store float %i.vd, ptr %i.vo, align 4, !tbaa !12
  %i.vp = getelementptr [4 x i8], ptr %i.vg, i64 %i.gu
  store float %i.vf, ptr %i.vp, align 4, !tbaa !12
  %i.vq = getelementptr i8, ptr %i.vg, i64 %.idx845.a
  store float %i.vd, ptr %i.vq, align 4, !tbaa !12
  %i.vr = getelementptr [4 x i8], ptr %i.vg, i64 %i.gw
  store float %i.vf, ptr %i.vr, align 4, !tbaa !12
  %i.vs = getelementptr i8, ptr %i.vg, i64 %.idx846.a
  store float %i.vd, ptr %i.vs, align 4, !tbaa !12
  %i.vt = getelementptr [4 x i8], ptr %i.vg, i64 %i.gy
  store float %i.vf, ptr %i.vt, align 4, !tbaa !12
  %i.vu = getelementptr i8, ptr %i.vg, i64 %.idx847
  store float %i.vd, ptr %i.vu, align 4, !tbaa !12
  %i.vv = getelementptr [4 x i8], ptr %i.vg, i64 %i.ha
  store float %i.vf, ptr %i.vv, align 4, !tbaa !12
  %i.vw = add nuw i64 %.07284.i.1, 1              ; 2 uses
  %exitcond87.not.i.1 = icmp eq i64 %i.vw, %i.gb
  br i1 %exitcond87.not.i.1, label %_masks_extend_border.exit.1, label %.lr.ph85.i.1

_masks_extend_border.exit.1:                      ; preds = %.lr.ph85.i.1, %.preheader.i.1
  br i1 %i.ga, label %.lr.ph.i.2, label %.preheader.i.2

.lr.ph.i.2:                                       ; preds = %_masks_extend_border.exit.1
  %invariant.gep.i.2 = getelementptr [4 x i8], ptr %i.ct, i64 %i.gb
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph.i.2
  %.07482.i.2 = phi i64 [ 8, %.lr.ph.i.2 ], [ %i.xg, %bb.w ] ; 2 uses
  %i.vx = mul i64 %.07482.i.2, %i.gb              ; 2 uses
  %i.vy = getelementptr [4 x i8], ptr %i.ct, i64 %i.vx ; 9 uses
  %i.vz = getelementptr i8, ptr %i.vy, i64 32     ; 8 uses
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i.2, i64 %i.vx ; 9 uses
  %i.wa = getelementptr i8, ptr %gep.i.2, i64 -36 ; 8 uses
  %i.wb = load float, ptr %i.vz, align 4, !tbaa !12
  store float %i.wb, ptr %i.vy, align 4, !tbaa !12
  %i.wc = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wd = getelementptr i8, ptr %gep.i.2, i64 -4
  store float %i.wc, ptr %i.wd, align 4, !tbaa !12
  %i.we = load float, ptr %i.vz, align 4, !tbaa !12
  %i.wf = getelementptr i8, ptr %i.vy, i64 4
  store float %i.we, ptr %i.wf, align 4, !tbaa !12
  %i.wg = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wh = getelementptr i8, ptr %gep.i.2, i64 -8
  store float %i.wg, ptr %i.wh, align 4, !tbaa !12
  %i.wi = load float, ptr %i.vz, align 4, !tbaa !12
  %i.wj = getelementptr i8, ptr %i.vy, i64 8
  store float %i.wi, ptr %i.wj, align 4, !tbaa !12
  %i.wk = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wl = getelementptr i8, ptr %gep.i.2, i64 -12
  store float %i.wk, ptr %i.wl, align 4, !tbaa !12
  %i.wm = load float, ptr %i.vz, align 4, !tbaa !12
  %i.wn = getelementptr i8, ptr %i.vy, i64 12
  store float %i.wm, ptr %i.wn, align 4, !tbaa !12
  %i.wo = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wp = getelementptr i8, ptr %gep.i.2, i64 -16
  store float %i.wo, ptr %i.wp, align 4, !tbaa !12
  %i.wq = load float, ptr %i.vz, align 4, !tbaa !12
  %i.wr = getelementptr i8, ptr %i.vy, i64 16
  store float %i.wq, ptr %i.wr, align 4, !tbaa !12
  %i.ws = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wt = getelementptr i8, ptr %gep.i.2, i64 -20
  store float %i.ws, ptr %i.wt, align 4, !tbaa !12
  %i.wu = load float, ptr %i.vz, align 4, !tbaa !12
  %i.wv = getelementptr i8, ptr %i.vy, i64 20
  store float %i.wu, ptr %i.wv, align 4, !tbaa !12
  %i.ww = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wx = getelementptr i8, ptr %gep.i.2, i64 -24
  store float %i.ww, ptr %i.wx, align 4, !tbaa !12
  %i.wy = load float, ptr %i.vz, align 4, !tbaa !12
  %i.wz = getelementptr i8, ptr %i.vy, i64 24
  store float %i.wy, ptr %i.wz, align 4, !tbaa !12
  %i.xa = load float, ptr %i.wa, align 4, !tbaa !12
  %i.xb = getelementptr i8, ptr %gep.i.2, i64 -28
  store float %i.xa, ptr %i.xb, align 4, !tbaa !12
  %i.xc = load float, ptr %i.vz, align 4, !tbaa !12
  %i.xd = getelementptr i8, ptr %i.vy, i64 28
  store float %i.xc, ptr %i.xd, align 4, !tbaa !12
  %i.xe = load float, ptr %i.wa, align 4, !tbaa !12
  %i.xf = getelementptr i8, ptr %gep.i.2, i64 -32
  store float %i.xe, ptr %i.xf, align 4, !tbaa !12
  %i.xg = add nuw i64 %.07482.i.2, 1              ; 2 uses
  %exitcond693.not.2 = icmp eq i64 %i.xg, %i.fz
  br i1 %exitcond693.not.2, label %.preheader.i.2, label %bb.w

.preheader.i.2:                                   ; preds = %bb.w, %_masks_extend_border.exit.1
  br i1 %.not.i, label %_masks_extend_border.exit.2, label %.lr.ph85.i.2

.lr.ph85.i.2:                                     ; preds = %.preheader.i.2, %.lr.ph85.i.2
  %.07284.i.2 = phi i64 [ %i.yd, %.lr.ph85.i.2 ], [ 0, %.preheader.i.2 ] ; 3 uses
  %i.xh = tail call i64 @llvm.umax.i64(i64 %.07284.i.2, i64 8)
  %..i.2 = tail call i64 @llvm.umin.i64(i64 %i.xh, i64 %i.gf)
  %i.xi = getelementptr [4 x i8], ptr %i.ct, i64 %..i.2 ; 2 uses
  %i.xj = getelementptr [4 x i8], ptr %i.xi, i64 %i.gd
  %i.xk = load float, ptr %i.xj, align 4, !tbaa !12 ; 8 uses
  %i.xl = getelementptr i8, ptr %i.xi, i64 %i.gi
  %i.xm = load float, ptr %i.xl, align 4, !tbaa !12 ; 8 uses
  %i.xn = getelementptr [4 x i8], ptr %i.ct, i64 %.07284.i.2 ; 16 uses
  store float %i.xk, ptr %i.xn, align 4, !tbaa !12
  %i.xo = getelementptr [4 x i8], ptr %i.xn, i64 %i.gk
  store float %i.xm, ptr %i.xo, align 4, !tbaa !12
  %i.xp = getelementptr [4 x i8], ptr %i.xn, i64 %i.gb
  store float %i.xk, ptr %i.xp, align 4, !tbaa !12
  %i.xq = getelementptr [4 x i8], ptr %i.xn, i64 %i.gm
  store float %i.xm, ptr %i.xq, align 4, !tbaa !12
  %i.xr = getelementptr i8, ptr %i.xn, i64 %i.gn
  store float %i.xk, ptr %i.xr, align 4, !tbaa !12
  %i.xs = getelementptr [4 x i8], ptr %i.xn, i64 %i.gp
  store float %i.xm, ptr %i.xs, align 4, !tbaa !12
  %i.xt = getelementptr i8, ptr %i.xn, i64 %.idx844.a
  store float %i.xk, ptr %i.xt, align 4, !tbaa !12
  %i.xu = getelementptr [4 x i8], ptr %i.xn, i64 %i.gr
  store float %i.xm, ptr %i.xu, align 4, !tbaa !12
  %i.xv = getelementptr i8, ptr %i.xn, i64 %i.gs
  store float %i.xk, ptr %i.xv, align 4, !tbaa !12
  %i.xw = getelementptr [4 x i8], ptr %i.xn, i64 %i.gu
  store float %i.xm, ptr %i.xw, align 4, !tbaa !12
  %i.xx = getelementptr i8, ptr %i.xn, i64 %.idx845.a
  store float %i.xk, ptr %i.xx, align 4, !tbaa !12
  %i.xy = getelementptr [4 x i8], ptr %i.xn, i64 %i.gw
  store float %i.xm, ptr %i.xy, align 4, !tbaa !12
  %i.xz = getelementptr i8, ptr %i.xn, i64 %.idx846.a
  store float %i.xk, ptr %i.xz, align 4, !tbaa !12
  %i.ya = getelementptr [4 x i8], ptr %i.xn, i64 %i.gy
  store float %i.xm, ptr %i.ya, align 4, !tbaa !12
  %i.yb = getelementptr i8, ptr %i.xn, i64 %.idx847
  store float %i.xk, ptr %i.yb, align 4, !tbaa !12
  %i.yc = getelementptr [4 x i8], ptr %i.xn, i64 %i.ha
  store float %i.xm, ptr %i.yc, align 4, !tbaa !12
  %i.yd = add nuw i64 %.07284.i.2, 1              ; 2 uses
  %exitcond87.not.i.2 = icmp eq i64 %i.yd, %i.gb
  br i1 %exitcond87.not.i.2, label %_masks_extend_border.exit.2, label %.lr.ph85.i.2

_masks_extend_border.exit.2:                      ; preds = %.lr.ph85.i.2, %.preheader.i.2
  %i.ye = getelementptr inbounds nuw i8, ptr %5, i64 36 ; 3 uses
  %i.yf = load float, ptr %i.ye, align 4, !tbaa !548
  %i.yg = fptosi float %i.yf to i32
  call void @dt_segments_combine(ptr noundef nonnull %8, i32 noundef %i.yg)
  %i.yh = load float, ptr %i.ye, align 4, !tbaa !548
  %i.yi = fptosi float %i.yh to i32
  call void @dt_segments_combine(ptr noundef nonnull %i.dk, i32 noundef %i.yi)
  %i.yj = load float, ptr %i.ye, align 4, !tbaa !548
  %i.yk = fptosi float %i.yj to i32
  call void @dt_segments_combine(ptr noundef nonnull %i.dn, i32 noundef %i.yk)
  call void @dt_segmentize_plane(ptr noundef nonnull %8)
  call void @dt_segmentize_plane(ptr noundef nonnull %i.dk)
  call void @dt_segmentize_plane(ptr noundef nonnull %i.dn)
  %i.yl = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.x

.preheader585:                                    ; preds = %_calc_plane_candidates.exit
  %i.ym = load i32, ptr %i.cf, align 4, !tbaa !78 ; 2 uses
  %i.yn = add nsw i32 %i.ym, -1
  %i.yo = icmp sgt i32 %i.ym, 2
  br i1 %i.yo, label %.preheader584.lr.ph, label %._crit_edge626.split

.preheader584.lr.ph:                              ; preds = %.preheader585
  %i.yp = load i32, ptr %i.bz, align 4, !tbaa !79 ; 3 uses
  %i.yq = icmp sgt i32 %i.yp, 2
  %i.yr = sext i32 %i.yp to i64
  br i1 %i.yq, label %.preheader584.preheader, label %._crit_edge626.split

.preheader584.preheader:                          ; preds = %.preheader584.lr.ph
  %i.ys = add nsw i32 %i.yp, -1
  %wide.trip.count719 = zext nneg i32 %i.yn to i64
  %wide.trip.count = zext i32 %i.ys to i64
  br label %.preheader584

bb.x:                                             ; preds = %_masks_extend_border.exit.2, %_calc_plane_candidates.exit
  %indvars.iv708 = phi i64 [ 0, %_masks_extend_border.exit.2 ], [ %indvars.iv.next709, %_calc_plane_candidates.exit ] ; 5 uses
  %i.yt = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv708
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !139 ; 2 uses
  %i.yv = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv708
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !139
  %i.yx = getelementptr inbounds nuw [96 x i8], ptr %8, i64 %indvars.iv708 ; 11 uses
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv708
  %i.yz = load float, ptr %i.yy, align 4, !tbaa !12 ; 30 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 72
  %i.zb = load i32, ptr %i.za, align 8, !tbaa !34 ; 3 uses
  %i.zc = icmp ugt i32 %i.zb, 2
  br i1 %i.zc, label %.lr.ph.i461, label %_calc_plane_candidates.exit

.lr.ph.i461:                                      ; preds = %bb.x
  %i.zd = load float, ptr %i.yl, align 4, !tbaa !549
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yx, i64 56
  %i.zf = load ptr, ptr %i.ze, align 8, !tbaa !30
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yx, i64 64
  %i.zh = load ptr, ptr %i.zg, align 16, !tbaa !29
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yx, i64 48
  %i.zj = load ptr, ptr %i.zi, align 16, !tbaa !24
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yx, i64 40
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !25
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yx, i64 32
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yx, i64 24
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yx, i64 76
  %i.zp = getelementptr inbounds nuw i8, ptr %i.yx, i64 88
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yx, i64 84
  %i.zr = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.zd
  %i.zs = fmul reassoc nsz arcp contract afn float %i.yz, 1.250000e-01
  %wide.trip.count.i = zext i32 %i.zb to i64
  %i.zt = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.yz
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge143.thread.i, %.lr.ph.i461
  %indvars.iv171.i = phi i64 [ 2, %.lr.ph.i461 ], [ %indvars.iv.next172.i, %._crit_edge143.thread.i ] ; 8 uses
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %indvars.iv171.i ; 2 uses
  store float 0.000000e+00, ptr %i.zu, align 4, !tbaa !12
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr %i.zh, i64 %indvars.iv171.i ; 2 uses
  store float 0.000000e+00, ptr %i.zv, align 4, !tbaa !12
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %i.zj, i64 %indvars.iv171.i
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !15 ; 2 uses
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.zl, i64 %indvars.iv171.i
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !15 ; 2 uses
  %i.aaa = sub nsw i32 %i.zx, %i.zz
  %i.aab = icmp sgt i32 %i.aaa, 2
  br i1 %i.aab, label %bb.z, label %._crit_edge143.thread.i

bb.z:                                             ; preds = %bb.y
  %i.aac = load ptr, ptr %i.zm, align 16, !tbaa !26
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv171.i
  %i.aae = load i32, ptr %i.aad, align 4, !tbaa !15 ; 2 uses
  %i.aaf = load ptr, ptr %i.zn, align 8, !tbaa !27
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.aaf, i64 %indvars.iv171.i
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !15 ; 2 uses
  %i.aai = sub nsw i32 %i.aae, %i.aah
  %i.aaj = icmp sgt i32 %i.aai, 2
  br i1 %i.aaj, label %bb.aa, label %._crit_edge143.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.aak = load i32, ptr %i.zo, align 4, !tbaa !21 ; 4 uses
  %i.aal = add nsw i32 %i.aak, 2                  ; 2 uses
  %i.aam = add nsw i32 %i.zz, -2                  ; 2 uses
  %..i462 = tail call i32 @llvm.smax.i32(i32 %i.aal, i32 %i.aam) ; 2 uses
  %i.aan = load i32, ptr %i.zp, align 8, !tbaa !20
  %i.aao = sub nsw i32 %i.aan, %i.aak             ; 2 uses
  %i.aap = add nsw i32 %i.aao, -2
  %i.aaq = add nsw i32 %i.zx, 3
  %.128.i = tail call i32 @llvm.smin.i32(i32 %i.aap, i32 %i.aaq) ; 2 uses
  %i.aar = icmp slt i32 %..i462, %.128.i
  br i1 %i.aar, label %.lr.ph142.i, label %._crit_edge143.thread.i

.lr.ph142.i:                                      ; preds = %bb.aa
  %i.aas = add nsw i32 %i.aah, -2                 ; 2 uses
  %.129.i = tail call i32 @llvm.smax.i32(i32 %i.aal, i32 %i.aas) ; 2 uses
  %i.aat = add nsw i32 %i.aae, 3
  %i.aau = load i32, ptr %i.zq, align 4, !tbaa !19 ; 5 uses
  %reass.sub = sub i32 %i.aau, %i.aak
  %i.aav = add i32 %reass.sub, -2
  %.130.i = tail call i32 @llvm.smin.i32(i32 %i.aav, i32 %i.aat) ; 2 uses
  %i.aaw = icmp slt i32 %.129.i, %.130.i
  %i.aax = mul nsw i32 %i.aau, %i.aao
  %i.aay = shl nsw i32 %i.aau, 1
  %i.aaz = insertelement <2 x i32> poison, i32 %i.aau, i64 0
  %i.aba = shufflevector <2 x i32> %i.aaz, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.abb = shl nsw <8 x i32> %i.aba, <i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0> ; 2 uses
  %i.abc = xor <8 x i32> %i.abb, <i32 -1, i32 poison, i32 poison, i32 poison, i32 -1, i32 poison, i32 poison, i32 poison>
  %i.abd = sub <8 x i32> <i32 poison, i32 0, i32 1, i32 -2, i32 poison, i32 0, i32 1, i32 2>, %i.abb
  %i.abe = shufflevector <8 x i32> %i.abc, <8 x i32> %i.abd, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 4, i32 13, i32 14, i32 15>
  %i.abf = sext <8 x i32> %i.abe to <8 x i64>
  %i.abg = sext i32 %i.aau to i64                 ; 6 uses
  %i.abh = sext i32 %i.aay to i64
  %i.abi = sub nsw i64 0, %i.abg                  ; 2 uses
  br i1 %i.aaw, label %.lr.ph.us.preheader.i, label %._crit_edge143.thread.i

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph142.i
  %i.abj = sext i32 %i.aak to i64
  %i.abk = add nsw i64 %i.abj, 2                  ; 2 uses
  %i.abl = sext i32 %i.aas to i64
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.abk, i64 %i.abl) ; 2 uses
  %i.abm = trunc i64 %smax.i to i32
  %i.abn = sub i32 %i.abm, %.129.i
  %i.abo = add i32 %i.abn, %.130.i
  %i.abp = sext i32 %i.aam to i64
  %smax158.i = tail call i64 @llvm.smax.i64(i64 %i.abk, i64 %i.abp) ; 2 uses
  %i.abq = trunc i64 %smax158.i to i32
  %i.abr = sub i32 %i.abq, %..i462
  %i.abs = add i32 %i.abr, %.128.i
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph.us.preheader.i
  %indvars.iv159.i = phi i64 [ %smax158.i, %.lr.ph.us.preheader.i ], [ %indvars.iv.next160.i, %._crit_edge.us.i ] ; 2 uses
  %.0108139.us.i = phi float [ 0.000000e+00, %.lr.ph.us.preheader.i ], [ %.3.us.i, %._crit_edge.us.i ]
  %.0110138.us.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %.3113.us.i, %._crit_edge.us.i ]
  %i.abt = mul nsw i64 %indvars.iv159.i, %i.abg
  br label %bb.ab

bb.ab:                                            ; preds = %_get_segment_id.exit.us.thread.i, %.lr.ph.us.i
  %indvars.iv.i = phi i64 [ %smax.i, %.lr.ph.us.i ], [ %indvars.iv.next.i, %_get_segment_id.exit.us.thread.i ] ; 2 uses
  %.1109135.us.i = phi float [ %.0108139.us.i, %.lr.ph.us.i ], [ %.3.us.i, %_get_segment_id.exit.us.thread.i ] ; 5 uses
  %.1111134.us.i = phi i64 [ %.0110138.us.i, %.lr.ph.us.i ], [ %.3113.us.i, %_get_segment_id.exit.us.thread.i ] ; 4 uses
  %i.abu = add nsw i64 %indvars.iv.i, %i.abt      ; 4 uses
  %i.abv = trunc nsw i64 %i.abu to i32
  %.not.i.us.i = icmp ugt i32 %i.aax, %i.abv
  br i1 %.not.i.us.i, label %_get_segment_id.exit.us.i, label %_get_segment_id.exit.us.thread.i

_get_segment_id.exit.us.i:                        ; preds = %bb.ab
  %i.abw = load ptr, ptr %i.yx, align 16, !tbaa !23
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.abw, i64 %i.abu
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !15 ; 2 uses
  %i.abz = and i32 %i.aby, 262143                 ; 3 uses
  %9 = icmp ult i32 %i.abz, %i.zb
  %10 = icmp samesign ugt i32 %i.abz, 1
  %or.cond.i.us.i = select i1 %9, i1 %10, i1 false
  %i.aca = zext nneg i32 %i.abz to i64
  %i.acb = icmp eq i64 %indvars.iv171.i, %i.aca
  %11 = and i1 %or.cond.i.us.i, %i.acb
  br i1 %11, label %bb.ac, label %_get_segment_id.exit.us.thread.i

bb.ac:                                            ; preds = %_get_segment_id.exit.us.i
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %i.abu ; 9 uses
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !12 ; 3 uses
  %i.ace = fcmp reassoc nsz arcp contract afn olt float %i.acd, %i.yz
  br i1 %i.ace, label %bb.ad, label %_get_segment_id.exit.us.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.acf = getelementptr inbounds [4 x i8], ptr %i.acc, <8 x i64> %i.abf
  %i.acg = getelementptr inbounds i8, ptr %i.acc, i64 -8
  %i.ach = getelementptr i8, ptr %i.acc, i64 -4
  %i.aci = getelementptr i8, ptr %i.acc, i64 4
  %i.acj = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !12 ; 2 uses
  %i.acl = getelementptr [4 x i8], ptr %i.acc, i64 %i.abg ; 5 uses
  %i.acm = getelementptr i8, ptr %i.acl, i64 -8
  %i.acn = getelementptr i8, ptr %i.acl, i64 -4
  %i.aco = load float, ptr %i.acl, align 4, !tbaa !12 ; 3 uses
  %i.acp = getelementptr i8, ptr %i.acl, i64 4
  %i.acq = getelementptr i8, ptr %i.acl, i64 8
  %i.acr = getelementptr [4 x i8], ptr %i.acc, i64 %i.abh ; 3 uses
  %i.acs = getelementptr i8, ptr %i.acr, i64 -4
  %i.act = getelementptr i8, ptr %i.acr, i64 4
  %i.acu = load float, ptr %i.act, align 4, !tbaa !12 ; 2 uses
  %i.acv = getelementptr [4 x i8], ptr %i.acc, i64 %i.abi ; 3 uses
  %i.acw = getelementptr i8, ptr %i.acv, i64 -4
  %i.acx = load float, ptr %i.acw, align 4, !tbaa !12
  %i.acy = load float, ptr %i.acv, align 4, !tbaa !12
  %i.acz = getelementptr i8, ptr %i.acv, i64 4
  %i.ada = load float, ptr %i.acz, align 4, !tbaa !12
  %i.adb = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.acf, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12 ; 2 uses
  %i.adc = load <4 x float>, ptr %i.acg, align 4, !tbaa !12 ; 2 uses
  %i.add = load float, ptr %i.aci, align 4, !tbaa !12 ; 2 uses
  %i.ade = load float, ptr %i.ach, align 4, !tbaa !12 ; 2 uses
  %i.adf = load <2 x float>, ptr %i.acm, align 4, !tbaa !12 ; 2 uses
  %i.adg = load float, ptr %i.acn, align 4, !tbaa !12 ; 2 uses
  %i.adh = fadd reassoc nsz arcp contract afn float %i.ade, %i.acd
  %i.adi = fadd reassoc nsz arcp contract afn float %i.adh, %i.add
  %i.adj = fadd reassoc nsz arcp contract afn float %i.adi, %i.adg
  %i.adk = fadd reassoc nsz arcp contract afn float %i.adj, %i.aco
  %i.adl = extractelement <4 x float> %i.adc, i64 0
  %i.adm = shufflevector <2 x float> %i.adf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.adn = shufflevector <4 x float> %i.adc, <4 x float> %i.adm, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 poison, i32 4, i32 5, i32 poison>
  %i.ado = insertelement <16 x float> %i.adn, float %i.ack, i64 12
  %i.adp = insertelement <16 x float> %i.ado, float %i.aco, i64 15
  %i.adq = shufflevector <8 x float> %i.adb, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.adr = shufflevector <16 x float> %i.adq, <16 x float> %i.adp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ads = load <2 x float>, ptr %i.acp, align 4, !tbaa !12 ; 3 uses
  %i.adt = load float, ptr %i.acq, align 4, !tbaa !12
  %i.adu = load <2 x float>, ptr %i.acs, align 4, !tbaa !12 ; 2 uses
  %i.adv = load float, ptr %i.acr, align 4, !tbaa !12
  %i.adw = extractelement <2 x float> %i.ads, i64 0
  %i.adx = fadd reassoc nsz arcp contract afn float %i.adk, %i.adw
  %i.ady = fadd reassoc nsz arcp contract afn float %i.adx, %i.acx
  %i.adz = fadd reassoc nsz arcp contract afn float %i.ady, %i.acy
  %i.aea = fadd reassoc nsz arcp contract afn float %i.adz, %i.ada
  %i.aeb = fmul reassoc nsz arcp contract afn float %i.aea, f0x3DE38E39
  %i.aec = extractelement <2 x float> %i.adu, i64 0
  %op.rdx1143.a = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float %i.aec, <8 x float> %i.adb)
  %foldExtExtBinop = fadd reassoc nsz arcp contract afn <2 x float> %i.ads, %i.adf
  %op.rdx1144.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %op.rdx1145.a = fadd reassoc nsz arcp contract afn float %i.adl, %i.ade
  %op.rdx1146.a = fadd reassoc nsz arcp contract afn float %i.add, %i.ack
  %op.rdx1147.a = fadd reassoc nsz arcp contract afn float %i.adt, %i.adv
  %op.rdx1148.a = fadd reassoc nsz arcp contract afn float %i.acu, %i.adg
  %op.rdx1149.a = fadd reassoc nsz arcp contract afn float %i.aco, %i.acd
  %op.rdx1150.a = fadd reassoc nsz arcp contract afn float %op.rdx1143.a, %op.rdx1144.a
  %op.rdx1151.a = fadd reassoc nsz arcp contract afn float %op.rdx1145.a, %op.rdx1146.a
  %op.rdx1152.a = fadd reassoc nsz arcp contract afn float %op.rdx1147.a, %op.rdx1148.a
  %op.rdx1153.a = fadd reassoc nsz arcp contract afn float %op.rdx1150.a, %op.rdx1151.a
  %op.rdx1154.a = fadd reassoc nsz arcp contract afn float %op.rdx1152.a, %op.rdx1149.a
  %op.rdx1155 = fadd reassoc nsz arcp contract afn float %op.rdx1153.a, %op.rdx1154.a
  %i.aed = fmul reassoc nsz arcp contract afn float %op.rdx1155, f0x3D430C31 ; 3 uses
  %i.aee = insertelement <16 x float> poison, float %i.aed, i64 0
  %i.aef = shufflevector <16 x float> %i.aee, <16 x float> poison, <16 x i32> zeroinitializer
  %i.aeg = fsub reassoc nsz arcp contract afn <16 x float> %i.adr, %i.aef ; 2 uses
  %i.aeh = fmul reassoc nsz arcp contract afn <16 x float> %i.aeg, %i.aeg ; 2 uses
  %i.aei = shufflevector <2 x float> %i.ads, <2 x float> %i.adu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aej = insertelement <4 x float> poison, float %i.aed, i64 0
  %i.aek = shufflevector <4 x float> %i.aej, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ael = fsub reassoc nsz arcp contract afn <4 x float> %i.aei, %i.aek ; 2 uses
  %i.aem = fmul reassoc nsz arcp contract afn <4 x float> %i.ael, %i.ael
  %i.aen = fsub reassoc nsz arcp contract afn float %i.acu, %i.aed ; 2 uses
  %i.aeo = fmul reassoc nsz arcp contract afn float %i.aen, %i.aen
  %i.aep = shufflevector <16 x float> %i.aeh, <16 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = fadd reassoc nsz arcp contract afn <4 x float> %i.aep, %i.aem
  %i.aeq = shufflevector <4 x float> %rdx.op, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aer = shufflevector <16 x float> %i.aeq, <16 x float> %i.aeh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %op.rdx1142 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v16f32(float %i.aeo, <16 x float> %i.aer)
  %i.aes = fmul reassoc nsz arcp contract afn float %op.rdx1142, f0x3D430C31
  %i.aet = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.aes)
  %i.aeu = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.aet)
  %i.aev = fmul reassoc nsz arcp contract afn float %i.aeu, 1.000000e+01
  %i.aew = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aev
  %i.aex = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aew, float 0.000000e+00)
  %i.aey = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.yz, float %i.aeb)
  %i.aez = fmul reassoc nsz arcp contract afn float %i.aey, %i.zt ; 2 uses
  %square.i.us.i = fmul reassoc nsz arcp contract afn float %i.aez, %i.aez
  %i.afa = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %square.i.us.i, float 1.000000e+00)
  %i.afb = and i32 %i.aby, 262144
  %.not127.us.i = icmp eq i32 %i.afb, 0
  %i.afc = select reassoc nsz arcp contract afn i1 %.not127.us.i, float 7.500000e-01, float 1.000000e+00
  %i.afd = fmul reassoc nsz arcp contract afn float %i.afa, %i.afc
  %i.afe = fmul reassoc nsz arcp contract afn float %i.afd, %i.aex ; 2 uses
  %i.aff = fcmp reassoc nsz arcp contract afn ogt float %i.afe, %.1109135.us.i ; 2 uses
  %spec.select.us.i = select i1 %i.aff, i64 %i.abu, i64 %.1111134.us.i
  %spec.select131.us.i = select nsz i1 %i.aff, float %i.afe, float %.1109135.us.i
  br label %_get_segment_id.exit.us.thread.i

_get_segment_id.exit.us.thread.i:                 ; preds = %bb.ad, %bb.ac, %_get_segment_id.exit.us.i, %bb.ab
  %.3113.us.i = phi i64 [ %spec.select.us.i, %bb.ad ], [ %.1111134.us.i, %bb.ac ], [ %.1111134.us.i, %_get_segment_id.exit.us.i ], [ %.1111134.us.i, %bb.ab ] ; 5 uses
  %.3.us.i = phi nsz float [ %spec.select131.us.i, %bb.ad ], [ %.1109135.us.i, %bb.ac ], [ %.1109135.us.i, %_get_segment_id.exit.us.i ], [ %.1109135.us.i, %bb.ab ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i463 = icmp eq i32 %i.abo, %lftr.wideiv.i
  br i1 %exitcond.not.i463, label %._crit_edge.us.i, label %bb.ab

._crit_edge.us.i:                                 ; preds = %_get_segment_id.exit.us.thread.i
  %indvars.iv.next160.i = add nsw i64 %indvars.iv159.i, 1 ; 2 uses
  %lftr.wideiv161.i = trunc i64 %indvars.iv.next160.i to i32
  %exitcond162.not.i = icmp eq i32 %i.abs, %lftr.wideiv161.i
  br i1 %exitcond162.not.i, label %._crit_edge143.i, label %.lr.ph.us.i

._crit_edge143.i:                                 ; preds = %._crit_edge.us.i
  %.not.i464 = icmp ne i64 %.3113.us.i, 0
  %i.afg = fcmp reassoc nsz arcp contract afn ogt float %.3.us.i, %i.zr
  %or.cond.i = select i1 %.not.i464, i1 %i.afg, i1 false
  br i1 %or.cond.i, label %.preheader133.i, label %._crit_edge143.thread.i

.preheader133.i:                                  ; preds = %._crit_edge143.i
  %i.afh = getelementptr [4 x i8], ptr %i.yu, i64 %.3113.us.i ; 9 uses
  %.idx.i = mul nsw i64 %i.abg, -8
  %i.afi = getelementptr i8, ptr %i.afh, i64 %.idx.i ; 5 uses
  %i.afj = getelementptr i8, ptr %i.afi, i64 -8
  %i.afk = load float, ptr %i.afj, align 4, !tbaa !12 ; 2 uses
  %i.afl = fcmp reassoc nsz arcp contract afn olt float %i.afk, %i.yz ; 2 uses
  %spec.select.i = select i1 %i.afl, float %i.afk, float 0.000000e+00 ; 2 uses
  %spec.select209.i = select i1 %i.afl, float 1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.afm = getelementptr i8, ptr %i.afi, i64 -4
  %i.afn = load float, ptr %i.afm, align 4, !tbaa !12 ; 2 uses
  %i.afo = fcmp reassoc nsz arcp contract afn olt float %i.afn, %i.yz ; 2 uses
  %i.afp = fmul reassoc nsz arcp contract afn float %i.afn, 4.000000e+00
  %i.afq = fadd reassoc nsz arcp contract afn float %i.afp, %spec.select.i
  %i.afr = fadd reassoc nsz arcp contract afn float %spec.select209.i, 4.000000e+00
  %i.afs = select i1 %i.afo, float %i.afq, float %spec.select.i ; 2 uses
  %i.aft = select i1 %i.afo, float %i.afr, float %spec.select209.i ; 2 uses
  %i.afu = load float, ptr %i.afi, align 4, !tbaa !12 ; 2 uses
  %i.afv = fcmp reassoc nsz arcp contract afn olt float %i.afu, %i.yz ; 2 uses
  %i.afw = fmul reassoc nsz arcp contract afn float %i.afu, 6.000000e+00
  %i.afx = fadd reassoc nsz arcp contract afn float %i.afs, %i.afw
  %i.afy = fadd reassoc nsz arcp contract afn float %i.aft, 6.000000e+00
  %i.afz = select i1 %i.afv, float %i.afx, float %i.afs ; 2 uses
  %i.aga = select i1 %i.afv, float %i.afy, float %i.aft ; 2 uses
  %i.agb = getelementptr i8, ptr %i.afi, i64 4
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !12 ; 2 uses
  %i.agd = fcmp reassoc nsz arcp contract afn olt float %i.agc, %i.yz ; 2 uses
  %i.age = fmul reassoc nsz arcp contract afn float %i.agc, 4.000000e+00
  %i.agf = fadd reassoc nsz arcp contract afn float %i.afz, %i.age
  %i.agg = fadd reassoc nsz arcp contract afn float %i.aga, 4.000000e+00
  %i.agh = select i1 %i.agd, float %i.agf, float %i.afz ; 2 uses
  %i.agi = select i1 %i.agd, float %i.agg, float %i.aga ; 2 uses
  %i.agj = getelementptr i8, ptr %i.afi, i64 8
  %i.agk = load float, ptr %i.agj, align 4, !tbaa !12 ; 2 uses
  %i.agl = fcmp reassoc nsz arcp contract afn olt float %i.agk, %i.yz ; 2 uses
  %i.agm = fadd reassoc nsz arcp contract afn float %i.agh, %i.agk
  %i.agn = fadd reassoc nsz arcp contract afn float %i.agi, 1.000000e+00
  %i.ago = select i1 %i.agl, float %i.agm, float %i.agh ; 2 uses
  %i.agp = select i1 %i.agl, float %i.agn, float %i.agi ; 2 uses
  %i.agq = getelementptr [4 x i8], ptr %i.afh, i64 %i.abi ; 5 uses
  %i.agr = getelementptr i8, ptr %i.agq, i64 -8
  %i.ags = load float, ptr %i.agr, align 4, !tbaa !12 ; 2 uses
  %i.agt = fcmp reassoc nsz arcp contract afn olt float %i.ags, %i.yz ; 2 uses
  %i.agu = fmul reassoc nsz arcp contract afn float %i.ags, 4.000000e+00
  %i.agv = fadd reassoc nsz arcp contract afn float %i.ago, %i.agu
  %i.agw = fadd reassoc nsz arcp contract afn float %i.agp, 4.000000e+00
  %i.agx = select i1 %i.agt, float %i.agv, float %i.ago ; 2 uses
  %i.agy = select i1 %i.agt, float %i.agw, float %i.agp ; 2 uses
  %i.agz = getelementptr i8, ptr %i.agq, i64 -4
  %i.aha = load float, ptr %i.agz, align 4, !tbaa !12 ; 2 uses
  %i.ahb = fcmp reassoc nsz arcp contract afn olt float %i.aha, %i.yz ; 2 uses
  %i.ahc = fmul reassoc nsz arcp contract afn float %i.aha, 1.600000e+01
  %i.ahd = fadd reassoc nsz arcp contract afn float %i.agx, %i.ahc
  %i.ahe = fadd reassoc nsz arcp contract afn float %i.agy, 1.600000e+01
  %i.ahf = select i1 %i.ahb, float %i.ahd, float %i.agx ; 2 uses
  %i.ahg = select i1 %i.ahb, float %i.ahe, float %i.agy ; 2 uses
  %i.ahh = load float, ptr %i.agq, align 4, !tbaa !12 ; 2 uses
  %i.ahi = fcmp reassoc nsz arcp contract afn olt float %i.ahh, %i.yz ; 2 uses
  %i.ahj = fmul reassoc nsz arcp contract afn float %i.ahh, 2.400000e+01
  %i.ahk = fadd reassoc nsz arcp contract afn float %i.ahf, %i.ahj
  %i.ahl = fadd reassoc nsz arcp contract afn float %i.ahg, 2.400000e+01
  %i.ahm = select i1 %i.ahi, float %i.ahk, float %i.ahf ; 2 uses
  %i.ahn = select i1 %i.ahi, float %i.ahl, float %i.ahg ; 2 uses
  %i.aho = getelementptr i8, ptr %i.agq, i64 4
  %i.ahp = load float, ptr %i.aho, align 4, !tbaa !12 ; 2 uses
  %i.ahq = fcmp reassoc nsz arcp contract afn olt float %i.ahp, %i.yz ; 2 uses
  %i.ahr = fmul reassoc nsz arcp contract afn float %i.ahp, 1.600000e+01
  %i.ahs = fadd reassoc nsz arcp contract afn float %i.ahm, %i.ahr
  %i.aht = fadd reassoc nsz arcp contract afn float %i.ahn, 1.600000e+01
  %i.ahu = select i1 %i.ahq, float %i.ahs, float %i.ahm ; 2 uses
  %i.ahv = select i1 %i.ahq, float %i.aht, float %i.ahn ; 2 uses
end_hunk_0
