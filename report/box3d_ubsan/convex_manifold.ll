Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/convex_manifold?download=true
inline.NumInlined: 430
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@b3ComputeSeparatingAxis:bb.a
bb.en:                                            ; preds = %bb.em
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @115, i64 %i.hy, i64 %i.vd) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.eo:                                            ; preds = %bb.em
  %i.ve = ptrtoint ptr %i.vb to i64, !nosanitize !9 ; 2 uses
  %i.vf = and i64 %i.ve, 3, !nosanitize !9
  %i.vg = icmp eq i64 %i.vf, 0, !nosanitize !9
  br i1 %i.vg, label %bb.eq, label %bb.ep, !prof !10, !nosanitize !9

bb.ep:                                            ; preds = %bb.eo
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %i.ve) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.eq:                                            ; preds = %bb.eo
  %i.vh = load float, ptr %i.vb, align 4, !tbaa !12
  %i.vi = fsub float %i.uz, %i.vh                 ; 3 uses
  %i.vj = add i64 %i.tw, %i.se, !nosanitize !9    ; 2 uses
  %.not591 = icmp ult i64 %i.vj, %i.se, !nosanitize !9
  br i1 %.not591, label %bb.er, label %bb.es, !prof !32, !nosanitize !9

bb.er:                                            ; preds = %bb.eq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @117, i64 %i.se, i64 %i.vj) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.es:                                            ; preds = %bb.eq
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv14014
  store float %i.vi, ptr %i.vk, align 4, !tbaa !12
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.un ; 2 uses
  %i.vm = add i64 %i.up, %i.ii, !nosanitize !9    ; 2 uses
  %.not828 = icmp ult i64 %i.vm, %i.ii, !nosanitize !9
  br i1 %.not828, label %bb.et, label %bb.eu, !prof !32, !nosanitize !9

bb.et:                                            ; preds = %bb.es
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @118, i64 %i.ii, i64 %i.vm) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.eu:                                            ; preds = %bb.es
  %i.vn = ptrtoint ptr %i.vl to i64, !nosanitize !9 ; 2 uses
  %i.vo = and i64 %i.vn, 3, !nosanitize !9
  %i.vp = icmp eq i64 %i.vo, 0, !nosanitize !9
  br i1 %i.vp, label %bb.ew, label %bb.ev, !prof !10, !nosanitize !9

bb.ev:                                            ; preds = %bb.eu
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @119, i64 %i.vn) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.ew:                                            ; preds = %bb.eu
  %i.vq = load float, ptr %i.vl, align 4, !tbaa !12
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.va ; 3 uses
  %i.vs = add i64 %i.vc, %i.ii, !nosanitize !9    ; 2 uses
  %.not829 = icmp ult i64 %i.vs, %i.ii, !nosanitize !9
  br i1 %.not829, label %bb.ex, label %bb.ey, !prof !32, !nosanitize !9

bb.ex:                                            ; preds = %bb.ew
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @120, i64 %i.ii, i64 %i.vs) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.ey:                                            ; preds = %bb.ew
  %i.vt = ptrtoint ptr %i.vr to i64, !nosanitize !9 ; 2 uses
  %i.vu = and i64 %i.vt, 3, !nosanitize !9
  %i.vv = icmp eq i64 %i.vu, 0, !nosanitize !9
  br i1 %i.vv, label %bb.fa, label %bb.ez, !prof !10, !nosanitize !9

bb.ez:                                            ; preds = %bb.ey
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @121, i64 %i.vt) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fa:                                            ; preds = %bb.ey
  %i.vw = load float, ptr %i.vr, align 4, !tbaa !12
  %i.vx = fsub float %i.vq, %i.vw                 ; 3 uses
  %i.vy = add i64 %i.tw, %i.sf, !nosanitize !9    ; 2 uses
  %.not592 = icmp ult i64 %i.vy, %i.sf, !nosanitize !9
  br i1 %.not592, label %bb.fb, label %bb.fc, !prof !32, !nosanitize !9

bb.fb:                                            ; preds = %bb.fa
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @122, i64 %i.sf, i64 %i.vy) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fc:                                            ; preds = %bb.fa
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv14014
  store float %i.vx, ptr %i.vz, align 4, !tbaa !12
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.un ; 2 uses
  %i.wb = add i64 %i.up, %i.sg, !nosanitize !9    ; 2 uses
  %.not593 = icmp ult i64 %i.wb, %i.sg, !nosanitize !9
  br i1 %.not593, label %bb.fd, label %bb.fe, !prof !32, !nosanitize !9

bb.fd:                                            ; preds = %bb.fc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @123, i64 %i.sg, i64 %i.wb) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fe:                                            ; preds = %bb.fc
  %i.wc = ptrtoint ptr %i.wa to i64, !nosanitize !9 ; 2 uses
  %i.wd = and i64 %i.wc, 3, !nosanitize !9
  %i.we = icmp eq i64 %i.wd, 0, !nosanitize !9
  br i1 %i.we, label %bb.fg, label %bb.ff, !prof !10, !nosanitize !9

bb.ff:                                            ; preds = %bb.fe
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @124, i64 %i.wc) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fg:                                            ; preds = %bb.fe
  %i.wf = load float, ptr %i.wa, align 4, !tbaa !12
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.va ; 3 uses
  %i.wh = add i64 %i.vc, %i.sg, !nosanitize !9    ; 2 uses
  %.not594 = icmp ult i64 %i.wh, %i.sg, !nosanitize !9
  br i1 %.not594, label %bb.fh, label %bb.fi, !prof !32, !nosanitize !9

bb.fh:                                            ; preds = %bb.fg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @125, i64 %i.sg, i64 %i.wh) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fi:                                            ; preds = %bb.fg
  %i.wi = ptrtoint ptr %i.wg to i64, !nosanitize !9 ; 2 uses
  %i.wj = and i64 %i.wi, 3, !nosanitize !9
  %i.wk = icmp eq i64 %i.wj, 0, !nosanitize !9
  br i1 %i.wk, label %bb.fk, label %bb.fj, !prof !10, !nosanitize !9

bb.fj:                                            ; preds = %bb.fi
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @126, i64 %i.wi) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fk:                                            ; preds = %bb.fi
  %i.wl = load float, ptr %i.wg, align 4, !tbaa !12
  %i.wm = fsub float %i.wf, %i.wl                 ; 3 uses
  %i.wn = add i64 %i.tw, %i.sh, !nosanitize !9    ; 2 uses
  %.not595 = icmp ult i64 %i.wn, %i.sh, !nosanitize !9
  br i1 %.not595, label %bb.fl, label %bb.fm, !prof !32, !nosanitize !9

bb.fl:                                            ; preds = %bb.fk
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @127, i64 %i.sh, i64 %i.wn) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fm:                                            ; preds = %bb.fk
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv14014
  store float %i.wm, ptr %i.wo, align 4, !tbaa !12
  %i.wp = add i64 %i.tw, %i.si, !nosanitize !9    ; 2 uses
  %.not596 = icmp ult i64 %i.wp, %i.si, !nosanitize !9
  br i1 %.not596, label %bb.fn, label %bb.fo, !prof !32, !nosanitize !9

bb.fn:                                            ; preds = %bb.fm
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @128, i64 %i.si, i64 %i.wp) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fo:                                            ; preds = %bb.fm
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv14014
  %i.wr = load float, ptr %i.vb, align 4, !tbaa !12
  store float %i.wr, ptr %i.wq, align 4, !tbaa !12
  %i.ws = add i64 %i.tw, %i.sj, !nosanitize !9    ; 2 uses
  %.not597 = icmp ult i64 %i.ws, %i.sj, !nosanitize !9
  br i1 %.not597, label %bb.fp, label %bb.fq, !prof !32, !nosanitize !9

bb.fp:                                            ; preds = %bb.fo
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @129, i64 %i.sj, i64 %i.ws) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fq:                                            ; preds = %bb.fo
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv14014
  %i.wu = load float, ptr %i.vr, align 4, !tbaa !12
  store float %i.wu, ptr %i.wt, align 4, !tbaa !12
  %i.wv = add i64 %i.tw, %i.sk, !nosanitize !9    ; 2 uses
  %.not598 = icmp ult i64 %i.wv, %i.sk, !nosanitize !9
  br i1 %.not598, label %bb.fr, label %bb.fs, !prof !32, !nosanitize !9

bb.fr:                                            ; preds = %bb.fq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @130, i64 %i.sk, i64 %i.wv) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fs:                                            ; preds = %bb.fq
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv14014
  %i.wx = load float, ptr %i.wg, align 4, !tbaa !12
  store float %i.wx, ptr %i.ww, align 4, !tbaa !12
  %i.wy = add i64 %i.tw, %i.sl, !nosanitize !9    ; 2 uses
  %.not599 = icmp ult i64 %i.wy, %i.sl, !nosanitize !9
  br i1 %.not599, label %bb.ft, label %bb.fu, !prof !32, !nosanitize !9

bb.ft:                                            ; preds = %bb.fs
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @131, i64 %i.sl, i64 %i.wy) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.fu:                                            ; preds = %bb.fs
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv14014
  %i.xa = fmul float %i.vi, %i.vi
  %i.xb = fmul float %i.vx, %i.vx
  %i.xc = fadd float %i.xa, %i.xb
  %i.xd = fmul float %i.wm, %i.wm
  %i.xe = fadd float %i.xc, %i.xd
  %i.xf = fmul float %i.xe, 2.500000e-05
  store float %i.xf, ptr %i.wz, align 4, !tbaa !12
  %indvars.iv.next14013 = add nuw nsw i64 %indvars.iv14012, 2 ; 2 uses
  %indvars.iv.next14015 = add nuw nsw i64 %indvars.iv14014, 1 ; 2 uses
  %i.xg = icmp samesign ult i64 %indvars.iv.next14013, %i.sm
  br i1 %i.xg, label %.lr.ph7907.split.split, label %._crit_edge7908.loopexit, !llvm.loop !101

._crit_edge7908.loopexit:                         ; preds = %bb.fu
  %i.xh = trunc nuw nsw i64 %indvars.iv.next14015 to i32
  br label %._crit_edge7908

._crit_edge7908:                                  ; preds = %b3GetHullEdges.exit749.._crit_edge7908_crit_edge, %._crit_edge7908.loopexit
  %.pre-phi14037 = phi i64 [ %.pre, %b3GetHullEdges.exit749.._crit_edge7908_crit_edge ], [ %i.ry, %._crit_edge7908.loopexit ] ; 6 uses
  %.0454.lcssa = phi i32 [ 0, %b3GetHullEdges.exit749.._crit_edge7908_crit_edge ], [ %i.xh, %._crit_edge7908.loopexit ] ; 3 uses
  %i.xi = zext nneg i32 %.0454.lcssa to i64       ; 14 uses
  %i.xj = shl nuw nsw i64 %i.xi, 2                ; 13 uses
  %i.xk = add i64 %i.xj, %.pre-phi14037, !nosanitize !9 ; 2 uses
  %.not542 = icmp ult i64 %i.xk, %.pre-phi14037, !nosanitize !9
  br i1 %.not542, label %bb.fv, label %b3StoreW.exit, !prof !32, !nosanitize !9

bb.fv:                                            ; preds = %._crit_edge7908
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @132, i64 %.pre-phi14037, i64 %i.xk) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit:                                    ; preds = %._crit_edge7908
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.xl, align 4, !tbaa !24
  %i.xm = ptrtoint ptr %i.x to i64, !nosanitize !9 ; 6 uses
  %i.xn = add i64 %i.xj, %i.xm, !nosanitize !9    ; 2 uses
  %.not543 = icmp ult i64 %i.xn, %i.xm, !nosanitize !9
  br i1 %.not543, label %bb.fw, label %b3StoreW.exit750, !prof !32, !nosanitize !9

bb.fw:                                            ; preds = %b3StoreW.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @133, i64 %i.xm, i64 %i.xn) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit750:                                 ; preds = %b3StoreW.exit
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.xo, align 4, !tbaa !24
  %i.xp = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 6 uses
  %i.xq = add i64 %i.xj, %i.xp, !nosanitize !9    ; 2 uses
  %.not544 = icmp ult i64 %i.xq, %i.xp, !nosanitize !9
  br i1 %.not544, label %bb.fx, label %b3StoreW.exit751, !prof !32, !nosanitize !9

bb.fx:                                            ; preds = %b3StoreW.exit750
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @134, i64 %i.xp, i64 %i.xq) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit751:                                 ; preds = %b3StoreW.exit750
  %i.xr = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.xr, align 4, !tbaa !24
  %i.xs = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 6 uses
  %i.xt = add i64 %i.xj, %i.xs, !nosanitize !9    ; 2 uses
  %.not545 = icmp ult i64 %i.xt, %i.xs, !nosanitize !9
  br i1 %.not545, label %bb.fy, label %b3StoreW.exit752, !prof !32, !nosanitize !9

bb.fy:                                            ; preds = %b3StoreW.exit751
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 %i.xs, i64 %i.xt) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit752:                                 ; preds = %b3StoreW.exit751
  %i.xu = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.xu, align 4, !tbaa !24
  %i.xv = ptrtoint ptr %i.aa to i64, !nosanitize !9 ; 6 uses
  %i.xw = add i64 %i.xj, %i.xv, !nosanitize !9    ; 2 uses
  %.not546 = icmp ult i64 %i.xw, %i.xv, !nosanitize !9
  br i1 %.not546, label %bb.fz, label %b3StoreW.exit753, !prof !32, !nosanitize !9

bb.fz:                                            ; preds = %b3StoreW.exit752
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @136, i64 %i.xv, i64 %i.xw) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit753:                                 ; preds = %b3StoreW.exit752
  %i.xx = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.xx, align 4, !tbaa !24
  %i.xy = ptrtoint ptr %i.ab to i64, !nosanitize !9 ; 6 uses
  %i.xz = add i64 %i.xj, %i.xy, !nosanitize !9    ; 2 uses
  %.not547 = icmp ult i64 %i.xz, %i.xy, !nosanitize !9
  br i1 %.not547, label %bb.ga, label %b3StoreW.exit754, !prof !32, !nosanitize !9

bb.ga:                                            ; preds = %b3StoreW.exit753
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @137, i64 %i.xy, i64 %i.xz) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit754:                                 ; preds = %b3StoreW.exit753
  %i.ya = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.ya, align 4, !tbaa !24
  %i.yb = ptrtoint ptr %i.ac to i64, !nosanitize !9 ; 6 uses
  %i.yc = add i64 %i.xj, %i.yb, !nosanitize !9    ; 2 uses
  %.not548 = icmp ult i64 %i.yc, %i.yb, !nosanitize !9
  br i1 %.not548, label %bb.gb, label %b3StoreW.exit755, !prof !32, !nosanitize !9

bb.gb:                                            ; preds = %b3StoreW.exit754
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @138, i64 %i.yb, i64 %i.yc) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit755:                                 ; preds = %b3StoreW.exit754
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.yd, align 4, !tbaa !24
  %i.ye = ptrtoint ptr %i.ad to i64, !nosanitize !9 ; 6 uses
  %i.yf = add i64 %i.xj, %i.ye, !nosanitize !9    ; 2 uses
  %.not549 = icmp ult i64 %i.yf, %i.ye, !nosanitize !9
  br i1 %.not549, label %bb.gc, label %b3StoreW.exit756, !prof !32, !nosanitize !9

bb.gc:                                            ; preds = %b3StoreW.exit755
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @139, i64 %i.ye, i64 %i.yf) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit756:                                 ; preds = %b3StoreW.exit755
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.yg, align 4, !tbaa !24
  %i.yh = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 6 uses
  %i.yi = add i64 %i.xj, %i.yh, !nosanitize !9    ; 2 uses
  %.not550 = icmp ult i64 %i.yi, %i.yh, !nosanitize !9
  br i1 %.not550, label %bb.gd, label %b3StoreW.exit757, !prof !32, !nosanitize !9

bb.gd:                                            ; preds = %b3StoreW.exit756
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 %i.yh, i64 %i.yi) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit757:                                 ; preds = %b3StoreW.exit756
  %i.yj = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.yj, align 4, !tbaa !24
  %i.yk = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 6 uses
  %i.yl = add i64 %i.xj, %i.yk, !nosanitize !9    ; 2 uses
  %.not551 = icmp ult i64 %i.yl, %i.yk, !nosanitize !9
  br i1 %.not551, label %bb.ge, label %b3StoreW.exit758, !prof !32, !nosanitize !9

bb.ge:                                            ; preds = %b3StoreW.exit757
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @141, i64 %i.yk, i64 %i.yl) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit758:                                 ; preds = %b3StoreW.exit757
  %i.ym = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.ym, align 4, !tbaa !24
  %i.yn = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 6 uses
  %i.yo = add i64 %i.xj, %i.yn, !nosanitize !9    ; 2 uses
  %.not552 = icmp ult i64 %i.yo, %i.yn, !nosanitize !9
  br i1 %.not552, label %bb.gf, label %b3StoreW.exit759, !prof !32, !nosanitize !9

bb.gf:                                            ; preds = %b3StoreW.exit758
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @142, i64 %i.yn, i64 %i.yo) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit759:                                 ; preds = %b3StoreW.exit758
  %i.yp = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.yp, align 4, !tbaa !24
  %i.yq = ptrtoint ptr %i.ah to i64, !nosanitize !9 ; 6 uses
  %i.yr = add i64 %i.xj, %i.yq, !nosanitize !9    ; 2 uses
  %.not553 = icmp ult i64 %i.yr, %i.yq, !nosanitize !9
  br i1 %.not553, label %bb.gg, label %b3StoreW.exit760, !prof !32, !nosanitize !9

bb.gg:                                            ; preds = %b3StoreW.exit759
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @143, i64 %i.yq, i64 %i.yr) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit760:                                 ; preds = %b3StoreW.exit759
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.ys, align 4, !tbaa !24
  %i.yt = ptrtoint ptr %i.ai to i64, !nosanitize !9 ; 6 uses
  %i.yu = add i64 %i.xj, %i.yt, !nosanitize !9    ; 2 uses
  %.not554 = icmp ult i64 %i.yu, %i.yt, !nosanitize !9
  br i1 %.not554, label %bb.gh, label %b3StoreW.exit761, !prof !32, !nosanitize !9

bb.gh:                                            ; preds = %b3StoreW.exit760
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @144, i64 %i.yt, i64 %i.yu) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3StoreW.exit761:                                 ; preds = %b3StoreW.exit760
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.xi
  store <4 x float> zeroinitializer, ptr %i.yv, align 4, !tbaa !24
  %i.yw = icmp sgt i32 %i.ms, 1
  br i1 %i.yw, label %.lr.ph8106, label %.loopexit

.lr.ph8106:                                       ; preds = %b3StoreW.exit761
  %i.yx = lshr i32 %i.ms, 1
  %i.yy = ptrtoint ptr %i.k to i64, !nosanitize !9 ; 3 uses
  %i.yz = ptrtoint ptr %i.l to i64                ; 3 uses
  %i.za = ptrtoint ptr %i.m to i64                ; 3 uses
  %i.zb = ptrtoint ptr %i.n to i64                ; 3 uses
  %i.zc = ptrtoint ptr %i.o to i64                ; 3 uses
  %i.zd = ptrtoint ptr %i.p to i64                ; 3 uses
  %i.ze = ptrtoint ptr %i.t to i64                ; 3 uses
  %i.zf = ptrtoint ptr %i.u to i64                ; 3 uses
  %i.zg = ptrtoint ptr %i.v to i64                ; 3 uses
  %i.zh = ptrtoint ptr %i.q to i64                ; 3 uses
  %i.zi = ptrtoint ptr %i.r to i64                ; 3 uses
  %i.zj = ptrtoint ptr %i.s to i64                ; 3 uses
  %.not8153 = icmp eq i32 %.0454.lcssa, 0
  %i.zk = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 18 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 18 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 18 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 18 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 18 uses
  %.sroa.2.0..sroa_idx.promoted = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx.promoted = load float, ptr %.sroa.3.0..sroa_idx, align 4
  %.promoted8115 = load i32, ptr %i.zm, align 4
  %.promoted8120 = load i32, ptr %i.zn, align 4
  %.promoted8125 = load float, ptr %i.zl, align 4
  %.promoted8130 = load float, ptr %i.zk, align 4
  %6 = sext i32 %.0454.lcssa to i64
  %wide.trip.count14035 = zext nneg i32 %i.yx to i64
  %.sroa.2.0..sroa_idx.promoted19282 = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx.promoted19285 = load float, ptr %.sroa.3.0..sroa_idx, align 4
  %.promoted19288 = load i32, ptr %i.zm, align 4
  %.promoted24395 = load i32, ptr %i.zn, align 1
  %.promoted = load float, ptr %i.zl, align 1
  br label %bb.gi

bb.gi:                                            ; preds = %.lr.ph8106, %._crit_edge8086
  %.us-phi808124380.lcssa24399 = phi float [ %.promoted, %.lr.ph8106 ], [ %.us-phi808124380.lcssa24398, %._crit_edge8086 ] ; 2 uses
  %.us-phi807624364.lcssa24397 = phi i32 [ %.promoted24395, %.lr.ph8106 ], [ %.us-phi807624364.lcssa24396, %._crit_edge8086 ] ; 2 uses
  %.us-phi807719254.lcssa19290 = phi i32 [ %.promoted19288, %.lr.ph8106 ], [ %.us-phi807719254.lcssa19289, %._crit_edge8086 ] ; 2 uses
  %.us-phi807819226.lcssa19287 = phi float [ %.sroa.3.0..sroa_idx.promoted19285, %.lr.ph8106 ], [ %.us-phi807819226.lcssa19286, %._crit_edge8086 ] ; 2 uses
  %.us-phi807919197.lcssa19284 = phi float [ %.sroa.2.0..sroa_idx.promoted19282, %.lr.ph8106 ], [ %.us-phi807919197.lcssa19283, %._crit_edge8086 ] ; 2 uses
  %indvars.iv14031 = phi i64 [ 0, %.lr.ph8106 ], [ %indvars.iv.next14032, %._crit_edge8086 ] ; 16 uses
  %.promoted80908134 = phi float [ %.promoted8130, %.lr.ph8106 ], [ %.promoted80908131, %._crit_edge8086 ] ; 3 uses
  %.promoted80878129 = phi float [ %.promoted8125, %.lr.ph8106 ], [ %.promoted80878126, %._crit_edge8086 ] ; 3 uses
  %.promoted81028124 = phi i32 [ %.promoted8120, %.lr.ph8106 ], [ %.promoted81028121, %._crit_edge8086 ] ; 3 uses
  %.promoted80998119 = phi i32 [ %.promoted8115, %.lr.ph8106 ], [ %.promoted80998116, %._crit_edge8086 ] ; 3 uses
  %.sroa.3.0..sroa_idx.promoted80968114 = phi float [ %.sroa.3.0..sroa_idx.promoted, %.lr.ph8106 ], [ %.sroa.3.0..sroa_idx.promoted80968111, %._crit_edge8086 ] ; 3 uses
  %.sroa.2.0..sroa_idx.promoted80938110 = phi float [ %.sroa.2.0..sroa_idx.promoted, %.lr.ph8106 ], [ %.sroa.2.0..sroa_idx.promoted80938107, %._crit_edge8086 ] ; 3 uses
  %exitcond14034.not = icmp eq i64 %indvars.iv14031, 132
  br i1 %exitcond14034.not, label %bb.gj, label %bb.gk, !prof !32, !nosanitize !9

bb.gj:                                            ; preds = %bb.gi
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @145, i64 132) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gk:                                            ; preds = %bb.gi
  %i.zo = shl nuw nsw i64 %indvars.iv14031, 2     ; 12 uses
  %i.zp = add i64 %i.zo, %i.yy, !nosanitize !9    ; 2 uses
  %.not555 = icmp ult i64 %i.zp, %i.yy, !nosanitize !9
  br i1 %.not555, label %bb.gl, label %bb.gm, !prof !32, !nosanitize !9

bb.gl:                                            ; preds = %bb.gk
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @146, i64 %i.yy, i64 %i.zp) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gm:                                            ; preds = %bb.gk
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv14031
  %i.zr = load float, ptr %i.zq, align 4, !tbaa !12
  %i.zs = insertelement <4 x float> poison, float %i.zr, i64 0
  %i.zt = shufflevector <4 x float> %i.zs, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.zu = add i64 %i.zo, %i.yz, !nosanitize !9    ; 2 uses
  %.not556 = icmp ult i64 %i.zu, %i.yz, !nosanitize !9
  br i1 %.not556, label %bb.gn, label %bb.go, !prof !32, !nosanitize !9

bb.gn:                                            ; preds = %bb.gm
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @147, i64 %i.yz, i64 %i.zu) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.go:                                            ; preds = %bb.gm
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv14031
  %i.zw = load float, ptr %i.zv, align 4, !tbaa !12
  %i.zx = insertelement <4 x float> poison, float %i.zw, i64 0
  %i.zy = shufflevector <4 x float> %i.zx, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.zz = add i64 %i.zo, %i.za, !nosanitize !9    ; 2 uses
  %.not557 = icmp ult i64 %i.zz, %i.za, !nosanitize !9
  br i1 %.not557, label %bb.gp, label %bb.gq, !prof !32, !nosanitize !9

bb.gp:                                            ; preds = %bb.go
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @148, i64 %i.za, i64 %i.zz) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gq:                                            ; preds = %bb.go
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv14031
  %i.aab = load float, ptr %i.aaa, align 4, !tbaa !12
  %i.aac = insertelement <4 x float> poison, float %i.aab, i64 0
  %i.aad = shufflevector <4 x float> %i.aac, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.aae = add i64 %i.zo, %i.zb, !nosanitize !9   ; 2 uses
  %.not558 = icmp ult i64 %i.aae, %i.zb, !nosanitize !9
  br i1 %.not558, label %bb.gr, label %bb.gs, !prof !32, !nosanitize !9

bb.gr:                                            ; preds = %bb.gq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @149, i64 %i.zb, i64 %i.aae) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gs:                                            ; preds = %bb.gq
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv14031
  %i.aag = load float, ptr %i.aaf, align 4, !tbaa !12
  %i.aah = insertelement <4 x float> poison, float %i.aag, i64 0
  %i.aai = shufflevector <4 x float> %i.aah, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aaj = add i64 %i.zo, %i.zc, !nosanitize !9   ; 2 uses
  %.not559 = icmp ult i64 %i.aaj, %i.zc, !nosanitize !9
  br i1 %.not559, label %bb.gt, label %bb.gu, !prof !32, !nosanitize !9

bb.gt:                                            ; preds = %bb.gs
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @150, i64 %i.zc, i64 %i.aaj) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gu:                                            ; preds = %bb.gs
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv14031
  %i.aal = load float, ptr %i.aak, align 4, !tbaa !12
  %i.aam = insertelement <4 x float> poison, float %i.aal, i64 0
  %i.aan = shufflevector <4 x float> %i.aam, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aao = add i64 %i.zo, %i.zd, !nosanitize !9   ; 2 uses
  %.not560 = icmp ult i64 %i.aao, %i.zd, !nosanitize !9
  br i1 %.not560, label %bb.gv, label %bb.gw, !prof !32, !nosanitize !9

bb.gv:                                            ; preds = %bb.gu
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @151, i64 %i.zd, i64 %i.aao) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gw:                                            ; preds = %bb.gu
  %i.aap = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv14031
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !12
  %i.aar = insertelement <4 x float> poison, float %i.aaq, i64 0
  %i.aas = shufflevector <4 x float> %i.aar, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aat = add i64 %i.zo, %i.ze, !nosanitize !9   ; 2 uses
  %.not561 = icmp ult i64 %i.aat, %i.ze, !nosanitize !9
  br i1 %.not561, label %bb.gx, label %bb.gy, !prof !32, !nosanitize !9

bb.gx:                                            ; preds = %bb.gw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @152, i64 %i.ze, i64 %i.aat) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.gy:                                            ; preds = %bb.gw
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv14031
  %i.aav = load float, ptr %i.aau, align 4, !tbaa !12
  %i.aaw = insertelement <4 x float> poison, float %i.aav, i64 0
  %i.aax = shufflevector <4 x float> %i.aaw, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aay = add i64 %i.zo, %i.zf, !nosanitize !9   ; 2 uses
  %.not562 = icmp ult i64 %i.aay, %i.zf, !nosanitize !9
  br i1 %.not562, label %bb.gz, label %bb.ha, !prof !32, !nosanitize !9

bb.gz:                                            ; preds = %bb.gy
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @153, i64 %i.zf, i64 %i.aay) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.ha:                                            ; preds = %bb.gy
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv14031
  %i.aba = load float, ptr %i.aaz, align 4, !tbaa !12
  %i.abb = insertelement <4 x float> poison, float %i.aba, i64 0
  %i.abc = shufflevector <4 x float> %i.abb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.abd = add i64 %i.zo, %i.zg, !nosanitize !9   ; 2 uses
  %.not563 = icmp ult i64 %i.abd, %i.zg, !nosanitize !9
  br i1 %.not563, label %bb.hb, label %bb.hc, !prof !32, !nosanitize !9

bb.hb:                                            ; preds = %bb.ha
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @154, i64 %i.zg, i64 %i.abd) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.hc:                                            ; preds = %bb.ha
  %i.abe = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv14031
  %i.abf = load float, ptr %i.abe, align 4, !tbaa !12
  %i.abg = insertelement <4 x float> poison, float %i.abf, i64 0
  %i.abh = shufflevector <4 x float> %i.abg, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.abi = add i64 %i.zo, %i.zh, !nosanitize !9   ; 2 uses
  %.not564 = icmp ult i64 %i.abi, %i.zh, !nosanitize !9
  br i1 %.not564, label %bb.hd, label %bb.he, !prof !32, !nosanitize !9

bb.hd:                                            ; preds = %bb.hc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @155, i64 %i.zh, i64 %i.abi) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.he:                                            ; preds = %bb.hc
  %i.abj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv14031
  %i.abk = load float, ptr %i.abj, align 4, !tbaa !12
  %i.abl = insertelement <4 x float> poison, float %i.abk, i64 0
  %i.abm = shufflevector <4 x float> %i.abl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.abn = add i64 %i.zo, %i.zi, !nosanitize !9   ; 2 uses
  %.not565 = icmp ult i64 %i.abn, %i.zi, !nosanitize !9
  br i1 %.not565, label %bb.hf, label %bb.hg, !prof !32, !nosanitize !9

bb.hf:                                            ; preds = %bb.he
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @156, i64 %i.zi, i64 %i.abn) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.hg:                                            ; preds = %bb.he
  %i.abo = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv14031
  %i.abp = load float, ptr %i.abo, align 4, !tbaa !12
  %i.abq = insertelement <4 x float> poison, float %i.abp, i64 0
  %i.abr = shufflevector <4 x float> %i.abq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.abs = add i64 %i.zo, %i.zj, !nosanitize !9   ; 2 uses
  %.not566 = icmp ult i64 %i.abs, %i.zj, !nosanitize !9
  br i1 %.not566, label %bb.hh, label %.split8082, !prof !32, !nosanitize !9

bb.hh:                                            ; preds = %bb.hg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @157, i64 %i.zj, i64 %i.abs) #10, !nosanitize !9
  unreachable, !nosanitize !9

.split8082:                                       ; preds = %bb.hg
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv14031
  %i.abu = load float, ptr %i.abt, align 4, !tbaa !12
  %i.abv = insertelement <4 x float> poison, float %i.abu, i64 0
  %i.abw = shufflevector <4 x float> %i.abv, <4 x float> poison, <4 x i32> zeroinitializer
  br i1 %.not8153, label %._crit_edge8086, label %.lr.ph8085

.lr.ph8085:                                       ; preds = %.split8082
  %i.abx = fsub <4 x float> %i.aai, %i.zt
  %i.aby = fsub <4 x float> %i.aan, %i.zy
  %i.abz = fsub <4 x float> %i.aas, %i.aad
  %indvars.iv14031.tr = trunc nuw nsw i64 %indvars.iv14031 to i32
  %i.aca = shl nuw nsw i32 %indvars.iv14031.tr, 1 ; 9 uses
  br label %bb.hi

bb.hi:                                            ; preds = %.lr.ph8085, %.thread
  %.us-phi808124381 = phi float [ %.us-phi808124380.lcssa24399, %.lr.ph8085 ], [ %.us-phi808124380, %.thread ] ; 16 uses
  %.us-phi807624365 = phi i32 [ %.us-phi807624364.lcssa24397, %.lr.ph8085 ], [ %.us-phi807624364, %.thread ] ; 16 uses
  %.us-phi807719255 = phi i32 [ %.us-phi807719254.lcssa19290, %.lr.ph8085 ], [ %.us-phi807719254, %.thread ] ; 16 uses
end_hunk_0
begin_hunk_1_@b3ComputeSeparatingAxis:bb.a
  %i.afy = fsub <4 x float> zeroinitializer, %i.afx
  %i.afz = select <4 x i1> %i.aev, <4 x float> %i.afy, <4 x float> splat (float -inf) ; 6 uses
  %i.aga = insertelement <4 x float> poison, float %.us-phi80818089, i64 0
  %i.agb = shufflevector <4 x float> %i.aga, <4 x float> poison, <4 x i32> zeroinitializer
  %i.agc = fcmp olt <4 x float> %i.agb, %i.afz
  %i.agd = bitcast <4 x i1> %i.agc to i4
  %.not824 = icmp eq i4 %i.agd, 0
  br i1 %.not824, label %.thread, label %b3StoreW.exit774

b3StoreW.exit774:                                 ; preds = %bb.hw
  %i.age = extractelement <4 x float> %i.afz, i64 0 ; 5 uses
  %i.agf = extractelement <4 x float> %i.afn, i64 0 ; 3 uses
  %i.agg = extractelement <4 x float> %i.afo, i64 0 ; 3 uses
  %i.agh = extractelement <4 x float> %i.afp, i64 0 ; 3 uses
  %i.agi = extractelement <4 x float> %i.afz, i64 1 ; 6 uses
  %i.agj = extractelement <4 x float> %i.afn, i64 1 ; 3 uses
  %i.agk = extractelement <4 x float> %i.afo, i64 1 ; 3 uses
  %i.agl = extractelement <4 x float> %i.afp, i64 1 ; 3 uses
  %i.agm = extractelement <4 x float> %i.afz, i64 2 ; 6 uses
  %i.agn = extractelement <4 x float> %i.afn, i64 2 ; 3 uses
  %i.ago = extractelement <4 x float> %i.afo, i64 2 ; 3 uses
  %i.agp = extractelement <4 x float> %i.afp, i64 2
  %i.agq = extractelement <4 x float> %i.afz, i64 3 ; 2 uses
  %i.agr = extractelement <4 x float> %i.afn, i64 3
  %i.ags = extractelement <4 x float> %i.afo, i64 3
  %i.agt = extractelement <4 x float> %i.afp, i64 3
  %i.agu = fcmp ogt float %i.age, %.us-phi80818089 ; 2 uses
  br i1 %4, label %b3StoreW.exit774.split.preheader, label %b3StoreW.exit774.split.us.preheader

b3StoreW.exit774.split.us.preheader:              ; preds = %b3StoreW.exit774
  br i1 %i.agu, label %bb.hx, label %b3StoreW.exit774.split.us.1

bb.hx:                                            ; preds = %b3StoreW.exit774.split.us.preheader
  %indvars.iv14028.tr = trunc nuw nsw i64 %indvars.iv14028 to i32
  %i.agv = shl nuw nsw i32 %indvars.iv14028.tr, 1
  br label %b3StoreW.exit774.split.us.1

b3StoreW.exit774.split.us.1:                      ; preds = %b3StoreW.exit774.split.us.preheader, %bb.hx
  %i.agw = phi i32 [ %.us-phi80768104, %b3StoreW.exit774.split.us.preheader ], [ %i.aca, %bb.hx ]
  %i.agx = phi i32 [ %.us-phi80778101, %b3StoreW.exit774.split.us.preheader ], [ %i.agv, %bb.hx ]
  %i.agy = phi float [ %.us-phi80788098, %b3StoreW.exit774.split.us.preheader ], [ %i.agh, %bb.hx ]
  %i.agz = phi float [ %.us-phi80798095, %b3StoreW.exit774.split.us.preheader ], [ %i.agg, %bb.hx ]
  %i.aha = phi float [ %.us-phi80808092, %b3StoreW.exit774.split.us.preheader ], [ %i.agf, %bb.hx ]
  %i.ahb = phi float [ %.us-phi80818089, %b3StoreW.exit774.split.us.preheader ], [ %i.age, %bb.hx ] ; 2 uses
  %i.ahc = fcmp ogt float %i.agi, %i.ahb
  br i1 %i.ahc, label %bb.hy, label %b3StoreW.exit774.split.us.2

bb.hy:                                            ; preds = %b3StoreW.exit774.split.us.1
  %indvars.iv14028.tr14256 = trunc i64 %indvars.iv14028 to i32
  %i.ahd = shl i32 %indvars.iv14028.tr14256, 1
  %i.ahe = or disjoint i32 %i.ahd, 2
  br label %b3StoreW.exit774.split.us.2

b3StoreW.exit774.split.us.2:                      ; preds = %b3StoreW.exit774.split.us.1, %bb.hy
  %i.ahf = phi i32 [ %i.agw, %b3StoreW.exit774.split.us.1 ], [ %i.aca, %bb.hy ]
  %i.ahg = phi i32 [ %i.agx, %b3StoreW.exit774.split.us.1 ], [ %i.ahe, %bb.hy ]
  %i.ahh = phi float [ %i.agy, %b3StoreW.exit774.split.us.1 ], [ %i.agl, %bb.hy ]
  %i.ahi = phi float [ %i.agz, %b3StoreW.exit774.split.us.1 ], [ %i.agk, %bb.hy ]
  %i.ahj = phi float [ %i.aha, %b3StoreW.exit774.split.us.1 ], [ %i.agj, %bb.hy ]
  %i.ahk = phi float [ %i.ahb, %b3StoreW.exit774.split.us.1 ], [ %i.agi, %bb.hy ] ; 2 uses
  %i.ahl = fcmp ogt float %i.agm, %i.ahk
  br i1 %i.ahl, label %bb.hz, label %b3StoreW.exit774.split.us.3

bb.hz:                                            ; preds = %b3StoreW.exit774.split.us.2
  %indvars.iv14028.tr14257 = trunc i64 %indvars.iv14028 to i32
  %i.ahm = shl i32 %indvars.iv14028.tr14257, 1
  %i.ahn = or disjoint i32 %i.ahm, 4
  br label %b3StoreW.exit774.split.us.3

b3StoreW.exit774.split.us.3:                      ; preds = %b3StoreW.exit774.split.us.2, %bb.hz
  %i.aho = phi i32 [ %i.ahf, %b3StoreW.exit774.split.us.2 ], [ %i.aca, %bb.hz ]
  %i.ahp = phi i32 [ %i.ahg, %b3StoreW.exit774.split.us.2 ], [ %i.ahn, %bb.hz ]
  %i.ahq = phi float [ %i.ahh, %b3StoreW.exit774.split.us.2 ], [ %i.agp, %bb.hz ]
  %i.ahr = phi float [ %i.ahi, %b3StoreW.exit774.split.us.2 ], [ %i.ago, %bb.hz ]
  %i.ahs = phi float [ %i.ahj, %b3StoreW.exit774.split.us.2 ], [ %i.agn, %bb.hz ]
  %i.aht = phi float [ %i.ahk, %b3StoreW.exit774.split.us.2 ], [ %i.agm, %bb.hz ] ; 2 uses
  %i.ahu = fcmp ogt float %i.agq, %i.aht
  br i1 %i.ahu, label %bb.ia, label %.split8075.us

bb.ia:                                            ; preds = %b3StoreW.exit774.split.us.3
  %indvars.iv14028.tr14258 = trunc i64 %indvars.iv14028 to i32
  %i.ahv = shl i32 %indvars.iv14028.tr14258, 1
  %i.ahw = or disjoint i32 %i.ahv, 6
  br label %.split8075.us

b3StoreW.exit774.split.preheader:                 ; preds = %b3StoreW.exit774
  br i1 %i.agu, label %bb.ib, label %b3StoreW.exit774.split.1

bb.ib:                                            ; preds = %b3StoreW.exit774.split.preheader
  %i.ahx = fcmp ogt float %i.age, %i.bv
  %indvars.iv14028.tr14259 = trunc nuw nsw i64 %indvars.iv14028 to i32
  %i.ahy = shl nuw nsw i32 %indvars.iv14028.tr14259, 1 ; 2 uses
  br i1 %i.ahx, label %.thread821, label %b3StoreW.exit774.split.1

.thread821:                                       ; preds = %bb.ie, %bb.id, %bb.ic, %bb.ib
  %.pre-phi = phi i32 [ %i.ajd, %bb.ie ], [ %i.ait, %bb.id ], [ %i.aij, %bb.ic ], [ %i.ahy, %bb.ib ]
  %.lcssa8265 = phi float [ %.sroa.022686.12.vec.extract, %bb.ie ], [ %i.agm, %bb.id ], [ %i.agi, %bb.ic ], [ %i.age, %bb.ib ]
  %.lcssa8219 = phi float [ %.sroa.022684.12.vec.extract, %bb.ie ], [ %i.ago, %bb.id ], [ %i.agk, %bb.ic ], [ %i.agg, %bb.ib ]
  %.lcssa8218 = phi float [ %.sroa.0.12.vec.extract, %bb.ie ], [ %.sroa.0.8.vec.extract, %bb.id ], [ %i.agl, %bb.ic ], [ %i.agh, %bb.ib ]
  %.lcssa8214 = phi float [ %.sroa.022685.12.vec.extract, %bb.ie ], [ %i.agn, %bb.id ], [ %i.agj, %bb.ic ], [ %i.agf, %bb.ib ]
  store i32 %.us-phi807624365, ptr %i.zn, align 1
  store float %.us-phi808124381, ptr %i.zl, align 1
  store float %.us-phi807919198, ptr %.sroa.2.0..sroa_idx, align 4
  store float %.us-phi807819227, ptr %.sroa.3.0..sroa_idx, align 4
  store i32 %.us-phi807719255, ptr %i.zm, align 4
  store float %.lcssa8219, ptr %.sroa.2.0..sroa_idx, align 4
  store float %.lcssa8218, ptr %.sroa.3.0..sroa_idx, align 4
  store i32 %.pre-phi, ptr %i.zm, align 4
  store i32 %i.aca, ptr %i.zn, align 4
  store float %.lcssa8265, ptr %i.zl, align 4
  store float %.lcssa8214, ptr %i.zk, align 4
  %i.ahz = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 4, ptr %i.ahz, align 4, !tbaa !71
  br label %.loopexit

b3StoreW.exit774.split.1:                         ; preds = %bb.ib, %b3StoreW.exit774.split.preheader
  %i.aia = phi i32 [ %.us-phi80768104, %b3StoreW.exit774.split.preheader ], [ %i.aca, %bb.ib ]
  %i.aib = phi i32 [ %.us-phi80778101, %b3StoreW.exit774.split.preheader ], [ %i.ahy, %bb.ib ]
  %i.aic = phi float [ %.us-phi80788098, %b3StoreW.exit774.split.preheader ], [ %i.agh, %bb.ib ]
  %i.aid = phi float [ %.us-phi80798095, %b3StoreW.exit774.split.preheader ], [ %i.agg, %bb.ib ]
  %i.aie = phi float [ %.us-phi80808092, %b3StoreW.exit774.split.preheader ], [ %i.agf, %bb.ib ]
  %i.aif = phi float [ %.us-phi80818089, %b3StoreW.exit774.split.preheader ], [ %i.age, %bb.ib ] ; 2 uses
  %i.aig = fcmp ogt float %i.agi, %i.aif
  br i1 %i.aig, label %bb.ic, label %b3StoreW.exit774.split.2

bb.ic:                                            ; preds = %b3StoreW.exit774.split.1
  %i.aih = fcmp ogt float %i.agi, %i.bv
  %indvars.iv14028.tr14260 = trunc i64 %indvars.iv14028 to i32
  %i.aii = shl i32 %indvars.iv14028.tr14260, 1
  %i.aij = or disjoint i32 %i.aii, 2              ; 2 uses
  br i1 %i.aih, label %.thread821, label %b3StoreW.exit774.split.2

b3StoreW.exit774.split.2:                         ; preds = %b3StoreW.exit774.split.1, %bb.ic
  %i.aik = phi i32 [ %i.aia, %b3StoreW.exit774.split.1 ], [ %i.aca, %bb.ic ]
  %i.ail = phi i32 [ %i.aib, %b3StoreW.exit774.split.1 ], [ %i.aij, %bb.ic ]
  %i.aim = phi float [ %i.aic, %b3StoreW.exit774.split.1 ], [ %i.agl, %bb.ic ]
  %i.ain = phi float [ %i.aid, %b3StoreW.exit774.split.1 ], [ %i.agk, %bb.ic ]
  %i.aio = phi float [ %i.aie, %b3StoreW.exit774.split.1 ], [ %i.agj, %bb.ic ]
  %i.aip = phi float [ %i.aif, %b3StoreW.exit774.split.1 ], [ %i.agi, %bb.ic ] ; 2 uses
  %i.aiq = fcmp ogt float %i.agm, %i.aip
  br i1 %i.aiq, label %bb.id, label %b3StoreW.exit774.split.3

bb.id:                                            ; preds = %b3StoreW.exit774.split.2
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.afp, i64 2 ; 2 uses
  %i.air = fcmp ogt float %i.agm, %i.bv
  %indvars.iv14028.tr14261 = trunc i64 %indvars.iv14028 to i32
  %i.ais = shl i32 %indvars.iv14028.tr14261, 1
  %i.ait = or disjoint i32 %i.ais, 4              ; 2 uses
  br i1 %i.air, label %.thread821, label %b3StoreW.exit774.split.3

b3StoreW.exit774.split.3:                         ; preds = %b3StoreW.exit774.split.2, %bb.id
  %i.aiu = phi i32 [ %i.aik, %b3StoreW.exit774.split.2 ], [ %i.aca, %bb.id ]
  %i.aiv = phi i32 [ %i.ail, %b3StoreW.exit774.split.2 ], [ %i.ait, %bb.id ]
  %i.aiw = phi float [ %i.aim, %b3StoreW.exit774.split.2 ], [ %.sroa.0.8.vec.extract, %bb.id ]
  %i.aix = phi float [ %i.ain, %b3StoreW.exit774.split.2 ], [ %i.ago, %bb.id ]
  %i.aiy = phi float [ %i.aio, %b3StoreW.exit774.split.2 ], [ %i.agn, %bb.id ]
  %i.aiz = phi float [ %i.aip, %b3StoreW.exit774.split.2 ], [ %i.agm, %bb.id ] ; 2 uses
  %.sroa.022686.12.vec.extract = extractelement <4 x float> %i.afz, i64 3 ; 4 uses
  %i.aja = fcmp ogt float %.sroa.022686.12.vec.extract, %i.aiz
  br i1 %i.aja, label %bb.ie, label %.split8075.us

bb.ie:                                            ; preds = %b3StoreW.exit774.split.3
  %.sroa.022685.12.vec.extract = extractelement <4 x float> %i.afn, i64 3 ; 2 uses
  %.sroa.022684.12.vec.extract = extractelement <4 x float> %i.afo, i64 3 ; 2 uses
  %.sroa.0.12.vec.extract = extractelement <4 x float> %i.afp, i64 3 ; 2 uses
  %i.ajb = fcmp ogt float %.sroa.022686.12.vec.extract, %i.bv
  %indvars.iv14028.tr14262 = trunc i64 %indvars.iv14028 to i32
  %i.ajc = shl i32 %indvars.iv14028.tr14262, 1
  %i.ajd = or disjoint i32 %i.ajc, 6              ; 2 uses
  br i1 %i.ajb, label %.thread821, label %.split8075.us

.split8075.us:                                    ; preds = %b3StoreW.exit774.split.3, %bb.ie, %b3StoreW.exit774.split.us.3, %bb.ia
  %.us-phi8076 = phi i32 [ %i.aca, %bb.ia ], [ %i.aho, %b3StoreW.exit774.split.us.3 ], [ %i.aiu, %b3StoreW.exit774.split.3 ], [ %i.aca, %bb.ie ] ; 3 uses
  %.us-phi8077 = phi i32 [ %i.ahw, %bb.ia ], [ %i.ahp, %b3StoreW.exit774.split.us.3 ], [ %i.aiv, %b3StoreW.exit774.split.3 ], [ %i.ajd, %bb.ie ] ; 3 uses
  %.us-phi8078 = phi float [ %i.agt, %bb.ia ], [ %i.ahq, %b3StoreW.exit774.split.us.3 ], [ %i.aiw, %b3StoreW.exit774.split.3 ], [ %.sroa.0.12.vec.extract, %bb.ie ] ; 3 uses
  %.us-phi8079 = phi float [ %i.ags, %bb.ia ], [ %i.ahr, %b3StoreW.exit774.split.us.3 ], [ %i.aix, %b3StoreW.exit774.split.3 ], [ %.sroa.022684.12.vec.extract, %bb.ie ] ; 3 uses
  %.us-phi8080 = phi float [ %i.agr, %bb.ia ], [ %i.ahs, %b3StoreW.exit774.split.us.3 ], [ %i.aiy, %b3StoreW.exit774.split.3 ], [ %.sroa.022685.12.vec.extract, %bb.ie ] ; 3 uses
  %.us-phi8081 = phi float [ %i.agq, %bb.ia ], [ %i.aht, %b3StoreW.exit774.split.us.3 ], [ %i.aiz, %b3StoreW.exit774.split.3 ], [ %.sroa.022686.12.vec.extract, %bb.ie ] ; 3 uses
  store float %.us-phi8080, ptr %i.zk, align 4
  br label %.thread

.thread:                                          ; preds = %bb.hw, %b3LoadW.exit773, %.split8075.us
  %.us-phi808124380 = phi float [ %.us-phi808124381, %bb.hw ], [ %.us-phi808124381, %b3LoadW.exit773 ], [ %.us-phi8081, %.split8075.us ] ; 3 uses
  %.us-phi807624364 = phi i32 [ %.us-phi807624365, %bb.hw ], [ %.us-phi807624365, %b3LoadW.exit773 ], [ %.us-phi8076, %.split8075.us ] ; 3 uses
  %.us-phi807719254 = phi i32 [ %.us-phi807719255, %bb.hw ], [ %.us-phi807719255, %b3LoadW.exit773 ], [ %.us-phi8077, %.split8075.us ] ; 3 uses
  %.us-phi807819226 = phi float [ %.us-phi807819227, %bb.hw ], [ %.us-phi807819227, %b3LoadW.exit773 ], [ %.us-phi8078, %.split8075.us ] ; 3 uses
  %.us-phi807919197 = phi float [ %.us-phi807919198, %bb.hw ], [ %.us-phi807919198, %b3LoadW.exit773 ], [ %.us-phi8079, %.split8075.us ] ; 3 uses
  %.promoted80908132 = phi float [ %.promoted80908133, %bb.hw ], [ %.promoted80908133, %b3LoadW.exit773 ], [ %.us-phi8080, %.split8075.us ] ; 2 uses
  %.promoted80878127 = phi float [ %.promoted80878128, %bb.hw ], [ %.promoted80878128, %b3LoadW.exit773 ], [ %.us-phi8081, %.split8075.us ] ; 2 uses
  %.promoted81028122 = phi i32 [ %.promoted81028123, %bb.hw ], [ %.promoted81028123, %b3LoadW.exit773 ], [ %.us-phi8076, %.split8075.us ] ; 2 uses
  %.promoted80998117 = phi i32 [ %.promoted80998118, %bb.hw ], [ %.promoted80998118, %b3LoadW.exit773 ], [ %.us-phi8077, %.split8075.us ] ; 2 uses
  %.sroa.3.0..sroa_idx.promoted80968112 = phi float [ %.sroa.3.0..sroa_idx.promoted80968113, %bb.hw ], [ %.sroa.3.0..sroa_idx.promoted80968113, %b3LoadW.exit773 ], [ %.us-phi8078, %.split8075.us ] ; 2 uses
  %.sroa.2.0..sroa_idx.promoted80938108 = phi float [ %.sroa.2.0..sroa_idx.promoted80938109, %bb.hw ], [ %.sroa.2.0..sroa_idx.promoted80938109, %b3LoadW.exit773 ], [ %.us-phi8079, %.split8075.us ] ; 2 uses
  %.us-phi80768103 = phi i32 [ %.us-phi80768104, %bb.hw ], [ %.us-phi80768104, %b3LoadW.exit773 ], [ %.us-phi8076, %.split8075.us ]
  %.us-phi80778100 = phi i32 [ %.us-phi80778101, %bb.hw ], [ %.us-phi80778101, %b3LoadW.exit773 ], [ %.us-phi8077, %.split8075.us ]
  %.us-phi80788097 = phi float [ %.us-phi80788098, %bb.hw ], [ %.us-phi80788098, %b3LoadW.exit773 ], [ %.us-phi8078, %.split8075.us ]
  %.us-phi80798094 = phi float [ %.us-phi80798095, %bb.hw ], [ %.us-phi80798095, %b3LoadW.exit773 ], [ %.us-phi8079, %.split8075.us ]
  %.us-phi80808091 = phi float [ %.us-phi80808092, %bb.hw ], [ %.us-phi80808092, %b3LoadW.exit773 ], [ %.us-phi8080, %.split8075.us ]
  %.us-phi80818088 = phi float [ %.us-phi80818089, %bb.hw ], [ %.us-phi80818089, %b3LoadW.exit773 ], [ %.us-phi8081, %.split8075.us ]
  %indvars.iv.next14029 = add nuw nsw i64 %indvars.iv14028, 4 ; 2 uses
  %i.aje = icmp samesign ult i64 %indvars.iv.next14029, %6
  br i1 %i.aje, label %bb.hi, label %._crit_edge8086.loopexit, !llvm.loop !102

._crit_edge8086.loopexit:                         ; preds = %.thread
  store i32 %.us-phi807624364, ptr %i.zn, align 1
  store float %.us-phi808124380, ptr %i.zl, align 1
  store float %.us-phi807919197, ptr %.sroa.2.0..sroa_idx, align 4
  store float %.us-phi807819226, ptr %.sroa.3.0..sroa_idx, align 4
  store i32 %.us-phi807719254, ptr %i.zm, align 4
  br label %._crit_edge8086

._crit_edge8086:                                  ; preds = %._crit_edge8086.loopexit, %.split8082
  %.us-phi808124380.lcssa24398 = phi float [ %.us-phi808124380.lcssa24399, %.split8082 ], [ %.us-phi808124380, %._crit_edge8086.loopexit ]
  %.us-phi807624364.lcssa24396 = phi i32 [ %.us-phi807624364.lcssa24397, %.split8082 ], [ %.us-phi807624364, %._crit_edge8086.loopexit ]
  %.us-phi807719254.lcssa19289 = phi i32 [ %.us-phi807719254.lcssa19290, %.split8082 ], [ %.us-phi807719254, %._crit_edge8086.loopexit ]
  %.us-phi807819226.lcssa19286 = phi float [ %.us-phi807819226.lcssa19287, %.split8082 ], [ %.us-phi807819226, %._crit_edge8086.loopexit ]
  %.us-phi807919197.lcssa19283 = phi float [ %.us-phi807919197.lcssa19284, %.split8082 ], [ %.us-phi807919197, %._crit_edge8086.loopexit ]
  %.promoted80908131 = phi float [ %.promoted80908134, %.split8082 ], [ %.promoted80908132, %._crit_edge8086.loopexit ]
  %.promoted80878126 = phi float [ %.promoted80878129, %.split8082 ], [ %.promoted80878127, %._crit_edge8086.loopexit ]
  %.promoted81028121 = phi i32 [ %.promoted81028124, %.split8082 ], [ %.promoted81028122, %._crit_edge8086.loopexit ]
  %.promoted80998116 = phi i32 [ %.promoted80998119, %.split8082 ], [ %.promoted80998117, %._crit_edge8086.loopexit ]
  %.sroa.3.0..sroa_idx.promoted80968111 = phi float [ %.sroa.3.0..sroa_idx.promoted80968114, %.split8082 ], [ %.sroa.3.0..sroa_idx.promoted80968112, %._crit_edge8086.loopexit ]
  %.sroa.2.0..sroa_idx.promoted80938107 = phi float [ %.sroa.2.0..sroa_idx.promoted80938110, %.split8082 ], [ %.sroa.2.0..sroa_idx.promoted80938108, %._crit_edge8086.loopexit ]
  %indvars.iv.next14032 = add nuw nsw i64 %indvars.iv14031, 1 ; 2 uses
  %exitcond14036.not = icmp eq i64 %indvars.iv.next14032, %wide.trip.count14035
  br i1 %exitcond14036.not, label %.loopexit, label %bb.gi, !llvm.loop !103

.loopexit:                                        ; preds = %._crit_edge8086, %b3StoreW.exit761, %.thread821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  br label %bb.if

bb.if:                                            ; preds = %.critedge639, %.critedge, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3GetSupportWide(<2 x float> %0, float %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef range(i32 0, -3) %5, float noundef %6, ptr noundef nonnull %7, ptr noundef nonnull %8) unnamed_addr #7 !func_sanitize !110 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> poison, <4 x i32> zeroinitializer
  %i.b = shufflevector <2 x float> %0, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.c = insertelement <4 x float> poison, float %1, i64 0
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <4 x i32> zeroinitializer
  %i.e = insertelement <4 x float> poison, float %6, i64 0
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> zeroinitializer
  %i.g = tail call float @b3GetLengthUnitsPerMeter() #11
  %i.h = fmul float %i.g, 1.000000e+05
  %i.i = insertelement <4 x float> poison, float %i.h, i64 0
  %i.j = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.k = icmp sgt i32 %5, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = ptrtoint ptr %2 to i64, !nosanitize !9   ; 3 uses
  %.not190 = icmp eq ptr %2, null
  %i.m = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.n = ptrtoint ptr %4 to i64                   ; 3 uses
  %.not143 = icmp eq ptr %4, null
  br i1 %.not190, label %.split103, label %.lr.ph.split, !prof !32

.lr.ph.split:                                     ; preds = %.lr.ph
  %.not191 = icmp eq ptr %3, null
  br i1 %.not191, label %.split118, label %.lr.ph.split.split, !prof !32

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not143, label %.split140, label %.lr.ph.split.split.split, !prof !32

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.031.lcssa = phi <4 x float> [ %i.j, %bb.a ], [ %i.aq, %bb.c ] ; 2 uses
  %i.o = ptrtoint ptr %8 to i64, !nosanitize !9   ; 2 uses
  %i.p = and i64 %i.o, 3, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  br i1 %i.q, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.lr.ph.split.split ] ; 7 uses
  %.03199 = phi <4 x float> [ %i.aq, %bb.c ], [ %i.j, %.lr.ph.split.split ]
  %i.r = shl nuw nsw i64 %indvars.iv, 2           ; 3 uses
  %i.s = add i64 %i.r, %i.l, !nosanitize !9       ; 2 uses
  %.not = icmp ult i64 %i.s, %i.l, !nosanitize !9
  br i1 %.not, label %.split.us, label %b3LoadW.exit, !prof !32, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.split.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @255, i64 %i.l, i64 %i.s) #10, !nosanitize !9
  unreachable, !nosanitize !9

.split103:                                        ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @280, i64 0) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadW.exit:                                     ; preds = %.lr.ph.split.split.split
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.u = load <4 x float>, ptr %i.t, align 1, !tbaa !24
  %i.v = add i64 %i.r, %i.m, !nosanitize !9       ; 2 uses
  %.not192 = icmp ult i64 %i.v, %i.m, !nosanitize !9
  br i1 %.not192, label %.split114.us, label %b3LoadW.exit37, !prof !32, !nosanitize !9

.split114.us:                                     ; preds = %b3LoadW.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @256, i64 %i.m, i64 %i.v) #10, !nosanitize !9
  unreachable, !nosanitize !9

.split118:                                        ; preds = %.lr.ph.split
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @280, i64 0) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadW.exit37:                                   ; preds = %b3LoadW.exit
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.x = load <4 x float>, ptr %i.w, align 1, !tbaa !24
  %i.y = add i64 %i.r, %i.n, !nosanitize !9       ; 2 uses
  %.not193 = icmp ult i64 %i.y, %i.n, !nosanitize !9
  br i1 %.not193, label %.split136.us, label %b3LoadW.exit38, !prof !32, !nosanitize !9

.split136.us:                                     ; preds = %b3LoadW.exit37
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @257, i64 %i.n, i64 %i.y) #10, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadW.exit38:                                   ; preds = %b3LoadW.exit37
  %i.z = icmp eq i64 %indvars.iv, 2147483644
  br i1 %i.z, label %bb.b, label %bb.c, !prof !32, !nosanitize !9

.split140:                                        ; preds = %.lr.ph.split.split
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @280, i64 0) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.b:                                             ; preds = %b3LoadW.exit38
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @258, i64 2147483644, i64 4) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %b3LoadW.exit38
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.ab = trunc nuw nsw i64 %indvars.iv to i32
  %i.ac = insertelement <4 x i32> poison, i32 %i.ab, i64 0
  %i.ad = shufflevector <4 x i32> %i.ac, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ae = or disjoint <4 x i32> %i.ad, <i32 0, i32 1, i32 2, i32 3>
  %i.af = load <4 x float>, ptr %i.aa, align 1, !tbaa !24
  %i.ag = fmul <4 x float> %i.d, %i.af
  %i.ah = fmul <4 x float> %i.b, %i.x
  %i.ai = fmul <4 x float> %i.a, %i.u
  %i.aj = fadd <4 x float> %i.ai, %i.ah
  %i.ak = fadd <4 x float> %i.aj, %i.ag
  %i.al = fsub <4 x float> %i.f, %i.ak
  %i.am = bitcast <4 x float> %i.al to <4 x i32>
  %i.an = and <4 x i32> %i.am, splat (i32 -128)
  %i.ao = or <4 x i32> %i.an, %i.ae
  %i.ap = bitcast <4 x i32> %i.ao to <4 x float>
  %i.aq = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.03199, <4 x float> %i.ap) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32
  %i.ar = icmp sgt i32 %5, %indvars
  br i1 %i.ar, label %.lr.ph.split.split.split, label %._crit_edge, !llvm.loop !109

bb.d:                                             ; preds = %._crit_edge
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @259, i64 %i.o) #10, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %._crit_edge
  %i.as = shufflevector <4 x float> %.031.lcssa, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.at = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.031.lcssa, <4 x float> %i.as) ; 2 uses
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.av = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.at, <4 x float> %i.au)
  %i.aw = bitcast <4 x float> %i.av to <4 x i32>
  %i.ax = extractelement <4 x i32> %i.aw, i64 0
  %i.ay = and i32 %i.ax, 127                      ; 2 uses
  store i32 %i.ay, ptr %8, align 4, !tbaa !36
  %i.az = zext nneg i32 %i.ay to i64              ; 4 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.az ; 2 uses
  %i.bb = shl nuw nsw i64 %i.az, 2                ; 3 uses
  %i.bc = ptrtoint ptr %2 to i64, !nosanitize !9  ; 3 uses
  %i.bd = add i64 %i.bb, %i.bc, !nosanitize !9    ; 3 uses
  %i.be = icmp ne ptr %2, null, !nosanitize !9    ; 2 uses
  %i.bf = icmp eq i64 %i.bd, 0
end_hunk_1
