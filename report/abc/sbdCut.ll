Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sbdCut?download=true
inline.NumInlined: 221
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@Sbd_StoMergeCuts:bb.a
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 20
  %i.jo = load i32, ptr %i.jn, align 4
  %.not.us.not.i.us = icmp ult i32 %i.jo, 268435456
  br i1 %.not.us.not.i.us, label %bb.z, label %Sbd_CutSetCutIsContainedOrder.exit.thread.us.i.us

bb.z:                                             ; preds = %.lr.ph.split.us.i.us
  %i.jp = load i64, ptr %i.jm, align 8, !tbaa !50 ; 2 uses
  %i.jq = load i64, ptr %i.ig, align 8, !tbaa !50
  %i.jr = and i64 %i.jq, %i.jp
  %i.js = icmp eq i64 %i.jr, %i.jp
  br i1 %i.js, label %Sbd_CutSetAddCut.exit.us, label %Sbd_CutSetCutIsContainedOrder.exit.thread.us.i.us

Sbd_CutSetCutIsContainedOrder.exit.thread.us.i.us: ; preds = %bb.z, %.lr.ph.split.us.i.us
  %indvars.iv.next40.i.us = add nuw nsw i64 %indvars.iv39.i.us, 1 ; 2 uses
  %exitcond43.not.i.us = icmp eq i64 %indvars.iv.next40.i.us, %i.ie
  br i1 %exitcond43.not.i.us, label %Sbd_CutSetLastCutIsContained.exit.us, label %.lr.ph.split.us.i.us, !llvm.loop !102

Sbd_CutSetLastCutIsContained.exit.us:             ; preds = %Sbd_CutSetCutIsContainedOrder.exit.thread.i.us, %Sbd_CutSetCutIsContainedOrder.exit.thread.us.i.us, %.loopexit.us.Sbd_CutSetLastCutIsContained.exit.us_crit_edge
  %.pre454 = phi ptr [ %.pre454.pre, %.loopexit.us.Sbd_CutSetLastCutIsContained.exit.us_crit_edge ], [ %i.ig, %Sbd_CutSetCutIsContainedOrder.exit.thread.us.i.us ], [ %i.ig, %Sbd_CutSetCutIsContainedOrder.exit.thread.i.us ] ; 7 uses
  %i.jt = load double, ptr %i.bx, align 8, !tbaa !48
  %i.ju = fadd double %i.jt, 1.000000e+00
  store double %i.ju, ptr %i.bx, align 8, !tbaa !48
  %i.jv = load i32, ptr %i.by, align 4, !tbaa !55
  %.not130.us = icmp eq i32 %i.jv, 0
  br i1 %.not130.us, label %bb.bu, label %bb.aa

bb.aa:                                            ; preds = %Sbd_CutSetLastCutIsContained.exit.us
  %i.jw = load i32, ptr %i.t, align 4, !tbaa !40  ; 2 uses
  %i.jx = icmp slt i32 %i.jw, 7
  br i1 %i.jx, label %bb.bd, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.jy = getelementptr inbounds nuw i8, ptr %.pre454, i64 20 ; 4 uses
  %i.jz = load i32, ptr %i.jy, align 4            ; 3 uses
  %i.ka = lshr i32 %i.jz, 28                      ; 5 uses
  %i.kb = add nsw i32 %i.jw, -6                   ; 11 uses
  %i.kc = shl nuw i32 1, %i.kb                    ; 20 uses
  %.val48.i.us = load ptr, ptr %i.bz, align 8, !tbaa !56 ; 4 uses
  %.val49.i.us = load i32, ptr %i.co, align 8, !tbaa !54 ; 2 uses
  %i.kd = ashr i32 %.val49.i.us, 1                ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.val48.i.us, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !60 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.val48.i.us, i64 8
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !61 ; 2 uses
  %i.ki = ashr i32 %i.kd, %i.kh
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr inbounds [8 x i8], ptr %i.kf, i64 %i.kj
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !63
  %i.km = load i32, ptr %.val48.i.us, align 8, !tbaa !64 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.val48.i.us, i64 12
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !65 ; 2 uses
  %i.kp = and i32 %i.ko, %i.kd
  %i.kq = mul i32 %i.kp, %i.km
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr [8 x i8], ptr %i.kl, i64 %i.kr ; 3 uses
  %i.kt = getelementptr i8, ptr %.0393.us, i64 8
  %.val47.i.us = load i32, ptr %i.kt, align 8, !tbaa !54 ; 2 uses
  %i.ku = ashr i32 %.val47.i.us, 1                ; 2 uses
  %i.kv = ashr i32 %i.ku, %i.kh
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [8 x i8], ptr %i.kf, i64 %i.kw
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !63
  %i.kz = and i32 %i.ku, %i.ko
  %i.la = mul i32 %i.kz, %i.km
  %i.lb = sext i32 %i.la to i64
  %i.lc = getelementptr [8 x i8], ptr %i.ky, i64 %i.lb ; 3 uses
  %i.ld = and i32 %.val49.i.us, 1
  %.not.i50.i.us = icmp eq i32 %i.ld, %i.ba
  %.not112.i152.us = icmp eq i32 %i.kb, 31        ; 15 uses
  br i1 %.not.i50.i.us, label %.preheader.i.i161.us, label %.preheader14.i.i.us

.preheader14.i.i.us:                              ; preds = %bb.ab
  br i1 %.not112.i152.us, label %Abc_TtCopy.exit.i.us, label %.lr.ph.preheader.i.i.us

.lr.ph.preheader.i.i.us:                          ; preds = %.preheader14.i.i.us
  %wide.trip.count.i.i153.us = zext nneg i32 %i.kc to i64 ; 2 uses
  %min.iters.check902 = icmp ult i32 %i.kb, 2
  br i1 %min.iters.check902, label %.lr.ph.i.i154.us, label %vector.ph903

vector.ph903:                                     ; preds = %.lr.ph.preheader.i.i.us
  %n.vec904 = and i64 %wide.trip.count.i.i153.us, 2147483644
  br label %vector.body905

vector.body905:                                   ; preds = %vector.body905, %vector.ph903
  %index906 = phi i64 [ 0, %vector.ph903 ], [ %index.next909, %vector.body905 ] ; 3 uses
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %index906 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %wide.load907 = load <2 x i64>, ptr %i.le, align 8, !tbaa !165
  %wide.load908 = load <2 x i64>, ptr %i.lf, align 8, !tbaa !165
  %i.lg = xor <2 x i64> %wide.load907, splat (i64 -1)
  %i.lh = xor <2 x i64> %wide.load908, splat (i64 -1)
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index906 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  store <2 x i64> %i.lg, ptr %i.li, align 16, !tbaa !165
  store <2 x i64> %i.lh, ptr %i.lj, align 16, !tbaa !165
  %index.next909 = add nuw i64 %index906, 4       ; 2 uses
  %i.lk = icmp eq i64 %index.next909, %n.vec904
  br i1 %i.lk, label %Abc_TtCopy.exit.i.us, label %vector.body905, !llvm.loop !103

.lr.ph.i.i154.us:                                 ; preds = %.lr.ph.preheader.i.i.us, %.lr.ph.i.i154.us
  %indvars.iv.i.i155.us = phi i64 [ %indvars.iv.next.i.i156.us, %.lr.ph.i.i154.us ], [ 0, %.lr.ph.preheader.i.i.us ] ; 3 uses
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv.i.i155.us
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !165
  %i.ln = xor i64 %i.lm, -1
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i.i155.us
  store i64 %i.ln, ptr %i.lo, align 8, !tbaa !165
  %indvars.iv.next.i.i156.us = add nuw nsw i64 %indvars.iv.i.i155.us, 1 ; 2 uses
  %exitcond.not.i.i157.us = icmp eq i64 %indvars.iv.next.i.i156.us, %wide.trip.count.i.i153.us
  br i1 %exitcond.not.i.i157.us, label %Abc_TtCopy.exit.i.us, label %.lr.ph.i.i154.us, !llvm.loop !104

.preheader.i.i161.us:                             ; preds = %bb.ab
  br i1 %.not112.i152.us, label %Abc_TtCopy.exit.i.us, label %.lr.ph18.preheader.i.i.us

.lr.ph18.preheader.i.i.us:                        ; preds = %.preheader.i.i161.us
  %wide.trip.count24.i.i.us = zext nneg i32 %i.kc to i64
  %i.lp = shl nuw nsw i64 %wide.trip.count24.i.i.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.ks, i64 %i.lp, i1 false), !tbaa !165
  br label %Abc_TtCopy.exit.i.us

Abc_TtCopy.exit.i.us:                             ; preds = %vector.body905, %.lr.ph.i.i154.us, %.lr.ph18.preheader.i.i.us, %.preheader.i.i161.us, %.preheader14.i.i.us
  %i.lq = and i32 %.val47.i.us, 1
  %.not.i51.i.us = icmp eq i32 %i.lq, %i.az
  br i1 %.not.i51.i.us, label %.preheader.i59.i.us, label %.preheader14.i52.i.us

.preheader14.i52.i.us:                            ; preds = %Abc_TtCopy.exit.i.us
  br i1 %.not112.i152.us, label %Abc_TtCopy.exit66.i.us, label %.lr.ph.preheader.i53.i.us

.lr.ph.preheader.i53.i.us:                        ; preds = %.preheader14.i52.i.us
  %wide.trip.count.i54.i.us = zext nneg i32 %i.kc to i64 ; 2 uses
  %min.iters.check890 = icmp ult i32 %i.kb, 2
  br i1 %min.iters.check890, label %.lr.ph.i55.i.us, label %vector.ph891

vector.ph891:                                     ; preds = %.lr.ph.preheader.i53.i.us
  %n.vec892 = and i64 %wide.trip.count.i54.i.us, 2147483644
  br label %vector.body893

vector.body893:                                   ; preds = %vector.body893, %vector.ph891
  %index894 = phi i64 [ 0, %vector.ph891 ], [ %index.next897, %vector.body893 ] ; 3 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %index894 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %wide.load895 = load <2 x i64>, ptr %i.lr, align 8, !tbaa !165
  %wide.load896 = load <2 x i64>, ptr %i.ls, align 8, !tbaa !165
  %i.lt = xor <2 x i64> %wide.load895, splat (i64 -1)
  %i.lu = xor <2 x i64> %wide.load896, splat (i64 -1)
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index894 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  store <2 x i64> %i.lt, ptr %i.lv, align 16, !tbaa !165
  store <2 x i64> %i.lu, ptr %i.lw, align 16, !tbaa !165
  %index.next897 = add nuw i64 %index894, 4       ; 2 uses
  %i.lx = icmp eq i64 %index.next897, %n.vec892
  br i1 %i.lx, label %Abc_TtCopy.exit66.i.us, label %vector.body893, !llvm.loop !105

.lr.ph.i55.i.us:                                  ; preds = %.lr.ph.preheader.i53.i.us, %.lr.ph.i55.i.us
  %indvars.iv.i56.i.us = phi i64 [ %indvars.iv.next.i57.i.us, %.lr.ph.i55.i.us ], [ 0, %.lr.ph.preheader.i53.i.us ] ; 3 uses
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %indvars.iv.i56.i.us
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !165
  %i.ma = xor i64 %i.lz, -1
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i56.i.us
  store i64 %i.ma, ptr %i.mb, align 8, !tbaa !165
  %indvars.iv.next.i57.i.us = add nuw nsw i64 %indvars.iv.i56.i.us, 1 ; 2 uses
  %exitcond.not.i58.i.us = icmp eq i64 %indvars.iv.next.i57.i.us, %wide.trip.count.i54.i.us
  br i1 %exitcond.not.i58.i.us, label %Abc_TtCopy.exit66.i.us, label %.lr.ph.i55.i.us, !llvm.loop !106

.preheader.i59.i.us:                              ; preds = %Abc_TtCopy.exit.i.us
  br i1 %.not112.i152.us, label %Abc_TtCopy.exit66.i.us, label %.lr.ph18.preheader.i60.i.us

.lr.ph18.preheader.i60.i.us:                      ; preds = %.preheader.i59.i.us
  %wide.trip.count24.i61.i.us = zext nneg i32 %i.kc to i64
  %i.mc = shl nuw nsw i64 %wide.trip.count24.i61.i.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.lc, i64 %i.mc, i1 false), !tbaa !165
  br label %Abc_TtCopy.exit66.i.us

Abc_TtCopy.exit66.i.us:                           ; preds = %vector.body893, %.lr.ph.i55.i.us, %.lr.ph18.preheader.i60.i.us, %.preheader.i59.i.us, %.preheader14.i52.i.us
  %i.md = load i32, ptr %i.cm, align 4
  %i.me = lshr i32 %i.md, 28                      ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.pre454, i64 24 ; 4 uses
  %i.mg = icmp ne i32 %i.ka, 0                    ; 3 uses
  %i.mh = icmp ne i32 %i.me, 0
  %i.mi = and i1 %i.mg, %i.mh
  br i1 %i.mi, label %.lr.ph.preheader.i67.i.us, label %Abc_TtExpand.exit.i.us

.lr.ph.preheader.i67.i.us:                        ; preds = %Abc_TtCopy.exit66.i.us
  %i.mj = add nsw i32 %i.me, -1
  %i.mk = zext nneg i32 %i.ka to i64
  %i.ml = sext i32 %i.kc to i64
  %.idx128.i284.us = shl nsw i64 %i.ml, 3
  %i.mm = getelementptr inbounds i8, ptr %i.d, i64 %.idx128.i284.us ; 2 uses
  %smax.i310.us = call i32 @llvm.smax.i32(i32 %i.kc, i32 1)
  %min.iters.check821 = icmp slt i32 %i.kc, 4
  %i.mn = and i32 %smax.i310.us, 2147483644
  %n.vec823 = zext nneg i32 %i.mn to i64
  %exitcond150.not.i314.us = icmp slt i32 %i.kc, 2
  %exitcond150.not.i314.us.1 = icmp eq i32 %i.kb, 1
  br label %.lr.ph.i68.i.us

.lr.ph.i68.i.us:                                  ; preds = %bb.aj, %.lr.ph.preheader.i67.i.us
  %indvars.iv.i69.i.us = phi i64 [ %i.mk, %.lr.ph.preheader.i67.i.us ], [ %indvars.iv.next.i70.i.us, %bb.aj ] ; 3 uses
  %.017.i.i.us = phi i32 [ %i.mj, %.lr.ph.preheader.i67.i.us ], [ %.1.i.i160.us, %bb.aj ] ; 9 uses
  %indvars.iv.next.i70.i.us = add nsw i64 %indvars.iv.i69.i.us, -1 ; 6 uses
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %indvars.iv.next.i70.i.us
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !44
  %i.mq = zext nneg i32 %.017.i.i.us to i64       ; 2 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.mq
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !44
  %i.mt = icmp sgt i32 %i.mp, %i.ms
  br i1 %i.mt, label %bb.aj, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i68.i.us
  %i.mu = icmp samesign ugt i64 %indvars.iv.next.i70.i.us, %i.mq
  br i1 %i.mu, label %bb.ad, label %Abc_TtSwapVars.exit316.us

bb.ad:                                            ; preds = %bb.ac
  %i.mv = trunc nuw nsw i64 %indvars.iv.next.i70.i.us to i32 ; 3 uses
  %i.mw = icmp ult i64 %indvars.iv.next.i70.i.us, 6
  br i1 %i.mw, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.mx = icmp samesign ult i32 %.017.i.i.us, 6
  br i1 %i.mx, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not112.i152.us, label %Abc_TtSwapVars.exit316.us, label %.preheader120.lr.ph.i286.us

.preheader120.lr.ph.i286.us:                      ; preds = %bb.af
  %i.my = add nsw i32 %i.mv, -6                   ; 2 uses
  %i.mz = shl nuw nsw i32 1, %i.my                ; 2 uses
  %i.na = add nsw i32 %.017.i.i.us, -6            ; 5 uses
  %i.nb = shl nuw nsw i32 1, %i.na
  %i.nc = shl nuw nsw i32 2, %i.na
  %.fr = freeze i32 %i.nc                         ; 2 uses
  %i.nd = shl nuw nsw i32 2, %i.my
  %i.ne = zext nneg i32 %i.nd to i64
  %i.nf = zext i32 %.fr to i64                    ; 5 uses
  %i.ng = zext nneg i32 %i.nb to i64              ; 6 uses
  %i.nh = zext nneg i32 %i.mz to i64              ; 4 uses
  %i.ni = shl nuw nsw i64 %i.ng, 4
  %umax869 = call i64 @llvm.umax.i64(i64 %i.nf, i64 %i.nh)
  %i.nj = icmp samesign ult i32 %.fr, %i.mz
  %umin870 = zext i1 %i.nj to i64                 ; 2 uses
  %i.nk = or disjoint i64 %umin870, %i.nf
  %i.nl = sub nsw i64 %umax869, %i.nk
  %i.nm = add i64 %indvars.iv.i69.i.us, 4294967290
  %i.nn = and i64 %i.nm, 4294967295
  %i.no = add nuw nsw i64 %i.nn, 3
  %min.iters.check872 = icmp ult i32 %i.na, 2
  %2 = call i64 @llvm.umax.i64(i64 %i.nf, i64 1)
  %i.np = getelementptr i8, ptr %i.d, i64 %i.ni
  %i.nq = add i64 %i.ng, %i.nh
  %n.vec878 = and i64 %i.ng, 2147483644
  %xtraiter1023 = and i64 %i.ng, 1
  %i.nr = icmp eq i32 %i.na, 0
  %unroll_iter = and i64 %i.ng, 2147483646
  %lcmp.mod1024.not = icmp eq i64 %xtraiter1023, 0
  %lcmp.mod1025 = icmp eq i32 %i.na, 0
  br label %.preheader120.i287.us

.preheader120.i287.us:                            ; preds = %bb.ag, %.preheader120.lr.ph.i286.us
  %indvar867 = phi i64 [ %indvar.next868, %bb.ag ], [ 0, %.preheader120.lr.ph.i286.us ] ; 2 uses
  %.1124.i288.us = phi ptr [ %i.on, %bb.ag ], [ %i.d, %.preheader120.lr.ph.i286.us ] ; 3 uses
  %i.ns = shl i64 %indvar867, %i.no               ; 2 uses
  %invariant.gep.i289.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i288.us, i64 %i.ng ; 2 uses
  %invariant.gep157.i290.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i288.us, i64 %i.nh ; 2 uses
  %i.nt = getelementptr i8, ptr %i.np, i64 %i.ns
  %i.nu = getelementptr i8, ptr %i.d, i64 %i.ns
  br label %.preheader119.i291.us

.preheader119.i291.us:                            ; preds = %middle.block886, %.preheader120.i287.us
  %indvars.iv138.i292.us = phi i64 [ 0, %.preheader120.i287.us ], [ %indvars.iv.next139.i298.us, %middle.block886 ] ; 3 uses
  %gep.i293.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i289.us, i64 %indvars.iv138.i292.us ; 4 uses
  %gep158.i294.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i290.us, i64 %indvars.iv138.i292.us ; 4 uses
  br i1 %min.iters.check872, label %scalar.ph871.preheader, label %scalar.ph871.preheader.a

scalar.ph871.preheader:                           ; preds = %scalar.ph871.preheader.a, %.preheader119.i291.us
  br i1 %i.nr, label %scalar.ph871.epil.preheader, label %scalar.ph871

scalar.ph871.preheader.a:                         ; preds = %.preheader119.i291.us
  %3 = udiv i64 %i.nl, %2
  %4 = add i64 %3, %umin870
  %5 = mul i64 %4, %i.nf                          ; 2 uses
  %6 = shl i64 %5, 3
  %gep1130 = getelementptr i8, ptr %i.nt, i64 %6
  %.reass = add i64 %5, %i.nq
  %7 = shl i64 %.reass, 3
  %gep1132 = getelementptr i8, ptr %i.nu, i64 %7
  %bound0874 = icmp ult ptr %invariant.gep.i289.us, %gep1132
  %bound1875 = icmp ult ptr %invariant.gep157.i290.us, %gep1130
  %found.conflict876 = and i1 %bound0874, %bound1875
  br i1 %found.conflict876, label %scalar.ph871.preheader, label %vector.body879

vector.body879:                                   ; preds = %scalar.ph871.preheader.a, %vector.body879
  %index880 = phi i64 [ %index.next885, %vector.body879 ], [ 0, %scalar.ph871.preheader.a ] ; 3 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %gep.i293.us, i64 %index880 ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16 ; 2 uses
  %wide.load881 = load <2 x i64>, ptr %i.nv, align 8, !tbaa !165, !alias.scope !166, !noalias !167
  %wide.load882 = load <2 x i64>, ptr %i.nw, align 8, !tbaa !165, !alias.scope !166, !noalias !167
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %gep158.i294.us, i64 %index880 ; 3 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16 ; 2 uses
  %wide.load883 = load <2 x i64>, ptr %i.nx, align 8, !tbaa !165, !alias.scope !167
  %wide.load884 = load <2 x i64>, ptr %i.ny, align 8, !tbaa !165, !alias.scope !167
  store <2 x i64> %wide.load883, ptr %i.nv, align 8, !tbaa !165, !alias.scope !166, !noalias !167
  store <2 x i64> %wide.load884, ptr %i.nw, align 8, !tbaa !165, !alias.scope !166, !noalias !167
  store <2 x i64> %wide.load881, ptr %i.nx, align 8, !tbaa !165, !alias.scope !167
  store <2 x i64> %wide.load882, ptr %i.ny, align 8, !tbaa !165, !alias.scope !167
  %index.next885 = add nuw i64 %index880, 4       ; 2 uses
  %i.nz = icmp eq i64 %index.next885, %n.vec878
  br i1 %i.nz, label %middle.block886, label %vector.body879, !llvm.loop !110

scalar.ph871:                                     ; preds = %scalar.ph871.preheader, %scalar.ph871
  %indvars.iv.i295.us = phi i64 [ %indvars.iv.next.i296.us.1, %scalar.ph871 ], [ 0, %scalar.ph871.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph871 ], [ 0, %scalar.ph871.preheader ]
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %gep.i293.us, i64 %indvars.iv.i295.us ; 2 uses
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !165
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %gep158.i294.us, i64 %indvars.iv.i295.us ; 2 uses
  %i.od = load i64, ptr %i.oc, align 8, !tbaa !165
  store i64 %i.od, ptr %i.oa, align 8, !tbaa !165
  store i64 %i.ob, ptr %i.oc, align 8, !tbaa !165
  %indvars.iv.next.i296.us = or disjoint i64 %indvars.iv.i295.us, 1 ; 2 uses
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %gep.i293.us, i64 %indvars.iv.next.i296.us ; 2 uses
  %i.of = load i64, ptr %i.oe, align 8, !tbaa !165
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %gep158.i294.us, i64 %indvars.iv.next.i296.us ; 2 uses
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !165
  store i64 %i.oh, ptr %i.oe, align 8, !tbaa !165
  store i64 %i.of, ptr %i.og, align 8, !tbaa !165
  %indvars.iv.next.i296.us.1 = add nuw nsw i64 %indvars.iv.i295.us, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %middle.block886.loopexit.unr-lcssa, label %scalar.ph871, !llvm.loop !111

middle.block886.loopexit.unr-lcssa:               ; preds = %scalar.ph871
  br i1 %lcmp.mod1024.not, label %middle.block886, label %scalar.ph871.epil.preheader

scalar.ph871.epil.preheader:                      ; preds = %middle.block886.loopexit.unr-lcssa, %scalar.ph871.preheader
  %indvars.iv.i295.us.epil.init = phi i64 [ 0, %scalar.ph871.preheader ], [ %indvars.iv.next.i296.us.1, %middle.block886.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1025)
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %gep.i293.us, i64 %indvars.iv.i295.us.epil.init ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !165
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %gep158.i294.us, i64 %indvars.iv.i295.us.epil.init ; 2 uses
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !165
  store i64 %i.ol, ptr %i.oi, align 8, !tbaa !165
  store i64 %i.oj, ptr %i.ok, align 8, !tbaa !165
  br label %middle.block886

middle.block886:                                  ; preds = %vector.body879, %scalar.ph871.epil.preheader, %middle.block886.loopexit.unr-lcssa
  %indvars.iv.next139.i298.us = add nuw nsw i64 %indvars.iv138.i292.us, %i.nf ; 2 uses
  %i.om = icmp samesign ult i64 %indvars.iv.next139.i298.us, %i.nh
  br i1 %i.om, label %.preheader119.i291.us, label %bb.ag, !llvm.loop !112

bb.ag:                                            ; preds = %middle.block886
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %.1124.i288.us, i64 %i.ne ; 2 uses
  %i.oo = icmp ult ptr %i.on, %i.mm
  %indvar.next868 = add i64 %indvar867, 1
  br i1 %i.oo, label %.preheader120.i287.us, label %Abc_TtSwapVars.exit316.us, !llvm.loop !113

bb.ah:                                            ; preds = %bb.ae
  br i1 %.not112.i152.us, label %Abc_TtSwapVars.exit316.us, label %.preheader.lr.ph.i299.us

.preheader.lr.ph.i299.us:                         ; preds = %bb.ah
  %i.op = add nsw i32 %i.mv, -6                   ; 3 uses
  %i.oq = shl nuw nsw i32 1, %i.op
  %i.or = shl nuw nsw i32 1, %.017.i.i.us
  %i.os = zext nneg i32 %.017.i.i.us to i64
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.os
  %i.ou = load i64, ptr %i.ot, align 8, !tbaa !165 ; 5 uses
  %i.ov = zext nneg i32 %i.or to i64              ; 3 uses
  %i.ow = xor i64 %i.ou, -1                       ; 2 uses
  %i.ox = shl nuw nsw i32 2, %i.op
  %i.oy = zext nneg i32 %i.ox to i64
  %i.oz = zext nneg i32 %i.oq to i64              ; 3 uses
  %min.iters.check841 = icmp eq i32 %i.op, 0
  %n.vec843 = and i64 %i.oz, 2147483646
  %broadcast.splatinsert844 = insertelement <2 x i64> poison, i64 %i.ou, i64 0
  %broadcast.splat845 = shufflevector <2 x i64> %broadcast.splatinsert844, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert846 = insertelement <2 x i64> poison, i64 %i.ov, i64 0
  %broadcast.splat847 = shufflevector <2 x i64> %broadcast.splatinsert846, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert848 = insertelement <2 x i64> poison, i64 %i.ow, i64 0
  %broadcast.splat849 = shufflevector <2 x i64> %broadcast.splatinsert848, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i300.us

.preheader.i300.us:                               ; preds = %middle.block855, %.preheader.lr.ph.i299.us
  %.0126.i301.us = phi ptr [ %i.d, %.preheader.lr.ph.i299.us ], [ %i.pw, %middle.block855 ] ; 4 uses
  %invariant.gep159.i302.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i301.us, i64 %i.oz ; 2 uses
  br i1 %min.iters.check841, label %scalar.ph840, label %vector.body850

vector.body850:                                   ; preds = %.preheader.i300.us, %vector.body850
  %index851 = phi i64 [ %index.next854, %vector.body850 ], [ 0, %.preheader.i300.us ] ; 3 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %.0126.i301.us, i64 %index851 ; 2 uses
  %wide.load852 = load <2 x i64>, ptr %i.pa, align 8, !tbaa !165 ; 2 uses
  %i.pb = and <2 x i64> %wide.load852, %broadcast.splat845
  %i.pc = lshr <2 x i64> %i.pb, %broadcast.splat847
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i302.us, i64 %index851 ; 2 uses
  %wide.load853 = load <2 x i64>, ptr %i.pd, align 8, !tbaa !165 ; 2 uses
  %i.pe = shl <2 x i64> %wide.load853, %broadcast.splat847
  %i.pf = and <2 x i64> %i.pe, %broadcast.splat845
  %i.pg = and <2 x i64> %wide.load852, %broadcast.splat849
  %i.ph = or <2 x i64> %i.pf, %i.pg
  store <2 x i64> %i.ph, ptr %i.pa, align 8, !tbaa !165
  %i.pi = and <2 x i64> %wide.load853, %broadcast.splat845
  %i.pj = or <2 x i64> %i.pi, %i.pc
  store <2 x i64> %i.pj, ptr %i.pd, align 8, !tbaa !165
  %index.next854 = add nuw i64 %index851, 2       ; 2 uses
  %i.pk = icmp eq i64 %index.next854, %n.vec843
  br i1 %i.pk, label %middle.block855, label %vector.body850, !llvm.loop !114

scalar.ph840:                                     ; preds = %.preheader.i300.us, %scalar.ph840
  %indvars.iv141.i303.us = phi i64 [ %indvars.iv.next142.i305.us, %scalar.ph840 ], [ 0, %.preheader.i300.us ] ; 3 uses
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %.0126.i301.us, i64 %indvars.iv141.i303.us ; 2 uses
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !165 ; 2 uses
  %i.pn = and i64 %i.pm, %i.ou
  %i.po = lshr i64 %i.pn, %i.ov
  %gep160.i304.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i302.us, i64 %indvars.iv141.i303.us ; 2 uses
  %i.pp = load i64, ptr %gep160.i304.us, align 8, !tbaa !165 ; 2 uses
  %i.pq = shl i64 %i.pp, %i.ov
  %i.pr = and i64 %i.pq, %i.ou
  %i.ps = and i64 %i.pm, %i.ow
  %i.pt = or i64 %i.pr, %i.ps
  store i64 %i.pt, ptr %i.pl, align 8, !tbaa !165
  %i.pu = and i64 %i.pp, %i.ou
  %i.pv = or i64 %i.pu, %i.po
  store i64 %i.pv, ptr %gep160.i304.us, align 8, !tbaa !165
  %indvars.iv.next142.i305.us = add nuw nsw i64 %indvars.iv141.i303.us, 1 ; 2 uses
  %exitcond145.not.i306.us = icmp eq i64 %indvars.iv.next142.i305.us, %i.oz
  br i1 %exitcond145.not.i306.us, label %middle.block855, label %scalar.ph840, !llvm.loop !115

middle.block855:                                  ; preds = %vector.body850, %scalar.ph840
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %.0126.i301.us, i64 %i.oy ; 2 uses
  %i.px = icmp ult ptr %i.pw, %i.mm
  br i1 %i.px, label %.preheader.i300.us, label %Abc_TtSwapVars.exit316.us, !llvm.loop !116

bb.ai:                                            ; preds = %bb.ad
  br i1 %.not112.i152.us, label %Abc_TtSwapVars.exit316.us, label %.lr.ph.i308.us

.lr.ph.i308.us:                                   ; preds = %bb.ai
  %.neg.i309.us = shl nsw i32 -1, %.017.i.i.us
  %i.py = shl nuw nsw i32 1, %i.mv
  %i.pz = add nsw i32 %.neg.i309.us, %i.py
  %i.qa = zext nneg i32 %.017.i.i.us to i64
  %i.qb = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.qa
  %i.qc = getelementptr inbounds nuw [24 x i8], ptr %i.qb, i64 %indvars.iv.next.i70.i.us ; 3 uses
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !165 ; 4 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !165 ; 4 uses
  %i.qg = zext i32 %i.pz to i64                   ; 7 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qi = load i64, ptr %i.qh, align 8, !tbaa !165 ; 4 uses
  br i1 %min.iters.check821, label %scalar.ph820, label %vector.ph822

vector.ph822:                                     ; preds = %.lr.ph.i308.us
  %broadcast.splatinsert824 = insertelement <2 x i64> poison, i64 %i.qd, i64 0
  %broadcast.splat825 = shufflevector <2 x i64> %broadcast.splatinsert824, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert826 = insertelement <2 x i64> poison, i64 %i.qf, i64 0
  %broadcast.splat827 = shufflevector <2 x i64> %broadcast.splatinsert826, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert828 = insertelement <2 x i64> poison, i64 %i.qg, i64 0
  %broadcast.splat829 = shufflevector <2 x i64> %broadcast.splatinsert828, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert830 = insertelement <2 x i64> poison, i64 %i.qi, i64 0
  %broadcast.splat831 = shufflevector <2 x i64> %broadcast.splatinsert830, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body832

vector.body832:                                   ; preds = %vector.body832, %vector.ph822
  %index833 = phi i64 [ 0, %vector.ph822 ], [ %index.next836, %vector.body832 ] ; 2 uses
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index833 ; 3 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 16 ; 2 uses
  %wide.load834 = load <2 x i64>, ptr %i.qj, align 16, !tbaa !165 ; 3 uses
  %wide.load835 = load <2 x i64>, ptr %i.qk, align 16, !tbaa !165 ; 3 uses
  %i.ql = and <2 x i64> %wide.load834, %broadcast.splat825
  %i.qm = and <2 x i64> %wide.load835, %broadcast.splat825
  %i.qn = and <2 x i64> %wide.load834, %broadcast.splat827
  %i.qo = and <2 x i64> %wide.load835, %broadcast.splat827
  %i.qp = shl <2 x i64> %i.qn, %broadcast.splat829
  %i.qq = shl <2 x i64> %i.qo, %broadcast.splat829
  %i.qr = or <2 x i64> %i.qp, %i.ql
  %i.qs = or <2 x i64> %i.qq, %i.qm
  %i.qt = and <2 x i64> %wide.load834, %broadcast.splat831
  %i.qu = and <2 x i64> %wide.load835, %broadcast.splat831
  %i.qv = lshr <2 x i64> %i.qt, %broadcast.splat829
  %i.qw = lshr <2 x i64> %i.qu, %broadcast.splat829
  %i.qx = or <2 x i64> %i.qr, %i.qv
  %i.qy = or <2 x i64> %i.qs, %i.qw
  store <2 x i64> %i.qx, ptr %i.qj, align 16, !tbaa !165
  store <2 x i64> %i.qy, ptr %i.qk, align 16, !tbaa !165
  %index.next836 = add nuw i64 %index833, 4       ; 2 uses
  %i.qz = icmp eq i64 %index.next836, %n.vec823
  br i1 %i.qz, label %Abc_TtSwapVars.exit316.us, label %vector.body832, !llvm.loop !117

scalar.ph820:                                     ; preds = %.lr.ph.i308.us
  %i.ra = load i64, ptr %i.d, align 16, !tbaa !165 ; 3 uses
  %i.rb = and i64 %i.ra, %i.qd
  %i.rc = and i64 %i.ra, %i.qf
  %i.rd = shl i64 %i.rc, %i.qg
  %i.re = or i64 %i.rd, %i.rb
  %i.rf = and i64 %i.ra, %i.qi
  %i.rg = lshr i64 %i.rf, %i.qg
  %i.rh = or i64 %i.re, %i.rg
  store i64 %i.rh, ptr %i.d, align 16, !tbaa !165
  br i1 %exitcond150.not.i314.us, label %Abc_TtSwapVars.exit316.us, label %scalar.ph820.1

scalar.ph820.1:                                   ; preds = %scalar.ph820
  %i.ri = load i64, ptr %i.cf, align 8, !tbaa !165 ; 3 uses
  %i.rj = and i64 %i.ri, %i.qd
  %i.rk = and i64 %i.ri, %i.qf
  %i.rl = shl i64 %i.rk, %i.qg
  %i.rm = or i64 %i.rl, %i.rj
  %i.rn = and i64 %i.ri, %i.qi
  %i.ro = lshr i64 %i.rn, %i.qg
  %i.rp = or i64 %i.rm, %i.ro
  store i64 %i.rp, ptr %i.cf, align 8, !tbaa !165
  br i1 %exitcond150.not.i314.us.1, label %Abc_TtSwapVars.exit316.us, label %scalar.ph820.2

scalar.ph820.2:                                   ; preds = %scalar.ph820.1
  %i.rq = load i64, ptr %i.cg, align 16, !tbaa !165 ; 3 uses
  %i.rr = and i64 %i.rq, %i.qd
  %i.rs = and i64 %i.rq, %i.qf
  %i.rt = shl i64 %i.rs, %i.qg
  %i.ru = or i64 %i.rt, %i.rr
  %i.rv = and i64 %i.rq, %i.qi
  %i.rw = lshr i64 %i.rv, %i.qg
  %i.rx = or i64 %i.ru, %i.rw
  store i64 %i.rx, ptr %i.cg, align 16, !tbaa !165
  br label %Abc_TtSwapVars.exit316.us

Abc_TtSwapVars.exit316.us:                        ; preds = %bb.ag, %middle.block855, %vector.body832, %scalar.ph820, %scalar.ph820.1, %scalar.ph820.2, %bb.ai, %bb.ah, %bb.af, %bb.ac
  %i.ry = add nsw i32 %.017.i.i.us, -1
  br label %bb.aj

bb.aj:                                            ; preds = %Abc_TtSwapVars.exit316.us, %.lr.ph.i68.i.us
  %.1.i.i160.us = phi i32 [ %.017.i.i.us, %.lr.ph.i68.i.us ], [ %i.ry, %Abc_TtSwapVars.exit316.us ] ; 2 uses
  %i.rz = icmp samesign ugt i64 %indvars.iv.i69.i.us, 1
  %i.sa = icmp sgt i32 %.1.i.i160.us, -1
  %i.sb = select i1 %i.rz, i1 %i.sa, i1 false
  br i1 %i.sb, label %.lr.ph.i68.i.us, label %Abc_TtExpand.exit.i.us, !llvm.loop !118

Abc_TtExpand.exit.i.us:                           ; preds = %bb.aj, %Abc_TtCopy.exit66.i.us
  %i.sc = load i32, ptr %i.cr, align 4
  %i.sd = lshr i32 %i.sc, 28                      ; 2 uses
  %i.se = icmp ne i32 %i.sd, 0
  %i.sf = and i1 %i.mg, %i.se
  br i1 %i.sf, label %.lr.ph.preheader.i71.i.us, label %Abc_TtExpand.exit77.i.us

.lr.ph.preheader.i71.i.us:                        ; preds = %Abc_TtExpand.exit.i.us
  %i.sg = add nsw i32 %i.sd, -1
  %i.sh = zext nneg i32 %i.ka to i64
  %i.si = sext i32 %i.kc to i64
  %.idx128.i249.us = shl nsw i64 %i.si, 3
  %i.sj = getelementptr inbounds i8, ptr %i.e, i64 %.idx128.i249.us ; 2 uses
  %smax.i275.us = call i32 @llvm.smax.i32(i32 %i.kc, i32 1)
  %min.iters.check752 = icmp slt i32 %i.kc, 4
  %i.sk = and i32 %smax.i275.us, 2147483644
  %n.vec754 = zext nneg i32 %i.sk to i64
  %exitcond150.not.i279.us = icmp slt i32 %i.kc, 2
  %exitcond150.not.i279.us.1 = icmp eq i32 %i.kb, 1
  br label %.lr.ph.i72.i.us

.lr.ph.i72.i.us:                                  ; preds = %bb.ar, %.lr.ph.preheader.i71.i.us
  %indvars.iv.i73.i.us = phi i64 [ %i.sh, %.lr.ph.preheader.i71.i.us ], [ %indvars.iv.next.i75.i.us, %bb.ar ] ; 3 uses
  %.017.i74.i.us = phi i32 [ %i.sg, %.lr.ph.preheader.i71.i.us ], [ %.1.i76.i.us, %bb.ar ] ; 9 uses
  %indvars.iv.next.i75.i.us = add nsw i64 %indvars.iv.i73.i.us, -1 ; 6 uses
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %indvars.iv.next.i75.i.us
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !44
  %i.sn = zext nneg i32 %.017.i74.i.us to i64     ; 2 uses
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.sn
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !44
  %i.sq = icmp sgt i32 %i.sm, %i.sp
  br i1 %i.sq, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i72.i.us
  %i.sr = icmp samesign ugt i64 %indvars.iv.next.i75.i.us, %i.sn
  br i1 %i.sr, label %bb.al, label %Abc_TtSwapVars.exit281.us

bb.al:                                            ; preds = %bb.ak
  %i.ss = trunc nuw nsw i64 %indvars.iv.next.i75.i.us to i32 ; 3 uses
  %i.st = icmp ult i64 %indvars.iv.next.i75.i.us, 6
  br i1 %i.st, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.su = icmp samesign ult i32 %.017.i74.i.us, 6
  br i1 %i.su, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  br i1 %.not112.i152.us, label %Abc_TtSwapVars.exit281.us, label %.preheader120.lr.ph.i251.us

.preheader120.lr.ph.i251.us:                      ; preds = %bb.an
  %i.sv = add nsw i32 %i.ss, -6                   ; 2 uses
  %i.sw = shl nuw nsw i32 1, %i.sv                ; 2 uses
  %i.sx = add nsw i32 %.017.i74.i.us, -6          ; 5 uses
  %i.sy = shl nuw nsw i32 1, %i.sx
  %i.sz = shl nuw nsw i32 2, %i.sx
  %.fr959 = freeze i32 %i.sz                      ; 2 uses
  %i.ta = shl nuw nsw i32 2, %i.sv
  %i.tb = zext nneg i32 %i.ta to i64
  %i.tc = zext i32 %.fr959 to i64                 ; 5 uses
  %i.td = zext nneg i32 %i.sy to i64              ; 6 uses
  %i.te = zext nneg i32 %i.sw to i64              ; 4 uses
  %i.tf = shl nuw nsw i64 %i.td, 4
  %umax800 = call i64 @llvm.umax.i64(i64 %i.tc, i64 %i.te)
  %i.tg = icmp samesign ult i32 %.fr959, %i.sw
  %umin801 = zext i1 %i.tg to i64                 ; 2 uses
  %i.th = or disjoint i64 %umin801, %i.tc
  %i.ti = sub nsw i64 %umax800, %i.th
  %i.tj = add i64 %indvars.iv.i73.i.us, 4294967290
  %i.tk = and i64 %i.tj, 4294967295
  %i.tl = add nuw nsw i64 %i.tk, 3
  %min.iters.check803 = icmp ult i32 %i.sx, 2
  %8 = call i64 @llvm.umax.i64(i64 %i.tc, i64 1)
  %i.tm = getelementptr i8, ptr %i.e, i64 %i.tf
  %i.tn = add i64 %i.td, %i.te
  %n.vec809 = and i64 %i.td, 2147483644
  %xtraiter1026 = and i64 %i.td, 1
  %i.to = icmp eq i32 %i.sx, 0
  %unroll_iter1029 = and i64 %i.td, 2147483646
  %lcmp.mod1027.not = icmp eq i64 %xtraiter1026, 0
  %lcmp.mod1028 = icmp eq i32 %i.sx, 0
  br label %.preheader120.i252.us

.preheader120.i252.us:                            ; preds = %bb.ao, %.preheader120.lr.ph.i251.us
  %indvar798 = phi i64 [ %indvar.next799, %bb.ao ], [ 0, %.preheader120.lr.ph.i251.us ] ; 2 uses
  %.1124.i253.us = phi ptr [ %i.uk, %bb.ao ], [ %i.e, %.preheader120.lr.ph.i251.us ] ; 3 uses
  %i.tp = shl i64 %indvar798, %i.tl               ; 2 uses
  %invariant.gep.i254.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i253.us, i64 %i.td ; 2 uses
  %invariant.gep157.i255.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i253.us, i64 %i.te ; 2 uses
  %i.tq = getelementptr i8, ptr %i.tm, i64 %i.tp
  %i.tr = getelementptr i8, ptr %i.e, i64 %i.tp
  br label %.preheader119.i256.us

.preheader119.i256.us:                            ; preds = %middle.block817, %.preheader120.i252.us
  %indvars.iv138.i257.us = phi i64 [ 0, %.preheader120.i252.us ], [ %indvars.iv.next139.i263.us, %middle.block817 ] ; 3 uses
  %gep.i258.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i254.us, i64 %indvars.iv138.i257.us ; 4 uses
  %gep158.i259.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i255.us, i64 %indvars.iv138.i257.us ; 4 uses
  br i1 %min.iters.check803, label %scalar.ph802.preheader, label %scalar.ph802.preheader.a

scalar.ph802.preheader:                           ; preds = %scalar.ph802.preheader.a, %.preheader119.i256.us
  br i1 %i.to, label %scalar.ph802.epil.preheader, label %scalar.ph802

scalar.ph802.preheader.a:                         ; preds = %.preheader119.i256.us
  %9 = udiv i64 %i.ti, %8
  %10 = add i64 %9, %umin801
  %11 = mul i64 %10, %i.tc                        ; 2 uses
  %12 = shl i64 %11, 3
  %gep1136 = getelementptr i8, ptr %i.tq, i64 %12
  %.reass1138 = add i64 %11, %i.tn
  %13 = shl i64 %.reass1138, 3
  %gep1140 = getelementptr i8, ptr %i.tr, i64 %13
  %bound0805 = icmp ult ptr %invariant.gep.i254.us, %gep1140
  %bound1806 = icmp ult ptr %invariant.gep157.i255.us, %gep1136
  %found.conflict807 = and i1 %bound0805, %bound1806
  br i1 %found.conflict807, label %scalar.ph802.preheader, label %vector.body810

vector.body810:                                   ; preds = %scalar.ph802.preheader.a, %vector.body810
  %index811 = phi i64 [ %index.next816, %vector.body810 ], [ 0, %scalar.ph802.preheader.a ] ; 3 uses
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %gep.i258.us, i64 %index811 ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16 ; 2 uses
  %wide.load812 = load <2 x i64>, ptr %i.ts, align 8, !tbaa !165, !alias.scope !168, !noalias !169
  %wide.load813 = load <2 x i64>, ptr %i.tt, align 8, !tbaa !165, !alias.scope !168, !noalias !169
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %gep158.i259.us, i64 %index811 ; 3 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 16 ; 2 uses
  %wide.load814 = load <2 x i64>, ptr %i.tu, align 8, !tbaa !165, !alias.scope !169
  %wide.load815 = load <2 x i64>, ptr %i.tv, align 8, !tbaa !165, !alias.scope !169
  store <2 x i64> %wide.load814, ptr %i.ts, align 8, !tbaa !165, !alias.scope !168, !noalias !169
  store <2 x i64> %wide.load815, ptr %i.tt, align 8, !tbaa !165, !alias.scope !168, !noalias !169
  store <2 x i64> %wide.load812, ptr %i.tu, align 8, !tbaa !165, !alias.scope !169
  store <2 x i64> %wide.load813, ptr %i.tv, align 8, !tbaa !165, !alias.scope !169
  %index.next816 = add nuw i64 %index811, 4       ; 2 uses
  %i.tw = icmp eq i64 %index.next816, %n.vec809
  br i1 %i.tw, label %middle.block817, label %vector.body810, !llvm.loop !122

scalar.ph802:                                     ; preds = %scalar.ph802.preheader, %scalar.ph802
  %indvars.iv.i260.us = phi i64 [ %indvars.iv.next.i261.us.1, %scalar.ph802 ], [ 0, %scalar.ph802.preheader ] ; 4 uses
  %niter1030 = phi i64 [ %niter1030.next.1, %scalar.ph802 ], [ 0, %scalar.ph802.preheader ]
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %gep.i258.us, i64 %indvars.iv.i260.us ; 2 uses
  %i.ty = load i64, ptr %i.tx, align 8, !tbaa !165
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %gep158.i259.us, i64 %indvars.iv.i260.us ; 2 uses
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !165
  store i64 %i.ua, ptr %i.tx, align 8, !tbaa !165
  store i64 %i.ty, ptr %i.tz, align 8, !tbaa !165
  %indvars.iv.next.i261.us = or disjoint i64 %indvars.iv.i260.us, 1 ; 2 uses
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %gep.i258.us, i64 %indvars.iv.next.i261.us ; 2 uses
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !165
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %gep158.i259.us, i64 %indvars.iv.next.i261.us ; 2 uses
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !165
  store i64 %i.ue, ptr %i.ub, align 8, !tbaa !165
  store i64 %i.uc, ptr %i.ud, align 8, !tbaa !165
  %indvars.iv.next.i261.us.1 = add nuw nsw i64 %indvars.iv.i260.us, 2 ; 2 uses
  %niter1030.next.1 = add i64 %niter1030, 2       ; 2 uses
  %niter1030.ncmp.1 = icmp eq i64 %niter1030.next.1, %unroll_iter1029
  br i1 %niter1030.ncmp.1, label %middle.block817.loopexit.unr-lcssa, label %scalar.ph802, !llvm.loop !123

middle.block817.loopexit.unr-lcssa:               ; preds = %scalar.ph802
  br i1 %lcmp.mod1027.not, label %middle.block817, label %scalar.ph802.epil.preheader

scalar.ph802.epil.preheader:                      ; preds = %middle.block817.loopexit.unr-lcssa, %scalar.ph802.preheader
  %indvars.iv.i260.us.epil.init = phi i64 [ 0, %scalar.ph802.preheader ], [ %indvars.iv.next.i261.us.1, %middle.block817.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1028)
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %gep.i258.us, i64 %indvars.iv.i260.us.epil.init ; 2 uses
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !165
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %gep158.i259.us, i64 %indvars.iv.i260.us.epil.init ; 2 uses
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !165
  store i64 %i.ui, ptr %i.uf, align 8, !tbaa !165
  store i64 %i.ug, ptr %i.uh, align 8, !tbaa !165
  br label %middle.block817

middle.block817:                                  ; preds = %vector.body810, %scalar.ph802.epil.preheader, %middle.block817.loopexit.unr-lcssa
  %indvars.iv.next139.i263.us = add nuw nsw i64 %indvars.iv138.i257.us, %i.tc ; 2 uses
  %i.uj = icmp samesign ult i64 %indvars.iv.next139.i263.us, %i.te
  br i1 %i.uj, label %.preheader119.i256.us, label %bb.ao, !llvm.loop !112

bb.ao:                                            ; preds = %middle.block817
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %.1124.i253.us, i64 %i.tb ; 2 uses
  %i.ul = icmp ult ptr %i.uk, %i.sj
  %indvar.next799 = add i64 %indvar798, 1
  br i1 %i.ul, label %.preheader120.i252.us, label %Abc_TtSwapVars.exit281.us, !llvm.loop !113

bb.ap:                                            ; preds = %bb.am
  br i1 %.not112.i152.us, label %Abc_TtSwapVars.exit281.us, label %.preheader.lr.ph.i264.us

.preheader.lr.ph.i264.us:                         ; preds = %bb.ap
  %i.um = add nsw i32 %i.ss, -6                   ; 3 uses
  %i.un = shl nuw nsw i32 1, %i.um
  %i.uo = shl nuw nsw i32 1, %.017.i74.i.us
  %i.up = zext nneg i32 %.017.i74.i.us to i64
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.up
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !165 ; 5 uses
  %i.us = zext nneg i32 %i.uo to i64              ; 3 uses
  %i.ut = xor i64 %i.ur, -1                       ; 2 uses
  %i.uu = shl nuw nsw i32 2, %i.um
  %i.uv = zext nneg i32 %i.uu to i64
  %i.uw = zext nneg i32 %i.un to i64              ; 3 uses
  %min.iters.check772 = icmp eq i32 %i.um, 0
  %n.vec774 = and i64 %i.uw, 2147483646
  %broadcast.splatinsert775 = insertelement <2 x i64> poison, i64 %i.ur, i64 0
  %broadcast.splat776 = shufflevector <2 x i64> %broadcast.splatinsert775, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert777 = insertelement <2 x i64> poison, i64 %i.us, i64 0
  %broadcast.splat778 = shufflevector <2 x i64> %broadcast.splatinsert777, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert779 = insertelement <2 x i64> poison, i64 %i.ut, i64 0
  %broadcast.splat780 = shufflevector <2 x i64> %broadcast.splatinsert779, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i265.us

.preheader.i265.us:                               ; preds = %middle.block786, %.preheader.lr.ph.i264.us
  %.0126.i266.us = phi ptr [ %i.e, %.preheader.lr.ph.i264.us ], [ %i.vt, %middle.block786 ] ; 4 uses
  %invariant.gep159.i267.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i266.us, i64 %i.uw ; 2 uses
  br i1 %min.iters.check772, label %scalar.ph771, label %vector.body781

vector.body781:                                   ; preds = %.preheader.i265.us, %vector.body781
  %index782 = phi i64 [ %index.next785, %vector.body781 ], [ 0, %.preheader.i265.us ] ; 3 uses
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %.0126.i266.us, i64 %index782 ; 2 uses
  %wide.load783 = load <2 x i64>, ptr %i.ux, align 8, !tbaa !165 ; 2 uses
  %i.uy = and <2 x i64> %wide.load783, %broadcast.splat776
  %i.uz = lshr <2 x i64> %i.uy, %broadcast.splat778
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i267.us, i64 %index782 ; 2 uses
  %wide.load784 = load <2 x i64>, ptr %i.va, align 8, !tbaa !165 ; 2 uses
  %i.vb = shl <2 x i64> %wide.load784, %broadcast.splat778
  %i.vc = and <2 x i64> %i.vb, %broadcast.splat776
  %i.vd = and <2 x i64> %wide.load783, %broadcast.splat780
  %i.ve = or <2 x i64> %i.vc, %i.vd
  store <2 x i64> %i.ve, ptr %i.ux, align 8, !tbaa !165
  %i.vf = and <2 x i64> %wide.load784, %broadcast.splat776
  %i.vg = or <2 x i64> %i.vf, %i.uz
  store <2 x i64> %i.vg, ptr %i.va, align 8, !tbaa !165
  %index.next785 = add nuw i64 %index782, 2       ; 2 uses
  %i.vh = icmp eq i64 %index.next785, %n.vec774
  br i1 %i.vh, label %middle.block786, label %vector.body781, !llvm.loop !124

scalar.ph771:                                     ; preds = %.preheader.i265.us, %scalar.ph771
  %indvars.iv141.i268.us = phi i64 [ %indvars.iv.next142.i270.us, %scalar.ph771 ], [ 0, %.preheader.i265.us ] ; 3 uses
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %.0126.i266.us, i64 %indvars.iv141.i268.us ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !165 ; 2 uses
  %i.vk = and i64 %i.vj, %i.ur
  %i.vl = lshr i64 %i.vk, %i.us
  %gep160.i269.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i267.us, i64 %indvars.iv141.i268.us ; 2 uses
  %i.vm = load i64, ptr %gep160.i269.us, align 8, !tbaa !165 ; 2 uses
  %i.vn = shl i64 %i.vm, %i.us
  %i.vo = and i64 %i.vn, %i.ur
  %i.vp = and i64 %i.vj, %i.ut
  %i.vq = or i64 %i.vo, %i.vp
  store i64 %i.vq, ptr %i.vi, align 8, !tbaa !165
  %i.vr = and i64 %i.vm, %i.ur
  %i.vs = or i64 %i.vr, %i.vl
  store i64 %i.vs, ptr %gep160.i269.us, align 8, !tbaa !165
  %indvars.iv.next142.i270.us = add nuw nsw i64 %indvars.iv141.i268.us, 1 ; 2 uses
  %exitcond145.not.i271.us = icmp eq i64 %indvars.iv.next142.i270.us, %i.uw
  br i1 %exitcond145.not.i271.us, label %middle.block786, label %scalar.ph771, !llvm.loop !125

middle.block786:                                  ; preds = %vector.body781, %scalar.ph771
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %.0126.i266.us, i64 %i.uv ; 2 uses
  %i.vu = icmp ult ptr %i.vt, %i.sj
  br i1 %i.vu, label %.preheader.i265.us, label %Abc_TtSwapVars.exit281.us, !llvm.loop !116

bb.aq:                                            ; preds = %bb.al
  br i1 %.not112.i152.us, label %Abc_TtSwapVars.exit281.us, label %.lr.ph.i273.us

.lr.ph.i273.us:                                   ; preds = %bb.aq
  %.neg.i274.us = shl nsw i32 -1, %.017.i74.i.us
  %i.vv = shl nuw nsw i32 1, %i.ss
  %i.vw = add nsw i32 %.neg.i274.us, %i.vv
  %i.vx = zext nneg i32 %.017.i74.i.us to i64
  %i.vy = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.vx
  %i.vz = getelementptr inbounds nuw [24 x i8], ptr %i.vy, i64 %indvars.iv.next.i75.i.us ; 3 uses
  %i.wa = load i64, ptr %i.vz, align 8, !tbaa !165 ; 4 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  %i.wc = load i64, ptr %i.wb, align 8, !tbaa !165 ; 4 uses
  %i.wd = zext i32 %i.vw to i64                   ; 7 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.vz, i64 16
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !165 ; 4 uses
  br i1 %min.iters.check752, label %scalar.ph751, label %vector.ph753

vector.ph753:                                     ; preds = %.lr.ph.i273.us
  %broadcast.splatinsert755 = insertelement <2 x i64> poison, i64 %i.wa, i64 0
  %broadcast.splat756 = shufflevector <2 x i64> %broadcast.splatinsert755, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert757 = insertelement <2 x i64> poison, i64 %i.wc, i64 0
  %broadcast.splat758 = shufflevector <2 x i64> %broadcast.splatinsert757, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert759 = insertelement <2 x i64> poison, i64 %i.wd, i64 0
  %broadcast.splat760 = shufflevector <2 x i64> %broadcast.splatinsert759, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert761 = insertelement <2 x i64> poison, i64 %i.wf, i64 0
  %broadcast.splat762 = shufflevector <2 x i64> %broadcast.splatinsert761, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body763

vector.body763:                                   ; preds = %vector.body763, %vector.ph753
  %index764 = phi i64 [ 0, %vector.ph753 ], [ %index.next767, %vector.body763 ] ; 2 uses
  %i.wg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index764 ; 3 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 16 ; 2 uses
  %wide.load765 = load <2 x i64>, ptr %i.wg, align 16, !tbaa !165 ; 3 uses
  %wide.load766 = load <2 x i64>, ptr %i.wh, align 16, !tbaa !165 ; 3 uses
  %i.wi = and <2 x i64> %wide.load765, %broadcast.splat756
  %i.wj = and <2 x i64> %wide.load766, %broadcast.splat756
  %i.wk = and <2 x i64> %wide.load765, %broadcast.splat758
  %i.wl = and <2 x i64> %wide.load766, %broadcast.splat758
  %i.wm = shl <2 x i64> %i.wk, %broadcast.splat760
  %i.wn = shl <2 x i64> %i.wl, %broadcast.splat760
  %i.wo = or <2 x i64> %i.wm, %i.wi
  %i.wp = or <2 x i64> %i.wn, %i.wj
  %i.wq = and <2 x i64> %wide.load765, %broadcast.splat762
  %i.wr = and <2 x i64> %wide.load766, %broadcast.splat762
  %i.ws = lshr <2 x i64> %i.wq, %broadcast.splat760
  %i.wt = lshr <2 x i64> %i.wr, %broadcast.splat760
  %i.wu = or <2 x i64> %i.wo, %i.ws
  %i.wv = or <2 x i64> %i.wp, %i.wt
  store <2 x i64> %i.wu, ptr %i.wg, align 16, !tbaa !165
  store <2 x i64> %i.wv, ptr %i.wh, align 16, !tbaa !165
  %index.next767 = add nuw i64 %index764, 4       ; 2 uses
  %i.ww = icmp eq i64 %index.next767, %n.vec754
  br i1 %i.ww, label %Abc_TtSwapVars.exit281.us, label %vector.body763, !llvm.loop !126

scalar.ph751:                                     ; preds = %.lr.ph.i273.us
  %i.wx = load i64, ptr %i.e, align 16, !tbaa !165 ; 3 uses
  %i.wy = and i64 %i.wx, %i.wa
  %i.wz = and i64 %i.wx, %i.wc
  %i.xa = shl i64 %i.wz, %i.wd
  %i.xb = or i64 %i.xa, %i.wy
  %i.xc = and i64 %i.wx, %i.wf
  %i.xd = lshr i64 %i.xc, %i.wd
  %i.xe = or i64 %i.xb, %i.xd
  store i64 %i.xe, ptr %i.e, align 16, !tbaa !165
  br i1 %exitcond150.not.i279.us, label %Abc_TtSwapVars.exit281.us, label %scalar.ph751.1

scalar.ph751.1:                                   ; preds = %scalar.ph751
  %i.xf = load i64, ptr %i.ch, align 8, !tbaa !165 ; 3 uses
  %i.xg = and i64 %i.xf, %i.wa
  %i.xh = and i64 %i.xf, %i.wc
  %i.xi = shl i64 %i.xh, %i.wd
  %i.xj = or i64 %i.xi, %i.xg
  %i.xk = and i64 %i.xf, %i.wf
  %i.xl = lshr i64 %i.xk, %i.wd
  %i.xm = or i64 %i.xj, %i.xl
  store i64 %i.xm, ptr %i.ch, align 8, !tbaa !165
  br i1 %exitcond150.not.i279.us.1, label %Abc_TtSwapVars.exit281.us, label %scalar.ph751.2

scalar.ph751.2:                                   ; preds = %scalar.ph751.1
  %i.xn = load i64, ptr %i.ci, align 16, !tbaa !165 ; 3 uses
  %i.xo = and i64 %i.xn, %i.wa
  %i.xp = and i64 %i.xn, %i.wc
  %i.xq = shl i64 %i.xp, %i.wd
  %i.xr = or i64 %i.xq, %i.xo
  %i.xs = and i64 %i.xn, %i.wf
  %i.xt = lshr i64 %i.xs, %i.wd
  %i.xu = or i64 %i.xr, %i.xt
  store i64 %i.xu, ptr %i.ci, align 16, !tbaa !165
  br label %Abc_TtSwapVars.exit281.us

Abc_TtSwapVars.exit281.us:                        ; preds = %bb.ao, %middle.block786, %vector.body763, %scalar.ph751, %scalar.ph751.1, %scalar.ph751.2, %bb.aq, %bb.ap, %bb.an, %bb.ak
  %i.xv = add nsw i32 %.017.i74.i.us, -1
  br label %bb.ar

bb.ar:                                            ; preds = %Abc_TtSwapVars.exit281.us, %.lr.ph.i72.i.us
  %.1.i76.i.us = phi i32 [ %.017.i74.i.us, %.lr.ph.i72.i.us ], [ %i.xv, %Abc_TtSwapVars.exit281.us ] ; 2 uses
  %i.xw = icmp samesign ugt i64 %indvars.iv.i73.i.us, 1
  %i.xx = icmp sgt i32 %.1.i76.i.us, -1
  %i.xy = select i1 %i.xw, i1 %i.xx, i1 false
  br i1 %i.xy, label %.lr.ph.i72.i.us, label %Abc_TtExpand.exit77.i.us, !llvm.loop !118

Abc_TtExpand.exit77.i.us:                         ; preds = %bb.ar, %Abc_TtExpand.exit.i.us
  %i.xz = load i64, ptr %i.d, align 16, !tbaa !165 ; 2 uses
  %i.ya = load i64, ptr %i.e, align 16, !tbaa !165 ; 2 uses
end_hunk_0
begin_hunk_1_@Sbd_StoMergeCuts:bb.a
  store i64 %i.zi, ptr %i.zj, align 8, !tbaa !165
  %indvars.iv.next26.i.i.us = add nuw nsw i64 %indvars.iv25.i.i.us, 1 ; 2 uses
  %exitcond29.not.i.i.us = icmp eq i64 %indvars.iv.next26.i.i.us, %wide.trip.count28.i.i.us
  br i1 %exitcond29.not.i.i.us, label %Abc_TtXor.exit.i.us, label %.lr.ph22.i.i.us, !llvm.loop !130

bb.at:                                            ; preds = %Abc_TtExpand.exit77.i.us
  %i.zk = and i64 %i.xz, 1
  %i.zl = and i64 %i.zk, %i.ya
  %.not.i86.i.us = icmp eq i64 %i.zl, 0
  br i1 %.not.i86.i.us, label %.preheader.i94.i.us, label %.preheader18.i87.i.us

.preheader18.i87.i.us:                            ; preds = %bb.at
  br i1 %.not112.i152.us, label %Abc_TtXor.exit.i.us, label %.lr.ph.preheader.i88.i.us

.lr.ph.preheader.i88.i.us:                        ; preds = %.preheader18.i87.i.us
  %wide.trip.count.i89.i.us = zext nneg i32 %i.kc to i64 ; 2 uses
  %min.iters.check710 = icmp ult i32 %i.kb, 2
  br i1 %min.iters.check710, label %.lr.ph.i90.i.us, label %vector.ph711

vector.ph711:                                     ; preds = %.lr.ph.preheader.i88.i.us
  %n.vec712 = and i64 %wide.trip.count.i89.i.us, 2147483644
  br label %vector.body713

vector.body713:                                   ; preds = %vector.body713, %vector.ph711
  %index714 = phi i64 [ 0, %vector.ph711 ], [ %index.next719, %vector.body713 ] ; 4 uses
  %i.zm = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index714 ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  %wide.load715 = load <2 x i64>, ptr %i.zm, align 16, !tbaa !165
  %wide.load716 = load <2 x i64>, ptr %i.zn, align 16, !tbaa !165
  %i.zo = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index714 ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  %wide.load717 = load <2 x i64>, ptr %i.zo, align 16, !tbaa !165
  %wide.load718 = load <2 x i64>, ptr %i.zp, align 16, !tbaa !165
  %i.zq = and <2 x i64> %wide.load717, %wide.load715
  %i.zr = and <2 x i64> %wide.load718, %wide.load716
  %i.zs = xor <2 x i64> %i.zq, splat (i64 -1)
  %i.zt = xor <2 x i64> %i.zr, splat (i64 -1)
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index714 ; 2 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  store <2 x i64> %i.zs, ptr %i.zu, align 16, !tbaa !165
  store <2 x i64> %i.zt, ptr %i.zv, align 16, !tbaa !165
  %index.next719 = add nuw i64 %index714, 4       ; 2 uses
  %i.zw = icmp eq i64 %index.next719, %n.vec712
  br i1 %i.zw, label %Abc_TtXor.exit.i.us, label %vector.body713, !llvm.loop !131

.lr.ph.i90.i.us:                                  ; preds = %.lr.ph.preheader.i88.i.us, %.lr.ph.i90.i.us
  %indvars.iv.i91.i.us = phi i64 [ %indvars.iv.next.i92.i.us, %.lr.ph.i90.i.us ], [ 0, %.lr.ph.preheader.i88.i.us ] ; 4 uses
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i91.i.us
  %i.zy = load i64, ptr %i.zx, align 8, !tbaa !165
  %i.zz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i91.i.us
  %i.aaa = load i64, ptr %i.zz, align 8, !tbaa !165
  %i.aab = and i64 %i.aaa, %i.zy
  %i.aac = xor i64 %i.aab, -1
  %i.aad = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i91.i.us
  store i64 %i.aac, ptr %i.aad, align 8, !tbaa !165
  %indvars.iv.next.i92.i.us = add nuw nsw i64 %indvars.iv.i91.i.us, 1 ; 2 uses
  %exitcond.not.i93.i.us = icmp eq i64 %indvars.iv.next.i92.i.us, %wide.trip.count.i89.i.us
  br i1 %exitcond.not.i93.i.us, label %Abc_TtXor.exit.i.us, label %.lr.ph.i90.i.us, !llvm.loop !132

.preheader.i94.i.us:                              ; preds = %bb.at
  br i1 %.not112.i152.us, label %Abc_TtXor.exit.i.us, label %.lr.ph22.preheader.i95.i.us

.lr.ph22.preheader.i95.i.us:                      ; preds = %.preheader.i94.i.us
  %wide.trip.count28.i96.i.us = zext nneg i32 %i.kc to i64 ; 2 uses
  %min.iters.check696 = icmp ult i32 %i.kb, 2
  br i1 %min.iters.check696, label %.lr.ph22.i97.i.us, label %vector.ph697

vector.ph697:                                     ; preds = %.lr.ph22.preheader.i95.i.us
  %n.vec698 = and i64 %wide.trip.count28.i96.i.us, 2147483644
  br label %vector.body699

vector.body699:                                   ; preds = %vector.body699, %vector.ph697
  %index700 = phi i64 [ 0, %vector.ph697 ], [ %index.next705, %vector.body699 ] ; 4 uses
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index700 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  %wide.load701 = load <2 x i64>, ptr %i.aae, align 16, !tbaa !165
  %wide.load702 = load <2 x i64>, ptr %i.aaf, align 16, !tbaa !165
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index700 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 16
  %wide.load703 = load <2 x i64>, ptr %i.aag, align 16, !tbaa !165
  %wide.load704 = load <2 x i64>, ptr %i.aah, align 16, !tbaa !165
  %i.aai = and <2 x i64> %wide.load703, %wide.load701
  %i.aaj = and <2 x i64> %wide.load704, %wide.load702
  %i.aak = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index700 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 16
  store <2 x i64> %i.aai, ptr %i.aak, align 16, !tbaa !165
  store <2 x i64> %i.aaj, ptr %i.aal, align 16, !tbaa !165
  %index.next705 = add nuw i64 %index700, 4       ; 2 uses
  %i.aam = icmp eq i64 %index.next705, %n.vec698
  br i1 %i.aam, label %Abc_TtXor.exit.i.us, label %vector.body699, !llvm.loop !133

.lr.ph22.i97.i.us:                                ; preds = %.lr.ph22.preheader.i95.i.us, %.lr.ph22.i97.i.us
  %indvars.iv25.i98.i.us = phi i64 [ %indvars.iv.next26.i99.i.us, %.lr.ph22.i97.i.us ], [ 0, %.lr.ph22.preheader.i95.i.us ] ; 4 uses
  %i.aan = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv25.i98.i.us
  %i.aao = load i64, ptr %i.aan, align 8, !tbaa !165
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv25.i98.i.us
  %i.aaq = load i64, ptr %i.aap, align 8, !tbaa !165
  %i.aar = and i64 %i.aaq, %i.aao
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv25.i98.i.us
  store i64 %i.aar, ptr %i.aas, align 8, !tbaa !165
  %indvars.iv.next26.i99.i.us = add nuw nsw i64 %indvars.iv25.i98.i.us, 1 ; 2 uses
  %exitcond29.not.i100.i.us = icmp eq i64 %indvars.iv.next26.i99.i.us, %wide.trip.count28.i96.i.us
  br i1 %exitcond29.not.i100.i.us, label %Abc_TtXor.exit.i.us, label %.lr.ph22.i97.i.us, !llvm.loop !134

Abc_TtXor.exit.i.us:                              ; preds = %vector.body741, %.lr.ph.i81.i.us, %vector.body727, %.lr.ph22.i.i.us, %vector.body713, %.lr.ph.i90.i.us, %vector.body699, %.lr.ph22.i97.i.us, %.preheader.i94.i.us, %.preheader18.i87.i.us, %.preheader.i85.i.us, %.preheader18.i.i.us
  %.0.i.us = phi i32 [ 1, %.lr.ph.i81.i.us ], [ 1, %.preheader18.i.i.us ], [ 0, %.preheader.i85.i.us ], [ 0, %vector.body699 ], [ 1, %.preheader18.i87.i.us ], [ 0, %.preheader.i94.i.us ], [ 1, %vector.body713 ], [ 0, %vector.body727 ], [ 0, %.lr.ph22.i97.i.us ], [ 1, %.lr.ph.i90.i.us ], [ 0, %.lr.ph22.i.i.us ], [ 1, %vector.body741 ]
  br i1 %i.mg, label %.lr.ph.split.i.i.us, label %Sbd_CutComputeTruth.exit.us

.lr.ph.split.i.i.us:                              ; preds = %Abc_TtXor.exit.i.us
  %i.aat = sext i32 %i.kc to i64
  %.idx.i.i.i.us = shl nsw i64 %i.aat, 3
  %i.aau = getelementptr inbounds i8, ptr %i.c, i64 %.idx.i.i.i.us ; 3 uses
  %smax.i.i.i.us = call i32 @llvm.smax.i32(i32 %i.kc, i32 1)
  %wide.trip.count55.i.i.i.us = zext nneg i32 %smax.i.i.i.us to i64 ; 2 uses
  br i1 %.not112.i152.us, label %Sbd_CutComputeTruth.exit.us, label %.lr.ph.split.split.split.preheader.i.i.us

.lr.ph.split.split.split.preheader.i.i.us:        ; preds = %.lr.ph.split.i.i.us
  %wide.trip.count.i103.i.us = zext nneg i32 %i.ka to i64
  %min.iters.check = icmp slt i32 %i.kc, 4
  %n.vec = and i64 %wide.trip.count55.i.i.i.us, 2147483644
  %exitcond150.not.i.us = icmp slt i32 %i.kc, 2
  %exitcond150.not.i.us.1 = icmp eq i32 %i.kb, 1
  br label %.lr.ph.split.split.split.i.i.us

.lr.ph.split.split.split.i.i.us:                  ; preds = %Abc_TtHasVar.exit.thread.i.i.us, %.lr.ph.split.split.split.preheader.i.i.us
  %indvars.iv.i104.i.us = phi i64 [ 0, %.lr.ph.split.split.split.preheader.i.i.us ], [ %indvars.iv.next.i107.i.us, %Abc_TtHasVar.exit.thread.i.i.us ] ; 6 uses
  %.038.i.i159.us = phi i32 [ 0, %.lr.ph.split.split.split.preheader.i.i.us ], [ %.1.i106.i.us, %Abc_TtHasVar.exit.thread.i.i.us ] ; 7 uses
  %i.aav = icmp samesign ult i64 %indvars.iv.i104.i.us, 6
  %i.aaw = trunc i64 %indvars.iv.i104.i.us to i32 ; 5 uses
  br i1 %i.aav, label %.lr.ph.i.i111.i.us, label %.preheader.lr.ph.i.i.i.us

.preheader.lr.ph.i.i.i.us:                        ; preds = %.lr.ph.split.split.split.i.i.us
  %i.aax = add i32 %i.aaw, -6                     ; 2 uses
  %i.aay = shl nuw nsw i32 1, %i.aax
  %i.aaz = shl nuw nsw i32 2, %i.aax
  %i.aba = zext nneg i32 %i.aaz to i64
  %i.abb = zext nneg i32 %i.aay to i64            ; 2 uses
  br label %.preheader.i.i.i.us

.preheader.i.i.i.us:                              ; preds = %bb.aw, %.preheader.lr.ph.i.i.i.us
  %.03343.i.i.i.us = phi ptr [ %i.c, %.preheader.lr.ph.i.i.i.us ], [ %i.abf, %bb.aw ] ; 3 uses
  %invariant.gep.i.i.i.us = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.i.us, i64 %i.abb
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %.preheader.i.i.i.us
  %indvars.iv.i.i105.i.us = phi i64 [ 0, %.preheader.i.i.i.us ], [ %indvars.iv.next.i.i109.i.us, %bb.av ] ; 3 uses
  %i.abc = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.i.us, i64 %indvars.iv.i.i105.i.us
  %i.abd = load i64, ptr %i.abc, align 8, !tbaa !165
  %gep.i.i.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.us, i64 %indvars.iv.i.i105.i.us
  %i.abe = load i64, ptr %gep.i.i.i.us, align 8, !tbaa !165
  %.not.i.i.i.us = icmp eq i64 %i.abd, %i.abe
  br i1 %.not.i.i.i.us, label %bb.av, label %Abc_TtHasVar.exit.thread30.i.i.us

bb.av:                                            ; preds = %bb.au
  %indvars.iv.next.i.i109.i.us = add nuw nsw i64 %indvars.iv.i.i105.i.us, 1 ; 2 uses
  %exitcond.not.i.i110.i.us = icmp eq i64 %indvars.iv.next.i.i109.i.us, %i.abb
  br i1 %exitcond.not.i.i110.i.us, label %bb.aw, label %bb.au, !llvm.loop !135

bb.aw:                                            ; preds = %bb.av
  %i.abf = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.i.us, i64 %i.aba ; 2 uses
  %i.abg = icmp ult ptr %i.abf, %i.aau
  br i1 %i.abg, label %.preheader.i.i.i.us, label %Abc_TtHasVar.exit.thread.i.i.us, !llvm.loop !136

.lr.ph.i.i111.i.us:                               ; preds = %.lr.ph.split.split.split.i.i.us
  %i.abh = shl nuw nsw i32 1, %i.aaw
  %i.abi = zext nneg i32 %i.abh to i64
  %i.abj = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i104.i.us
  %i.abk = load i64, ptr %i.abj, align 8, !tbaa !165
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %.lr.ph.i.i111.i.us
  %indvars.iv52.i.i.i.us = phi i64 [ 0, %.lr.ph.i.i111.i.us ], [ %indvars.iv.next53.i.i.i.us, %bb.ay ] ; 2 uses
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv52.i.i.i.us
  %i.abm = load i64, ptr %i.abl, align 8, !tbaa !165 ; 2 uses
  %i.abn = lshr i64 %i.abm, %i.abi
  %i.abo = xor i64 %i.abn, %i.abm
  %i.abp = and i64 %i.abo, %i.abk
  %.not39.i.i.i.us = icmp eq i64 %i.abp, 0
  br i1 %.not39.i.i.i.us, label %bb.ay, label %Abc_TtHasVar.exit.thread30.i.i.us

bb.ay:                                            ; preds = %bb.ax
  %indvars.iv.next53.i.i.i.us = add nuw nsw i64 %indvars.iv52.i.i.i.us, 1 ; 2 uses
  %exitcond56.not.i.i.i.us = icmp eq i64 %indvars.iv.next53.i.i.i.us, %wide.trip.count55.i.i.i.us
  br i1 %exitcond56.not.i.i.i.us, label %Abc_TtHasVar.exit.thread.i.i.us, label %bb.ax, !llvm.loop !137

Abc_TtHasVar.exit.thread30.i.i.us:                ; preds = %bb.ax, %bb.au
  %i.abq = sext i32 %.038.i.i159.us to i64        ; 2 uses
  %i.abr = icmp sgt i64 %indvars.iv.i104.i.us, %i.abq
  br i1 %i.abr, label %bb.az, label %Abc_TtSwapVars.exit.us

bb.az:                                            ; preds = %Abc_TtHasVar.exit.thread30.i.i.us
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %indvars.iv.i104.i.us
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !44
  %i.abu = getelementptr inbounds [4 x i8], ptr %i.mf, i64 %i.abq
  store i32 %i.abt, ptr %i.abu, align 4, !tbaa !44
  %i.abv = icmp eq i32 %.038.i.i159.us, %i.aaw
  br i1 %i.abv, label %Abc_TtSwapVars.exit.us, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %spec.select.i.us = call i32 @llvm.smax.i32(i32 range(i32 -2147483648, 15) %i.aaw, i32 range(i32 -2147483648, 14) %.038.i.i159.us) ; 5 uses
  %spec.select117.i.us = call i32 @llvm.smin.i32(i32 range(i32 -2147483648, 15) %i.aaw, i32 range(i32 -2147483648, 14) %.038.i.i159.us) ; 6 uses
  %i.abw = icmp slt i32 %spec.select.i.us, 6
  br i1 %i.abw, label %.lr.ph.i244.us, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.abx = icmp slt i32 %spec.select117.i.us, 6
  %i.aby = add nsw i32 %spec.select.i.us, -6      ; 4 uses
  %i.abz = shl nuw nsw i32 1, %i.aby              ; 2 uses
  %14 = zext nneg i32 %i.abz to i64               ; 7 uses
  br i1 %i.abx, label %.preheader.lr.ph.i.us, label %.preheader120.lr.ph.i.us

.preheader120.lr.ph.i.us:                         ; preds = %bb.bb
  %i.aca = add nsw i32 %spec.select117.i.us, -6   ; 5 uses
  %i.acb = shl nuw nsw i32 1, %i.aca
  %i.acc = shl nuw nsw i32 2, %i.aca
  %.fr960 = freeze i32 %i.acc                     ; 2 uses
  %15 = shl nuw nsw i32 2, %i.aby
  %i.acd = zext nneg i32 %15 to i64
  %i.ace = zext i32 %.fr960 to i64                ; 5 uses
  %i.acf = zext nneg i32 %i.acb to i64            ; 6 uses
  %i.acg = shl nuw nsw i64 %i.acf, 4
  %umax = call i64 @llvm.umax.i64(i64 %14, i64 %i.ace)
  %i.ach = icmp samesign ult i32 %.fr960, %i.abz
  %umin = zext i1 %i.ach to i64                   ; 2 uses
  %i.aci = or disjoint i64 %umin, %i.ace
  %i.acj = sub nsw i64 %umax, %i.aci
  %i.ack = add nsw i32 %spec.select.i.us, -5
  %i.acl = zext i32 %i.ack to i64
  %i.acm = add nuw nsw i64 %i.acl, 3
  %min.iters.check682 = icmp ult i32 %i.aca, 2
  %16 = call i64 @llvm.umax.i64(i64 %i.ace, i64 1)
  %i.acn = getelementptr i8, ptr %i.c, i64 %i.acg
  %i.aco = add i64 %14, %i.acf
  %n.vec684 = and i64 %i.acf, 2147483644
  %xtraiter1031 = and i64 %i.acf, 1
  %i.acp = icmp eq i32 %i.aca, 0
  %unroll_iter1034 = and i64 %i.acf, 2147483646
  %lcmp.mod1032.not = icmp eq i64 %xtraiter1031, 0
  %lcmp.mod1033 = icmp eq i32 %i.aca, 0
  br label %.preheader120.i.us

.preheader120.i.us:                               ; preds = %bb.bc, %.preheader120.lr.ph.i.us
  %indvar = phi i64 [ %indvar.next, %bb.bc ], [ 0, %.preheader120.lr.ph.i.us ] ; 2 uses
  %.1124.i.us = phi ptr [ %i.adl, %bb.bc ], [ %i.c, %.preheader120.lr.ph.i.us ] ; 3 uses
  %i.acq = shl i64 %indvar, %i.acm                ; 2 uses
  %invariant.gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us, i64 %i.acf ; 2 uses
  %invariant.gep157.i.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us, i64 %14 ; 2 uses
  %i.acr = getelementptr i8, ptr %i.acn, i64 %i.acq
  %i.acs = getelementptr i8, ptr %i.c, i64 %i.acq
  br label %.preheader119.i.us

.preheader119.i.us:                               ; preds = %middle.block692, %.preheader120.i.us
  %indvars.iv138.i.us = phi i64 [ 0, %.preheader120.i.us ], [ %indvars.iv.next139.i.us, %middle.block692 ] ; 3 uses
  %gep.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv138.i.us ; 4 uses
  %gep158.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i.us, i64 %indvars.iv138.i.us ; 4 uses
  br i1 %min.iters.check682, label %scalar.ph681.preheader, label %scalar.ph681.preheader.a

scalar.ph681.preheader:                           ; preds = %scalar.ph681.preheader.a, %.preheader119.i.us
  br i1 %i.acp, label %scalar.ph681.epil.preheader, label %scalar.ph681

scalar.ph681.preheader.a:                         ; preds = %.preheader119.i.us
  %17 = udiv i64 %i.acj, %16
  %18 = add i64 %17, %umin
  %19 = mul i64 %18, %i.ace                       ; 2 uses
  %20 = shl i64 %19, 3
  %gep1144 = getelementptr i8, ptr %i.acr, i64 %20
  %.reass1146 = add i64 %19, %i.aco
  %21 = shl i64 %.reass1146, 3
  %gep1148 = getelementptr i8, ptr %i.acs, i64 %21
  %bound0 = icmp ult ptr %invariant.gep.i.us, %gep1148
  %bound1 = icmp ult ptr %invariant.gep157.i.us, %gep1144
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph681.preheader, label %vector.body685

vector.body685:                                   ; preds = %scalar.ph681.preheader.a, %vector.body685
  %index686 = phi i64 [ %index.next691, %vector.body685 ], [ 0, %scalar.ph681.preheader.a ] ; 3 uses
  %i.act = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %index686 ; 3 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 16 ; 2 uses
  %wide.load687 = load <2 x i64>, ptr %i.act, align 8, !tbaa !165, !alias.scope !170, !noalias !171
  %wide.load688 = load <2 x i64>, ptr %i.acu, align 8, !tbaa !165, !alias.scope !170, !noalias !171
  %i.acv = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %index686 ; 3 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 16 ; 2 uses
  %wide.load689 = load <2 x i64>, ptr %i.acv, align 8, !tbaa !165, !alias.scope !171
  %wide.load690 = load <2 x i64>, ptr %i.acw, align 8, !tbaa !165, !alias.scope !171
  store <2 x i64> %wide.load689, ptr %i.act, align 8, !tbaa !165, !alias.scope !170, !noalias !171
  store <2 x i64> %wide.load690, ptr %i.acu, align 8, !tbaa !165, !alias.scope !170, !noalias !171
  store <2 x i64> %wide.load687, ptr %i.acv, align 8, !tbaa !165, !alias.scope !171
  store <2 x i64> %wide.load688, ptr %i.acw, align 8, !tbaa !165, !alias.scope !171
  %index.next691 = add nuw i64 %index686, 4       ; 2 uses
  %i.acx = icmp eq i64 %index.next691, %n.vec684
  br i1 %i.acx, label %middle.block692, label %vector.body685, !llvm.loop !141

scalar.ph681:                                     ; preds = %scalar.ph681.preheader, %scalar.ph681
  %indvars.iv.i240.us = phi i64 [ %indvars.iv.next.i241.us.1, %scalar.ph681 ], [ 0, %scalar.ph681.preheader ] ; 4 uses
  %niter1035 = phi i64 [ %niter1035.next.1, %scalar.ph681 ], [ 0, %scalar.ph681.preheader ]
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %indvars.iv.i240.us ; 2 uses
  %i.acz = load i64, ptr %i.acy, align 8, !tbaa !165
  %i.ada = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %indvars.iv.i240.us ; 2 uses
  %i.adb = load i64, ptr %i.ada, align 8, !tbaa !165
  store i64 %i.adb, ptr %i.acy, align 8, !tbaa !165
  store i64 %i.acz, ptr %i.ada, align 8, !tbaa !165
  %indvars.iv.next.i241.us = or disjoint i64 %indvars.iv.i240.us, 1 ; 2 uses
  %i.adc = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %indvars.iv.next.i241.us ; 2 uses
  %i.add = load i64, ptr %i.adc, align 8, !tbaa !165
  %i.ade = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %indvars.iv.next.i241.us ; 2 uses
  %i.adf = load i64, ptr %i.ade, align 8, !tbaa !165
  store i64 %i.adf, ptr %i.adc, align 8, !tbaa !165
  store i64 %i.add, ptr %i.ade, align 8, !tbaa !165
  %indvars.iv.next.i241.us.1 = add nuw nsw i64 %indvars.iv.i240.us, 2 ; 2 uses
  %niter1035.next.1 = add i64 %niter1035, 2       ; 2 uses
  %niter1035.ncmp.1 = icmp eq i64 %niter1035.next.1, %unroll_iter1034
  br i1 %niter1035.ncmp.1, label %middle.block692.loopexit.unr-lcssa, label %scalar.ph681, !llvm.loop !142

middle.block692.loopexit.unr-lcssa:               ; preds = %scalar.ph681
  br i1 %lcmp.mod1032.not, label %middle.block692, label %scalar.ph681.epil.preheader

scalar.ph681.epil.preheader:                      ; preds = %middle.block692.loopexit.unr-lcssa, %scalar.ph681.preheader
  %indvars.iv.i240.us.epil.init = phi i64 [ 0, %scalar.ph681.preheader ], [ %indvars.iv.next.i241.us.1, %middle.block692.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1033)
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us, i64 %indvars.iv.i240.us.epil.init ; 2 uses
  %i.adh = load i64, ptr %i.adg, align 8, !tbaa !165
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us, i64 %indvars.iv.i240.us.epil.init ; 2 uses
  %i.adj = load i64, ptr %i.adi, align 8, !tbaa !165
  store i64 %i.adj, ptr %i.adg, align 8, !tbaa !165
  store i64 %i.adh, ptr %i.adi, align 8, !tbaa !165
  br label %middle.block692

middle.block692:                                  ; preds = %vector.body685, %scalar.ph681.epil.preheader, %middle.block692.loopexit.unr-lcssa
  %indvars.iv.next139.i.us = add nuw nsw i64 %indvars.iv138.i.us, %i.ace ; 2 uses
  %i.adk = icmp samesign ult i64 %indvars.iv.next139.i.us, %14
  br i1 %i.adk, label %.preheader119.i.us, label %bb.bc, !llvm.loop !112

bb.bc:                                            ; preds = %middle.block692
  %i.adl = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us, i64 %i.acd ; 2 uses
  %i.adm = icmp ult ptr %i.adl, %i.aau
  %indvar.next = add i64 %indvar, 1
  br i1 %i.adm, label %.preheader120.i.us, label %Abc_TtSwapVars.exit.us, !llvm.loop !113

.preheader.lr.ph.i.us:                            ; preds = %bb.bb
  %i.adn = shl nuw nsw i32 1, %spec.select117.i.us
  %i.ado = sext i32 %spec.select117.i.us to i64
  %i.adp = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.ado
  %i.adq = load i64, ptr %i.adp, align 8, !tbaa !165 ; 5 uses
  %i.adr = zext nneg i32 %i.adn to i64            ; 3 uses
  %i.ads = xor i64 %i.adq, -1                     ; 2 uses
  %i.adt = shl nuw nsw i32 2, %i.aby
  %i.adu = zext nneg i32 %i.adt to i64
  %min.iters.check663 = icmp eq i32 %i.aby, 0
  %n.vec665 = and i64 %14, 2147483646
  %broadcast.splatinsert666 = insertelement <2 x i64> poison, i64 %i.adq, i64 0
  %broadcast.splat667 = shufflevector <2 x i64> %broadcast.splatinsert666, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert668 = insertelement <2 x i64> poison, i64 %i.adr, i64 0
  %broadcast.splat669 = shufflevector <2 x i64> %broadcast.splatinsert668, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert670 = insertelement <2 x i64> poison, i64 %i.ads, i64 0
  %broadcast.splat671 = shufflevector <2 x i64> %broadcast.splatinsert670, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i243.us

.preheader.i243.us:                               ; preds = %middle.block677, %.preheader.lr.ph.i.us
  %.0126.i.us = phi ptr [ %i.c, %.preheader.lr.ph.i.us ], [ %i.aer, %middle.block677 ] ; 4 uses
  %invariant.gep159.i.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %14 ; 2 uses
  br i1 %min.iters.check663, label %scalar.ph662, label %vector.body672

vector.body672:                                   ; preds = %.preheader.i243.us, %vector.body672
  %index673 = phi i64 [ %index.next676, %vector.body672 ], [ 0, %.preheader.i243.us ] ; 3 uses
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %index673 ; 2 uses
  %wide.load674 = load <2 x i64>, ptr %i.adv, align 8, !tbaa !165 ; 2 uses
  %i.adw = and <2 x i64> %wide.load674, %broadcast.splat667
  %i.adx = lshr <2 x i64> %i.adw, %broadcast.splat669
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i.us, i64 %index673 ; 2 uses
  %wide.load675 = load <2 x i64>, ptr %i.ady, align 8, !tbaa !165 ; 2 uses
  %i.adz = shl <2 x i64> %wide.load675, %broadcast.splat669
  %i.aea = and <2 x i64> %i.adz, %broadcast.splat667
  %i.aeb = and <2 x i64> %wide.load674, %broadcast.splat671
  %i.aec = or <2 x i64> %i.aea, %i.aeb
  store <2 x i64> %i.aec, ptr %i.adv, align 8, !tbaa !165
  %i.aed = and <2 x i64> %wide.load675, %broadcast.splat667
  %i.aee = or <2 x i64> %i.aed, %i.adx
  store <2 x i64> %i.aee, ptr %i.ady, align 8, !tbaa !165
  %index.next676 = add nuw i64 %index673, 2       ; 2 uses
  %i.aef = icmp eq i64 %index.next676, %n.vec665
  br i1 %i.aef, label %middle.block677, label %vector.body672, !llvm.loop !143

scalar.ph662:                                     ; preds = %.preheader.i243.us, %scalar.ph662
  %indvars.iv141.i.us = phi i64 [ %indvars.iv.next142.i.us, %scalar.ph662 ], [ 0, %.preheader.i243.us ] ; 3 uses
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %indvars.iv141.i.us ; 2 uses
  %i.aeh = load i64, ptr %i.aeg, align 8, !tbaa !165 ; 2 uses
  %i.aei = and i64 %i.aeh, %i.adq
  %i.aej = lshr i64 %i.aei, %i.adr
  %gep160.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i.us, i64 %indvars.iv141.i.us ; 2 uses
  %i.aek = load i64, ptr %gep160.i.us, align 8, !tbaa !165 ; 2 uses
  %i.ael = shl i64 %i.aek, %i.adr
  %i.aem = and i64 %i.ael, %i.adq
  %i.aen = and i64 %i.aeh, %i.ads
  %i.aeo = or i64 %i.aem, %i.aen
  store i64 %i.aeo, ptr %i.aeg, align 8, !tbaa !165
  %i.aep = and i64 %i.aek, %i.adq
  %i.aeq = or i64 %i.aep, %i.aej
  store i64 %i.aeq, ptr %gep160.i.us, align 8, !tbaa !165
  %indvars.iv.next142.i.us = add nuw nsw i64 %indvars.iv141.i.us, 1 ; 2 uses
  %exitcond145.not.i.us = icmp eq i64 %indvars.iv.next142.i.us, %14
  br i1 %exitcond145.not.i.us, label %middle.block677, label %scalar.ph662, !llvm.loop !144

middle.block677:                                  ; preds = %vector.body672, %scalar.ph662
  %i.aer = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us, i64 %i.adu ; 2 uses
  %i.aes = icmp ult ptr %i.aer, %i.aau
  br i1 %i.aes, label %.preheader.i243.us, label %Abc_TtSwapVars.exit.us, !llvm.loop !116

.lr.ph.i244.us:                                   ; preds = %bb.ba
  %.neg.i.us = shl nsw i32 -1, %spec.select117.i.us
  %i.aet = shl nuw nsw i32 1, %spec.select.i.us
  %i.aeu = add nsw i32 %.neg.i.us, %i.aet
  %i.aev = sext i32 %spec.select117.i.us to i64
  %i.aew = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.aev
  %i.aex = sext i32 %spec.select.i.us to i64
  %i.aey = getelementptr inbounds [24 x i8], ptr %i.aew, i64 %i.aex ; 3 uses
  %i.aez = load i64, ptr %i.aey, align 8, !tbaa !165 ; 4 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aey, i64 8
  %i.afb = load i64, ptr %i.afa, align 8, !tbaa !165 ; 4 uses
  %i.afc = zext i32 %i.aeu to i64                 ; 7 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aey, i64 16
  %i.afe = load i64, ptr %i.afd, align 8, !tbaa !165 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph649, label %vector.ph650

vector.ph650:                                     ; preds = %.lr.ph.i244.us
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.aez, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert651 = insertelement <2 x i64> poison, i64 %i.afb, i64 0
  %broadcast.splat652 = shufflevector <2 x i64> %broadcast.splatinsert651, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert653 = insertelement <2 x i64> poison, i64 %i.afc, i64 0
  %broadcast.splat654 = shufflevector <2 x i64> %broadcast.splatinsert653, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert655 = insertelement <2 x i64> poison, i64 %i.afe, i64 0
  %broadcast.splat656 = shufflevector <2 x i64> %broadcast.splatinsert655, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body657

vector.body657:                                   ; preds = %vector.body657, %vector.ph650
  %index658 = phi i64 [ 0, %vector.ph650 ], [ %index.next660, %vector.body657 ] ; 2 uses
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index658 ; 3 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.aff, align 16, !tbaa !165 ; 3 uses
  %wide.load659 = load <2 x i64>, ptr %i.afg, align 16, !tbaa !165 ; 3 uses
  %i.afh = and <2 x i64> %wide.load, %broadcast.splat
  %i.afi = and <2 x i64> %wide.load659, %broadcast.splat
  %i.afj = and <2 x i64> %wide.load, %broadcast.splat652
  %i.afk = and <2 x i64> %wide.load659, %broadcast.splat652
  %i.afl = shl <2 x i64> %i.afj, %broadcast.splat654
  %i.afm = shl <2 x i64> %i.afk, %broadcast.splat654
  %i.afn = or <2 x i64> %i.afl, %i.afh
  %i.afo = or <2 x i64> %i.afm, %i.afi
  %i.afp = and <2 x i64> %wide.load, %broadcast.splat656
  %i.afq = and <2 x i64> %wide.load659, %broadcast.splat656
  %i.afr = lshr <2 x i64> %i.afp, %broadcast.splat654
  %i.afs = lshr <2 x i64> %i.afq, %broadcast.splat654
  %i.aft = or <2 x i64> %i.afn, %i.afr
  %i.afu = or <2 x i64> %i.afo, %i.afs
  store <2 x i64> %i.aft, ptr %i.aff, align 16, !tbaa !165
  store <2 x i64> %i.afu, ptr %i.afg, align 16, !tbaa !165
  %index.next660 = add nuw i64 %index658, 4       ; 2 uses
  %i.afv = icmp eq i64 %index.next660, %n.vec
  br i1 %i.afv, label %Abc_TtSwapVars.exit.us, label %vector.body657, !llvm.loop !145

scalar.ph649:                                     ; preds = %.lr.ph.i244.us
  %i.afw = load i64, ptr %i.c, align 16, !tbaa !165 ; 3 uses
  %i.afx = and i64 %i.afw, %i.aez
  %i.afy = and i64 %i.afw, %i.afb
  %i.afz = shl i64 %i.afy, %i.afc
  %i.aga = or i64 %i.afz, %i.afx
  %i.agb = and i64 %i.afw, %i.afe
  %i.agc = lshr i64 %i.agb, %i.afc
  %i.agd = or i64 %i.aga, %i.agc
  store i64 %i.agd, ptr %i.c, align 16, !tbaa !165
  br i1 %exitcond150.not.i.us, label %Abc_TtSwapVars.exit.us, label %scalar.ph649.1

scalar.ph649.1:                                   ; preds = %scalar.ph649
  %i.age = load i64, ptr %i.cj, align 8, !tbaa !165 ; 3 uses
  %i.agf = and i64 %i.age, %i.aez
  %i.agg = and i64 %i.age, %i.afb
  %i.agh = shl i64 %i.agg, %i.afc
  %i.agi = or i64 %i.agh, %i.agf
  %i.agj = and i64 %i.age, %i.afe
  %i.agk = lshr i64 %i.agj, %i.afc
  %i.agl = or i64 %i.agi, %i.agk
  store i64 %i.agl, ptr %i.cj, align 8, !tbaa !165
  br i1 %exitcond150.not.i.us.1, label %Abc_TtSwapVars.exit.us, label %scalar.ph649.2

scalar.ph649.2:                                   ; preds = %scalar.ph649.1
  %i.agm = load i64, ptr %i.ck, align 16, !tbaa !165 ; 3 uses
  %i.agn = and i64 %i.agm, %i.aez
  %i.ago = and i64 %i.agm, %i.afb
  %i.agp = shl i64 %i.ago, %i.afc
  %i.agq = or i64 %i.agp, %i.agn
  %i.agr = and i64 %i.agm, %i.afe
  %i.ags = lshr i64 %i.agr, %i.afc
  %i.agt = or i64 %i.agq, %i.ags
  store i64 %i.agt, ptr %i.ck, align 16, !tbaa !165
  br label %Abc_TtSwapVars.exit.us

Abc_TtSwapVars.exit.us:                           ; preds = %bb.bc, %middle.block677, %vector.body657, %scalar.ph649, %scalar.ph649.1, %scalar.ph649.2, %bb.az, %Abc_TtHasVar.exit.thread30.i.i.us
  %i.agu = add nsw i32 %.038.i.i159.us, 1
  br label %Abc_TtHasVar.exit.thread.i.i.us

Abc_TtHasVar.exit.thread.i.i.us:                  ; preds = %bb.aw, %bb.ay, %Abc_TtSwapVars.exit.us
  %.1.i106.i.us = phi i32 [ %i.agu, %Abc_TtSwapVars.exit.us ], [ %.038.i.i159.us, %bb.ay ], [ %.038.i.i159.us, %bb.aw ] ; 2 uses
  %indvars.iv.next.i107.i.us = add nuw nsw i64 %indvars.iv.i104.i.us, 1 ; 2 uses
  %exitcond.not.i108.i.us = icmp eq i64 %indvars.iv.next.i107.i.us, %wide.trip.count.i103.i.us
  br i1 %exitcond.not.i108.i.us, label %Abc_TtMinBase.exit.loopexit.i.us, label %.lr.ph.split.split.split.i.i.us, !llvm.loop !146

Abc_TtMinBase.exit.loopexit.i.us:                 ; preds = %Abc_TtHasVar.exit.thread.i.i.us
  %.pre.i.us = load i32, ptr %i.jy, align 4
  %i.agv = shl i32 %.1.i106.i.us, 28
  br label %Sbd_CutComputeTruth.exit.us

bb.bd:                                            ; preds = %bb.aa
  %i.agw = getelementptr inbounds nuw i8, ptr %.pre454, i64 20 ; 4 uses
  %i.agx = load i32, ptr %i.agw, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %.val39.i.i.us = load ptr, ptr %i.bz, align 8, !tbaa !56 ; 4 uses
  %.val40.i.i.us = load i32, ptr %i.co, align 8, !tbaa !54 ; 2 uses
  %i.agy = ashr i32 %.val40.i.i.us, 1             ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %.val39.i.i.us, i64 24
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !60 ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %.val39.i.i.us, i64 8
  %i.ahc = load i32, ptr %i.ahb, align 8, !tbaa !61 ; 2 uses
  %i.ahd = ashr i32 %i.agy, %i.ahc
  %i.ahe = sext i32 %i.ahd to i64
  %i.ahf = getelementptr inbounds [8 x i8], ptr %i.aha, i64 %i.ahe
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !63
  %i.ahh = load i32, ptr %.val39.i.i.us, align 8, !tbaa !64 ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %.val39.i.i.us, i64 12
  %i.ahj = load i32, ptr %i.ahi, align 4, !tbaa !65 ; 2 uses
  %i.ahk = and i32 %i.ahj, %i.agy
  %i.ahl = mul nsw i32 %i.ahk, %i.ahh
  %i.ahm = sext i32 %i.ahl to i64
  %i.ahn = getelementptr inbounds [8 x i8], ptr %i.ahg, i64 %i.ahm
  %i.aho = load i64, ptr %i.ahn, align 8, !tbaa !165
  %i.ahp = getelementptr i8, ptr %.0393.us, i64 8
  %.val38.i.i.us = load i32, ptr %i.ahp, align 8, !tbaa !54 ; 2 uses
  %i.ahq = ashr i32 %.val38.i.i.us, 1             ; 2 uses
  %i.ahr = ashr i32 %i.ahq, %i.ahc
  %i.ahs = sext i32 %i.ahr to i64
  %i.aht = getelementptr inbounds [8 x i8], ptr %i.aha, i64 %i.ahs
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !63
  %i.ahv = and i32 %i.ahq, %i.ahj
  %i.ahw = mul nsw i32 %i.ahv, %i.ahh
  %i.ahx = sext i32 %i.ahw to i64
  %i.ahy = getelementptr inbounds [8 x i8], ptr %i.ahu, i64 %i.ahx
  %i.ahz = load i64, ptr %i.ahy, align 8, !tbaa !165
  %i.aia = and i32 %.val40.i.i.us, 1
  %.not.i.i162.us = icmp ne i32 %i.aia, %i.ba
  %i.aib = sext i1 %.not.i.i162.us to i64
  %spec.select.i.i.us = xor i64 %i.aho, %i.aib    ; 2 uses
  %i.aic = and i32 %.val38.i.i.us, 1
  %.not35.i.i.us = icmp ne i32 %i.aic, %i.az
  %i.aid = sext i1 %.not35.i.i.us to i64
  %.0.i.i.us = xor i64 %i.ahz, %i.aid             ; 2 uses
  %i.aie = load i32, ptr %i.cm, align 4
  %i.aif = lshr i32 %i.aie, 28                    ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %.pre454, i64 24 ; 4 uses
  %i.aih = lshr i32 %i.agx, 28                    ; 6 uses
  %i.aii = icmp ne i32 %i.aih, 0                  ; 3 uses
  %i.aij = icmp ne i32 %i.aif, 0
  %i.aik = and i1 %i.aii, %i.aij
  br i1 %i.aik, label %.lr.ph.preheader.i.i.i.us, label %Abc_Tt6Expand.exit.i.i.us

.lr.ph.preheader.i.i.i.us:                        ; preds = %bb.bd
  %i.ail = add nsw i32 %i.aif, -1
  %i.aim = zext nneg i32 %i.aih to i64
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %bb.bh, %.lr.ph.preheader.i.i.i.us
  %indvars.iv.i.i.i.us = phi i64 [ %i.aim, %.lr.ph.preheader.i.i.i.us ], [ %indvars.iv.next.i.i.i.us, %bb.bh ] ; 2 uses
  %.020.i.i.i.us = phi i32 [ %i.ail, %.lr.ph.preheader.i.i.i.us ], [ %.1.i.i.i.us, %bb.bh ] ; 4 uses
  %.01619.i.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.preheader.i.i.i.us ], [ %.2.i.i.i.us, %bb.bh ] ; 5 uses
  %indvars.iv.next.i.i.i.us = add nsw i64 %indvars.iv.i.i.i.us, -1 ; 5 uses
  %i.ain = getelementptr inbounds nuw [4 x i8], ptr %i.aig, i64 %indvars.iv.next.i.i.i.us
  %i.aio = load i32, ptr %i.ain, align 4, !tbaa !44
  %i.aip = zext nneg i32 %.020.i.i.i.us to i64    ; 3 uses
  %i.aiq = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.aip
  %i.air = load i32, ptr %i.aiq, align 4, !tbaa !44
  %i.ais = icmp sgt i32 %i.aio, %i.air
  br i1 %i.ais, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %.lr.ph.i.i.i.us
  %i.ait = icmp samesign ugt i64 %indvars.iv.next.i.i.i.us, %i.aip
  br i1 %i.ait, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.aiu = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.aip
  %i.aiv = getelementptr inbounds nuw [24 x i8], ptr %i.aiu, i64 %indvars.iv.next.i.i.i.us ; 3 uses
  %i.aiw = trunc nuw nsw i64 %indvars.iv.next.i.i.i.us to i32
  %i.aix = shl nuw i32 1, %i.aiw
  %.neg.i.i.i.i.us = shl nsw i32 -1, %.020.i.i.i.us
  %i.aiy = add i32 %i.aix, %.neg.i.i.i.i.us
  %i.aiz = load i64, ptr %i.aiv, align 8, !tbaa !165
  %i.aja = and i64 %i.aiz, %.01619.i.i.i.us
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiv, i64 8
  %i.ajc = load i64, ptr %i.ajb, align 8, !tbaa !165
  %i.ajd = and i64 %i.ajc, %.01619.i.i.i.us
  %i.aje = zext i32 %i.aiy to i64                 ; 2 uses
  %i.ajf = shl i64 %i.ajd, %i.aje
  %i.ajg = or i64 %i.ajf, %i.aja
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aiv, i64 16
  %i.aji = load i64, ptr %i.ajh, align 8, !tbaa !165
  %i.ajj = and i64 %i.aji, %.01619.i.i.i.us
  %i.ajk = lshr i64 %i.ajj, %i.aje
end_hunk_1
