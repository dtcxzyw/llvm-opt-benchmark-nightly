Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/admm?download=true
inline.NumInlined: 3888
inline.NumDeleted: 1990
loop-unroll.NumRuntimeUnrolled: 109
loop-unroll.NumUnrolled: 109
begin_hunk_0_@solve:bb.a
  store double %i.sq, ptr %i.so, align 8, !tbaa !46
  %i.sr = add nsw i64 %.05.i.i.i.i.i.i.i.i.i266, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i267.3 = icmp eq i64 %i.sr, %.pre-phi
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i267.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273, label %.lr.ph.i.i.i.i.i.i.i.i.i265, !llvm.loop !674

.lr.ph.i.i.i.i.i.i.i.i268:                        ; preds = %bb.aq, %.lr.ph.i.i.i.i.i.i.i.i268
  %.011.i.i.i.i.i.i.i.i269 = phi i64 [ %i.sv, %.lr.ph.i.i.i.i.i.i.i.i268 ], [ 0, %bb.aq ] ; 3 uses
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %.011.i.i.i.i.i.i.i.i269
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %.011.i.i.i.i.i.i.i.i269
  %i.su = load <2 x double>, ptr %i.st, align 16, !tbaa !47
  store <2 x double> %i.su, ptr %i.ss, align 16, !tbaa !47
  %i.sv = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i269, 2 ; 2 uses
  %i.sw = icmp slt i64 %i.sv, %i.rj
  br i1 %i.sw, label %.lr.ph.i.i.i.i.i.i.i.i268, label %._crit_edge.i.i.i.i.i.i.i.i264, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i265.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i265, %middle.block715, %._crit_edge.i.i.i.i.i.i.i.i264
  %i.sx = load ptr, ptr %i.c, align 8, !tbaa !17  ; 3 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 184
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !34 ; 8 uses
  %i.ta = ptrtoaddr ptr %i.sz to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sx, i64 192
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !35 ; 5 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.sx, i64 200
  %i.te = load i64, ptr %i.td, align 8, !tbaa !53 ; 6 uses
  %i.tf = load i64, ptr %i.pn, align 8, !tbaa !35 ; 2 uses
  %.not.i.i.i.i.i.i.i.i274 = icmp eq i64 %i.tf, %i.tc
  %i.tg = load i64, ptr %i.po, align 8            ; 2 uses
  %.not8.i.i.i.i.i.i.i.i275 = icmp eq i64 %i.tg, %i.te
  %or.cond.i.i.i.i.i.i.i.i276 = select i1 %.not.i.i.i.i.i.i.i.i274, i1 %.not8.i.i.i.i.i.i.i.i275, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i276, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge, label %bb.ar

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge: ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273
  %.pre466 = mul nsw i64 %i.te, %i.tc
  br label %bb.av

bb.ar:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273
  %i.th = icmp eq i64 %i.te, 0
  br i1 %i.th, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ti = sdiv i64 9223372036854775807, %i.te
  %i.tj = icmp sgt i64 %i.tc, %i.ti
  br i1 %i.tj, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277: ; preds = %bb.as, %bb.ar
  %i.tk = mul nsw i64 %i.te, %i.tc                ; 5 uses
  %i.tl = mul nsw i64 %i.tg, %i.tf
  %.not.i392 = icmp eq i64 %i.tk, %i.tl
  br i1 %.not.i392, label %.noexc288, label %bb.at

bb.at:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277
  %i.tm = load ptr, ptr %3, align 8, !tbaa !34
  call void @free(ptr noundef %i.tm) #20
  %i.tn = icmp sgt i64 %i.tk, 0
  br i1 %i.tn, label %bb.au, label %.sink.split.i393

bb.au:                                            ; preds = %bb.at
  %i.to = icmp samesign ugt i64 %i.tk, 2305843009213693951
  br i1 %i.to, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395: ; preds = %bb.au
  %i.tp = shl nuw i64 %i.tk, 3
  %i.tq = call noalias ptr @malloc(i64 noundef %i.tp) #21 ; 2 uses
  %i.tr = icmp eq ptr %i.tq, null
  br i1 %i.tr, label %.invoke, label %.sink.split.i393

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395, %bb.au, %bb.as, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.ap, %bb.an, %bb.bm, %bb.bj, %bb.ab, %bb.x, %bb.t, %bb.p, %bb.l, %bb.e, %bb.bs, %bb.bp, %bb.bb, %bb.ay
  %i.ts = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ts, align 8, !tbaa !79
  invoke void @__cxa_throw(ptr nonnull %i.ts, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

.sink.split.i393:                                 ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395, %bb.at
  %.sink.i394 = phi ptr [ %i.tq, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i395 ], [ null, %bb.at ]
  store ptr %.sink.i394, ptr %3, align 8, !tbaa !34
  br label %.noexc288

.noexc288:                                        ; preds = %.sink.split.i393, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i277
  store i64 %i.tc, ptr %i.pn, align 8, !tbaa !35
  store i64 %i.te, ptr %i.po, align 8, !tbaa !53
  br label %bb.av

bb.av:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge, %.noexc288
  %.pre-phi467 = phi i64 [ %.pre466, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit273._crit_edge ], [ %i.tk, %.noexc288 ] ; 7 uses
  %i.tt = load ptr, ptr %3, align 8, !tbaa !34    ; 8 uses
  %i.tu = ptrtoaddr ptr %i.tt to i64
  %i.tv = sdiv i64 %.pre-phi467, 2
  %i.tw = shl nsw i64 %i.tv, 1                    ; 6 uses
  %i.tx = icmp sgt i64 %.pre-phi467, 1
  br i1 %i.tx, label %.lr.ph.i.i.i.i.i.i.i.i284, label %._crit_edge.i.i.i.i.i.i.i.i280

._crit_edge.i.i.i.i.i.i.i.i280:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i284, %bb.av
  %i.ty = icmp slt i64 %i.tw, %.pre-phi467
  br i1 %i.ty, label %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289

.lr.ph.i.i.i.i.i.i.i.i.i281.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i280
  %i.tz = sub i64 %.pre-phi467, %i.tw             ; 3 uses
  %min.iters.check689 = icmp ult i64 %i.tz, 4
  %i.ua = sub i64 %i.ta, %i.tu
  %diff.check691 = icmp ugt i64 %i.ua, -32
  %or.cond789 = select i1 %min.iters.check689, i1 true, i1 %diff.check691
  br i1 %or.cond789, label %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802, label %vector.ph692

vector.ph692:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader
  %n.vec693 = and i64 %i.tz, -4                   ; 3 uses
  %i.ub = add i64 %i.tw, %n.vec693
  br label %vector.body694

vector.body694:                                   ; preds = %vector.body694, %vector.ph692
  %index695 = phi i64 [ 0, %vector.ph692 ], [ %index.next698, %vector.body694 ] ; 2 uses
  %i.uc = add i64 %i.tw, %index695                ; 2 uses
  %i.ud = getelementptr inbounds [8 x i8], ptr %i.tt, i64 %i.uc ; 2 uses
  %i.ue = getelementptr inbounds [8 x i8], ptr %i.sz, i64 %i.uc ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 16
  %wide.load696 = load <2 x double>, ptr %i.ue, align 8, !tbaa !46
  %wide.load697 = load <2 x double>, ptr %i.uf, align 8, !tbaa !46
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ud, i64 16
  store <2 x double> %wide.load696, ptr %i.ud, align 8, !tbaa !46
  store <2 x double> %wide.load697, ptr %i.ug, align 8, !tbaa !46
  %index.next698 = add nuw i64 %index695, 4       ; 2 uses
  %i.uh = icmp eq i64 %index.next698, %n.vec693
  br i1 %i.uh, label %middle.block699, label %vector.body694, !llvm.loop !675

middle.block699:                                  ; preds = %vector.body694
  %cmp.n700 = icmp eq i64 %i.tz, %n.vec693
  br i1 %cmp.n700, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289, label %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802

.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader, %middle.block699
  %.05.i.i.i.i.i.i.i.i.i282.ph = phi i64 [ %i.tw, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader ], [ %i.ub, %middle.block699 ] ; 4 uses
  %i.ui = sub i64 %.pre-phi467, %.05.i.i.i.i.i.i.i.i.i282.ph
  %xtraiter830 = and i64 %i.ui, 3                 ; 2 uses
  %lcmp.mod831.not = icmp eq i64 %xtraiter830, 0
  br i1 %lcmp.mod831.not, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol

.lr.ph.i.i.i.i.i.i.i.i.i281.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol
  %.05.i.i.i.i.i.i.i.i.i282.prol = phi i64 [ %i.um, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol ], [ %.05.i.i.i.i.i.i.i.i.i282.ph, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802 ] ; 3 uses
  %prol.iter832 = phi i64 [ %prol.iter832.next, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802 ]
  %i.uj = getelementptr inbounds [8 x i8], ptr %i.tt, i64 %.05.i.i.i.i.i.i.i.i.i282.prol
  %i.uk = getelementptr inbounds [8 x i8], ptr %i.sz, i64 %.05.i.i.i.i.i.i.i.i.i282.prol
  %i.ul = load double, ptr %i.uk, align 8, !tbaa !46
  store double %i.ul, ptr %i.uj, align 8, !tbaa !46
  %i.um = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282.prol, 1 ; 2 uses
  %prol.iter832.next = add i64 %prol.iter832, 1   ; 2 uses
  %prol.iter832.cmp.not = icmp eq i64 %prol.iter832.next, %xtraiter830
  br i1 %prol.iter832.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i281.prol, !llvm.loop !676

.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.prol, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802
  %.05.i.i.i.i.i.i.i.i.i282.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i282.ph, %.lr.ph.i.i.i.i.i.i.i.i.i281.preheader802 ], [ %i.um, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol ]
  %i.un = sub i64 %.05.i.i.i.i.i.i.i.i.i282.ph, %.pre-phi467
  %i.uo = icmp ugt i64 %i.un, -4
  br i1 %i.uo, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289, label %.lr.ph.i.i.i.i.i.i.i.i.i281

.lr.ph.i.i.i.i.i.i.i.i.i281:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i281
  %.05.i.i.i.i.i.i.i.i.i282 = phi i64 [ %i.ve, %.lr.ph.i.i.i.i.i.i.i.i.i281 ], [ %.05.i.i.i.i.i.i.i.i.i282.unr, %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit ] ; 6 uses
  %i.up = getelementptr inbounds [8 x i8], ptr %i.tt, i64 %.05.i.i.i.i.i.i.i.i.i282
  %i.uq = getelementptr inbounds [8 x i8], ptr %i.sz, i64 %.05.i.i.i.i.i.i.i.i.i282
  %i.ur = load double, ptr %i.uq, align 8, !tbaa !46
  store double %i.ur, ptr %i.up, align 8, !tbaa !46
  %i.us = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 1 ; 2 uses
  %i.ut = getelementptr inbounds [8 x i8], ptr %i.tt, i64 %i.us
  %i.uu = getelementptr inbounds [8 x i8], ptr %i.sz, i64 %i.us
  %i.uv = load double, ptr %i.uu, align 8, !tbaa !46
  store double %i.uv, ptr %i.ut, align 8, !tbaa !46
  %i.uw = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 2 ; 2 uses
  %i.ux = getelementptr inbounds [8 x i8], ptr %i.tt, i64 %i.uw
  %i.uy = getelementptr inbounds [8 x i8], ptr %i.sz, i64 %i.uw
  %i.uz = load double, ptr %i.uy, align 8, !tbaa !46
  store double %i.uz, ptr %i.ux, align 8, !tbaa !46
  %i.va = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 3 ; 2 uses
  %i.vb = getelementptr inbounds [8 x i8], ptr %i.tt, i64 %i.va
  %i.vc = getelementptr inbounds [8 x i8], ptr %i.sz, i64 %i.va
  %i.vd = load double, ptr %i.vc, align 8, !tbaa !46
  store double %i.vd, ptr %i.vb, align 8, !tbaa !46
  %i.ve = add nsw i64 %.05.i.i.i.i.i.i.i.i.i282, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i283.3 = icmp eq i64 %i.ve, %.pre-phi467
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i283.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289, label %.lr.ph.i.i.i.i.i.i.i.i.i281, !llvm.loop !677

.lr.ph.i.i.i.i.i.i.i.i284:                        ; preds = %bb.av, %.lr.ph.i.i.i.i.i.i.i.i284
  %.011.i.i.i.i.i.i.i.i285 = phi i64 [ %i.vi, %.lr.ph.i.i.i.i.i.i.i.i284 ], [ 0, %bb.av ] ; 3 uses
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.tt, i64 %.011.i.i.i.i.i.i.i.i285
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %.011.i.i.i.i.i.i.i.i285
  %i.vh = load <2 x double>, ptr %i.vg, align 16, !tbaa !47
  store <2 x double> %i.vh, ptr %i.vf, align 16, !tbaa !47
  %i.vi = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i285, 2 ; 2 uses
  %i.vj = icmp slt i64 %i.vi, %i.tw
  br i1 %i.vj, label %.lr.ph.i.i.i.i.i.i.i.i284, label %._crit_edge.i.i.i.i.i.i.i.i280, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i281.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i281, %middle.block699, %._crit_edge.i.i.i.i.i.i.i.i280
  %i.vk = call zeroext i1 @termination_condition(ptr noundef nonnull %0)
  %i.vl = load ptr, ptr %i.c, align 8, !tbaa !17  ; 11 uses
  br i1 %i.vk, label %bb.aw, label %bb.bh

bb.aw:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit289
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 1320
  store i32 1, ptr %i.vm, align 8, !tbaa !702
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vl, i64 1324
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !95
  %i.vp = load ptr, ptr %0, align 8, !tbaa !698   ; 5 uses
  store i32 %i.vo, ptr %i.vp, align 8, !tbaa !701
  %5 = getelementptr inbounds nuw i8, ptr %i.vp, i64 4
  store i32 1, ptr %5, align 4, !tbaa !700
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 184
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vp, i64 8 ; 2 uses
  %i.vs = load ptr, ptr %i.vq, align 8, !tbaa !34 ; 8 uses
  %i.vt = ptrtoaddr ptr %i.vs to i64
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vl, i64 192
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !35 ; 5 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vl, i64 200
  %i.vx = load i64, ptr %i.vw, align 8, !tbaa !53 ; 6 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vp, i64 16 ; 2 uses
  %i.vz = load i64, ptr %i.vy, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i290 = icmp eq i64 %i.vz, %i.vv
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vp, i64 24 ; 2 uses
  %i.wb = load i64, ptr %i.wa, align 8
  %.not8.i.i.i.i.i.i.i.i291 = icmp eq i64 %i.wb, %i.vx
  %or.cond.i.i.i.i.i.i.i.i292 = select i1 %.not.i.i.i.i.i.i.i.i290, i1 %.not8.i.i.i.i.i.i.i.i291, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i292, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.wc = icmp eq i64 %i.vx, 0
  br i1 %i.wc, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.wd = sdiv i64 9223372036854775807, %i.vx
  %i.we = icmp sgt i64 %i.vv, %i.wd
  br i1 %i.we, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293: ; preds = %bb.ay, %bb.ax
  %i.wf = mul nsw i64 %i.vx, %i.vv
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.vr, i64 noundef %i.wf, i64 noundef %i.vv, i64 noundef %i.vx)
          to label %.noexc304 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc304:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i293
  %.pre.i.i.i.i.i.i.i294 = load i64, ptr %i.vy, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i295 = load i64, ptr %i.wa, align 8, !tbaa !53
  br label %bb.az

bb.az:                                            ; preds = %.noexc304, %bb.aw
  %i.wg = phi i64 [ %.pre20.i.i.i.i.i.i.i295, %.noexc304 ], [ %i.vx, %bb.aw ]
  %i.wh = phi i64 [ %.pre.i.i.i.i.i.i.i294, %.noexc304 ], [ %i.vv, %bb.aw ]
  %i.wi = load ptr, ptr %i.vr, align 8, !tbaa !34 ; 8 uses
  %i.wj = ptrtoaddr ptr %i.wi to i64
  %i.wk = mul nsw i64 %i.wh, %i.wg                ; 7 uses
  %i.wl = sdiv i64 %i.wk, 2
  %i.wm = shl nsw i64 %i.wl, 1                    ; 6 uses
  %i.wn = icmp sgt i64 %i.wk, 1
  br i1 %i.wn, label %.lr.ph.i.i.i.i.i.i.i.i300, label %._crit_edge.i.i.i.i.i.i.i.i296

._crit_edge.i.i.i.i.i.i.i.i296:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i300, %bb.az
  %i.wo = icmp slt i64 %i.wm, %i.wk
  br i1 %i.wo, label %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305

.lr.ph.i.i.i.i.i.i.i.i.i297.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i296
  %i.wp = sub i64 %i.wk, %i.wm                    ; 3 uses
  %min.iters.check753 = icmp ult i64 %i.wp, 8
  %i.wq = sub i64 %i.vt, %i.wj
  %diff.check755 = icmp ugt i64 %i.wq, -32
  %or.cond790 = select i1 %min.iters.check753, i1 true, i1 %diff.check755
  br i1 %or.cond790, label %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797, label %vector.ph756

vector.ph756:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader
  %n.vec757 = and i64 %i.wp, -4                   ; 3 uses
  %i.wr = add i64 %i.wm, %n.vec757
  br label %vector.body758

vector.body758:                                   ; preds = %vector.body758, %vector.ph756
  %index759 = phi i64 [ 0, %vector.ph756 ], [ %index.next762, %vector.body758 ] ; 2 uses
  %i.ws = add i64 %i.wm, %index759                ; 2 uses
  %i.wt = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %i.ws ; 2 uses
  %i.wu = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %i.ws ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 16
  %wide.load760 = load <2 x double>, ptr %i.wu, align 8, !tbaa !46
  %wide.load761 = load <2 x double>, ptr %i.wv, align 8, !tbaa !46
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wt, i64 16
  store <2 x double> %wide.load760, ptr %i.wt, align 8, !tbaa !46
  store <2 x double> %wide.load761, ptr %i.ww, align 8, !tbaa !46
  %index.next762 = add nuw i64 %index759, 4       ; 2 uses
  %i.wx = icmp eq i64 %index.next762, %n.vec757
  br i1 %i.wx, label %middle.block763, label %vector.body758, !llvm.loop !678

middle.block763:                                  ; preds = %vector.body758
  %cmp.n764 = icmp eq i64 %i.wp, %n.vec757
  br i1 %cmp.n764, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305, label %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797

.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader, %middle.block763
  %.05.i.i.i.i.i.i.i.i.i298.ph = phi i64 [ %i.wm, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader ], [ %i.wr, %middle.block763 ] ; 4 uses
  %i.wy = sub i64 %i.wk, %.05.i.i.i.i.i.i.i.i.i298.ph
  %xtraiter845 = and i64 %i.wy, 3                 ; 2 uses
  %lcmp.mod846.not = icmp eq i64 %xtraiter845, 0
  br i1 %lcmp.mod846.not, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol

.lr.ph.i.i.i.i.i.i.i.i.i297.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol
  %.05.i.i.i.i.i.i.i.i.i298.prol = phi i64 [ %i.xc, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol ], [ %.05.i.i.i.i.i.i.i.i.i298.ph, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797 ] ; 3 uses
  %prol.iter847 = phi i64 [ %prol.iter847.next, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797 ]
  %i.wz = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %.05.i.i.i.i.i.i.i.i.i298.prol
  %i.xa = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %.05.i.i.i.i.i.i.i.i.i298.prol
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !46
  store double %i.xb, ptr %i.wz, align 8, !tbaa !46
  %i.xc = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298.prol, 1 ; 2 uses
  %prol.iter847.next = add i64 %prol.iter847, 1   ; 2 uses
  %prol.iter847.cmp.not = icmp eq i64 %prol.iter847.next, %xtraiter845
  br i1 %prol.iter847.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i297.prol, !llvm.loop !679

.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.prol, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797
  %.05.i.i.i.i.i.i.i.i.i298.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i298.ph, %.lr.ph.i.i.i.i.i.i.i.i.i297.preheader797 ], [ %i.xc, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol ]
  %i.xd = sub i64 %.05.i.i.i.i.i.i.i.i.i298.ph, %i.wk
  %i.xe = icmp ugt i64 %i.xd, -4
  br i1 %i.xe, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305, label %.lr.ph.i.i.i.i.i.i.i.i.i297

.lr.ph.i.i.i.i.i.i.i.i.i297:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i297
  %.05.i.i.i.i.i.i.i.i.i298 = phi i64 [ %i.xu, %.lr.ph.i.i.i.i.i.i.i.i.i297 ], [ %.05.i.i.i.i.i.i.i.i.i298.unr, %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit ] ; 6 uses
  %i.xf = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %.05.i.i.i.i.i.i.i.i.i298
  %i.xg = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %.05.i.i.i.i.i.i.i.i.i298
  %i.xh = load double, ptr %i.xg, align 8, !tbaa !46
  store double %i.xh, ptr %i.xf, align 8, !tbaa !46
  %i.xi = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 1 ; 2 uses
  %i.xj = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %i.xi
  %i.xk = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %i.xi
  %i.xl = load double, ptr %i.xk, align 8, !tbaa !46
  store double %i.xl, ptr %i.xj, align 8, !tbaa !46
  %i.xm = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 2 ; 2 uses
  %i.xn = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %i.xm
  %i.xo = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %i.xm
  %i.xp = load double, ptr %i.xo, align 8, !tbaa !46
  store double %i.xp, ptr %i.xn, align 8, !tbaa !46
  %i.xq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 3 ; 2 uses
  %i.xr = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %i.xq
  %i.xs = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %i.xq
  %i.xt = load double, ptr %i.xs, align 8, !tbaa !46
  store double %i.xt, ptr %i.xr, align 8, !tbaa !46
  %i.xu = add nsw i64 %.05.i.i.i.i.i.i.i.i.i298, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i299.3 = icmp eq i64 %i.xu, %i.wk
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i299.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305, label %.lr.ph.i.i.i.i.i.i.i.i.i297, !llvm.loop !680

.lr.ph.i.i.i.i.i.i.i.i300:                        ; preds = %bb.az, %.lr.ph.i.i.i.i.i.i.i.i300
  %.011.i.i.i.i.i.i.i.i301 = phi i64 [ %i.xy, %.lr.ph.i.i.i.i.i.i.i.i300 ], [ 0, %bb.az ] ; 3 uses
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.wi, i64 %.011.i.i.i.i.i.i.i.i301
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %.011.i.i.i.i.i.i.i.i301
  %i.xx = load <2 x double>, ptr %i.xw, align 16, !tbaa !47
  store <2 x double> %i.xx, ptr %i.xv, align 16, !tbaa !47
  %i.xy = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i301, 2 ; 2 uses
  %i.xz = icmp slt i64 %i.xy, %i.wm
  br i1 %i.xz, label %.lr.ph.i.i.i.i.i.i.i.i300, label %._crit_edge.i.i.i.i.i.i.i.i296, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i297.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i297, %middle.block763, %._crit_edge.i.i.i.i.i.i.i.i296
  %i.ya = load ptr, ptr %i.c, align 8, !tbaa !17  ; 3 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 232
  %i.yc = load ptr, ptr %0, align 8, !tbaa !698   ; 3 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 32 ; 2 uses
  %i.ye = load ptr, ptr %i.yb, align 8, !tbaa !34 ; 8 uses
  %i.yf = ptrtoaddr ptr %i.ye to i64
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ya, i64 240
  %i.yh = load i64, ptr %i.yg, align 8, !tbaa !35 ; 5 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.ya, i64 248
  %i.yj = load i64, ptr %i.yi, align 8, !tbaa !53 ; 6 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yc, i64 40 ; 2 uses
  %i.yl = load i64, ptr %i.yk, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i306 = icmp eq i64 %i.yl, %i.yh
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yc, i64 48 ; 2 uses
  %i.yn = load i64, ptr %i.ym, align 8
  %.not8.i.i.i.i.i.i.i.i307 = icmp eq i64 %i.yn, %i.yj
  %or.cond.i.i.i.i.i.i.i.i308 = select i1 %.not.i.i.i.i.i.i.i.i306, i1 %.not8.i.i.i.i.i.i.i.i307, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i308, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305
  %i.yo = icmp eq i64 %i.yj, 0
  br i1 %i.yo, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.yp = sdiv i64 9223372036854775807, %i.yj
  %i.yq = icmp sgt i64 %i.yh, %i.yp
  br i1 %i.yq, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309: ; preds = %bb.bb, %bb.ba
  %i.yr = mul nsw i64 %i.yj, %i.yh
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.yd, i64 noundef %i.yr, i64 noundef %i.yh, i64 noundef %i.yj)
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc320:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i309
  %.pre.i.i.i.i.i.i.i310 = load i64, ptr %i.yk, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i311 = load i64, ptr %i.ym, align 8, !tbaa !53
  br label %bb.bc

bb.bc:                                            ; preds = %.noexc320, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305
  %i.ys = phi i64 [ %.pre20.i.i.i.i.i.i.i311, %.noexc320 ], [ %i.yj, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305 ]
  %i.yt = phi i64 [ %.pre.i.i.i.i.i.i.i310, %.noexc320 ], [ %i.yh, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit305 ]
  %i.yu = load ptr, ptr %i.yd, align 8, !tbaa !34 ; 8 uses
  %i.yv = ptrtoaddr ptr %i.yu to i64
  %i.yw = mul nsw i64 %i.yt, %i.ys                ; 7 uses
  %i.yx = sdiv i64 %i.yw, 2
  %i.yy = shl nsw i64 %i.yx, 1                    ; 6 uses
  %i.yz = icmp sgt i64 %i.yw, 1
  br i1 %i.yz, label %.lr.ph.i.i.i.i.i.i.i.i316, label %._crit_edge.i.i.i.i.i.i.i.i312

._crit_edge.i.i.i.i.i.i.i.i312:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i316, %bb.bc
  %i.za = icmp slt i64 %i.yy, %i.yw
  br i1 %i.za, label %.lr.ph.i.i.i.i.i.i.i.i.i313.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit321

.lr.ph.i.i.i.i.i.i.i.i.i313.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i312
  %i.zb = sub i64 %i.yw, %i.yy                    ; 3 uses
  %min.iters.check769 = icmp ult i64 %i.zb, 8
end_hunk_0
begin_hunk_1_@solve:bb.a
  br i1 %prol.iter835.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i333.prol, !llvm.loop !686

.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i333.prol, %.lr.ph.i.i.i.i.i.i.i.i.i333.preheader801
  %.05.i.i.i.i.i.i.i.i.i334.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i334.ph, %.lr.ph.i.i.i.i.i.i.i.i.i333.preheader801 ], [ %i.acu, %.lr.ph.i.i.i.i.i.i.i.i.i333.prol ]
  %i.acv = sub i64 %.05.i.i.i.i.i.i.i.i.i334.ph, %i.acc
  %i.acw = icmp ugt i64 %i.acv, -4
  br i1 %i.acw, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341, label %.lr.ph.i.i.i.i.i.i.i.i.i333

.lr.ph.i.i.i.i.i.i.i.i.i333:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i333
  %.05.i.i.i.i.i.i.i.i.i334 = phi i64 [ %i.adm, %.lr.ph.i.i.i.i.i.i.i.i.i333 ], [ %.05.i.i.i.i.i.i.i.i.i334.unr, %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit ] ; 6 uses
  %i.acx = getelementptr inbounds [8 x i8], ptr %i.aca, i64 %.05.i.i.i.i.i.i.i.i.i334
  %i.acy = getelementptr inbounds [8 x i8], ptr %i.abk, i64 %.05.i.i.i.i.i.i.i.i.i334
  %i.acz = load double, ptr %i.acy, align 8, !tbaa !46
  store double %i.acz, ptr %i.acx, align 8, !tbaa !46
  %i.ada = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 1 ; 2 uses
  %i.adb = getelementptr inbounds [8 x i8], ptr %i.aca, i64 %i.ada
  %i.adc = getelementptr inbounds [8 x i8], ptr %i.abk, i64 %i.ada
  %i.add = load double, ptr %i.adc, align 8, !tbaa !46
  store double %i.add, ptr %i.adb, align 8, !tbaa !46
  %i.ade = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 2 ; 2 uses
  %i.adf = getelementptr inbounds [8 x i8], ptr %i.aca, i64 %i.ade
  %i.adg = getelementptr inbounds [8 x i8], ptr %i.abk, i64 %i.ade
  %i.adh = load double, ptr %i.adg, align 8, !tbaa !46
  store double %i.adh, ptr %i.adf, align 8, !tbaa !46
  %i.adi = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 3 ; 2 uses
  %i.adj = getelementptr inbounds [8 x i8], ptr %i.aca, i64 %i.adi
  %i.adk = getelementptr inbounds [8 x i8], ptr %i.abk, i64 %i.adi
  %i.adl = load double, ptr %i.adk, align 8, !tbaa !46
  store double %i.adl, ptr %i.adj, align 8, !tbaa !46
  %i.adm = add nsw i64 %.05.i.i.i.i.i.i.i.i.i334, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i335.3 = icmp eq i64 %i.adm, %i.acc
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i335.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341, label %.lr.ph.i.i.i.i.i.i.i.i.i333, !llvm.loop !687

.lr.ph.i.i.i.i.i.i.i.i336:                        ; preds = %bb.bk, %.lr.ph.i.i.i.i.i.i.i.i336
  %.011.i.i.i.i.i.i.i.i337 = phi i64 [ %i.adq, %.lr.ph.i.i.i.i.i.i.i.i336 ], [ 0, %bb.bk ] ; 3 uses
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.aca, i64 %.011.i.i.i.i.i.i.i.i337
  %i.ado = getelementptr inbounds nuw [8 x i8], ptr %i.abk, i64 %.011.i.i.i.i.i.i.i.i337
  %i.adp = load <2 x double>, ptr %i.ado, align 16, !tbaa !47
  store <2 x double> %i.adp, ptr %i.adn, align 16, !tbaa !47
  %i.adq = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i337, 2 ; 2 uses
  %i.adr = icmp slt i64 %i.adq, %i.ace
  br i1 %i.adr, label %.lr.ph.i.i.i.i.i.i.i.i336, label %._crit_edge.i.i.i.i.i.i.i.i332, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i333.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i333, %middle.block683, %._crit_edge.i.i.i.i.i.i.i.i332
  %i.ads = load ptr, ptr %i.c, align 8, !tbaa !17 ; 6 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 232
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ads, i64 208 ; 2 uses
  %i.adv = load ptr, ptr %i.adt, align 8, !tbaa !34 ; 8 uses
  %i.adw = ptrtoaddr ptr %i.adv to i64
  %i.adx = getelementptr inbounds nuw i8, ptr %i.ads, i64 240
  %i.ady = load i64, ptr %i.adx, align 8, !tbaa !35 ; 5 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ads, i64 248
  %i.aea = load i64, ptr %i.adz, align 8, !tbaa !53 ; 6 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.ads, i64 216 ; 2 uses
  %i.aec = load i64, ptr %i.aeb, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i342 = icmp eq i64 %i.aec, %i.ady
  %i.aed = getelementptr inbounds nuw i8, ptr %i.ads, i64 224 ; 2 uses
  %i.aee = load i64, ptr %i.aed, align 8
  %.not8.i.i.i.i.i.i.i.i343 = icmp eq i64 %i.aee, %i.aea
  %or.cond.i.i.i.i.i.i.i.i344 = select i1 %.not.i.i.i.i.i.i.i.i342, i1 %.not8.i.i.i.i.i.i.i.i343, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i344, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341
  %i.aef = icmp eq i64 %i.aea, 0
  br i1 %i.aef, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.aeg = sdiv i64 9223372036854775807, %i.aea
  %i.aeh = icmp sgt i64 %i.ady, %i.aeg
  br i1 %i.aeh, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345: ; preds = %bb.bm, %bb.bl
  %i.aei = mul nsw i64 %i.aea, %i.ady
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.adu, i64 noundef %i.aei, i64 noundef %i.ady, i64 noundef %i.aea)
          to label %.noexc356 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc356:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i345
  %.pre.i.i.i.i.i.i.i346 = load i64, ptr %i.aeb, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i347 = load i64, ptr %i.aed, align 8, !tbaa !53
  br label %bb.bn

bb.bn:                                            ; preds = %.noexc356, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341
  %i.aej = phi i64 [ %.pre20.i.i.i.i.i.i.i347, %.noexc356 ], [ %i.aea, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341 ]
  %i.aek = phi i64 [ %.pre.i.i.i.i.i.i.i346, %.noexc356 ], [ %i.ady, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit341 ]
  %i.ael = load ptr, ptr %i.adu, align 8, !tbaa !34 ; 8 uses
  %i.aem = ptrtoaddr ptr %i.ael to i64
  %i.aen = mul nsw i64 %i.aek, %i.aej             ; 7 uses
  %i.aeo = sdiv i64 %i.aen, 2
  %i.aep = shl nsw i64 %i.aeo, 1                  ; 6 uses
  %i.aeq = icmp sgt i64 %i.aen, 1
  br i1 %i.aeq, label %.lr.ph.i.i.i.i.i.i.i.i352, label %._crit_edge.i.i.i.i.i.i.i.i348

._crit_edge.i.i.i.i.i.i.i.i348:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i352, %bb.bn
  %i.aer = icmp slt i64 %i.aep, %i.aen
  br i1 %i.aer, label %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357

.lr.ph.i.i.i.i.i.i.i.i.i349.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i348
  %i.aes = sub i64 %i.aen, %i.aep                 ; 3 uses
  %min.iters.check657 = icmp ult i64 %i.aes, 4
  %i.aet = sub i64 %i.adw, %i.aem
  %diff.check659 = icmp ugt i64 %i.aet, -32
  %or.cond793 = select i1 %min.iters.check657, i1 true, i1 %diff.check659
  br i1 %or.cond793, label %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800, label %vector.ph660

vector.ph660:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader
  %n.vec661 = and i64 %i.aes, -4                  ; 3 uses
  %i.aeu = add i64 %i.aep, %n.vec661
  br label %vector.body662

vector.body662:                                   ; preds = %vector.body662, %vector.ph660
  %index663 = phi i64 [ 0, %vector.ph660 ], [ %index.next666, %vector.body662 ] ; 2 uses
  %i.aev = add i64 %i.aep, %index663              ; 2 uses
  %i.aew = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %i.aev ; 2 uses
  %i.aex = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %i.aev ; 2 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 16
  %wide.load664 = load <2 x double>, ptr %i.aex, align 8, !tbaa !46
  %wide.load665 = load <2 x double>, ptr %i.aey, align 8, !tbaa !46
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aew, i64 16
  store <2 x double> %wide.load664, ptr %i.aew, align 8, !tbaa !46
  store <2 x double> %wide.load665, ptr %i.aez, align 8, !tbaa !46
  %index.next666 = add nuw i64 %index663, 4       ; 2 uses
  %i.afa = icmp eq i64 %index.next666, %n.vec661
  br i1 %i.afa, label %middle.block667, label %vector.body662, !llvm.loop !688

middle.block667:                                  ; preds = %vector.body662
  %cmp.n668 = icmp eq i64 %i.aes, %n.vec661
  br i1 %cmp.n668, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, label %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800

.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader, %middle.block667
  %.05.i.i.i.i.i.i.i.i.i350.ph = phi i64 [ %i.aep, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader ], [ %i.aeu, %middle.block667 ] ; 4 uses
  %i.afb = sub i64 %i.aen, %.05.i.i.i.i.i.i.i.i.i350.ph
  %xtraiter836 = and i64 %i.afb, 3                ; 2 uses
  %lcmp.mod837.not = icmp eq i64 %xtraiter836, 0
  br i1 %lcmp.mod837.not, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol

.lr.ph.i.i.i.i.i.i.i.i.i349.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol
  %.05.i.i.i.i.i.i.i.i.i350.prol = phi i64 [ %i.aff, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol ], [ %.05.i.i.i.i.i.i.i.i.i350.ph, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800 ] ; 3 uses
  %prol.iter838 = phi i64 [ %prol.iter838.next, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800 ]
  %i.afc = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %.05.i.i.i.i.i.i.i.i.i350.prol
  %i.afd = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %.05.i.i.i.i.i.i.i.i.i350.prol
  %i.afe = load double, ptr %i.afd, align 8, !tbaa !46
  store double %i.afe, ptr %i.afc, align 8, !tbaa !46
  %i.aff = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350.prol, 1 ; 2 uses
  %prol.iter838.next = add i64 %prol.iter838, 1   ; 2 uses
  %prol.iter838.cmp.not = icmp eq i64 %prol.iter838.next, %xtraiter836
  br i1 %prol.iter838.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i349.prol, !llvm.loop !689

.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.prol, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800
  %.05.i.i.i.i.i.i.i.i.i350.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i350.ph, %.lr.ph.i.i.i.i.i.i.i.i.i349.preheader800 ], [ %i.aff, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol ]
  %i.afg = sub i64 %.05.i.i.i.i.i.i.i.i.i350.ph, %i.aen
  %i.afh = icmp ugt i64 %i.afg, -4
  br i1 %i.afh, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, label %.lr.ph.i.i.i.i.i.i.i.i.i349

.lr.ph.i.i.i.i.i.i.i.i.i349:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i349
  %.05.i.i.i.i.i.i.i.i.i350 = phi i64 [ %i.afx, %.lr.ph.i.i.i.i.i.i.i.i.i349 ], [ %.05.i.i.i.i.i.i.i.i.i350.unr, %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit ] ; 6 uses
  %i.afi = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %.05.i.i.i.i.i.i.i.i.i350
  %i.afj = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %.05.i.i.i.i.i.i.i.i.i350
  %i.afk = load double, ptr %i.afj, align 8, !tbaa !46
  store double %i.afk, ptr %i.afi, align 8, !tbaa !46
  %i.afl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 1 ; 2 uses
  %i.afm = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %i.afl
  %i.afn = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %i.afl
  %i.afo = load double, ptr %i.afn, align 8, !tbaa !46
  store double %i.afo, ptr %i.afm, align 8, !tbaa !46
  %i.afp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 2 ; 2 uses
  %i.afq = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %i.afp
  %i.afr = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %i.afp
  %i.afs = load double, ptr %i.afr, align 8, !tbaa !46
  store double %i.afs, ptr %i.afq, align 8, !tbaa !46
  %i.aft = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 3 ; 2 uses
  %i.afu = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %i.aft
  %i.afv = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %i.aft
  %i.afw = load double, ptr %i.afv, align 8, !tbaa !46
  store double %i.afw, ptr %i.afu, align 8, !tbaa !46
  %i.afx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i350, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i351.3 = icmp eq i64 %i.afx, %i.aen
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i351.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, label %.lr.ph.i.i.i.i.i.i.i.i.i349, !llvm.loop !690

.lr.ph.i.i.i.i.i.i.i.i352:                        ; preds = %bb.bn, %.lr.ph.i.i.i.i.i.i.i.i352
  %.011.i.i.i.i.i.i.i.i353 = phi i64 [ %i.agb, %.lr.ph.i.i.i.i.i.i.i.i352 ], [ 0, %bb.bn ] ; 3 uses
  %i.afy = getelementptr inbounds nuw [8 x i8], ptr %i.ael, i64 %.011.i.i.i.i.i.i.i.i353
  %i.afz = getelementptr inbounds nuw [8 x i8], ptr %i.adv, i64 %.011.i.i.i.i.i.i.i.i353
  %i.aga = load <2 x double>, ptr %i.afz, align 16, !tbaa !47
  store <2 x double> %i.aga, ptr %i.afy, align 16, !tbaa !47
  %i.agb = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i353, 2 ; 2 uses
  %i.agc = icmp slt i64 %i.agb, %i.aep
  br i1 %i.agc, label %.lr.ph.i.i.i.i.i.i.i.i352, label %._crit_edge.i.i.i.i.i.i.i.i348, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i349.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i349, %middle.block667, %._crit_edge.i.i.i.i.i.i.i.i348
  %i.agd = add nuw nsw i32 %.085441, 1            ; 2 uses
  %i.age = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 16
  %i.agg = load i32, ptr %i.agf, align 8, !tbaa !707
  %.not110 = icmp slt i32 %i.agd, %i.agg
  br i1 %.not110, label %bb.ad, label %.critedge, !llvm.loop !691

.critedge:                                        ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit357, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit197
  %i.agh = load ptr, ptr %i.c, align 8, !tbaa !17 ; 4 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 1324
  %i.agj = load i32, ptr %i.agi, align 4, !tbaa !95
  %i.agk = load ptr, ptr %0, align 8, !tbaa !698  ; 5 uses
  store i32 %i.agj, ptr %i.agk, align 8, !tbaa !701
  %6 = getelementptr inbounds nuw i8, ptr %i.agk, i64 4
  store i32 0, ptr %6, align 4, !tbaa !700
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agh, i64 184
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agk, i64 8 ; 2 uses
  %i.agn = load ptr, ptr %i.agl, align 8, !tbaa !34 ; 8 uses
  %i.ago = ptrtoaddr ptr %i.agn to i64
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agh, i64 192
  %i.agq = load i64, ptr %i.agp, align 8, !tbaa !35 ; 5 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agh, i64 200
  %i.ags = load i64, ptr %i.agr, align 8, !tbaa !53 ; 6 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agk, i64 16 ; 2 uses
  %i.agu = load i64, ptr %i.agt, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i358 = icmp eq i64 %i.agu, %i.agq
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agk, i64 24 ; 2 uses
  %i.agw = load i64, ptr %i.agv, align 8
  %.not8.i.i.i.i.i.i.i.i359 = icmp eq i64 %i.agw, %i.ags
  %or.cond.i.i.i.i.i.i.i.i360 = select i1 %.not.i.i.i.i.i.i.i.i358, i1 %.not8.i.i.i.i.i.i.i.i359, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i360, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %.critedge
  %i.agx = icmp eq i64 %i.ags, 0
  br i1 %i.agx, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.agy = sdiv i64 9223372036854775807, %i.ags
  %i.agz = icmp sgt i64 %i.agq, %i.agy
  br i1 %i.agz, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361: ; preds = %bb.bp, %bb.bo
  %i.aha = mul nsw i64 %i.ags, %i.agq
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.agm, i64 noundef %i.aha, i64 noundef %i.agq, i64 noundef %i.ags)
          to label %.noexc372 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc372:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i361
  %.pre.i.i.i.i.i.i.i362 = load i64, ptr %i.agt, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i363 = load i64, ptr %i.agv, align 8, !tbaa !53
  br label %bb.bq

bb.bq:                                            ; preds = %.noexc372, %.critedge
  %i.ahb = phi i64 [ %.pre20.i.i.i.i.i.i.i363, %.noexc372 ], [ %i.ags, %.critedge ]
  %i.ahc = phi i64 [ %.pre.i.i.i.i.i.i.i362, %.noexc372 ], [ %i.agq, %.critedge ]
  %i.ahd = load ptr, ptr %i.agm, align 8, !tbaa !34 ; 8 uses
  %i.ahe = ptrtoaddr ptr %i.ahd to i64
  %i.ahf = mul nsw i64 %i.ahc, %i.ahb             ; 7 uses
  %i.ahg = sdiv i64 %i.ahf, 2
  %i.ahh = shl nsw i64 %i.ahg, 1                  ; 6 uses
  %i.ahi = icmp sgt i64 %i.ahf, 1
  br i1 %i.ahi, label %.lr.ph.i.i.i.i.i.i.i.i368, label %._crit_edge.i.i.i.i.i.i.i.i364

._crit_edge.i.i.i.i.i.i.i.i364:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i368, %bb.bq
  %i.ahj = icmp slt i64 %i.ahh, %i.ahf
  br i1 %i.ahj, label %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373

.lr.ph.i.i.i.i.i.i.i.i.i365.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i364
  %i.ahk = sub i64 %i.ahf, %i.ahh                 ; 3 uses
  %min.iters.check721 = icmp ult i64 %i.ahk, 8
  %i.ahl = sub i64 %i.ago, %i.ahe
  %diff.check723 = icmp ugt i64 %i.ahl, -32
  %or.cond794 = select i1 %min.iters.check721, i1 true, i1 %diff.check723
  br i1 %or.cond794, label %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799, label %vector.ph724

vector.ph724:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader
  %n.vec725 = and i64 %i.ahk, -4                  ; 3 uses
  %i.ahm = add i64 %i.ahh, %n.vec725
  br label %vector.body726

vector.body726:                                   ; preds = %vector.body726, %vector.ph724
  %index727 = phi i64 [ 0, %vector.ph724 ], [ %index.next730, %vector.body726 ] ; 2 uses
  %i.ahn = add i64 %i.ahh, %index727              ; 2 uses
  %i.aho = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.ahn ; 2 uses
  %i.ahp = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.ahn ; 2 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 16
  %wide.load728 = load <2 x double>, ptr %i.ahp, align 8, !tbaa !46
  %wide.load729 = load <2 x double>, ptr %i.ahq, align 8, !tbaa !46
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aho, i64 16
  store <2 x double> %wide.load728, ptr %i.aho, align 8, !tbaa !46
  store <2 x double> %wide.load729, ptr %i.ahr, align 8, !tbaa !46
  %index.next730 = add nuw i64 %index727, 4       ; 2 uses
  %i.ahs = icmp eq i64 %index.next730, %n.vec725
  br i1 %i.ahs, label %middle.block731, label %vector.body726, !llvm.loop !692

middle.block731:                                  ; preds = %vector.body726
  %cmp.n732 = icmp eq i64 %i.ahk, %n.vec725
  br i1 %cmp.n732, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373, label %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799

.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader, %middle.block731
  %.05.i.i.i.i.i.i.i.i.i366.ph = phi i64 [ %i.ahh, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader ], [ %i.ahm, %middle.block731 ] ; 4 uses
  %i.aht = sub i64 %i.ahf, %.05.i.i.i.i.i.i.i.i.i366.ph
  %xtraiter839 = and i64 %i.aht, 3                ; 2 uses
  %lcmp.mod840.not = icmp eq i64 %xtraiter839, 0
  br i1 %lcmp.mod840.not, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol

.lr.ph.i.i.i.i.i.i.i.i.i365.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol
  %.05.i.i.i.i.i.i.i.i.i366.prol = phi i64 [ %i.ahx, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol ], [ %.05.i.i.i.i.i.i.i.i.i366.ph, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799 ] ; 3 uses
  %prol.iter841 = phi i64 [ %prol.iter841.next, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799 ]
  %i.ahu = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %.05.i.i.i.i.i.i.i.i.i366.prol
  %i.ahv = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %.05.i.i.i.i.i.i.i.i.i366.prol
  %i.ahw = load double, ptr %i.ahv, align 8, !tbaa !46
  store double %i.ahw, ptr %i.ahu, align 8, !tbaa !46
  %i.ahx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366.prol, 1 ; 2 uses
  %prol.iter841.next = add i64 %prol.iter841, 1   ; 2 uses
  %prol.iter841.cmp.not = icmp eq i64 %prol.iter841.next, %xtraiter839
  br i1 %prol.iter841.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i365.prol, !llvm.loop !693

.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.prol, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799
  %.05.i.i.i.i.i.i.i.i.i366.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i366.ph, %.lr.ph.i.i.i.i.i.i.i.i.i365.preheader799 ], [ %i.ahx, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol ]
  %i.ahy = sub i64 %.05.i.i.i.i.i.i.i.i.i366.ph, %i.ahf
  %i.ahz = icmp ugt i64 %i.ahy, -4
  br i1 %i.ahz, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373, label %.lr.ph.i.i.i.i.i.i.i.i.i365

.lr.ph.i.i.i.i.i.i.i.i.i365:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i365
  %.05.i.i.i.i.i.i.i.i.i366 = phi i64 [ %i.aip, %.lr.ph.i.i.i.i.i.i.i.i.i365 ], [ %.05.i.i.i.i.i.i.i.i.i366.unr, %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit ] ; 6 uses
  %i.aia = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %.05.i.i.i.i.i.i.i.i.i366
  %i.aib = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %.05.i.i.i.i.i.i.i.i.i366
  %i.aic = load double, ptr %i.aib, align 8, !tbaa !46
  store double %i.aic, ptr %i.aia, align 8, !tbaa !46
  %i.aid = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 1 ; 2 uses
  %i.aie = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.aid
  %i.aif = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.aid
  %i.aig = load double, ptr %i.aif, align 8, !tbaa !46
  store double %i.aig, ptr %i.aie, align 8, !tbaa !46
  %i.aih = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 2 ; 2 uses
  %i.aii = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.aih
  %i.aij = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.aih
  %i.aik = load double, ptr %i.aij, align 8, !tbaa !46
  store double %i.aik, ptr %i.aii, align 8, !tbaa !46
  %i.ail = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 3 ; 2 uses
  %i.aim = getelementptr inbounds [8 x i8], ptr %i.ahd, i64 %i.ail
  %i.ain = getelementptr inbounds [8 x i8], ptr %i.agn, i64 %i.ail
  %i.aio = load double, ptr %i.ain, align 8, !tbaa !46
  store double %i.aio, ptr %i.aim, align 8, !tbaa !46
  %i.aip = add nsw i64 %.05.i.i.i.i.i.i.i.i.i366, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i367.3 = icmp eq i64 %i.aip, %i.ahf
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i367.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373, label %.lr.ph.i.i.i.i.i.i.i.i.i365, !llvm.loop !694

.lr.ph.i.i.i.i.i.i.i.i368:                        ; preds = %bb.bq, %.lr.ph.i.i.i.i.i.i.i.i368
  %.011.i.i.i.i.i.i.i.i369 = phi i64 [ %i.ait, %.lr.ph.i.i.i.i.i.i.i.i368 ], [ 0, %bb.bq ] ; 3 uses
  %i.aiq = getelementptr inbounds nuw [8 x i8], ptr %i.ahd, i64 %.011.i.i.i.i.i.i.i.i369
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %i.agn, i64 %.011.i.i.i.i.i.i.i.i369
  %i.ais = load <2 x double>, ptr %i.air, align 16, !tbaa !47
  store <2 x double> %i.ais, ptr %i.aiq, align 16, !tbaa !47
  %i.ait = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i369, 2 ; 2 uses
  %i.aiu = icmp slt i64 %i.ait, %i.ahh
  br i1 %i.aiu, label %.lr.ph.i.i.i.i.i.i.i.i368, label %._crit_edge.i.i.i.i.i.i.i.i364, !llvm.loop !656

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i365.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i365, %middle.block731, %._crit_edge.i.i.i.i.i.i.i.i364
  %i.aiv = load ptr, ptr %i.c, align 8, !tbaa !17 ; 3 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 232
  %i.aix = load ptr, ptr %0, align 8, !tbaa !698  ; 3 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 32 ; 2 uses
  %i.aiz = load ptr, ptr %i.aiw, align 8, !tbaa !34 ; 8 uses
  %i.aja = ptrtoaddr ptr %i.aiz to i64
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiv, i64 240
  %i.ajc = load i64, ptr %i.ajb, align 8, !tbaa !35 ; 5 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiv, i64 248
  %i.aje = load i64, ptr %i.ajd, align 8, !tbaa !53 ; 6 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aix, i64 40 ; 2 uses
  %i.ajg = load i64, ptr %i.ajf, align 8, !tbaa !35
  %.not.i.i.i.i.i.i.i.i374 = icmp eq i64 %i.ajg, %i.ajc
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aix, i64 48 ; 2 uses
  %i.aji = load i64, ptr %i.ajh, align 8
  %.not8.i.i.i.i.i.i.i.i375 = icmp eq i64 %i.aji, %i.aje
  %or.cond.i.i.i.i.i.i.i.i376 = select i1 %.not.i.i.i.i.i.i.i.i374, i1 %.not8.i.i.i.i.i.i.i.i375, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i376, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373
  %i.ajj = icmp eq i64 %i.aje, 0
  br i1 %i.ajj, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ajk = sdiv i64 9223372036854775807, %i.aje
  %i.ajl = icmp sgt i64 %i.ajc, %i.ajk
  br i1 %i.ajl, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377: ; preds = %bb.bs, %bb.br
  %i.ajm = mul nsw i64 %i.aje, %i.ajc
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.aiy, i64 noundef %i.ajm, i64 noundef %i.ajc, i64 noundef %i.aje)
          to label %.noexc388 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc388:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i377
  %.pre.i.i.i.i.i.i.i378 = load i64, ptr %i.ajf, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i379 = load i64, ptr %i.ajh, align 8, !tbaa !53
  br label %bb.bt

bb.bt:                                            ; preds = %.noexc388, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373
  %i.ajn = phi i64 [ %.pre20.i.i.i.i.i.i.i379, %.noexc388 ], [ %i.aje, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373 ]
  %i.ajo = phi i64 [ %.pre.i.i.i.i.i.i.i378, %.noexc388 ], [ %i.ajc, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSERKS1_.exit373 ]
  %i.ajp = load ptr, ptr %i.aiy, align 8, !tbaa !34 ; 8 uses
  %i.ajq = ptrtoaddr ptr %i.ajp to i64
  %i.ajr = mul nsw i64 %i.ajo, %i.ajn             ; 7 uses
  %i.ajs = sdiv i64 %i.ajr, 2
  %i.ajt = shl nsw i64 %i.ajs, 1                  ; 6 uses
  %i.aju = icmp sgt i64 %i.ajr, 1
  br i1 %i.aju, label %.lr.ph.i.i.i.i.i.i.i.i384, label %._crit_edge.i.i.i.i.i.i.i.i380

._crit_edge.i.i.i.i.i.i.i.i380:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i384, %bb.bt
  %i.ajv = icmp slt i64 %i.ajt, %i.ajr
  br i1 %i.ajv, label %.lr.ph.i.i.i.i.i.i.i.i.i381.preheader, label %_ZNSolsEPFRSoS_E.exit

.lr.ph.i.i.i.i.i.i.i.i.i381.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i380
  %i.ajw = sub i64 %i.ajr, %i.ajt                 ; 3 uses
  %min.iters.check737 = icmp ult i64 %i.ajw, 8
end_hunk_1
