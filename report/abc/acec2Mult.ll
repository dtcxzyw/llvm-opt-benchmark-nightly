Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/acec2Mult?download=true
inline.NumInlined: 256
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 26
begin_hunk_0_@Sdb_StoMergeCuts:Gia_ObjIsXor.exit
  %i.ud = icmp eq i32 %i.ts, %i.ty
  br i1 %i.ud, label %.preheader.i.i.us, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ue = icmp eq i32 %i.ty, 0
  br i1 %i.ue, label %Sdb_CutSetAddCut.exit.us, label %.lr.ph.i.i144.us

.lr.ph.i.i144.us:                                 ; preds = %bb.y
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tv, i64 24
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %.lr.ph.i.i144.us
  %indvars.iv.i.i145.us = phi i64 [ 0, %.lr.ph.i.i144.us ], [ %indvars.iv.next.i.i146.us, %bb.ac ] ; 2 uses
  %.038.i.i.us = phi i32 [ 0, %.lr.ph.i.i144.us ], [ %.1.i.i.us, %bb.ac ] ; 3 uses
  %i.ug = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %indvars.iv.i.i145.us
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !43 ; 2 uses
  %i.ui = sext i32 %.038.i.i.us to i64
  %i.uj = getelementptr inbounds [4 x i8], ptr %i.uf, i64 %i.ui
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !43 ; 2 uses
  %i.ul = icmp sgt i32 %i.uh, %i.uk
  br i1 %i.ul, label %Sdb_CutSetCutIsContainedOrder.exit.thread.i.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.um = icmp eq i32 %i.uh, %i.uk
  br i1 %i.um, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.un = add nsw i32 %.038.i.i.us, 1             ; 2 uses
  %i.uo = icmp eq i32 %i.un, %i.ty
  br i1 %i.uo, label %Sdb_CutSetAddCut.exit.us, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.1.i.i.us = phi i32 [ %i.un, %bb.ab ], [ %.038.i.i.us, %bb.aa ]
  %indvars.iv.next.i.i146.us = add nuw nsw i64 %indvars.iv.i.i145.us, 1 ; 2 uses
  %exitcond.not.i.i147.us = icmp eq i64 %indvars.iv.next.i.i146.us, %wide.trip.count.i.i139.us
  br i1 %exitcond.not.i.i147.us, label %Sdb_CutSetCutIsContainedOrder.exit.thread.i.us, label %bb.z, !llvm.loop !94

.preheader.i.i.us:                                ; preds = %bb.x
  %i.up = getelementptr inbounds nuw i8, ptr %i.tv, i64 24
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.preheader.i.i.us
  %indvars.iv53.i.i.us = phi i64 [ 0, %.preheader.i.i.us ], [ %indvars.iv.next54.i.i.us, %bb.ae ] ; 3 uses
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %indvars.iv53.i.i.us
  %i.ur = load i32, ptr %i.uq, align 4, !tbaa !43
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.up, i64 %indvars.iv53.i.i.us
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !43
  %.not.i.i148.us = icmp eq i32 %i.ur, %i.ut
  br i1 %.not.i.i148.us, label %bb.ae, label %Sdb_CutSetCutIsContainedOrder.exit.thread.i.us

bb.ae:                                            ; preds = %bb.ad
  %indvars.iv.next54.i.i.us = add nuw nsw i64 %indvars.iv53.i.i.us, 1 ; 2 uses
  %exitcond57.not.i.i.us = icmp eq i64 %indvars.iv.next54.i.i.us, %wide.trip.count.i.i139.us
  br i1 %exitcond57.not.i.i.us, label %Sdb_CutSetAddCut.exit.us, label %bb.ad, !llvm.loop !95

Sdb_CutSetCutIsContainedOrder.exit.thread.i.us:   ; preds = %bb.z, %bb.ac, %bb.ad, %bb.w, %.lr.ph.split.i.us
  %indvars.iv.next.i142.us = add nuw nsw i64 %indvars.iv.i140.us, 1 ; 2 uses
  %exitcond.not.i143.us = icmp eq i64 %indvars.iv.next.i142.us, %i.tn
  br i1 %exitcond.not.i143.us, label %Sdb_CutSetLastCutIsContained.exit.us, label %.lr.ph.split.i.us, !llvm.loop !96

.lr.ph.split.us.i.us:                             ; preds = %.lr.ph.i138.us, %Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us
  %indvars.iv39.i.us = phi i64 [ %indvars.iv.next40.i.us, %Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us ], [ 0, %.lr.ph.i138.us ] ; 2 uses
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %indvars.iv39.i.us
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !141 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 20
  %i.ux = load i32, ptr %i.uw, align 4
  %.not.us.not.i.us = icmp ult i32 %i.ux, 268435456
  br i1 %.not.us.not.i.us, label %bb.af, label %Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us

bb.af:                                            ; preds = %.lr.ph.split.us.i.us
  %i.uy = load i64, ptr %i.uv, align 8, !tbaa !139 ; 2 uses
  %i.uz = load i64, ptr %i.tp, align 8, !tbaa !139
  %i.va = and i64 %i.uz, %i.uy
  %i.vb = icmp eq i64 %i.va, %i.uy
  br i1 %i.vb, label %Sdb_CutSetAddCut.exit.us, label %Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us

Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us: ; preds = %bb.af, %.lr.ph.split.us.i.us
  %indvars.iv.next40.i.us = add nuw nsw i64 %indvars.iv39.i.us, 1 ; 2 uses
  %exitcond43.not.i.us = icmp eq i64 %indvars.iv.next40.i.us, %i.tn
  br i1 %exitcond43.not.i.us, label %Sdb_CutSetLastCutIsContained.exit.us, label %.lr.ph.split.us.i.us, !llvm.loop !96

Sdb_CutSetLastCutIsContained.exit.us:             ; preds = %Sdb_CutSetCutIsContainedOrder.exit.thread.i.us, %Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us, %.loopexit.us.Sdb_CutSetLastCutIsContained.exit.us_crit_edge
  %.pre395 = phi ptr [ %.pre395.pre, %.loopexit.us.Sdb_CutSetLastCutIsContained.exit.us_crit_edge ], [ %i.tp, %Sdb_CutSetCutIsContainedOrder.exit.thread.us.i.us ], [ %i.tp, %Sdb_CutSetCutIsContainedOrder.exit.thread.i.us ] ; 7 uses
  %i.vc = load double, ptr %i.nn, align 8, !tbaa !48
  %i.vd = fadd double %i.vc, 1.000000e+00
  store double %i.vd, ptr %i.nn, align 8, !tbaa !48
  %i.ve = load i32, ptr %i.no, align 8, !tbaa !51
  %.not88.us = icmp eq i32 %i.ve, 0
  br i1 %.not88.us, label %bb.ca, label %bb.ag

bb.ag:                                            ; preds = %Sdb_CutSetLastCutIsContained.exit.us
  %i.vf = load i32, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.vg = icmp slt i32 %i.vf, 7
  br i1 %i.vg, label %bb.bi, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.vh = getelementptr inbounds nuw i8, ptr %.pre395, i64 20 ; 4 uses
  %i.vi = load i32, ptr %i.vh, align 4            ; 3 uses
  %i.vj = lshr i32 %i.vi, 28                      ; 5 uses
  %i.vk = add nsw i32 %i.vf, -6                   ; 2 uses
  %i.vl = shl nuw i32 1, %i.vk                    ; 12 uses
  %.val50.i.us = load ptr, ptr %i.np, align 8, !tbaa !52 ; 5 uses
  %.val51.i.us = load i32, ptr %i.nx, align 8, !tbaa !138 ; 2 uses
  %i.vm = ashr i32 %.val51.i.us, 1                ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %.val50.i.us, i64 24
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !56 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.val50.i.us, i64 8
  %i.vq = load i32, ptr %i.vp, align 8, !tbaa !57 ; 2 uses
  %i.vr = ashr i32 %i.vm, %i.vq
  %i.vs = sext i32 %i.vr to i64
  %i.vt = getelementptr inbounds [8 x i8], ptr %i.vo, i64 %i.vs
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !59
  %i.vv = load i32, ptr %.val50.i.us, align 8, !tbaa !60 ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %.val50.i.us, i64 12
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !61 ; 2 uses
  %i.vy = and i32 %i.vx, %i.vm
  %i.vz = mul nsw i32 %i.vy, %i.vv
  %i.wa = sext i32 %i.vz to i64
  %i.wb = getelementptr inbounds [8 x i8], ptr %i.vu, i64 %i.wa ; 2 uses
  %i.wc = getelementptr i8, ptr %.0334.us, i64 8
  %.val49.i.us = load i32, ptr %i.wc, align 8, !tbaa !138 ; 2 uses
  %i.wd = ashr i32 %.val49.i.us, 1                ; 2 uses
  %i.we = ashr i32 %i.wd, %i.vq
  %i.wf = sext i32 %i.we to i64
  %i.wg = getelementptr inbounds [8 x i8], ptr %i.vo, i64 %i.wf
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !59
  %i.wi = and i32 %i.wd, %i.vx
  %i.wj = mul nsw i32 %i.wi, %i.vv
  %i.wk = sext i32 %i.wj to i64
  %i.wl = getelementptr inbounds [8 x i8], ptr %i.wh, i64 %i.wk
  %i.wm = and i32 %.val51.i.us, 1
  %.not.i52.i.us = icmp eq i32 %i.wm, %i.s
  %.not115.i149.us = icmp eq i32 %i.vk, 31        ; 13 uses
  br i1 %.not.i52.i.us, label %.preheader.i.i157.us, label %.preheader14.i.i.us

.preheader14.i.i.us:                              ; preds = %bb.ah
  br i1 %.not115.i149.us, label %Abc_TtCopy.exit68.i.us, label %.lr.ph.preheader.i.i.us

.lr.ph.preheader.i.i.us:                          ; preds = %.preheader14.i.i.us
  %wide.trip.count.i.i150.us = zext nneg i32 %i.vl to i64
  %i.wn = getelementptr [8 x i8], ptr %i.wb, i64 %wide.trip.count.i.i150.us
  %i.wo = getelementptr i8, ptr %i.wn, i64 -8
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !62
  %i.wq = xor i64 %i.wp, -1
  br label %Abc_TtCopy.exit.i.thread.us

.preheader.i.i157.us:                             ; preds = %bb.ah
  br i1 %.not115.i149.us, label %Abc_TtCopy.exit68.i.us, label %.lr.ph18.preheader.i.i.us

.lr.ph18.preheader.i.i.us:                        ; preds = %.preheader.i.i157.us
  %wide.trip.count24.i.i.us = zext nneg i32 %i.vl to i64
  %i.wr = getelementptr [8 x i8], ptr %i.wb, i64 %wide.trip.count24.i.i.us
  %i.ws = getelementptr i8, ptr %i.wr, i64 -8
  %i.wt = load i64, ptr %i.ws, align 8, !tbaa !62
  br label %Abc_TtCopy.exit.i.thread.us

Abc_TtCopy.exit.i.thread.us:                      ; preds = %.lr.ph18.preheader.i.i.us, %.lr.ph.preheader.i.i.us
  %.sink.i.us = phi i64 [ %i.wq, %.lr.ph.preheader.i.i.us ], [ %i.wt, %.lr.ph18.preheader.i.i.us ]
  store i64 %.sink.i.us, ptr %i.d, align 8, !tbaa !62
  %i.wu = and i32 %.val49.i.us, 1
  %.not.i53.i280.us = icmp ne i32 %i.wu, %i.v
  %wide.trip.count24.i63.i.us = zext nneg i32 %i.vl to i64
  %i.wv = getelementptr [8 x i8], ptr %i.wl, i64 %wide.trip.count24.i63.i.us
  %i.ww = getelementptr i8, ptr %i.wv, i64 -8
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !62
  %i.wy = sext i1 %.not.i53.i280.us to i64
  %.sink146.i.us = xor i64 %i.wx, %i.wy           ; 2 uses
  store i64 %.sink146.i.us, ptr %i.e, align 8, !tbaa !62
  br label %Abc_TtCopy.exit68.i.us

Abc_TtCopy.exit68.i.us:                           ; preds = %.preheader14.i.i.us, %.preheader.i.i157.us, %Abc_TtCopy.exit.i.thread.us
  %i.wz = phi i64 [ %.sink146.i.us, %Abc_TtCopy.exit.i.thread.us ], [ undef, %.preheader.i.i157.us ], [ undef, %.preheader14.i.i.us ]
  %i.xa = load i32, ptr %i.nv, align 4
  %i.xb = lshr i32 %i.xa, 28                      ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.pre395, i64 24 ; 4 uses
  %i.xd = icmp ne i32 %i.vj, 0                    ; 3 uses
  %i.xe = icmp ne i32 %i.xb, 0
  %i.xf = and i1 %i.xd, %i.xe
  br i1 %i.xf, label %.lr.ph.preheader.i69.i.us, label %Abc_TtExpand.exit.i.us

.lr.ph.preheader.i69.i.us:                        ; preds = %Abc_TtCopy.exit68.i.us
  %i.xg = add nsw i32 %i.xb, -1
  %i.xh = zext nneg i32 %i.vj to i64
  %i.xi = sext i32 %i.vl to i64
  %.idx128.i243.us = shl nsw i64 %i.xi, 3
  %i.xj = getelementptr inbounds i8, ptr %i.d, i64 %.idx128.i243.us ; 2 uses
  %smax.i269.us = call i32 @llvm.smax.i32(i32 %i.vl, i32 1) ; 2 uses
  %wide.trip.count149.i270.us = zext nneg i32 %smax.i269.us to i64 ; 2 uses
  %xtraiter817 = and i64 %wide.trip.count149.i270.us, 1
  %i.xk = icmp slt i32 %i.vl, 2
  %unroll_iter822 = and i64 %wide.trip.count149.i270.us, 2147483646
  %lcmp.mod819.not = icmp eq i64 %xtraiter817, 0
  %lcmp.mod821 = trunc i32 %smax.i269.us to i1
  br label %.lr.ph.i70.i.us

.lr.ph.i70.i.us:                                  ; preds = %bb.ap, %.lr.ph.preheader.i69.i.us
  %indvars.iv.i71.i.us = phi i64 [ %i.xh, %.lr.ph.preheader.i69.i.us ], [ %indvars.iv.next.i72.i.us, %bb.ap ] ; 3 uses
  %.017.i.i.us = phi i32 [ %i.xg, %.lr.ph.preheader.i69.i.us ], [ %.1.i.i156.us, %bb.ap ] ; 9 uses
  %indvars.iv.next.i72.i.us = add nsw i64 %indvars.iv.i71.i.us, -1 ; 6 uses
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %indvars.iv.next.i72.i.us
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !43
  %i.xn = zext nneg i32 %.017.i.i.us to i64       ; 2 uses
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %i.xn
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !43
  %i.xq = icmp sgt i32 %i.xm, %i.xp
  br i1 %i.xq, label %bb.ap, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i70.i.us
  %i.xr = icmp samesign ugt i64 %indvars.iv.next.i72.i.us, %i.xn
  br i1 %i.xr, label %bb.aj, label %Abc_TtSwapVars.exit275.us

bb.aj:                                            ; preds = %bb.ai
  %i.xs = trunc nuw nsw i64 %indvars.iv.next.i72.i.us to i32 ; 3 uses
  %i.xt = icmp ult i64 %indvars.iv.next.i72.i.us, 6
  br i1 %i.xt, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.xu = icmp samesign ult i32 %.017.i.i.us, 6
  br i1 %i.xu, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not115.i149.us, label %Abc_TtSwapVars.exit275.us, label %.preheader120.lr.ph.i245.us

.preheader120.lr.ph.i245.us:                      ; preds = %bb.al
  %i.xv = add nsw i32 %i.xs, -6                   ; 2 uses
  %i.xw = shl nuw nsw i32 1, %i.xv                ; 2 uses
  %i.xx = add nsw i32 %.017.i.i.us, -6            ; 5 uses
  %i.xy = shl nuw nsw i32 1, %i.xx
  %i.xz = shl nuw nsw i32 2, %i.xx
  %.fr = freeze i32 %i.xz                         ; 2 uses
  %i.ya = shl nuw nsw i32 2, %i.xv
  %i.yb = zext nneg i32 %i.ya to i64
  %i.yc = zext i32 %.fr to i64                    ; 5 uses
  %i.yd = zext nneg i32 %i.xy to i64              ; 6 uses
  %i.ye = zext nneg i32 %i.xw to i64              ; 4 uses
  %i.yf = shl nuw nsw i64 %i.yd, 4
  %umax663 = call i64 @llvm.umax.i64(i64 %i.yc, i64 %i.ye)
  %i.yg = icmp samesign ult i32 %.fr, %i.xw
  %umin664 = zext i1 %i.yg to i64                 ; 2 uses
  %i.yh = or disjoint i64 %umin664, %i.yc
  %i.yi = sub nsw i64 %umax663, %i.yh
  %i.yj = add i64 %indvars.iv.i71.i.us, 4294967290
  %i.yk = and i64 %i.yj, 4294967295
  %i.yl = add nuw nsw i64 %i.yk, 3
  %min.iters.check666 = icmp ult i32 %i.xx, 2
  %2 = call i64 @llvm.umax.i64(i64 %i.yc, i64 1)
  %i.ym = getelementptr i8, ptr %i.d, i64 %i.yf
  %i.yn = add i64 %i.yd, %i.ye
  %n.vec672 = and i64 %i.yd, 2147483644
  %xtraiter810 = and i64 %i.yd, 1
  %i.yo = icmp eq i32 %i.xx, 0
  %unroll_iter814 = and i64 %i.yd, 2147483646
  %lcmp.mod812.not = icmp eq i64 %xtraiter810, 0
  %lcmp.mod813 = icmp eq i32 %i.xx, 0
  br label %.preheader120.i246.us

.preheader120.i246.us:                            ; preds = %bb.am, %.preheader120.lr.ph.i245.us
  %indvar661 = phi i64 [ %indvar.next662, %bb.am ], [ 0, %.preheader120.lr.ph.i245.us ] ; 2 uses
  %.1124.i247.us = phi ptr [ %i.zk, %bb.am ], [ %i.d, %.preheader120.lr.ph.i245.us ] ; 3 uses
  %i.yp = shl i64 %indvar661, %i.yl               ; 2 uses
  %invariant.gep.i248.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i247.us, i64 %i.yd ; 2 uses
  %invariant.gep157.i249.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i247.us, i64 %i.ye ; 2 uses
  %i.yq = getelementptr i8, ptr %i.ym, i64 %i.yp
  %i.yr = getelementptr i8, ptr %i.d, i64 %i.yp
  br label %.preheader119.i250.us

.preheader119.i250.us:                            ; preds = %middle.block680, %.preheader120.i246.us
  %indvars.iv138.i251.us = phi i64 [ 0, %.preheader120.i246.us ], [ %indvars.iv.next139.i257.us, %middle.block680 ] ; 3 uses
  %gep.i252.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i248.us, i64 %indvars.iv138.i251.us ; 4 uses
  %gep158.i253.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i249.us, i64 %indvars.iv138.i251.us ; 4 uses
  br i1 %min.iters.check666, label %scalar.ph665.preheader, label %scalar.ph665.preheader.a

scalar.ph665.preheader:                           ; preds = %scalar.ph665.preheader.a, %.preheader119.i250.us
  br i1 %i.yo, label %scalar.ph665.epil.preheader, label %scalar.ph665

scalar.ph665.preheader.a:                         ; preds = %.preheader119.i250.us
  %3 = udiv i64 %i.yi, %2
  %4 = add i64 %3, %umin664
  %5 = mul i64 %4, %i.yc                          ; 2 uses
  %6 = shl i64 %5, 3
  %gep919 = getelementptr i8, ptr %i.yq, i64 %6
  %.reass = add i64 %5, %i.yn
  %7 = shl i64 %.reass, 3
  %gep921 = getelementptr i8, ptr %i.yr, i64 %7
  %bound0668 = icmp ult ptr %invariant.gep.i248.us, %gep921
  %bound1669 = icmp ult ptr %invariant.gep157.i249.us, %gep919
  %found.conflict670 = and i1 %bound0668, %bound1669
  br i1 %found.conflict670, label %scalar.ph665.preheader, label %vector.body673

vector.body673:                                   ; preds = %scalar.ph665.preheader.a, %vector.body673
  %index674 = phi i64 [ %index.next679, %vector.body673 ], [ 0, %scalar.ph665.preheader.a ] ; 3 uses
  %i.ys = getelementptr inbounds nuw [8 x i8], ptr %gep.i252.us, i64 %index674 ; 3 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 16 ; 2 uses
  %wide.load675 = load <2 x i64>, ptr %i.ys, align 8, !tbaa !62, !alias.scope !142, !noalias !143
  %wide.load676 = load <2 x i64>, ptr %i.yt, align 8, !tbaa !62, !alias.scope !142, !noalias !143
  %i.yu = getelementptr inbounds nuw [8 x i8], ptr %gep158.i253.us, i64 %index674 ; 3 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 16 ; 2 uses
  %wide.load677 = load <2 x i64>, ptr %i.yu, align 8, !tbaa !62, !alias.scope !143
  %wide.load678 = load <2 x i64>, ptr %i.yv, align 8, !tbaa !62, !alias.scope !143
  store <2 x i64> %wide.load677, ptr %i.ys, align 8, !tbaa !62, !alias.scope !142, !noalias !143
  store <2 x i64> %wide.load678, ptr %i.yt, align 8, !tbaa !62, !alias.scope !142, !noalias !143
  store <2 x i64> %wide.load675, ptr %i.yu, align 8, !tbaa !62, !alias.scope !143
  store <2 x i64> %wide.load676, ptr %i.yv, align 8, !tbaa !62, !alias.scope !143
  %index.next679 = add nuw i64 %index674, 4       ; 2 uses
  %i.yw = icmp eq i64 %index.next679, %n.vec672
  br i1 %i.yw, label %middle.block680, label %vector.body673, !llvm.loop !100

scalar.ph665:                                     ; preds = %scalar.ph665.preheader, %scalar.ph665
  %indvars.iv.i254.us = phi i64 [ %indvars.iv.next.i255.us.1, %scalar.ph665 ], [ 0, %scalar.ph665.preheader ] ; 4 uses
  %niter815 = phi i64 [ %niter815.next.1, %scalar.ph665 ], [ 0, %scalar.ph665.preheader ]
  %i.yx = getelementptr inbounds nuw [8 x i8], ptr %gep.i252.us, i64 %indvars.iv.i254.us ; 2 uses
  %i.yy = load i64, ptr %i.yx, align 8, !tbaa !62
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %gep158.i253.us, i64 %indvars.iv.i254.us ; 2 uses
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !62
  store i64 %i.za, ptr %i.yx, align 8, !tbaa !62
  store i64 %i.yy, ptr %i.yz, align 8, !tbaa !62
  %indvars.iv.next.i255.us = or disjoint i64 %indvars.iv.i254.us, 1 ; 2 uses
  %i.zb = getelementptr inbounds nuw [8 x i8], ptr %gep.i252.us, i64 %indvars.iv.next.i255.us ; 2 uses
  %i.zc = load i64, ptr %i.zb, align 8, !tbaa !62
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %gep158.i253.us, i64 %indvars.iv.next.i255.us ; 2 uses
  %i.ze = load i64, ptr %i.zd, align 8, !tbaa !62
  store i64 %i.ze, ptr %i.zb, align 8, !tbaa !62
  store i64 %i.zc, ptr %i.zd, align 8, !tbaa !62
  %indvars.iv.next.i255.us.1 = add nuw nsw i64 %indvars.iv.i254.us, 2 ; 2 uses
  %niter815.next.1 = add i64 %niter815, 2         ; 2 uses
  %niter815.ncmp.1 = icmp eq i64 %niter815.next.1, %unroll_iter814
  br i1 %niter815.ncmp.1, label %middle.block680.loopexit.unr-lcssa, label %scalar.ph665, !llvm.loop !101

middle.block680.loopexit.unr-lcssa:               ; preds = %scalar.ph665
  br i1 %lcmp.mod812.not, label %middle.block680, label %scalar.ph665.epil.preheader

scalar.ph665.epil.preheader:                      ; preds = %middle.block680.loopexit.unr-lcssa, %scalar.ph665.preheader
  %indvars.iv.i254.us.epil.init = phi i64 [ 0, %scalar.ph665.preheader ], [ %indvars.iv.next.i255.us.1, %middle.block680.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod813)
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %gep.i252.us, i64 %indvars.iv.i254.us.epil.init ; 2 uses
  %i.zg = load i64, ptr %i.zf, align 8, !tbaa !62
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %gep158.i253.us, i64 %indvars.iv.i254.us.epil.init ; 2 uses
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !62
  store i64 %i.zi, ptr %i.zf, align 8, !tbaa !62
  store i64 %i.zg, ptr %i.zh, align 8, !tbaa !62
  br label %middle.block680

middle.block680:                                  ; preds = %vector.body673, %scalar.ph665.epil.preheader, %middle.block680.loopexit.unr-lcssa
  %indvars.iv.next139.i257.us = add nuw nsw i64 %indvars.iv138.i251.us, %i.yc ; 2 uses
  %i.zj = icmp samesign ult i64 %indvars.iv.next139.i257.us, %i.ye
  br i1 %i.zj, label %.preheader119.i250.us, label %bb.am, !llvm.loop !102

bb.am:                                            ; preds = %middle.block680
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr %.1124.i247.us, i64 %i.yb ; 2 uses
  %i.zl = icmp ult ptr %i.zk, %i.xj
  %indvar.next662 = add i64 %indvar661, 1
  br i1 %i.zl, label %.preheader120.i246.us, label %Abc_TtSwapVars.exit275.us, !llvm.loop !103

bb.an:                                            ; preds = %bb.ak
  br i1 %.not115.i149.us, label %Abc_TtSwapVars.exit275.us, label %.preheader.lr.ph.i258.us

.preheader.lr.ph.i258.us:                         ; preds = %bb.an
  %i.zm = add nsw i32 %i.xs, -6                   ; 3 uses
  %i.zn = shl nuw nsw i32 1, %i.zm
  %i.zo = shl nuw nsw i32 1, %.017.i.i.us
  %i.zp = zext nneg i32 %.017.i.i.us to i64
  %i.zq = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.zp
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !62 ; 5 uses
  %i.zs = zext nneg i32 %i.zo to i64              ; 3 uses
  %i.zt = xor i64 %i.zr, -1                       ; 2 uses
  %i.zu = shl nuw nsw i32 2, %i.zm
  %i.zv = zext nneg i32 %i.zu to i64
  %i.zw = zext nneg i32 %i.zn to i64              ; 3 uses
  %min.iters.check635 = icmp eq i32 %i.zm, 0
  %n.vec637 = and i64 %i.zw, 2147483646
  %broadcast.splatinsert638 = insertelement <2 x i64> poison, i64 %i.zr, i64 0
  %broadcast.splat639 = shufflevector <2 x i64> %broadcast.splatinsert638, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert640 = insertelement <2 x i64> poison, i64 %i.zs, i64 0
  %broadcast.splat641 = shufflevector <2 x i64> %broadcast.splatinsert640, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert642 = insertelement <2 x i64> poison, i64 %i.zt, i64 0
  %broadcast.splat643 = shufflevector <2 x i64> %broadcast.splatinsert642, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i259.us

.preheader.i259.us:                               ; preds = %middle.block649, %.preheader.lr.ph.i258.us
  %.0126.i260.us = phi ptr [ %i.d, %.preheader.lr.ph.i258.us ], [ %i.aat, %middle.block649 ] ; 4 uses
  %invariant.gep159.i261.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i260.us, i64 %i.zw ; 2 uses
  br i1 %min.iters.check635, label %scalar.ph634, label %vector.body644

vector.body644:                                   ; preds = %.preheader.i259.us, %vector.body644
  %index645 = phi i64 [ %index.next648, %vector.body644 ], [ 0, %.preheader.i259.us ] ; 3 uses
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %.0126.i260.us, i64 %index645 ; 2 uses
  %wide.load646 = load <2 x i64>, ptr %i.zx, align 8, !tbaa !62 ; 2 uses
  %i.zy = and <2 x i64> %wide.load646, %broadcast.splat639
  %i.zz = lshr <2 x i64> %i.zy, %broadcast.splat641
  %i.aaa = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i261.us, i64 %index645 ; 2 uses
  %wide.load647 = load <2 x i64>, ptr %i.aaa, align 8, !tbaa !62 ; 2 uses
  %i.aab = shl <2 x i64> %wide.load647, %broadcast.splat641
  %i.aac = and <2 x i64> %i.aab, %broadcast.splat639
  %i.aad = and <2 x i64> %wide.load646, %broadcast.splat643
  %i.aae = or <2 x i64> %i.aac, %i.aad
  store <2 x i64> %i.aae, ptr %i.zx, align 8, !tbaa !62
  %i.aaf = and <2 x i64> %wide.load647, %broadcast.splat639
  %i.aag = or <2 x i64> %i.aaf, %i.zz
  store <2 x i64> %i.aag, ptr %i.aaa, align 8, !tbaa !62
  %index.next648 = add nuw i64 %index645, 2       ; 2 uses
  %i.aah = icmp eq i64 %index.next648, %n.vec637
  br i1 %i.aah, label %middle.block649, label %vector.body644, !llvm.loop !104

scalar.ph634:                                     ; preds = %.preheader.i259.us, %scalar.ph634
  %indvars.iv141.i262.us = phi i64 [ %indvars.iv.next142.i264.us, %scalar.ph634 ], [ 0, %.preheader.i259.us ] ; 3 uses
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %.0126.i260.us, i64 %indvars.iv141.i262.us ; 2 uses
  %i.aaj = load i64, ptr %i.aai, align 8, !tbaa !62 ; 2 uses
  %i.aak = and i64 %i.aaj, %i.zr
  %i.aal = lshr i64 %i.aak, %i.zs
  %gep160.i263.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i261.us, i64 %indvars.iv141.i262.us ; 2 uses
  %i.aam = load i64, ptr %gep160.i263.us, align 8, !tbaa !62 ; 2 uses
  %i.aan = shl i64 %i.aam, %i.zs
  %i.aao = and i64 %i.aan, %i.zr
  %i.aap = and i64 %i.aaj, %i.zt
  %i.aaq = or i64 %i.aao, %i.aap
  store i64 %i.aaq, ptr %i.aai, align 8, !tbaa !62
  %i.aar = and i64 %i.aam, %i.zr
  %i.aas = or i64 %i.aar, %i.aal
  store i64 %i.aas, ptr %gep160.i263.us, align 8, !tbaa !62
  %indvars.iv.next142.i264.us = add nuw nsw i64 %indvars.iv141.i262.us, 1 ; 2 uses
  %exitcond145.not.i265.us = icmp eq i64 %indvars.iv.next142.i264.us, %i.zw
  br i1 %exitcond145.not.i265.us, label %middle.block649, label %scalar.ph634, !llvm.loop !105

middle.block649:                                  ; preds = %vector.body644, %scalar.ph634
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %.0126.i260.us, i64 %i.zv ; 2 uses
  %i.aau = icmp ult ptr %i.aat, %i.xj
  br i1 %i.aau, label %.preheader.i259.us, label %Abc_TtSwapVars.exit275.us, !llvm.loop !106

bb.ao:                                            ; preds = %bb.aj
  br i1 %.not115.i149.us, label %Abc_TtSwapVars.exit275.us, label %.lr.ph.i267.us

.lr.ph.i267.us:                                   ; preds = %bb.ao
  %.neg.i268.us = shl nsw i32 -1, %.017.i.i.us
  %i.aav = shl nuw nsw i32 1, %i.xs
  %i.aaw = add nsw i32 %.neg.i268.us, %i.aav
  %i.aax = zext nneg i32 %.017.i.i.us to i64
  %i.aay = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.aax
  %i.aaz = getelementptr inbounds nuw [24 x i8], ptr %i.aay, i64 %indvars.iv.next.i72.i.us ; 3 uses
  %i.aba = load i64, ptr %i.aaz, align 8, !tbaa !62 ; 3 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8
  %i.abc = load i64, ptr %i.abb, align 8, !tbaa !62 ; 3 uses
  %i.abd = zext i32 %i.aaw to i64                 ; 6 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aaz, i64 16
  %i.abf = load i64, ptr %i.abe, align 8, !tbaa !62 ; 3 uses
  %.promoted.us = load i64, ptr %i.d, align 8, !tbaa !62 ; 2 uses
  br i1 %i.xk, label %.epil.preheader816, label %.lr.ph.i267.us.new

.lr.ph.i267.us.new:                               ; preds = %.lr.ph.i267.us, %.lr.ph.i267.us.new
  %i.abg = phi i64 [ %i.abu, %.lr.ph.i267.us.new ], [ %.promoted.us, %.lr.ph.i267.us ] ; 3 uses
  %niter823 = phi i64 [ %niter823.next.1, %.lr.ph.i267.us.new ], [ 0, %.lr.ph.i267.us ]
  %i.abh = and i64 %i.abg, %i.aba
  %i.abi = and i64 %i.abg, %i.abc
  %i.abj = shl i64 %i.abi, %i.abd
  %i.abk = or i64 %i.abj, %i.abh
  %i.abl = and i64 %i.abg, %i.abf
  %i.abm = lshr i64 %i.abl, %i.abd
  %i.abn = or i64 %i.abk, %i.abm                  ; 3 uses
  %i.abo = and i64 %i.abn, %i.aba
  %i.abp = and i64 %i.abn, %i.abc
  %i.abq = shl i64 %i.abp, %i.abd
  %i.abr = or i64 %i.abq, %i.abo
  %i.abs = and i64 %i.abn, %i.abf
  %i.abt = lshr i64 %i.abs, %i.abd
  %i.abu = or i64 %i.abr, %i.abt                  ; 3 uses
  %niter823.next.1 = add i64 %niter823, 2         ; 2 uses
  %niter823.ncmp.1 = icmp eq i64 %niter823.next.1, %unroll_iter822
  br i1 %niter823.ncmp.1, label %Abc_TtSwapVars.exit275.loopexit.us.unr-lcssa, label %.lr.ph.i267.us.new, !llvm.loop !107

Abc_TtSwapVars.exit275.us:                        ; preds = %bb.am, %middle.block649, %Abc_TtSwapVars.exit275.loopexit.us, %bb.ao, %bb.an, %bb.al, %bb.ai
  %i.abv = add nsw i32 %.017.i.i.us, -1
  br label %bb.ap

bb.ap:                                            ; preds = %Abc_TtSwapVars.exit275.us, %.lr.ph.i70.i.us
  %.1.i.i156.us = phi i32 [ %.017.i.i.us, %.lr.ph.i70.i.us ], [ %i.abv, %Abc_TtSwapVars.exit275.us ] ; 2 uses
  %i.abw = icmp samesign ugt i64 %indvars.iv.i71.i.us, 1
  %i.abx = icmp sgt i32 %.1.i.i156.us, -1
  %i.aby = select i1 %i.abw, i1 %i.abx, i1 false
  br i1 %i.aby, label %.lr.ph.i70.i.us, label %Abc_TtExpand.exit.i.us, !llvm.loop !108

Abc_TtExpand.exit.i.us:                           ; preds = %bb.ap, %Abc_TtCopy.exit68.i.us
  %i.abz = load i32, ptr %i.oa, align 4
  %i.aca = lshr i32 %i.abz, 28                    ; 2 uses
  %i.acb = icmp ne i32 %i.aca, 0
  %i.acc = and i1 %i.xd, %i.acb
  br i1 %i.acc, label %.lr.ph.preheader.i73.i.us, label %Abc_TtExpand.exit79.i.us

.lr.ph.preheader.i73.i.us:                        ; preds = %Abc_TtExpand.exit.i.us
  %i.acd = add nsw i32 %i.aca, -1
  %i.ace = zext nneg i32 %i.vj to i64
  %i.acf = sext i32 %i.vl to i64
  %.idx128.i208.us = shl nsw i64 %i.acf, 3
  %i.acg = getelementptr inbounds i8, ptr %i.e, i64 %.idx128.i208.us ; 2 uses
  %smax.i234.us = call i32 @llvm.smax.i32(i32 %i.vl, i32 1) ; 2 uses
  %wide.trip.count149.i235.us = zext nneg i32 %smax.i234.us to i64 ; 2 uses
  %xtraiter831 = and i64 %wide.trip.count149.i235.us, 1
  %i.ach = icmp slt i32 %i.vl, 2
  %unroll_iter838 = and i64 %wide.trip.count149.i235.us, 2147483646
  %lcmp.mod835.not = icmp eq i64 %xtraiter831, 0
  %lcmp.mod837 = trunc i32 %smax.i234.us to i1
  br label %.lr.ph.i74.i.us

.lr.ph.i74.i.us:                                  ; preds = %bb.ax, %.lr.ph.preheader.i73.i.us
  %indvars.iv.i75.i.us = phi i64 [ %i.ace, %.lr.ph.preheader.i73.i.us ], [ %indvars.iv.next.i77.i.us, %bb.ax ] ; 3 uses
  %.017.i76.i.us = phi i32 [ %i.acd, %.lr.ph.preheader.i73.i.us ], [ %.1.i78.i.us, %bb.ax ] ; 9 uses
  %indvars.iv.next.i77.i.us = add nsw i64 %indvars.iv.i75.i.us, -1 ; 6 uses
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %indvars.iv.next.i77.i.us
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !43
  %i.ack = zext nneg i32 %.017.i76.i.us to i64    ; 2 uses
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.ov, i64 %i.ack
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !43
  %i.acn = icmp sgt i32 %i.acj, %i.acm
  br i1 %i.acn, label %bb.ax, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i74.i.us
  %i.aco = icmp samesign ugt i64 %indvars.iv.next.i77.i.us, %i.ack
  br i1 %i.aco, label %bb.ar, label %Abc_TtSwapVars.exit240.us

bb.ar:                                            ; preds = %bb.aq
  %i.acp = trunc nuw nsw i64 %indvars.iv.next.i77.i.us to i32 ; 3 uses
  %i.acq = icmp ult i64 %indvars.iv.next.i77.i.us, 6
  br i1 %i.acq, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.acr = icmp samesign ult i32 %.017.i76.i.us, 6
  br i1 %i.acr, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  br i1 %.not115.i149.us, label %Abc_TtSwapVars.exit240.us, label %.preheader120.lr.ph.i210.us

.preheader120.lr.ph.i210.us:                      ; preds = %bb.at
  %i.acs = add nsw i32 %i.acp, -6                 ; 2 uses
  %i.act = shl nuw nsw i32 1, %i.acs              ; 2 uses
  %i.acu = add nsw i32 %.017.i76.i.us, -6         ; 5 uses
  %i.acv = shl nuw nsw i32 1, %i.acu
  %i.acw = shl nuw nsw i32 2, %i.acu
  %.fr729 = freeze i32 %i.acw                     ; 2 uses
  %i.acx = shl nuw nsw i32 2, %i.acs
  %i.acy = zext nneg i32 %i.acx to i64
  %i.acz = zext i32 %.fr729 to i64                ; 5 uses
  %i.ada = zext nneg i32 %i.acv to i64            ; 6 uses
  %i.adb = zext nneg i32 %i.act to i64            ; 4 uses
  %i.adc = shl nuw nsw i64 %i.ada, 4
  %umax614 = call i64 @llvm.umax.i64(i64 %i.acz, i64 %i.adb)
  %i.add = icmp samesign ult i32 %.fr729, %i.act
  %umin615 = zext i1 %i.add to i64                ; 2 uses
  %i.ade = or disjoint i64 %umin615, %i.acz
  %i.adf = sub nsw i64 %umax614, %i.ade
  %i.adg = add i64 %indvars.iv.i75.i.us, 4294967290
  %i.adh = and i64 %i.adg, 4294967295
  %i.adi = add nuw nsw i64 %i.adh, 3
  %min.iters.check617 = icmp ult i32 %i.acu, 2
  %8 = call i64 @llvm.umax.i64(i64 %i.acz, i64 1)
  %i.adj = getelementptr i8, ptr %i.e, i64 %i.adc
  %i.adk = add i64 %i.ada, %i.adb
  %n.vec623 = and i64 %i.ada, 2147483644
  %xtraiter824 = and i64 %i.ada, 1
  %i.adl = icmp eq i32 %i.acu, 0
  %unroll_iter828 = and i64 %i.ada, 2147483646
  %lcmp.mod826.not = icmp eq i64 %xtraiter824, 0
  %lcmp.mod827 = icmp eq i32 %i.acu, 0
  br label %.preheader120.i211.us

.preheader120.i211.us:                            ; preds = %bb.au, %.preheader120.lr.ph.i210.us
  %indvar612 = phi i64 [ %indvar.next613, %bb.au ], [ 0, %.preheader120.lr.ph.i210.us ] ; 2 uses
  %.1124.i212.us = phi ptr [ %i.aeh, %bb.au ], [ %i.e, %.preheader120.lr.ph.i210.us ] ; 3 uses
  %i.adm = shl i64 %indvar612, %i.adi             ; 2 uses
  %invariant.gep.i213.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i212.us, i64 %i.ada ; 2 uses
  %invariant.gep157.i214.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i212.us, i64 %i.adb ; 2 uses
  %i.adn = getelementptr i8, ptr %i.adj, i64 %i.adm
  %i.ado = getelementptr i8, ptr %i.e, i64 %i.adm
  br label %.preheader119.i215.us

.preheader119.i215.us:                            ; preds = %middle.block631, %.preheader120.i211.us
  %indvars.iv138.i216.us = phi i64 [ 0, %.preheader120.i211.us ], [ %indvars.iv.next139.i222.us, %middle.block631 ] ; 3 uses
  %gep.i217.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i213.us, i64 %indvars.iv138.i216.us ; 4 uses
  %gep158.i218.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i214.us, i64 %indvars.iv138.i216.us ; 4 uses
  br i1 %min.iters.check617, label %scalar.ph616.preheader, label %scalar.ph616.preheader.a

scalar.ph616.preheader:                           ; preds = %scalar.ph616.preheader.a, %.preheader119.i215.us
  br i1 %i.adl, label %scalar.ph616.epil.preheader, label %scalar.ph616

scalar.ph616.preheader.a:                         ; preds = %.preheader119.i215.us
  %9 = udiv i64 %i.adf, %8
  %10 = add i64 %9, %umin615
  %11 = mul i64 %10, %i.acz                       ; 2 uses
  %12 = shl i64 %11, 3
  %gep925 = getelementptr i8, ptr %i.adn, i64 %12
  %.reass927 = add i64 %11, %i.adk
  %13 = shl i64 %.reass927, 3
  %gep929 = getelementptr i8, ptr %i.ado, i64 %13
  %bound0619 = icmp ult ptr %invariant.gep.i213.us, %gep929
  %bound1620 = icmp ult ptr %invariant.gep157.i214.us, %gep925
  %found.conflict621 = and i1 %bound0619, %bound1620
  br i1 %found.conflict621, label %scalar.ph616.preheader, label %vector.body624

vector.body624:                                   ; preds = %scalar.ph616.preheader.a, %vector.body624
  %index625 = phi i64 [ %index.next630, %vector.body624 ], [ 0, %scalar.ph616.preheader.a ] ; 3 uses
  %i.adp = getelementptr inbounds nuw [8 x i8], ptr %gep.i217.us, i64 %index625 ; 3 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 16 ; 2 uses
  %wide.load626 = load <2 x i64>, ptr %i.adp, align 8, !tbaa !62, !alias.scope !144, !noalias !145
  %wide.load627 = load <2 x i64>, ptr %i.adq, align 8, !tbaa !62, !alias.scope !144, !noalias !145
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %gep158.i218.us, i64 %index625 ; 3 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 16 ; 2 uses
  %wide.load628 = load <2 x i64>, ptr %i.adr, align 8, !tbaa !62, !alias.scope !145
  %wide.load629 = load <2 x i64>, ptr %i.ads, align 8, !tbaa !62, !alias.scope !145
  store <2 x i64> %wide.load628, ptr %i.adp, align 8, !tbaa !62, !alias.scope !144, !noalias !145
  store <2 x i64> %wide.load629, ptr %i.adq, align 8, !tbaa !62, !alias.scope !144, !noalias !145
  store <2 x i64> %wide.load626, ptr %i.adr, align 8, !tbaa !62, !alias.scope !145
  store <2 x i64> %wide.load627, ptr %i.ads, align 8, !tbaa !62, !alias.scope !145
  %index.next630 = add nuw i64 %index625, 4       ; 2 uses
  %i.adt = icmp eq i64 %index.next630, %n.vec623
  br i1 %i.adt, label %middle.block631, label %vector.body624, !llvm.loop !112

scalar.ph616:                                     ; preds = %scalar.ph616.preheader, %scalar.ph616
  %indvars.iv.i219.us = phi i64 [ %indvars.iv.next.i220.us.1, %scalar.ph616 ], [ 0, %scalar.ph616.preheader ] ; 4 uses
  %niter829 = phi i64 [ %niter829.next.1, %scalar.ph616 ], [ 0, %scalar.ph616.preheader ]
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %gep.i217.us, i64 %indvars.iv.i219.us ; 2 uses
  %i.adv = load i64, ptr %i.adu, align 8, !tbaa !62
  %i.adw = getelementptr inbounds nuw [8 x i8], ptr %gep158.i218.us, i64 %indvars.iv.i219.us ; 2 uses
  %i.adx = load i64, ptr %i.adw, align 8, !tbaa !62
  store i64 %i.adx, ptr %i.adu, align 8, !tbaa !62
  store i64 %i.adv, ptr %i.adw, align 8, !tbaa !62
  %indvars.iv.next.i220.us = or disjoint i64 %indvars.iv.i219.us, 1 ; 2 uses
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %gep.i217.us, i64 %indvars.iv.next.i220.us ; 2 uses
  %i.adz = load i64, ptr %i.ady, align 8, !tbaa !62
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %gep158.i218.us, i64 %indvars.iv.next.i220.us ; 2 uses
  %i.aeb = load i64, ptr %i.aea, align 8, !tbaa !62
  store i64 %i.aeb, ptr %i.ady, align 8, !tbaa !62
  store i64 %i.adz, ptr %i.aea, align 8, !tbaa !62
  %indvars.iv.next.i220.us.1 = add nuw nsw i64 %indvars.iv.i219.us, 2 ; 2 uses
  %niter829.next.1 = add i64 %niter829, 2         ; 2 uses
  %niter829.ncmp.1 = icmp eq i64 %niter829.next.1, %unroll_iter828
  br i1 %niter829.ncmp.1, label %middle.block631.loopexit.unr-lcssa, label %scalar.ph616, !llvm.loop !113

middle.block631.loopexit.unr-lcssa:               ; preds = %scalar.ph616
  br i1 %lcmp.mod826.not, label %middle.block631, label %scalar.ph616.epil.preheader

scalar.ph616.epil.preheader:                      ; preds = %middle.block631.loopexit.unr-lcssa, %scalar.ph616.preheader
  %indvars.iv.i219.us.epil.init = phi i64 [ 0, %scalar.ph616.preheader ], [ %indvars.iv.next.i220.us.1, %middle.block631.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod827)
  %i.aec = getelementptr inbounds nuw [8 x i8], ptr %gep.i217.us, i64 %indvars.iv.i219.us.epil.init ; 2 uses
  %i.aed = load i64, ptr %i.aec, align 8, !tbaa !62
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %gep158.i218.us, i64 %indvars.iv.i219.us.epil.init ; 2 uses
  %i.aef = load i64, ptr %i.aee, align 8, !tbaa !62
  store i64 %i.aef, ptr %i.aec, align 8, !tbaa !62
  store i64 %i.aed, ptr %i.aee, align 8, !tbaa !62
  br label %middle.block631

middle.block631:                                  ; preds = %vector.body624, %scalar.ph616.epil.preheader, %middle.block631.loopexit.unr-lcssa
  %indvars.iv.next139.i222.us = add nuw nsw i64 %indvars.iv138.i216.us, %i.acz ; 2 uses
  %i.aeg = icmp samesign ult i64 %indvars.iv.next139.i222.us, %i.adb
  br i1 %i.aeg, label %.preheader119.i215.us, label %bb.au, !llvm.loop !102

bb.au:                                            ; preds = %middle.block631
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %.1124.i212.us, i64 %i.acy ; 2 uses
  %i.aei = icmp ult ptr %i.aeh, %i.acg
  %indvar.next613 = add i64 %indvar612, 1
  br i1 %i.aei, label %.preheader120.i211.us, label %Abc_TtSwapVars.exit240.us, !llvm.loop !103

bb.av:                                            ; preds = %bb.as
  br i1 %.not115.i149.us, label %Abc_TtSwapVars.exit240.us, label %.preheader.lr.ph.i223.us

.preheader.lr.ph.i223.us:                         ; preds = %bb.av
  %i.aej = add nsw i32 %i.acp, -6                 ; 3 uses
  %i.aek = shl nuw nsw i32 1, %i.aej
  %i.ael = shl nuw nsw i32 1, %.017.i76.i.us
  %i.aem = zext nneg i32 %.017.i76.i.us to i64
  %i.aen = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.aem
  %i.aeo = load i64, ptr %i.aen, align 8, !tbaa !62 ; 5 uses
  %i.aep = zext nneg i32 %i.ael to i64            ; 3 uses
  %i.aeq = xor i64 %i.aeo, -1                     ; 2 uses
  %i.aer = shl nuw nsw i32 2, %i.aej
  %i.aes = zext nneg i32 %i.aer to i64
  %i.aet = zext nneg i32 %i.aek to i64            ; 3 uses
  %min.iters.check586 = icmp eq i32 %i.aej, 0
  %n.vec588 = and i64 %i.aet, 2147483646
  %broadcast.splatinsert589 = insertelement <2 x i64> poison, i64 %i.aeo, i64 0
  %broadcast.splat590 = shufflevector <2 x i64> %broadcast.splatinsert589, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert591 = insertelement <2 x i64> poison, i64 %i.aep, i64 0
  %broadcast.splat592 = shufflevector <2 x i64> %broadcast.splatinsert591, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert593 = insertelement <2 x i64> poison, i64 %i.aeq, i64 0
  %broadcast.splat594 = shufflevector <2 x i64> %broadcast.splatinsert593, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i224.us

.preheader.i224.us:                               ; preds = %middle.block600, %.preheader.lr.ph.i223.us
  %.0126.i225.us = phi ptr [ %i.e, %.preheader.lr.ph.i223.us ], [ %i.afq, %middle.block600 ] ; 4 uses
  %invariant.gep159.i226.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i225.us, i64 %i.aet ; 2 uses
  br i1 %min.iters.check586, label %scalar.ph585, label %vector.body595

vector.body595:                                   ; preds = %.preheader.i224.us, %vector.body595
  %index596 = phi i64 [ %index.next599, %vector.body595 ], [ 0, %.preheader.i224.us ] ; 3 uses
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %.0126.i225.us, i64 %index596 ; 2 uses
  %wide.load597 = load <2 x i64>, ptr %i.aeu, align 8, !tbaa !62 ; 2 uses
  %i.aev = and <2 x i64> %wide.load597, %broadcast.splat590
  %i.aew = lshr <2 x i64> %i.aev, %broadcast.splat592
  %i.aex = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i226.us, i64 %index596 ; 2 uses
  %wide.load598 = load <2 x i64>, ptr %i.aex, align 8, !tbaa !62 ; 2 uses
  %i.aey = shl <2 x i64> %wide.load598, %broadcast.splat592
  %i.aez = and <2 x i64> %i.aey, %broadcast.splat590
  %i.afa = and <2 x i64> %wide.load597, %broadcast.splat594
  %i.afb = or <2 x i64> %i.aez, %i.afa
  store <2 x i64> %i.afb, ptr %i.aeu, align 8, !tbaa !62
  %i.afc = and <2 x i64> %wide.load598, %broadcast.splat590
  %i.afd = or <2 x i64> %i.afc, %i.aew
  store <2 x i64> %i.afd, ptr %i.aex, align 8, !tbaa !62
  %index.next599 = add nuw i64 %index596, 2       ; 2 uses
  %i.afe = icmp eq i64 %index.next599, %n.vec588
  br i1 %i.afe, label %middle.block600, label %vector.body595, !llvm.loop !114

scalar.ph585:                                     ; preds = %.preheader.i224.us, %scalar.ph585
  %indvars.iv141.i227.us = phi i64 [ %indvars.iv.next142.i229.us, %scalar.ph585 ], [ 0, %.preheader.i224.us ] ; 3 uses
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %.0126.i225.us, i64 %indvars.iv141.i227.us ; 2 uses
  %i.afg = load i64, ptr %i.aff, align 8, !tbaa !62 ; 2 uses
  %i.afh = and i64 %i.afg, %i.aeo
  %i.afi = lshr i64 %i.afh, %i.aep
  %gep160.i228.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i226.us, i64 %indvars.iv141.i227.us ; 2 uses
  %i.afj = load i64, ptr %gep160.i228.us, align 8, !tbaa !62 ; 2 uses
  %i.afk = shl i64 %i.afj, %i.aep
  %i.afl = and i64 %i.afk, %i.aeo
  %i.afm = and i64 %i.afg, %i.aeq
  %i.afn = or i64 %i.afl, %i.afm
  store i64 %i.afn, ptr %i.aff, align 8, !tbaa !62
  %i.afo = and i64 %i.afj, %i.aeo
  %i.afp = or i64 %i.afo, %i.afi
  store i64 %i.afp, ptr %gep160.i228.us, align 8, !tbaa !62
  %indvars.iv.next142.i229.us = add nuw nsw i64 %indvars.iv141.i227.us, 1 ; 2 uses
  %exitcond145.not.i230.us = icmp eq i64 %indvars.iv.next142.i229.us, %i.aet
  br i1 %exitcond145.not.i230.us, label %middle.block600, label %scalar.ph585, !llvm.loop !115

middle.block600:                                  ; preds = %vector.body595, %scalar.ph585
  %i.afq = getelementptr inbounds nuw [8 x i8], ptr %.0126.i225.us, i64 %i.aes ; 2 uses
  %i.afr = icmp ult ptr %i.afq, %i.acg
  br i1 %i.afr, label %.preheader.i224.us, label %Abc_TtSwapVars.exit240.us, !llvm.loop !106

bb.aw:                                            ; preds = %bb.ar
  br i1 %.not115.i149.us, label %Abc_TtSwapVars.exit240.us, label %.lr.ph.i232.us

.lr.ph.i232.us:                                   ; preds = %bb.aw
  %.neg.i233.us = shl nsw i32 -1, %.017.i76.i.us
  %i.afs = shl nuw nsw i32 1, %i.acp
  %i.aft = add nsw i32 %.neg.i233.us, %i.afs
  %i.afu = zext nneg i32 %.017.i76.i.us to i64
  %i.afv = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.afu
  %i.afw = getelementptr inbounds nuw [24 x i8], ptr %i.afv, i64 %indvars.iv.next.i77.i.us ; 3 uses
  %i.afx = load i64, ptr %i.afw, align 8, !tbaa !62 ; 3 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afw, i64 8
  %i.afz = load i64, ptr %i.afy, align 8, !tbaa !62 ; 3 uses
  %i.aga = zext i32 %i.aft to i64                 ; 6 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afw, i64 16
  %i.agc = load i64, ptr %i.agb, align 8, !tbaa !62 ; 3 uses
  %.promoted325.us = load i64, ptr %i.e, align 8, !tbaa !62 ; 2 uses
  br i1 %i.ach, label %.epil.preheader830, label %.lr.ph.i232.us.new

.lr.ph.i232.us.new:                               ; preds = %.lr.ph.i232.us, %.lr.ph.i232.us.new
  %i.agd = phi i64 [ %i.agr, %.lr.ph.i232.us.new ], [ %.promoted325.us, %.lr.ph.i232.us ] ; 3 uses
  %niter839 = phi i64 [ %niter839.next.1, %.lr.ph.i232.us.new ], [ 0, %.lr.ph.i232.us ]
  %i.age = and i64 %i.agd, %i.afx
  %i.agf = and i64 %i.agd, %i.afz
  %i.agg = shl i64 %i.agf, %i.aga
  %i.agh = or i64 %i.agg, %i.age
  %i.agi = and i64 %i.agd, %i.agc
  %i.agj = lshr i64 %i.agi, %i.aga
  %i.agk = or i64 %i.agh, %i.agj                  ; 3 uses
  %i.agl = and i64 %i.agk, %i.afx
  %i.agm = and i64 %i.agk, %i.afz
  %i.agn = shl i64 %i.agm, %i.aga
  %i.ago = or i64 %i.agn, %i.agl
  %i.agp = and i64 %i.agk, %i.agc
  %i.agq = lshr i64 %i.agp, %i.aga
  %i.agr = or i64 %i.ago, %i.agq                  ; 3 uses
  %niter839.next.1 = add i64 %niter839, 2         ; 2 uses
  %niter839.ncmp.1 = icmp eq i64 %niter839.next.1, %unroll_iter838
  br i1 %niter839.ncmp.1, label %Abc_TtSwapVars.exit240.loopexit.us.unr-lcssa, label %.lr.ph.i232.us.new, !llvm.loop !107

Abc_TtSwapVars.exit240.us:                        ; preds = %bb.au, %middle.block600, %Abc_TtSwapVars.exit240.loopexit.us, %bb.aw, %bb.av, %bb.at, %bb.aq
  %i.ags = add nsw i32 %.017.i76.i.us, -1
  br label %bb.ax

bb.ax:                                            ; preds = %Abc_TtSwapVars.exit240.us, %.lr.ph.i74.i.us
  %.1.i78.i.us = phi i32 [ %.017.i76.i.us, %.lr.ph.i74.i.us ], [ %i.ags, %Abc_TtSwapVars.exit240.us ] ; 2 uses
  %i.agt = icmp samesign ugt i64 %indvars.iv.i75.i.us, 1
  %i.agu = icmp sgt i32 %.1.i78.i.us, -1
  %i.agv = select i1 %i.agt, i1 %i.agu, i1 false
  br i1 %i.agv, label %.lr.ph.i74.i.us, label %Abc_TtExpand.exit79.i.us.loopexit, !llvm.loop !108

Abc_TtExpand.exit79.i.us.loopexit:                ; preds = %bb.ax
  %.pre = load i64, ptr %i.e, align 8, !tbaa !62
  br label %Abc_TtExpand.exit79.i.us

Abc_TtExpand.exit79.i.us:                         ; preds = %Abc_TtExpand.exit79.i.us.loopexit, %Abc_TtExpand.exit.i.us
  %i.agw = phi i64 [ %.pre, %Abc_TtExpand.exit79.i.us.loopexit ], [ %i.wz, %Abc_TtExpand.exit.i.us ] ; 2 uses
  %i.agx = load i64, ptr %i.d, align 8, !tbaa !62 ; 2 uses
  br i1 %spec.select, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %Abc_TtExpand.exit79.i.us
  %i.agy = xor i64 %i.agw, %i.agx                 ; 3 uses
  %i.agz = and i64 %i.agy, 1
  %.not.i80.i.us = icmp eq i64 %i.agz, 0
  br i1 %.not.i80.i.us, label %.preheader.i87.i.us, label %.preheader18.i.i.us

.preheader18.i.i.us:                              ; preds = %bb.ay
  br i1 %.not115.i149.us, label %Abc_TtXor.exit.i.us, label %.lr.ph.preheader.i81.i.us

.lr.ph.preheader.i81.i.us:                        ; preds = %.preheader18.i.i.us
  %i.aha = xor i64 %i.agy, -1
  br label %Abc_TtXor.exit.sink.split.i.us

.preheader.i87.i.us:                              ; preds = %bb.ay
  br i1 %.not115.i149.us, label %Abc_TtXor.exit.i.us, label %Abc_TtXor.exit.sink.split.i.us

bb.az:                                            ; preds = %Abc_TtExpand.exit79.i.us
  %i.ahb = and i64 %i.agw, %i.agx                 ; 3 uses
  %i.ahc = and i64 %i.ahb, 1
  %.not.i88.i.us = icmp eq i64 %i.ahc, 0
  br i1 %.not.i88.i.us, label %.preheader.i96.i.us, label %.preheader18.i89.i.us

.preheader18.i89.i.us:                            ; preds = %bb.az
  br i1 %.not115.i149.us, label %Abc_TtXor.exit.i.us, label %.lr.ph.preheader.i90.i.us

.lr.ph.preheader.i90.i.us:                        ; preds = %.preheader18.i89.i.us
  %i.ahd = xor i64 %i.ahb, -1
  br label %Abc_TtXor.exit.sink.split.i.us

.preheader.i96.i.us:                              ; preds = %bb.az
  br i1 %.not115.i149.us, label %Abc_TtXor.exit.i.us, label %Abc_TtXor.exit.sink.split.i.us

Abc_TtXor.exit.sink.split.i.us:                   ; preds = %.preheader.i96.i.us, %.lr.ph.preheader.i90.i.us, %.preheader.i87.i.us, %.lr.ph.preheader.i81.i.us
  %.sink147.i.us = phi i64 [ %i.aha, %.lr.ph.preheader.i81.i.us ], [ %i.agy, %.preheader.i87.i.us ], [ %i.ahd, %.lr.ph.preheader.i90.i.us ], [ %i.ahb, %.preheader.i96.i.us ]
  %.0.ph.i.us = phi i32 [ 1, %.lr.ph.preheader.i81.i.us ], [ 0, %.preheader.i87.i.us ], [ 1, %.lr.ph.preheader.i90.i.us ], [ 0, %.preheader.i96.i.us ]
  store i64 %.sink147.i.us, ptr %i.c, align 8, !tbaa !62
  br label %Abc_TtXor.exit.i.us

Abc_TtXor.exit.i.us:                              ; preds = %Abc_TtXor.exit.sink.split.i.us, %.preheader.i96.i.us, %.preheader18.i89.i.us, %.preheader.i87.i.us, %.preheader18.i.i.us
  %.0.i.us = phi i32 [ 1, %.preheader18.i89.i.us ], [ 1, %.preheader18.i.i.us ], [ 0, %.preheader.i87.i.us ], [ 0, %.preheader.i96.i.us ], [ %.0.ph.i.us, %Abc_TtXor.exit.sink.split.i.us ]
  %i.ahe = load i32, ptr %i.nq, align 4, !tbaa !63
  %.not48.i.us = icmp eq i32 %i.ahe, 0
  br i1 %.not48.i.us, label %Sdb_CutComputeTruth.exit.us, label %bb.ba

bb.ba:                                            ; preds = %Abc_TtXor.exit.i.us
  br i1 %i.xd, label %.lr.ph.split.i.i.us, label %Abc_TtMinBase.exit.i.us

.lr.ph.split.i.i.us:                              ; preds = %bb.ba
  %i.ahf = sext i32 %i.vl to i64
  %.idx.i.i.i.us = shl nsw i64 %i.ahf, 3
  %i.ahg = getelementptr inbounds i8, ptr %i.c, i64 %.idx.i.i.i.us ; 3 uses
  br i1 %.not115.i149.us, label %Abc_TtMinBase.exit.i.us, label %.lr.ph.split.split.split.preheader.i.i.us

.lr.ph.split.split.split.preheader.i.i.us:        ; preds = %.lr.ph.split.i.i.us
  %wide.trip.count.i105.i.us = zext nneg i32 %i.vj to i64
  %smax.i.us = call i32 @llvm.smax.i32(i32 %i.vl, i32 1) ; 2 uses
  %wide.trip.count149.i.us = zext nneg i32 %smax.i.us to i64 ; 2 uses
  %xtraiter847 = and i64 %wide.trip.count149.i.us, 1
  %i.ahh = icmp slt i32 %i.vl, 2
  %unroll_iter854 = and i64 %wide.trip.count149.i.us, 2147483646
  %lcmp.mod851.not = icmp eq i64 %xtraiter847, 0
  %lcmp.mod853 = trunc i32 %smax.i.us to i1
  br label %.lr.ph.split.split.split.i.i.us

.lr.ph.split.split.split.i.i.us:                  ; preds = %Abc_TtHasVar.exit.thread.i.i.us, %.lr.ph.split.split.split.preheader.i.i.us
  %indvars.iv.i106.i.us = phi i64 [ 0, %.lr.ph.split.split.split.preheader.i.i.us ], [ %indvars.iv.next.i109.i.us, %Abc_TtHasVar.exit.thread.i.i.us ] ; 6 uses
  %.038.i.i154.us = phi i32 [ 0, %.lr.ph.split.split.split.preheader.i.i.us ], [ %.1.i108.i.us, %Abc_TtHasVar.exit.thread.i.i.us ] ; 7 uses
  %i.ahi = icmp samesign ult i64 %indvars.iv.i106.i.us, 6
  %i.ahj = trunc i64 %indvars.iv.i106.i.us to i32 ; 5 uses
  br i1 %i.ahi, label %.lr.ph.i.i113.i.us, label %.preheader.lr.ph.i.i.i.us

.preheader.lr.ph.i.i.i.us:                        ; preds = %.lr.ph.split.split.split.i.i.us
  %i.ahk = add i32 %i.ahj, -6                     ; 2 uses
  %i.ahl = shl nuw nsw i32 1, %i.ahk
  %i.ahm = shl nuw nsw i32 2, %i.ahk
  %i.ahn = zext nneg i32 %i.ahm to i64
  %i.aho = zext nneg i32 %i.ahl to i64            ; 2 uses
  br label %.preheader.i.i.i.us

.preheader.i.i.i.us:                              ; preds = %bb.bd, %.preheader.lr.ph.i.i.i.us
  %.03343.i.i.i.us = phi ptr [ %i.c, %.preheader.lr.ph.i.i.i.us ], [ %i.ahs, %bb.bd ] ; 3 uses
  %invariant.gep.i.i.i.us = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.i.us, i64 %i.aho
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %.preheader.i.i.i.us
  %indvars.iv.i.i107.i.us = phi i64 [ 0, %.preheader.i.i.i.us ], [ %indvars.iv.next.i.i111.i.us, %bb.bc ] ; 3 uses
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.i.us, i64 %indvars.iv.i.i107.i.us
  %i.ahq = load i64, ptr %i.ahp, align 8, !tbaa !62
  %gep.i.i.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.us, i64 %indvars.iv.i.i107.i.us
  %i.ahr = load i64, ptr %gep.i.i.i.us, align 8, !tbaa !62
  %.not.i.i.i.us = icmp eq i64 %i.ahq, %i.ahr
  br i1 %.not.i.i.i.us, label %bb.bc, label %Abc_TtHasVar.exit.thread30.i.i.us

bb.bc:                                            ; preds = %bb.bb
  %indvars.iv.next.i.i111.i.us = add nuw nsw i64 %indvars.iv.i.i107.i.us, 1 ; 2 uses
  %exitcond.not.i.i112.i.us = icmp eq i64 %indvars.iv.next.i.i111.i.us, %i.aho
  br i1 %exitcond.not.i.i112.i.us, label %bb.bd, label %bb.bb, !llvm.loop !116

bb.bd:                                            ; preds = %bb.bc
  %i.ahs = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.i.us, i64 %i.ahn ; 2 uses
  %i.aht = icmp ult ptr %i.ahs, %i.ahg
  br i1 %i.aht, label %.preheader.i.i.i.us, label %Abc_TtHasVar.exit.thread.i.i.us, !llvm.loop !117

.lr.ph.i.i113.i.us:                               ; preds = %.lr.ph.split.split.split.i.i.us
  %i.ahu = shl nuw nsw i32 1, %i.ahj
  %i.ahv = zext nneg i32 %i.ahu to i64
  %i.ahw = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i106.i.us
  %i.ahx = load i64, ptr %i.ahw, align 8, !tbaa !62
  %i.ahy = load i64, ptr %i.c, align 8, !tbaa !62 ; 2 uses
  %i.ahz = lshr i64 %i.ahy, %i.ahv
  %i.aia = xor i64 %i.ahz, %i.ahy
  %i.aib = and i64 %i.aia, %i.ahx
  %.not39.i.i.i.us = icmp eq i64 %i.aib, 0
  br i1 %.not39.i.i.i.us, label %Abc_TtHasVar.exit.thread.i.i.us, label %Abc_TtHasVar.exit.thread30.i.i.us

Abc_TtHasVar.exit.thread30.i.i.us:                ; preds = %bb.bb, %.lr.ph.i.i113.i.us
  %i.aic = sext i32 %.038.i.i154.us to i64        ; 2 uses
  %i.aid = icmp sgt i64 %indvars.iv.i106.i.us, %i.aic
  br i1 %i.aid, label %bb.be, label %Abc_TtSwapVars.exit.us

bb.be:                                            ; preds = %Abc_TtHasVar.exit.thread30.i.i.us
  %i.aie = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %indvars.iv.i106.i.us
  %i.aif = load i32, ptr %i.aie, align 4, !tbaa !43
  %i.aig = getelementptr inbounds [4 x i8], ptr %i.xc, i64 %i.aic
  store i32 %i.aif, ptr %i.aig, align 4, !tbaa !43
  %i.aih = icmp eq i32 %.038.i.i154.us, %i.ahj
  br i1 %i.aih, label %Abc_TtSwapVars.exit.us, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %spec.select.i.us = call i32 @llvm.smax.i32(i32 range(i32 -2147483648, 15) %i.ahj, i32 range(i32 -2147483648, 14) %.038.i.i154.us) ; 5 uses
  %spec.select117.i.us = call i32 @llvm.smin.i32(i32 range(i32 -2147483648, 15) %i.ahj, i32 range(i32 -2147483648, 14) %.038.i.i154.us) ; 6 uses
  %i.aii = icmp slt i32 %spec.select.i.us, 6
  br i1 %i.aii, label %.lr.ph.i203.us, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.aij = icmp slt i32 %spec.select117.i.us, 6
  %i.aik = add nsw i32 %spec.select.i.us, -6      ; 4 uses
  %i.ail = shl nuw nsw i32 1, %i.aik              ; 2 uses
  %14 = zext nneg i32 %i.ail to i64               ; 7 uses
  br i1 %i.aij, label %.preheader.lr.ph.i.us, label %.preheader120.lr.ph.i.us

.preheader120.lr.ph.i.us:                         ; preds = %bb.bg
  %i.aim = add nsw i32 %spec.select117.i.us, -6   ; 5 uses
  %i.ain = shl nuw nsw i32 1, %i.aim
  %i.aio = shl nuw nsw i32 2, %i.aim
  %.fr730 = freeze i32 %i.aio                     ; 2 uses
  %15 = shl nuw nsw i32 2, %i.aik
  %i.aip = zext nneg i32 %15 to i64
  %i.aiq = zext i32 %.fr730 to i64                ; 5 uses
  %i.air = zext nneg i32 %i.ain to i64            ; 6 uses
  %i.ais = shl nuw nsw i64 %i.air, 4
  %umax = call i64 @llvm.umax.i64(i64 %14, i64 %i.aiq)
  %i.ait = icmp samesign ult i32 %.fr730, %i.ail
  %umin = zext i1 %i.ait to i64                   ; 2 uses
  %i.aiu = or disjoint i64 %umin, %i.aiq
  %i.aiv = sub nsw i64 %umax, %i.aiu
  %i.aiw = add nsw i32 %spec.select.i.us, -5
  %i.aix = zext i32 %i.aiw to i64
  %i.aiy = add nuw nsw i64 %i.aix, 3
  %min.iters.check572 = icmp ult i32 %i.aim, 2
  %16 = call i64 @llvm.umax.i64(i64 %i.aiq, i64 1)
  %i.aiz = getelementptr i8, ptr %i.c, i64 %i.ais
  %i.aja = add i64 %14, %i.air
  %n.vec574 = and i64 %i.air, 2147483644
  %xtraiter840 = and i64 %i.air, 1
  %i.ajb = icmp eq i32 %i.aim, 0
  %unroll_iter844 = and i64 %i.air, 2147483646
  %lcmp.mod842.not = icmp eq i64 %xtraiter840, 0
  %lcmp.mod843 = icmp eq i32 %i.aim, 0
  br label %.preheader120.i.us

.preheader120.i.us:                               ; preds = %bb.bh, %.preheader120.lr.ph.i.us
  %indvar = phi i64 [ %indvar.next, %bb.bh ], [ 0, %.preheader120.lr.ph.i.us ] ; 2 uses
  %.1124.i.us = phi ptr [ %i.ajx, %bb.bh ], [ %i.c, %.preheader120.lr.ph.i.us ] ; 3 uses
  %i.ajc = shl i64 %indvar, %i.aiy                ; 2 uses
  %invariant.gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us, i64 %i.air ; 2 uses
  %invariant.gep157.i.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us, i64 %14 ; 2 uses
  %i.ajd = getelementptr i8, ptr %i.aiz, i64 %i.ajc
  %i.aje = getelementptr i8, ptr %i.c, i64 %i.ajc
  br label %.preheader119.i.us

.preheader119.i.us:                               ; preds = %middle.block582, %.preheader120.i.us
  %indvars.iv138.i.us = phi i64 [ 0, %.preheader120.i.us ], [ %indvars.iv.next139.i.us, %middle.block582 ] ; 3 uses
  %gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv138.i.us ; 4 uses
  %gep158.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i.us, i64 %indvars.iv138.i.us ; 4 uses
  br i1 %min.iters.check572, label %scalar.ph571.preheader, label %scalar.ph571.preheader.a

scalar.ph571.preheader:                           ; preds = %scalar.ph571.preheader.a, %.preheader119.i.us
  br i1 %i.ajb, label %scalar.ph571.epil.preheader, label %scalar.ph571

scalar.ph571.preheader.a:                         ; preds = %.preheader119.i.us
  %17 = udiv i64 %i.aiv, %16
  %18 = add i64 %17, %umin
  %19 = mul i64 %18, %i.aiq                       ; 2 uses
  %20 = shl i64 %19, 3
  %gep933 = getelementptr i8, ptr %i.ajd, i64 %20
  %.reass935 = add i64 %19, %i.aja
  %21 = shl i64 %.reass935, 3
  %gep937 = getelementptr i8, ptr %i.aje, i64 %21
  %bound0 = icmp ult ptr %invariant.gep.i.us, %gep937
  %bound1 = icmp ult ptr %invariant.gep157.i.us, %gep933
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph571.preheader, label %vector.body575

vector.body575:                                   ; preds = %scalar.ph571.preheader.a, %vector.body575
  %index576 = phi i64 [ %index.next581, %vector.body575 ], [ 0, %scalar.ph571.preheader.a ] ; 3 uses
  %i.ajf = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %index576 ; 3 uses
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajf, i64 16 ; 2 uses
  %wide.load577 = load <2 x i64>, ptr %i.ajf, align 8, !tbaa !62, !alias.scope !146, !noalias !147
  %wide.load578 = load <2 x i64>, ptr %i.ajg, align 8, !tbaa !62, !alias.scope !146, !noalias !147
  %i.ajh = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %index576 ; 3 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 16 ; 2 uses
  %wide.load579 = load <2 x i64>, ptr %i.ajh, align 8, !tbaa !62, !alias.scope !147
  %wide.load580 = load <2 x i64>, ptr %i.aji, align 8, !tbaa !62, !alias.scope !147
  store <2 x i64> %wide.load579, ptr %i.ajf, align 8, !tbaa !62, !alias.scope !146, !noalias !147
  store <2 x i64> %wide.load580, ptr %i.ajg, align 8, !tbaa !62, !alias.scope !146, !noalias !147
  store <2 x i64> %wide.load577, ptr %i.ajh, align 8, !tbaa !62, !alias.scope !147
  store <2 x i64> %wide.load578, ptr %i.aji, align 8, !tbaa !62, !alias.scope !147
  %index.next581 = add nuw i64 %index576, 4       ; 2 uses
  %i.ajj = icmp eq i64 %index.next581, %n.vec574
  br i1 %i.ajj, label %middle.block582, label %vector.body575, !llvm.loop !121

scalar.ph571:                                     ; preds = %scalar.ph571.preheader, %scalar.ph571
  %indvars.iv.i199.us = phi i64 [ %indvars.iv.next.i200.us.1, %scalar.ph571 ], [ 0, %scalar.ph571.preheader ] ; 4 uses
  %niter845 = phi i64 [ %niter845.next.1, %scalar.ph571 ], [ 0, %scalar.ph571.preheader ]
  %i.ajk = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %indvars.iv.i199.us ; 2 uses
  %i.ajl = load i64, ptr %i.ajk, align 8, !tbaa !62
  %i.ajm = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %indvars.iv.i199.us ; 2 uses
  %i.ajn = load i64, ptr %i.ajm, align 8, !tbaa !62
  store i64 %i.ajn, ptr %i.ajk, align 8, !tbaa !62
  store i64 %i.ajl, ptr %i.ajm, align 8, !tbaa !62
  %indvars.iv.next.i200.us = or disjoint i64 %indvars.iv.i199.us, 1 ; 2 uses
  %i.ajo = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %indvars.iv.next.i200.us ; 2 uses
  %i.ajp = load i64, ptr %i.ajo, align 8, !tbaa !62
  %i.ajq = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %indvars.iv.next.i200.us ; 2 uses
  %i.ajr = load i64, ptr %i.ajq, align 8, !tbaa !62
  store i64 %i.ajr, ptr %i.ajo, align 8, !tbaa !62
  store i64 %i.ajp, ptr %i.ajq, align 8, !tbaa !62
  %indvars.iv.next.i200.us.1 = add nuw nsw i64 %indvars.iv.i199.us, 2 ; 2 uses
  %niter845.next.1 = add i64 %niter845, 2         ; 2 uses
  %niter845.ncmp.1 = icmp eq i64 %niter845.next.1, %unroll_iter844
  br i1 %niter845.ncmp.1, label %middle.block582.loopexit.unr-lcssa, label %scalar.ph571, !llvm.loop !122

middle.block582.loopexit.unr-lcssa:               ; preds = %scalar.ph571
  br i1 %lcmp.mod842.not, label %middle.block582, label %scalar.ph571.epil.preheader

scalar.ph571.epil.preheader:                      ; preds = %middle.block582.loopexit.unr-lcssa, %scalar.ph571.preheader
  %indvars.iv.i199.us.epil.init = phi i64 [ 0, %scalar.ph571.preheader ], [ %indvars.iv.next.i200.us.1, %middle.block582.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod843)
  %i.ajs = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %indvars.iv.i199.us.epil.init ; 2 uses
  %i.ajt = load i64, ptr %i.ajs, align 8, !tbaa !62
  %i.aju = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %indvars.iv.i199.us.epil.init ; 2 uses
  %i.ajv = load i64, ptr %i.aju, align 8, !tbaa !62
  store i64 %i.ajv, ptr %i.ajs, align 8, !tbaa !62
  store i64 %i.ajt, ptr %i.aju, align 8, !tbaa !62
  br label %middle.block582

middle.block582:                                  ; preds = %vector.body575, %scalar.ph571.epil.preheader, %middle.block582.loopexit.unr-lcssa
  %indvars.iv.next139.i.us = add nuw nsw i64 %indvars.iv138.i.us, %i.aiq ; 2 uses
  %i.ajw = icmp samesign ult i64 %indvars.iv.next139.i.us, %14
  br i1 %i.ajw, label %.preheader119.i.us, label %bb.bh, !llvm.loop !102

bb.bh:                                            ; preds = %middle.block582
  %i.ajx = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us, i64 %i.aip ; 2 uses
  %i.ajy = icmp ult ptr %i.ajx, %i.ahg
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ajy, label %.preheader120.i.us, label %Abc_TtSwapVars.exit.us, !llvm.loop !103

.preheader.lr.ph.i.us:                            ; preds = %bb.bg
  %i.ajz = shl nuw nsw i32 1, %spec.select117.i.us
  %i.aka = sext i32 %spec.select117.i.us to i64
  %i.akb = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.aka
  %i.akc = load i64, ptr %i.akb, align 8, !tbaa !62 ; 5 uses
  %i.akd = zext nneg i32 %i.ajz to i64            ; 3 uses
  %i.ake = xor i64 %i.akc, -1                     ; 2 uses
  %i.akf = shl nuw nsw i32 2, %i.aik
  %i.akg = zext nneg i32 %i.akf to i64
  %min.iters.check = icmp eq i32 %i.aik, 0
  %n.vec = and i64 %14, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.akc, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert565 = insertelement <2 x i64> poison, i64 %i.akd, i64 0
  %broadcast.splat566 = shufflevector <2 x i64> %broadcast.splatinsert565, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert567 = insertelement <2 x i64> poison, i64 %i.ake, i64 0
  %broadcast.splat568 = shufflevector <2 x i64> %broadcast.splatinsert567, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i202.us

.preheader.i202.us:                               ; preds = %middle.block, %.preheader.lr.ph.i.us
  %.0126.i.us = phi ptr [ %i.c, %.preheader.lr.ph.i.us ], [ %i.ald, %middle.block ] ; 4 uses
  %invariant.gep159.i.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %14 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %.preheader.i202.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i202.us ] ; 3 uses
  %i.akh = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %index ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.akh, align 8, !tbaa !62 ; 2 uses
  %i.aki = and <2 x i64> %wide.load, %broadcast.splat
  %i.akj = lshr <2 x i64> %i.aki, %broadcast.splat566
  %i.akk = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i.us, i64 %index ; 2 uses
  %wide.load569 = load <2 x i64>, ptr %i.akk, align 8, !tbaa !62 ; 2 uses
  %i.akl = shl <2 x i64> %wide.load569, %broadcast.splat566
  %i.akm = and <2 x i64> %i.akl, %broadcast.splat
  %i.akn = and <2 x i64> %wide.load, %broadcast.splat568
  %i.ako = or <2 x i64> %i.akm, %i.akn
  store <2 x i64> %i.ako, ptr %i.akh, align 8, !tbaa !62
  %i.akp = and <2 x i64> %wide.load569, %broadcast.splat
  %i.akq = or <2 x i64> %i.akp, %i.akj
  store <2 x i64> %i.akq, ptr %i.akk, align 8, !tbaa !62
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.akr = icmp eq i64 %index.next, %n.vec
  br i1 %i.akr, label %middle.block, label %vector.body, !llvm.loop !123

scalar.ph:                                        ; preds = %.preheader.i202.us, %scalar.ph
  %indvars.iv141.i.us = phi i64 [ %indvars.iv.next142.i.us, %scalar.ph ], [ 0, %.preheader.i202.us ] ; 3 uses
  %i.aks = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %indvars.iv141.i.us ; 2 uses
  %i.akt = load i64, ptr %i.aks, align 8, !tbaa !62 ; 2 uses
  %i.aku = and i64 %i.akt, %i.akc
  %i.akv = lshr i64 %i.aku, %i.akd
  %gep160.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i.us, i64 %indvars.iv141.i.us ; 2 uses
  %i.akw = load i64, ptr %gep160.i.us, align 8, !tbaa !62 ; 2 uses
  %i.akx = shl i64 %i.akw, %i.akd
  %i.aky = and i64 %i.akx, %i.akc
  %i.akz = and i64 %i.akt, %i.ake
  %i.ala = or i64 %i.aky, %i.akz
  store i64 %i.ala, ptr %i.aks, align 8, !tbaa !62
  %i.alb = and i64 %i.akw, %i.akc
  %i.alc = or i64 %i.alb, %i.akv
  store i64 %i.alc, ptr %gep160.i.us, align 8, !tbaa !62
  %indvars.iv.next142.i.us = add nuw nsw i64 %indvars.iv141.i.us, 1 ; 2 uses
  %exitcond145.not.i.us = icmp eq i64 %indvars.iv.next142.i.us, %14
  br i1 %exitcond145.not.i.us, label %middle.block, label %scalar.ph, !llvm.loop !124

middle.block:                                     ; preds = %vector.body, %scalar.ph
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %i.akg ; 2 uses
  %i.ale = icmp ult ptr %i.ald, %i.ahg
  br i1 %i.ale, label %.preheader.i202.us, label %Abc_TtSwapVars.exit.us, !llvm.loop !106

.lr.ph.i203.us:                                   ; preds = %bb.bf
  %.neg.i.us = shl nsw i32 -1, %spec.select117.i.us
  %i.alf = shl nuw nsw i32 1, %spec.select.i.us
  %i.alg = add nsw i32 %.neg.i.us, %i.alf
  %i.alh = sext i32 %spec.select117.i.us to i64
  %i.ali = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.alh
  %i.alj = sext i32 %spec.select.i.us to i64
  %i.alk = getelementptr inbounds [24 x i8], ptr %i.ali, i64 %i.alj ; 3 uses
  %i.all = load i64, ptr %i.alk, align 8, !tbaa !62 ; 3 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alk, i64 8
  %i.aln = load i64, ptr %i.alm, align 8, !tbaa !62 ; 3 uses
  %i.alo = zext i32 %i.alg to i64                 ; 6 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alk, i64 16
  %i.alq = load i64, ptr %i.alp, align 8, !tbaa !62 ; 3 uses
  %.promoted327.us = load i64, ptr %i.c, align 8, !tbaa !62 ; 2 uses
  br i1 %i.ahh, label %.epil.preheader846, label %.lr.ph.i203.us.new

.lr.ph.i203.us.new:                               ; preds = %.lr.ph.i203.us, %.lr.ph.i203.us.new
  %i.alr = phi i64 [ %i.amf, %.lr.ph.i203.us.new ], [ %.promoted327.us, %.lr.ph.i203.us ] ; 3 uses
  %niter855 = phi i64 [ %niter855.next.1, %.lr.ph.i203.us.new ], [ 0, %.lr.ph.i203.us ]
  %i.als = and i64 %i.alr, %i.all
  %i.alt = and i64 %i.alr, %i.aln
  %i.alu = shl i64 %i.alt, %i.alo
  %i.alv = or i64 %i.alu, %i.als
  %i.alw = and i64 %i.alr, %i.alq
  %i.alx = lshr i64 %i.alw, %i.alo
  %i.aly = or i64 %i.alv, %i.alx                  ; 3 uses
  %i.alz = and i64 %i.aly, %i.all
  %i.ama = and i64 %i.aly, %i.aln
  %i.amb = shl i64 %i.ama, %i.alo
  %i.amc = or i64 %i.amb, %i.alz
  %i.amd = and i64 %i.aly, %i.alq
  %i.ame = lshr i64 %i.amd, %i.alo
  %i.amf = or i64 %i.amc, %i.ame                  ; 3 uses
  %niter855.next.1 = add i64 %niter855, 2         ; 2 uses
  %niter855.ncmp.1 = icmp eq i64 %niter855.next.1, %unroll_iter854
  br i1 %niter855.ncmp.1, label %Abc_TtSwapVars.exit.loopexit.us.unr-lcssa, label %.lr.ph.i203.us.new, !llvm.loop !107

Abc_TtSwapVars.exit.us:                           ; preds = %bb.bh, %middle.block, %Abc_TtSwapVars.exit.loopexit.us, %bb.be, %Abc_TtHasVar.exit.thread30.i.i.us
  %i.amg = add nsw i32 %.038.i.i154.us, 1
  br label %Abc_TtHasVar.exit.thread.i.i.us

Abc_TtHasVar.exit.thread.i.i.us:                  ; preds = %bb.bd, %Abc_TtSwapVars.exit.us, %.lr.ph.i.i113.i.us
  %.1.i108.i.us = phi i32 [ %i.amg, %Abc_TtSwapVars.exit.us ], [ %.038.i.i154.us, %.lr.ph.i.i113.i.us ], [ %.038.i.i154.us, %bb.bd ] ; 2 uses
  %indvars.iv.next.i109.i.us = add nuw nsw i64 %indvars.iv.i106.i.us, 1 ; 2 uses
  %exitcond.not.i110.i.us = icmp eq i64 %indvars.iv.next.i109.i.us, %wide.trip.count.i105.i.us
  br i1 %exitcond.not.i110.i.us, label %Abc_TtMinBase.exit.loopexit.i.us, label %.lr.ph.split.split.split.i.i.us, !llvm.loop !125

Abc_TtMinBase.exit.loopexit.i.us:                 ; preds = %Abc_TtHasVar.exit.thread.i.i.us
  %.pre.i155.us = load i32, ptr %i.vh, align 4
  %i.amh = shl i32 %.1.i108.i.us, 28
  br label %Abc_TtMinBase.exit.i.us

Abc_TtMinBase.exit.i.us:                          ; preds = %Abc_TtMinBase.exit.loopexit.i.us, %.lr.ph.split.i.i.us, %bb.ba
  %i.ami = phi i32 [ %i.vi, %bb.ba ], [ %i.vi, %.lr.ph.split.i.i.us ], [ %.pre.i155.us, %Abc_TtMinBase.exit.loopexit.i.us ]
  %.0.lcssa.i.i152.us = phi i32 [ 0, %bb.ba ], [ 0, %.lr.ph.split.i.i.us ], [ %i.amh, %Abc_TtMinBase.exit.loopexit.i.us ]
  %i.amj = and i32 %i.ami, 268435455
  %i.amk = or disjoint i32 %i.amj, %.0.lcssa.i.i152.us
  store i32 %i.amk, ptr %i.vh, align 4
  %.pre132.i.us = load ptr, ptr %i.np, align 8, !tbaa !52
  br label %Sdb_CutComputeTruth.exit.us

bb.bi:                                            ; preds = %bb.ag
  %i.aml = getelementptr inbounds nuw i8, ptr %.pre395, i64 20 ; 4 uses
  %i.amm = load i32, ptr %i.aml, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %.val41.i.i.us = load ptr, ptr %i.np, align 8, !tbaa !52 ; 5 uses
  %.val42.i.i.us = load i32, ptr %i.nx, align 8, !tbaa !138 ; 2 uses
  %i.amn = ashr i32 %.val42.i.i.us, 1             ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %.val41.i.i.us, i64 24
  %i.amp = load ptr, ptr %i.amo, align 8, !tbaa !56 ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %.val41.i.i.us, i64 8
  %i.amr = load i32, ptr %i.amq, align 8, !tbaa !57 ; 2 uses
  %i.ams = ashr i32 %i.amn, %i.amr
  %i.amt = sext i32 %i.ams to i64
  %i.amu = getelementptr inbounds [8 x i8], ptr %i.amp, i64 %i.amt
  %i.amv = load ptr, ptr %i.amu, align 8, !tbaa !59
  %i.amw = load i32, ptr %.val41.i.i.us, align 8, !tbaa !60 ; 2 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %.val41.i.i.us, i64 12
  %i.amy = load i32, ptr %i.amx, align 4, !tbaa !61 ; 2 uses
  %i.amz = and i32 %i.amy, %i.amn
  %i.ana = mul nsw i32 %i.amz, %i.amw
  %i.anb = sext i32 %i.ana to i64
  %i.anc = getelementptr inbounds [8 x i8], ptr %i.amv, i64 %i.anb
  %i.and = load i64, ptr %i.anc, align 8, !tbaa !62
  %i.ane = getelementptr i8, ptr %.0334.us, i64 8
  %.val40.i.i.us = load i32, ptr %i.ane, align 8, !tbaa !138 ; 2 uses
  %i.anf = ashr i32 %.val40.i.i.us, 1             ; 2 uses
  %i.ang = ashr i32 %i.anf, %i.amr
  %i.anh = sext i32 %i.ang to i64
  %i.ani = getelementptr inbounds [8 x i8], ptr %i.amp, i64 %i.anh
  %i.anj = load ptr, ptr %i.ani, align 8, !tbaa !59
  %i.ank = and i32 %i.anf, %i.amy
  %i.anl = mul nsw i32 %i.ank, %i.amw
  %i.anm = sext i32 %i.anl to i64
  %i.ann = getelementptr inbounds [8 x i8], ptr %i.anj, i64 %i.anm
  %i.ano = load i64, ptr %i.ann, align 8, !tbaa !62
  %i.anp = and i32 %.val42.i.i.us, 1
  %.not.i.i158.us = icmp ne i32 %i.anp, %i.s
  %i.anq = sext i1 %.not.i.i158.us to i64
  %spec.select.i.i.us = xor i64 %i.and, %i.anq    ; 2 uses
  %i.anr = and i32 %.val40.i.i.us, 1
  %.not36.i.i.us = icmp ne i32 %i.anr, %i.v
  %i.ans = sext i1 %.not36.i.i.us to i64
  %.0.i.i.us = xor i64 %i.ano, %i.ans             ; 2 uses
  %i.ant = load i32, ptr %i.nv, align 4
  %i.anu = lshr i32 %i.ant, 28                    ; 2 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %.pre395, i64 24 ; 4 uses
  %i.anw = lshr i32 %i.amm, 28                    ; 6 uses
  %i.anx = icmp ne i32 %i.anw, 0                  ; 3 uses
  %i.any = icmp ne i32 %i.anu, 0
  %i.anz = and i1 %i.anx, %i.any
  br i1 %i.anz, label %.lr.ph.preheader.i.i.i.us, label %Abc_Tt6Expand.exit.i.i.us

.lr.ph.preheader.i.i.i.us:                        ; preds = %bb.bi
  %i.aoa = add nsw i32 %i.anu, -1
  %i.aob = zext nneg i32 %i.anw to i64
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %bb.bm, %.lr.ph.preheader.i.i.i.us
  %indvars.iv.i.i.i.us = phi i64 [ %i.aob, %.lr.ph.preheader.i.i.i.us ], [ %indvars.iv.next.i.i.i.us, %bb.bm ] ; 2 uses
  %.020.i.i.i.us = phi i32 [ %i.aoa, %.lr.ph.preheader.i.i.i.us ], [ %.1.i.i.i.us, %bb.bm ] ; 4 uses
  %.01619.i.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.preheader.i.i.i.us ], [ %.2.i.i.i.us, %bb.bm ] ; 5 uses
  %indvars.iv.next.i.i.i.us = add nsw i64 %indvars.iv.i.i.i.us, -1 ; 5 uses
  %i.aoc = getelementptr inbounds nuw [4 x i8], ptr %i.anv, i64 %indvars.iv.next.i.i.i.us
  %i.aod = load i32, ptr %i.aoc, align 4, !tbaa !43
  %i.aoe = zext nneg i32 %.020.i.i.i.us to i64    ; 3 uses
  %i.aof = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %i.aoe
  %i.aog = load i32, ptr %i.aof, align 4, !tbaa !43
  %i.aoh = icmp sgt i32 %i.aod, %i.aog
  br i1 %i.aoh, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i.i.us
  %i.aoi = icmp samesign ugt i64 %indvars.iv.next.i.i.i.us, %i.aoe
  br i1 %i.aoi, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.aoj = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.aoe
  %i.aok = getelementptr inbounds nuw [24 x i8], ptr %i.aoj, i64 %indvars.iv.next.i.i.i.us ; 3 uses
  %i.aol = trunc nuw nsw i64 %indvars.iv.next.i.i.i.us to i32
  %i.aom = shl nuw i32 1, %i.aol
  %.neg.i.i.i.i.us = shl nsw i32 -1, %.020.i.i.i.us
  %i.aon = add i32 %i.aom, %.neg.i.i.i.i.us
  %i.aoo = load i64, ptr %i.aok, align 8, !tbaa !62
  %i.aop = and i64 %i.aoo, %.01619.i.i.i.us
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aok, i64 8
  %i.aor = load i64, ptr %i.aoq, align 8, !tbaa !62
  %i.aos = and i64 %i.aor, %.01619.i.i.i.us
  %i.aot = zext i32 %i.aon to i64                 ; 2 uses
  %i.aou = shl i64 %i.aos, %i.aot
  %i.aov = or i64 %i.aou, %i.aop
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aok, i64 16
  %i.aox = load i64, ptr %i.aow, align 8, !tbaa !62
  %i.aoy = and i64 %i.aox, %.01619.i.i.i.us
  %i.aoz = lshr i64 %i.aoy, %i.aot
  %i.apa = or i64 %i.aov, %i.aoz
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.117.i.i.i.us = phi i64 [ %i.apa, %bb.bk ], [ %.01619.i.i.i.us, %bb.bj ]
  %i.apb = add nsw i32 %.020.i.i.i.us, -1
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph.i.i.i.us
  %.2.i.i.i.us = phi i64 [ %.01619.i.i.i.us, %.lr.ph.i.i.i.us ], [ %.117.i.i.i.us, %bb.bl ] ; 2 uses
  %.1.i.i.i.us = phi i32 [ %.020.i.i.i.us, %.lr.ph.i.i.i.us ], [ %i.apb, %bb.bl ] ; 2 uses
  %i.apc = icmp samesign ugt i64 %indvars.iv.i.i.i.us, 1
  %i.apd = icmp sgt i32 %.1.i.i.i.us, -1
  %i.ape = select i1 %i.apc, i1 %i.apd, i1 false
  br i1 %i.ape, label %.lr.ph.i.i.i.us, label %Abc_Tt6Expand.exit.i.i.us, !llvm.loop !126

Abc_Tt6Expand.exit.i.i.us:                        ; preds = %bb.bm, %bb.bi
  %.016.lcssa.i.i.i.us = phi i64 [ %spec.select.i.i.us, %bb.bi ], [ %.2.i.i.i.us, %bb.bm ] ; 2 uses
  %i.apf = load i32, ptr %i.oa, align 4
  %i.apg = lshr i32 %i.apf, 28                    ; 2 uses
  %i.aph = icmp ne i32 %i.apg, 0
  %i.api = and i1 %i.anx, %i.aph
  br i1 %i.api, label %.lr.ph.preheader.i44.i.i.us, label %Abc_Tt6Expand.exit54.i.i.us

.lr.ph.preheader.i44.i.i.us:                      ; preds = %Abc_Tt6Expand.exit.i.i.us
  %i.apj = add nsw i32 %i.apg, -1
  %i.apk = zext nneg i32 %i.anw to i64
  br label %.lr.ph.i45.i.i.us

.lr.ph.i45.i.i.us:                                ; preds = %bb.bq, %.lr.ph.preheader.i44.i.i.us
  %indvars.iv.i46.i.i.us = phi i64 [ %i.apk, %.lr.ph.preheader.i44.i.i.us ], [ %indvars.iv.next.i49.i.i.us, %bb.bq ] ; 2 uses
  %.020.i47.i.i.us = phi i32 [ %i.apj, %.lr.ph.preheader.i44.i.i.us ], [ %.1.i52.i.i.us, %bb.bq ] ; 4 uses
  %.01619.i48.i.i.us = phi i64 [ %.0.i.i.us, %.lr.ph.preheader.i44.i.i.us ], [ %.2.i51.i.i.us, %bb.bq ] ; 5 uses
  %indvars.iv.next.i49.i.i.us = add nsw i64 %indvars.iv.i46.i.i.us, -1 ; 5 uses
  %i.apl = getelementptr inbounds nuw [4 x i8], ptr %i.anv, i64 %indvars.iv.next.i49.i.i.us
  %i.apm = load i32, ptr %i.apl, align 4, !tbaa !43
  %i.apn = zext nneg i32 %.020.i47.i.i.us to i64  ; 3 uses
  %i.apo = getelementptr inbounds nuw [4 x i8], ptr %i.ov, i64 %i.apn
  %i.app = load i32, ptr %i.apo, align 4, !tbaa !43
  %i.apq = icmp sgt i32 %i.apm, %i.app
  br i1 %i.apq, label %bb.bq, label %bb.bn

end_hunk_0
