Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/rna?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@foldrna:bb.a
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dw, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dz, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ec, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ef, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ei, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.el, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 48
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.eo, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv562
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 56
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !115
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.er, i8 0, i64 %i.ds, i1 false), !tbaa !116
  %indvars.iv.next563.7 = add nuw nsw i64 %indvars.iv562, 8 ; 2 uses
  %niter812.next.7 = add i64 %niter812, 8         ; 2 uses
  %niter812.ncmp.7 = icmp eq i64 %niter812.next.7, %unroll_iter811
  br i1 %niter812.ncmp.7, label %.lr.ph452.loopexit.unr-lcssa, label %.preheader326, !llvm.loop !67

.preheader335:                                    ; preds = %.preheader335.preheader, %._crit_edge361
  %indvars.iv524 = phi i64 [ 0, %.preheader335.preheader ], [ %indvars.iv.next525, %._crit_edge361 ] ; 3 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv524
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !115 ; 7 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv524
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !115 ; 7 uses
  %i.ew = ptrtoaddr ptr %i.ev to i64
  %i.ex = ptrtoaddr ptr %i.et to i64
  %i.ey = sub i64 %i.ex, %i.ew
  %diff.check = icmp ugt i64 %i.ey, -32
  %or.cond773 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond773, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader335, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader335 ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %index ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.ez, align 4, !tbaa !116
  store <4 x float> splat (float 1.000000e+00), ptr %i.fa, align 4, !tbaa !116
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %index ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store <4 x float> zeroinitializer, ptr %i.fb, align 4, !tbaa !116
  store <4 x float> zeroinitializer, ptr %i.fc, align 4, !tbaa !116
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge361, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader335, %middle.block
  %indvars.iv519.ph = phi i64 [ 0, %.preheader335 ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod801.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv519.prol = phi i64 [ %indvars.iv.next520.prol, %scalar.ph.prol ], [ %indvars.iv519.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv519.prol
  store float 1.000000e+00, ptr %i.fe, align 4, !tbaa !116
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv519.prol
  store float 0.000000e+00, ptr %i.ff, align 4, !tbaa !116
  %indvars.iv.next520.prol = add nuw nsw i64 %indvars.iv519.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter800
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !69

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv519.unr = phi i64 [ %indvars.iv519.ph, %scalar.ph.preheader ], [ %indvars.iv.next520.prol, %scalar.ph.prol ]
  %i.fg = sub nsw i64 %indvars.iv519.ph, %wide.trip.count522
  %i.fh = icmp ugt i64 %i.fg, -4
  br i1 %i.fh, label %._crit_edge361, label %scalar.ph

.lr.ph377:                                        ; preds = %._crit_edge361, %.preheader335.lr.ph
  %i.fi = load ptr, ptr @foldrna.pairprob1, align 8, !tbaa !46
  %i.fj = load ptr, ptr @foldrna.pairprob2, align 8
  %i.fk = load ptr, ptr @foldrna.oseq1, align 8   ; 2 uses
  %i.fl = load ptr, ptr @foldrna.oseq2, align 8   ; 4 uses
  %wide.trip.count82.i281 = zext nneg i32 %0 to i64 ; 2 uses
  %wide.trip.count.i282 = zext nneg i32 %1 to i64 ; 4 uses
  %i.fm = load ptr, ptr @foldrna.impmtx2, align 8
  %wide.trip.count537 = and i64 %i.b, 2147483647
  %wide.trip.count532 = and i64 %i.e, 2147483647  ; 8 uses
  br label %bb.ab

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv519 = phi i64 [ %indvars.iv.next520.3, %scalar.ph ], [ %indvars.iv519.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv519
  store float 1.000000e+00, ptr %i.fn, align 4, !tbaa !116
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv519
  store float 0.000000e+00, ptr %i.fo, align 4, !tbaa !116
  %indvars.iv.next520 = add nuw nsw i64 %indvars.iv519, 1 ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv.next520
  store float 1.000000e+00, ptr %i.fp, align 4, !tbaa !116
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv.next520
  store float 0.000000e+00, ptr %i.fq, align 4, !tbaa !116
  %indvars.iv.next520.1 = add nuw nsw i64 %indvars.iv519, 2 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv.next520.1
  store float 1.000000e+00, ptr %i.fr, align 4, !tbaa !116
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv.next520.1
  store float 0.000000e+00, ptr %i.fs, align 4, !tbaa !116
  %indvars.iv.next520.2 = add nuw nsw i64 %indvars.iv519, 3 ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv.next520.2
  store float 1.000000e+00, ptr %i.ft, align 4, !tbaa !116
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv.next520.2
  store float 0.000000e+00, ptr %i.fu, align 4, !tbaa !116
  %indvars.iv.next520.3 = add nuw nsw i64 %indvars.iv519, 4 ; 2 uses
  %exitcond523.not.3 = icmp eq i64 %indvars.iv.next520.3, %wide.trip.count522
  br i1 %exitcond523.not.3, label %._crit_edge361, label %scalar.ph, !llvm.loop !70

._crit_edge361:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next525 = add nuw nsw i64 %indvars.iv524, 1 ; 2 uses
  %exitcond528.not = icmp eq i64 %indvars.iv.next525, %wide.trip.count527
  br i1 %exitcond528.not, label %.lr.ph377, label %.preheader335, !llvm.loop !71

.preheader329:                                    ; preds = %._crit_edge373
  store ptr %storemerge.lcssa, ptr @foldrna.pairpt1, align 8, !tbaa !48
  %i.fv = load ptr, ptr @foldrna.oseq1, align 8
  %i.fw = load ptr, ptr @foldrna.oseq2, align 8
  %wide.trip.count35.i = zext nneg i32 %0 to i64
  %wide.trip.count.i317 = zext nneg i32 %1 to i64
  %i.fx = load ptr, ptr @foldrna.impmtx2, align 8
  br i1 %i.bn, label %.preheader328.preheader, label %.lr.ph452

.preheader328.preheader:                          ; preds = %.preheader329
  %wide.trip.count557 = and i64 %i.b, 2147483647
  %wide.trip.count542 = and i64 %i.e, 2147483647
  %wide.trip.count547 = and i64 %i.e, 2147483647
  %wide.trip.count552 = and i64 %i.e, 2147483647
  %i.fy = shl nuw nsw i64 %wide.trip.count532, 2  ; 4 uses
  %min.iters.check725 = icmp samesign ult i64 %wide.trip.count532, 8
  %n.vec735 = and i64 %i.e, 2147483640            ; 3 uses
  %cmp.n746 = icmp eq i64 %wide.trip.count532, %n.vec735
  %xtraiter802 = and i64 %i.e, 1
  %lcmp.mod803.not = icmp eq i64 %xtraiter802, 0
  %min.iters.check699 = icmp samesign ult i64 %wide.trip.count532, 8
  %n.vec705 = and i64 %i.e, 2147483640            ; 3 uses
  %cmp.n713 = icmp eq i64 %wide.trip.count532, %n.vec705
  %xtraiter805 = and i64 %i.e, 1
  %lcmp.mod806.not = icmp eq i64 %xtraiter805, 0
  br label %.preheader328

bb.ab:                                            ; preds = %.lr.ph377, %._crit_edge373
  %indvars.iv534 = phi i64 [ 0, %.lr.ph377 ], [ %indvars.iv.next535, %._crit_edge373 ] ; 7 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %indvars.iv534
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !48 ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !51 ; 2 uses
  %.not371 = icmp eq i32 %i.gc, -1
  br i1 %.not371, label %._crit_edge373, label %.preheader333.lr.ph

.preheader333.lr.ph:                              ; preds = %bb.ab
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv534
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv534
  br i1 %i.bn, label %.preheader333.us, label %.preheader333

.preheader333.us:                                 ; preds = %.preheader333.lr.ph, %._crit_edge370.us
  %i.gf = phi i32 [ %i.mt, %._crit_edge370.us ], [ %i.gc, %.preheader333.lr.ph ] ; 3 uses
  %storemerge372.us = phi ptr [ %i.mr, %._crit_edge370.us ], [ %i.ga, %.preheader333.lr.ph ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %storemerge372.us, i64 20
  %i.gh = sext i32 %i.gf to i64
  %i.gi = icmp slt i64 %indvars.iv534, %i.gh      ; 2 uses
  %i.gj = zext nneg i32 %i.gf to i64              ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.preheader333.us, %._crit_edge367.us
  %indvars.iv529 = phi i64 [ 0, %.preheader333.us ], [ %indvars.iv.next530, %._crit_edge367.us ] ; 10 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv529
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !48 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !51 ; 2 uses
  %.not249363.us = icmp eq i32 %i.gn, -1
  br i1 %.not249363.us, label %._crit_edge367.us, label %.lr.ph366.us

.lr.ph366.us:                                     ; preds = %bb.ac, %bb.an
  %i.go = phi i32 [ %i.mq, %bb.an ], [ %i.gn, %bb.ac ] ; 4 uses
  %storemerge248364.us = phi ptr [ %i.mo, %bb.an ], [ %i.gl, %bb.ac ] ; 3 uses
  %i.gp = load float, ptr %i.gg, align 4, !tbaa !52
  %i.gq = getelementptr inbounds nuw i8, ptr %storemerge248364.us, i64 20
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !52
  %i.gs = fmul float %i.gp, %i.gr                 ; 2 uses
  %i.gt = or i32 %i.go, %i.gf
  %or.cond.us = icmp sgt i32 %i.gt, -1
  br i1 %or.cond.us, label %bb.ad, label %bb.an

bb.ad:                                            ; preds = %.lr.ph366.us
  %12 = zext nneg i32 %i.go to i64                ; 2 uses
  %13 = icmp samesign ugt i64 %indvars.iv529, %12
  %or.cond254.us = and i1 %i.gi, %13
  br i1 %or.cond254.us, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %14 = icmp samesign ult i64 %indvars.iv529, %12
  %or.cond255.us = and i1 %i.gi, %14
  br i1 %or.cond255.us, label %bb.af, label %bb.an

bb.af:                                            ; preds = %bb.ae
  br i1 %i.ad, label %.preheader.lr.ph.i279.us, label %.sink.split

.preheader.lr.ph.i279.us:                         ; preds = %bb.af
  %i.gu = zext nneg i32 %i.go to i64
  br i1 %i.af, label %.preheader.us.i284.us, label %.sink.split

.preheader.us.i284.us:                            ; preds = %.preheader.lr.ph.i279.us, %._crit_edge.us.i300.us
  %indvars.iv79.i285.us = phi i64 [ %indvars.iv.next80.i302.us, %._crit_edge.us.i300.us ], [ 0, %.preheader.lr.ph.i279.us ] ; 3 uses
  %.04759.us.i286.us = phi float [ %.us-phi.us.i301.us, %._crit_edge.us.i300.us ], [ 0.000000e+00, %.preheader.lr.ph.i279.us ] ; 2 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv79.i285.us
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !36 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %indvars.iv534
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !113
  %i.gz = sext i8 %i.gy to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.gz
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !7  ; 3 uses
  %i.hc = icmp sgt i32 %i.hb, 3
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv79.i285.us ; 3 uses
  br i1 %i.hc, label %.lr.ph.split.us.us.i308.us, label %.lr.ph.split.us63.preheader.i287.us

.lr.ph.split.us63.preheader.i287.us:              ; preds = %.preheader.us.i284.us
  %i.he = add nsw i32 %i.hb, 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gj
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !113
  %i.hh = sext i8 %i.hg to i64
  %i.hi = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !7  ; 2 uses
  %i.hk = shl nsw i32 %i.hj, 2
  %i.hl = add i32 %i.he, %i.hk
  %i.hm = icmp sgt i32 %i.hj, 3
  %spec.select.i288.us = select i1 %i.hm, i32 36, i32 %i.hl ; 2 uses
  %i.hn = icmp eq i32 %spec.select.i288.us, 36
  %i.ho = sext i32 %spec.select.i288.us to i64
  %i.hp = getelementptr inbounds [148 x i8], ptr @ribosumdis, i64 %i.ho
  br label %.lr.ph.split.us63.i289.us

.lr.ph.split.us63.i289.us:                        ; preds = %bb.ai, %.lr.ph.split.us63.preheader.i287.us
  %indvars.iv.i290.us = phi i64 [ 0, %.lr.ph.split.us63.preheader.i287.us ], [ %indvars.iv.next.i298.us, %bb.ai ] ; 3 uses
  %.14857.us65.i291.us = phi float [ %.04759.us.i286.us, %.lr.ph.split.us63.preheader.i287.us ], [ %.2.us67.i297.us, %bb.ai ]
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv.i290.us
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !36 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 %indvars.iv529
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !113
  %i.hu = sext i8 %i.ht to i64
  %i.hv = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !7  ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.gu
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !113
  %i.hz = sext i8 %i.hy to i64
  %i.ia = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.hz
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !7  ; 2 uses
  %i.ic = icmp sgt i32 %i.hw, 3
  br i1 %i.ic, label %.lr.ph.split.us63..thread.us66_crit_edge.i306.us, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.split.us63.i289.us
  %i.id = icmp sgt i32 %i.ib, 3
  %or.cond.us.i292.us = select i1 %i.id, i1 true, i1 %i.hn
  %.pre84.i293.us = load double, ptr %i.hd, align 8, !tbaa !54 ; 2 uses
  br i1 %or.cond.us.i292.us, label %.thread.us66.i304.us, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ie = shl nsw i32 %i.ib, 2
  %i.if = add nsw i32 %i.hw, 4
  %i.ig = add i32 %i.if, %i.ie
  br label %bb.ai

.lr.ph.split.us63..thread.us66_crit_edge.i306.us: ; preds = %.lr.ph.split.us63.i289.us
  %.pre.i307.us = load double, ptr %i.hd, align 8, !tbaa !54
  br label %.thread.us66.i304.us

.thread.us66.i304.us:                             ; preds = %.lr.ph.split.us63..thread.us66_crit_edge.i306.us, %bb.ag
  %i.ih = phi double [ %.pre.i307.us, %.lr.ph.split.us63..thread.us66_crit_edge.i306.us ], [ %.pre84.i293.us, %bb.ag ]
  %.156.us.i305.us = phi i32 [ 36, %.lr.ph.split.us63..thread.us66_crit_edge.i306.us ], [ %i.hb, %bb.ag ]
  %i.ii = sext i32 %.156.us.i305.us to i64
  %i.ij = getelementptr inbounds [104 x i8], ptr @n_dis, i64 %i.ii
  br label %bb.ai

bb.ai:                                            ; preds = %.thread.us66.i304.us, %bb.ah
  %.sink.i294.us = phi i32 [ %i.hw, %.thread.us66.i304.us ], [ %i.ig, %bb.ah ]
  %.sink96.i295.us = phi ptr [ %i.ij, %.thread.us66.i304.us ], [ %i.hp, %bb.ah ]
  %.sink93.i296.us = phi double [ %i.ih, %.thread.us66.i304.us ], [ %.pre84.i293.us, %bb.ah ]
  %i.ik = sext i32 %.sink.i294.us to i64
  %i.il = getelementptr inbounds [4 x i8], ptr %.sink96.i295.us, i64 %i.ik
  %i.im = load i32, ptr %i.il, align 4, !tbaa !7
  %i.in = sitofp i32 %i.im to float
  %i.io = fpext nnan ninf float %i.in to double
  %i.ip = fmul double %.sink93.i296.us, %i.io
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i290.us
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !54
  %i.is = fpext float %.14857.us65.i291.us to double
  %i.it = tail call double @llvm.fmuladd.f64(double %i.ip, double %i.ir, double %i.is)
  %.2.us67.i297.us = fptrunc double %i.it to float ; 2 uses
  %indvars.iv.next.i298.us = add nuw nsw i64 %indvars.iv.i290.us, 1 ; 2 uses
  %exitcond.not.i299.us = icmp eq i64 %indvars.iv.next.i298.us, %wide.trip.count.i282
  br i1 %exitcond.not.i299.us, label %._crit_edge.us.i300.us, label %.lr.ph.split.us63.i289.us, !llvm.loop !72

.lr.ph.split.us.us.i308.us:                       ; preds = %.preheader.us.i284.us
  %i.iu = load double, ptr %i.hd, align 8, !tbaa !54
  br label %.thread.us.us.i309.us

.thread.us.us.i309.us:                            ; preds = %.thread.us.us.i309.us, %.lr.ph.split.us.us.i308.us
  %indvars.iv74.i310.us = phi i64 [ %indvars.iv.next75.i313.us, %.thread.us.us.i309.us ], [ 0, %.lr.ph.split.us.us.i308.us ] ; 3 uses
  %.14857.us.us.i311.us = phi float [ %.2.us.us.i312.us, %.thread.us.us.i309.us ], [ %.04759.us.i286.us, %.lr.ph.split.us.us.i308.us ]
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv74.i310.us
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !36
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 %indvars.iv529
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !113
  %i.iz = sext i8 %i.iy to i64
  %i.ja = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.iz
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !7
  %i.jc = sext i32 %i.jb to i64
  %i.jd = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @n_dis, i64 3744), i64 %i.jc
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !7
  %i.jf = sitofp i32 %i.je to float
  %i.jg = fpext nnan ninf float %i.jf to double
  %i.jh = fmul double %i.iu, %i.jg
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv74.i310.us
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !54
  %i.jk = fpext float %.14857.us.us.i311.us to double
  %i.jl = tail call double @llvm.fmuladd.f64(double %i.jh, double %i.jj, double %i.jk)
  %.2.us.us.i312.us = fptrunc double %i.jl to float ; 2 uses
  %indvars.iv.next75.i313.us = add nuw nsw i64 %indvars.iv74.i310.us, 1 ; 2 uses
  %exitcond78.not.i314.us = icmp eq i64 %indvars.iv.next75.i313.us, %wide.trip.count.i282
  br i1 %exitcond78.not.i314.us, label %._crit_edge.us.i300.us, label %.thread.us.us.i309.us, !llvm.loop !72

._crit_edge.us.i300.us:                           ; preds = %bb.ai, %.thread.us.us.i309.us
  %.us-phi.us.i301.us = phi float [ %.2.us.us.i312.us, %.thread.us.us.i309.us ], [ %.2.us67.i297.us, %bb.ai ] ; 2 uses
  %indvars.iv.next80.i302.us = add nuw nsw i64 %indvars.iv79.i285.us, 1 ; 2 uses
  %exitcond83.not.i303.us = icmp eq i64 %indvars.iv.next80.i302.us, %wide.trip.count82.i281
  br i1 %exitcond83.not.i303.us, label %.sink.split, label %.preheader.us.i284.us, !llvm.loop !73

bb.aj:                                            ; preds = %bb.ad
  br i1 %i.ad, label %.preheader.lr.ph.i.us, label %.sink.split

.preheader.lr.ph.i.us:                            ; preds = %bb.aj
  %i.jm = zext nneg i32 %i.go to i64
  br i1 %i.af, label %.preheader.us.i.us, label %.sink.split

.preheader.us.i.us:                               ; preds = %.preheader.lr.ph.i.us, %._crit_edge.us.i.us
  %indvars.iv79.i.us = phi i64 [ %indvars.iv.next80.i.us, %._crit_edge.us.i.us ], [ 0, %.preheader.lr.ph.i.us ] ; 3 uses
  %.04759.us.i.us = phi float [ %.us-phi.us.i.us, %._crit_edge.us.i.us ], [ 0.000000e+00, %.preheader.lr.ph.i.us ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv79.i.us
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !36 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %indvars.iv534
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !113
  %i.jr = sext i8 %i.jq to i64
  %i.js = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.jr
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !7  ; 3 uses
  %i.ju = icmp sgt i32 %i.jt, 3
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv79.i.us ; 3 uses
  br i1 %i.ju, label %.lr.ph.split.us.us.i.us, label %.lr.ph.split.us63.preheader.i.us

.lr.ph.split.us63.preheader.i.us:                 ; preds = %.preheader.us.i.us
  %i.jw = shl nsw i32 %i.jt, 2
  %i.jx = add nsw i32 %i.jw, 4
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.gj
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !113
  %i.ka = sext i8 %i.jz to i64
  %i.kb = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.ka
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !7  ; 2 uses
  %i.kd = add nsw i32 %i.jx, %i.kc
  %i.ke = icmp sgt i32 %i.kc, 3
  %spec.select.i.us = select i1 %i.ke, i32 36, i32 %i.kd ; 2 uses
  %i.kf = icmp eq i32 %spec.select.i.us, 36
  %i.kg = sext i32 %spec.select.i.us to i64
  %i.kh = getelementptr inbounds [148 x i8], ptr @ribosumdis, i64 %i.kg
  br label %.lr.ph.split.us63.i.us

.lr.ph.split.us63.i.us:                           ; preds = %bb.am, %.lr.ph.split.us63.preheader.i.us
  %indvars.iv.i274.us = phi i64 [ 0, %.lr.ph.split.us63.preheader.i.us ], [ %indvars.iv.next.i276.us, %bb.am ] ; 3 uses
  %.14857.us65.i.us = phi float [ %.04759.us.i.us, %.lr.ph.split.us63.preheader.i.us ], [ %.2.us67.i.us, %bb.am ]
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv.i274.us
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !36 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 %indvars.iv529
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !113
  %i.km = sext i8 %i.kl to i64
  %i.kn = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.km
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !7  ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.jm
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !113
  %i.kr = sext i8 %i.kq to i64
  %i.ks = getelementptr inbounds [4 x i8], ptr @amino_n, i64 %i.kr
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !7  ; 2 uses
  %i.ku = icmp sgt i32 %i.ko, 3
  br i1 %i.ku, label %.lr.ph.split.us63..thread.us66_crit_edge.i.us, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.split.us63.i.us
  %i.kv = icmp sgt i32 %i.kt, 3
  %or.cond.us.i.us = select i1 %i.kv, i1 true, i1 %i.kf
  %.pre84.i.us = load double, ptr %i.jv, align 8, !tbaa !54 ; 2 uses
  br i1 %or.cond.us.i.us, label %.thread.us66.i.us, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.kw = shl nsw i32 %i.ko, 2
  %i.kx = add nsw i32 %i.kw, 4
  %i.ky = add nsw i32 %i.kx, %i.kt
end_hunk_0
begin_hunk_1_@foldrna:bb.a

.preheader325.lr.ph:                              ; preds = %bb.ap
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv587 ; 3 uses
  br i1 %i.bn, label %.preheader325.us, label %.preheader325

.preheader325.us:                                 ; preds = %.preheader325.lr.ph, %._crit_edge399.us
  %i.rr = phi i32 [ %i.wb, %._crit_edge399.us ], [ %i.rp, %.preheader325.lr.ph ] ; 5 uses
  %storemerge250429.us = phi ptr [ %i.vz, %._crit_edge399.us ], [ %i.rn, %.preheader325.lr.ph ] ; 3 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %storemerge250429.us, i64 20 ; 4 uses
  %i.rt = sext i32 %i.rr to i64                   ; 2 uses
  %i.ru = icmp sgt i64 %indvars.iv587, %i.rt
  %i.rv = icmp slt i64 %indvars.iv587, %i.rt
  %.fr394.us = freeze i1 %i.rv                    ; 2 uses
  %i.rw = zext nneg i32 %i.rr to i64
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %i.rw ; 3 uses
  %.fr.us = freeze i1 %i.ru
  br i1 %.fr.us, label %.lr.ph398.split.us.us, label %.lr.ph398.split.us431

.lr.ph398.split.us431:                            ; preds = %.preheader325.us
  br i1 %.fr394.us, label %.lr.ph398.split.split.us.us, label %.lr.ph398.split.split.us432.preheader

.lr.ph398.split.split.us432.preheader:            ; preds = %.lr.ph398.split.us431
  br i1 %i.rj, label %.lr.ph398.split.split.us432.epil.preheader, label %.lr.ph398.split.split.us432

.lr.ph398.split.split.us432:                      ; preds = %.lr.ph398.split.split.us432.preheader, %._crit_edge390.split.us.split.us.us.1
  %indvars.iv567 = phi i64 [ %indvars.iv.next568.1, %._crit_edge390.split.us.split.us.us.1 ], [ 0, %.lr.ph398.split.split.us432.preheader ] ; 3 uses
  %niter819 = phi i64 [ %niter819.next.1, %._crit_edge390.split.us.split.us.us.1 ], [ 0, %.lr.ph398.split.split.us432.preheader ]
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv567
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !48 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 16
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !51
  %.not253386.us434 = icmp eq i32 %i.sb, -1
  br i1 %.not253386.us434, label %._crit_edge390.split.us.split.us.us, label %.lr.ph389.us435

.lr.ph389.us435:                                  ; preds = %.lr.ph398.split.split.us432, %.lr.ph389.us435
  %storemerge252387.us.us.us = phi ptr [ %i.sc, %.lr.ph389.us435 ], [ %i.rz, %.lr.ph398.split.split.us432 ] ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us.us, i64 24
  %i.sd = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us.us, i64 40
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !51
  %.not253.us.us.us = icmp eq i32 %i.se, -1
  br i1 %.not253.us.us.us, label %._crit_edge390.split.us.split.us.us, label %.lr.ph389.us435, !llvm.loop !97

._crit_edge390.split.us.split.us.us:              ; preds = %.lr.ph389.us435, %.lr.ph398.split.split.us432
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv567
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !48 ; 3 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !51
  %.not253386.us434.1 = icmp eq i32 %i.sj, -1
  br i1 %.not253386.us434.1, label %._crit_edge390.split.us.split.us.us.1, label %.lr.ph389.us435.1

.lr.ph389.us435.1:                                ; preds = %._crit_edge390.split.us.split.us.us, %.lr.ph389.us435.1
  %storemerge252387.us.us.us.1 = phi ptr [ %i.sk, %.lr.ph389.us435.1 ], [ %i.sh, %._crit_edge390.split.us.split.us.us ] ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us.us.1, i64 24 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us.us.1, i64 40
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !51
  %.not253.us.us.us.1 = icmp eq i32 %i.sm, -1
  br i1 %.not253.us.us.us.1, label %._crit_edge390.split.us.split.us.us.1, label %.lr.ph389.us435.1, !llvm.loop !97

._crit_edge390.split.us.split.us.us.1:            ; preds = %.lr.ph389.us435.1, %._crit_edge390.split.us.split.us.us
  %storemerge252.lcssa.us436.1 = phi ptr [ %i.sh, %._crit_edge390.split.us.split.us.us ], [ %i.sk, %.lr.ph389.us435.1 ]
  %indvars.iv.next568.1 = add nuw nsw i64 %indvars.iv567, 2 ; 2 uses
  %niter819.next.1 = add i64 %niter819, 2         ; 2 uses
  %niter819.ncmp.1 = icmp eq i64 %niter819.next.1, %unroll_iter818
  br i1 %niter819.ncmp.1, label %._crit_edge399.us.loopexit776.unr-lcssa, label %.lr.ph398.split.split.us432, !llvm.loop !98

.lr.ph398.split.split.us.us:                      ; preds = %.lr.ph398.split.us431, %._crit_edge390.split.us.split.us414.us
  %indvars.iv572 = phi i64 [ %indvars.iv.next573, %._crit_edge390.split.us.split.us414.us ], [ 0, %.lr.ph398.split.us431 ] ; 4 uses
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv572
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !48 ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 16
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !51 ; 2 uses
  %.not253386.us408.us = icmp eq i32 %i.sq, -1
  br i1 %.not253386.us408.us, label %._crit_edge390.split.us.split.us414.us, label %.lr.ph389.us409.us

.lr.ph389.us409.us:                               ; preds = %.lr.ph398.split.split.us.us, %bb.ar
  %i.sr = phi i32 [ %i.to, %bb.ar ], [ %i.sq, %.lr.ph398.split.split.us.us ] ; 3 uses
  %storemerge252387.us.us411.us = phi ptr [ %i.tm, %bb.ar ], [ %i.so, %.lr.ph398.split.split.us.us ] ; 3 uses
  %i.ss = or i32 %i.sr, %i.rr
  %or.cond3.us.us412.us = icmp sgt i32 %i.ss, -1
  %i.st = sext i32 %i.sr to i64
  %i.su = icmp slt i64 %indvars.iv572, %i.st
  %or.cond = and i1 %or.cond3.us.us412.us, %i.su
  br i1 %or.cond, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.lr.ph389.us409.us
  %i.sv = load float, ptr %i.rs, align 4, !tbaa !52
  %i.sw = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us411.us, i64 20
  %i.sx = load float, ptr %i.sw, align 4, !tbaa !52
  %i.sy = fmul float %i.sv, %i.sx
  %i.sz = load ptr, ptr %i.rx, align 8, !tbaa !115
  %i.ta = zext nneg i32 %i.sr to i64
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.ta
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !116 ; 2 uses
  %i.td = fcmp olt float %i.tc, 0.000000e+00
  %i.te = select i1 %i.td, float 0.000000e+00, float %i.tc
  %i.tf = load float, ptr @consweight_rna, align 4, !tbaa !116
  %i.tg = fmul float %i.tf, %i.te
  %i.th = fmul float %i.tg, 6.000000e+02
  %i.ti = load ptr, ptr %i.rq, align 8, !tbaa !115
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.ti, i64 %indvars.iv572 ; 2 uses
  %i.tk = load float, ptr %i.tj, align 4, !tbaa !116
  %i.tl = tail call float @llvm.fmuladd.f32(float %i.th, float %i.sy, float %i.tk)
  store float %i.tl, ptr %i.tj, align 4, !tbaa !116
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.lr.ph389.us409.us
  %i.tm = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us411.us, i64 24 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us411.us, i64 40
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !51 ; 2 uses
  %.not253.us.us413.us = icmp eq i32 %i.to, -1
  br i1 %.not253.us.us413.us, label %._crit_edge390.split.us.split.us414.us, label %.lr.ph389.us409.us, !llvm.loop !97

._crit_edge390.split.us.split.us414.us:           ; preds = %bb.ar, %.lr.ph398.split.split.us.us
  %storemerge252.lcssa.us416.us = phi ptr [ %i.so, %.lr.ph398.split.split.us.us ], [ %i.tm, %bb.ar ]
  %indvars.iv.next573 = add nuw nsw i64 %indvars.iv572, 1 ; 2 uses
  %exitcond576.not = icmp eq i64 %indvars.iv.next573, %wide.trip.count575
  br i1 %exitcond576.not, label %._crit_edge399.us, label %.lr.ph398.split.split.us.us, !llvm.loop !98

.lr.ph398.split.us.us:                            ; preds = %.preheader325.us
  br i1 %.fr394.us, label %.lr.ph398.split.us.split.us.us, label %.lr.ph398.split.us.split.us440

.lr.ph398.split.us.split.us440:                   ; preds = %.lr.ph398.split.us.us, %._crit_edge390.split.us404.split.us.us
  %indvars.iv577 = phi i64 [ %indvars.iv.next578, %._crit_edge390.split.us404.split.us.us ], [ 0, %.lr.ph398.split.us.us ] ; 4 uses
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv577
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !48 ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !51 ; 2 uses
  %.not253386.us.us442 = icmp eq i32 %i.ts, -1
  br i1 %.not253386.us.us442, label %._crit_edge390.split.us404.split.us.us, label %.lr.ph389.us.us443

.lr.ph389.us.us443:                               ; preds = %.lr.ph398.split.us.split.us440, %bb.at
  %i.tt = phi i32 [ %i.uq, %bb.at ], [ %i.ts, %.lr.ph398.split.us.split.us440 ] ; 3 uses
  %storemerge252387.us401.us.us = phi ptr [ %i.uo, %bb.at ], [ %i.tq, %.lr.ph398.split.us.split.us440 ] ; 3 uses
  %i.tu = or i32 %i.tt, %i.rr
  %or.cond3.us402.us.us = icmp sgt i32 %i.tu, -1
  %i.tv = sext i32 %i.tt to i64
  %i.tw = icmp sgt i64 %indvars.iv577, %i.tv
  %or.cond465 = and i1 %or.cond3.us402.us.us, %i.tw
  br i1 %or.cond465, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph389.us.us443
  %i.tx = load float, ptr %i.rs, align 4, !tbaa !52
  %i.ty = getelementptr inbounds nuw i8, ptr %storemerge252387.us401.us.us, i64 20
  %i.tz = load float, ptr %i.ty, align 4, !tbaa !52
  %i.ua = fmul float %i.tx, %i.tz
  %i.ub = load ptr, ptr %i.rx, align 8, !tbaa !115
  %i.uc = zext nneg i32 %i.tt to i64
  %i.ud = getelementptr inbounds nuw [4 x i8], ptr %i.ub, i64 %i.uc
  %i.ue = load float, ptr %i.ud, align 4, !tbaa !116 ; 2 uses
  %i.uf = fcmp olt float %i.ue, 0.000000e+00
  %i.ug = select i1 %i.uf, float 0.000000e+00, float %i.ue
  %i.uh = load float, ptr @consweight_rna, align 4, !tbaa !116
  %i.ui = fmul float %i.uh, %i.ug
  %i.uj = fmul float %i.ui, 6.000000e+02
  %i.uk = load ptr, ptr %i.rq, align 8, !tbaa !115
  %i.ul = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %indvars.iv577 ; 2 uses
  %i.um = load float, ptr %i.ul, align 4, !tbaa !116
  %i.un = tail call float @llvm.fmuladd.f32(float %i.uj, float %i.ua, float %i.um)
  store float %i.un, ptr %i.ul, align 4, !tbaa !116
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.lr.ph389.us.us443
  %i.uo = getelementptr inbounds nuw i8, ptr %storemerge252387.us401.us.us, i64 24 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %storemerge252387.us401.us.us, i64 40
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !51 ; 2 uses
  %.not253.us403.us.us = icmp eq i32 %i.uq, -1
  br i1 %.not253.us403.us.us, label %._crit_edge390.split.us404.split.us.us, label %.lr.ph389.us.us443, !llvm.loop !97

._crit_edge390.split.us404.split.us.us:           ; preds = %bb.at, %.lr.ph398.split.us.split.us440
  %storemerge252.lcssa.us.us444 = phi ptr [ %i.tq, %.lr.ph398.split.us.split.us440 ], [ %i.uo, %bb.at ]
  %indvars.iv.next578 = add nuw nsw i64 %indvars.iv577, 1 ; 2 uses
  %exitcond581.not = icmp eq i64 %indvars.iv.next578, %wide.trip.count580
  br i1 %exitcond581.not, label %._crit_edge399.us, label %.lr.ph398.split.us.split.us440, !llvm.loop !98

.lr.ph398.split.us.split.us.us:                   ; preds = %.lr.ph398.split.us.us, %._crit_edge390.split.us404.split.us425.us
  %indvars.iv582 = phi i64 [ %indvars.iv.next583, %._crit_edge390.split.us404.split.us425.us ], [ 0, %.lr.ph398.split.us.us ] ; 4 uses
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv582
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !48 ; 3 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 16
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !51 ; 2 uses
  %.not253386.us.us.us = icmp eq i32 %i.uu, -1
  br i1 %.not253386.us.us.us, label %._crit_edge390.split.us404.split.us425.us, label %.lr.ph389.us.us.us.preheader

.lr.ph389.us.us.us.preheader:                     ; preds = %.lr.ph398.split.us.split.us.us
  %.pre612 = load float, ptr %i.rs, align 4, !tbaa !52
  br label %.lr.ph389.us.us.us

.lr.ph389.us.us.us:                               ; preds = %.lr.ph389.us.us.us.preheader, %bb.aw
  %i.uv = phi float [ %i.vo, %bb.aw ], [ %.pre612, %.lr.ph389.us.us.us.preheader ] ; 3 uses
  %i.uw = phi i32 [ %i.vr, %bb.aw ], [ %i.uu, %.lr.ph389.us.us.us.preheader ] ; 2 uses
  %storemerge252387.us401.us422.us = phi ptr [ %i.vp, %bb.aw ], [ %i.us, %.lr.ph389.us.us.us.preheader ] ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %storemerge252387.us401.us422.us, i64 20
  %i.uy = load float, ptr %i.ux, align 4, !tbaa !52
  %i.uz = fmul float %i.uv, %i.uy
  %i.va = or i32 %i.uw, %i.rr
  %or.cond3.us402.us423.us = icmp sgt i32 %i.va, -1
  br i1 %or.cond3.us402.us423.us, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %.lr.ph389.us.us.us
  %i.vb = zext nneg i32 %i.uw to i64              ; 2 uses
  %or.cond464.not = icmp eq i64 %indvars.iv582, %i.vb
  br i1 %or.cond464.not, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.vc = load ptr, ptr %i.rx, align 8, !tbaa !115
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %i.vb
  %i.ve = load float, ptr %i.vd, align 4, !tbaa !116 ; 2 uses
  %i.vf = fcmp olt float %i.ve, 0.000000e+00
  %i.vg = select i1 %i.vf, float 0.000000e+00, float %i.ve
  %i.vh = load float, ptr @consweight_rna, align 4, !tbaa !116
  %i.vi = fmul float %i.vh, %i.vg
  %i.vj = fmul float %i.vi, 6.000000e+02
  %i.vk = load ptr, ptr %i.rq, align 8, !tbaa !115
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %i.vk, i64 %indvars.iv582 ; 2 uses
  %i.vm = load float, ptr %i.vl, align 4, !tbaa !116
  %i.vn = tail call float @llvm.fmuladd.f32(float %i.vj, float %i.uz, float %i.vm)
  store float %i.vn, ptr %i.vl, align 4, !tbaa !116
  %.pre = load float, ptr %i.rs, align 4, !tbaa !52
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %.lr.ph389.us.us.us
  %i.vo = phi float [ %i.uv, %bb.au ], [ %.pre, %bb.av ], [ %i.uv, %.lr.ph389.us.us.us ]
  %i.vp = getelementptr inbounds nuw i8, ptr %storemerge252387.us401.us422.us, i64 24 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %storemerge252387.us401.us422.us, i64 40
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !51 ; 2 uses
  %.not253.us403.us424.us = icmp eq i32 %i.vr, -1
  br i1 %.not253.us403.us424.us, label %._crit_edge390.split.us404.split.us425.us, label %.lr.ph389.us.us.us, !llvm.loop !97

._crit_edge390.split.us404.split.us425.us:        ; preds = %bb.aw, %.lr.ph398.split.us.split.us.us
  %storemerge252.lcssa.us.us.us = phi ptr [ %i.us, %.lr.ph398.split.us.split.us.us ], [ %i.vp, %bb.aw ]
  %indvars.iv.next583 = add nuw nsw i64 %indvars.iv582, 1 ; 2 uses
  %exitcond586.not = icmp eq i64 %indvars.iv.next583, %wide.trip.count585
  br i1 %exitcond586.not, label %._crit_edge399.us, label %.lr.ph398.split.us.split.us.us, !llvm.loop !98

._crit_edge399.us.loopexit776.unr-lcssa:          ; preds = %._crit_edge390.split.us.split.us.us.1
  br i1 %lcmp.mod815.not, label %._crit_edge399.us, label %.lr.ph398.split.split.us432.epil.preheader

.lr.ph398.split.split.us432.epil.preheader:       ; preds = %._crit_edge399.us.loopexit776.unr-lcssa, %.lr.ph398.split.split.us432.preheader
  %indvars.iv567.epil.init = phi i64 [ 0, %.lr.ph398.split.split.us432.preheader ], [ %indvars.iv.next568.1, %._crit_edge399.us.loopexit776.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod817)
  %i.vs = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv567.epil.init
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !48 ; 3 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !51
  %.not253386.us434.epil = icmp eq i32 %i.vv, -1
  br i1 %.not253386.us434.epil, label %._crit_edge399.us, label %.lr.ph389.us435.epil

.lr.ph389.us435.epil:                             ; preds = %.lr.ph398.split.split.us432.epil.preheader, %.lr.ph389.us435.epil
  %storemerge252387.us.us.us.epil = phi ptr [ %i.vw, %.lr.ph389.us435.epil ], [ %i.vt, %.lr.ph398.split.split.us432.epil.preheader ] ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us.us.epil, i64 24 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %storemerge252387.us.us.us.epil, i64 40
  %i.vy = load i32, ptr %i.vx, align 4, !tbaa !51
  %.not253.us.us.us.epil = icmp eq i32 %i.vy, -1
  br i1 %.not253.us.us.us.epil, label %._crit_edge399.us, label %.lr.ph389.us435.epil, !llvm.loop !97

._crit_edge399.us:                                ; preds = %._crit_edge399.us.loopexit776.unr-lcssa, %.lr.ph389.us435.epil, %.lr.ph398.split.split.us432.epil.preheader, %._crit_edge390.split.us.split.us414.us, %._crit_edge390.split.us404.split.us.us, %._crit_edge390.split.us404.split.us425.us
  %.us-phi406.us = phi ptr [ %storemerge252.lcssa.us.us.us, %._crit_edge390.split.us404.split.us425.us ], [ %storemerge252.lcssa.us.us444, %._crit_edge390.split.us404.split.us.us ], [ %storemerge252.lcssa.us416.us, %._crit_edge390.split.us.split.us414.us ], [ %storemerge252.lcssa.us436.1, %._crit_edge399.us.loopexit776.unr-lcssa ], [ %i.vt, %.lr.ph398.split.split.us432.epil.preheader ], [ %i.vw, %.lr.ph389.us435.epil ]
  %i.vz = getelementptr inbounds nuw i8, ptr %storemerge250429.us, i64 24 ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %storemerge250429.us, i64 40
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !51 ; 2 uses
  %.not251.us = icmp eq i32 %i.wb, -1
  br i1 %.not251.us, label %._crit_edge430.split.us, label %.preheader325.us, !llvm.loop !99

._crit_edge430.split.us:                          ; preds = %._crit_edge399.us
  store ptr %.us-phi406.us, ptr @foldrna.pairpt2, align 8, !tbaa !48
  br label %._crit_edge430

.preheader325:                                    ; preds = %.preheader325.lr.ph, %.preheader325
  %storemerge250429 = phi ptr [ %i.wc, %.preheader325 ], [ %i.rn, %.preheader325.lr.ph ] ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %storemerge250429, i64 24 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %storemerge250429, i64 40
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !51
  %.not251 = icmp eq i32 %i.we, -1
  br i1 %.not251, label %._crit_edge430, label %.preheader325, !llvm.loop !99

._crit_edge430:                                   ; preds = %.preheader325, %._crit_edge430.split.us, %bb.ap
  %storemerge250.lcssa = phi ptr [ %i.rn, %bb.ap ], [ %i.vz, %._crit_edge430.split.us ], [ %i.wc, %.preheader325 ]
  %indvars.iv.next588 = add nuw nsw i64 %indvars.iv587, 1 ; 2 uses
  %exitcond591.not = icmp eq i64 %indvars.iv.next588, %wide.trip.count590
  br i1 %exitcond591.not, label %.preheader324, label %bb.ap, !llvm.loop !100

.preheader323:                                    ; preds = %.preheader323.preheader, %._crit_edge455
  %indvars.iv597 = phi i64 [ 0, %.preheader323.preheader ], [ %indvars.iv.next598, %._crit_edge455 ] ; 3 uses
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv597
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !115 ; 8 uses
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv597
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !115 ; 8 uses
  br i1 %min.iters.check754, label %scalar.ph753.preheader, label %vector.memcheck755

vector.memcheck755:                               ; preds = %.preheader323
  %i.wj = getelementptr i8, ptr %i.wi, i64 %i.rl
  %i.wk = getelementptr i8, ptr %i.wg, i64 %i.rl
  %bound0756 = icmp ult ptr %i.wi, %i.wk
  %bound1757 = icmp ult ptr %i.wg, %i.wj
  %found.conflict758 = and i1 %bound0756, %bound1757
  br i1 %found.conflict758, label %scalar.ph753.preheader, label %vector.body761

vector.body761:                                   ; preds = %vector.memcheck755, %vector.body761
  %index762 = phi i64 [ %index.next767, %vector.body761 ], [ 0, %vector.memcheck755 ] ; 3 uses
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %index762 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 16
  %wide.load763 = load <4 x float>, ptr %i.wl, align 4, !tbaa !116, !alias.scope !128
  %wide.load764 = load <4 x float>, ptr %i.wm, align 4, !tbaa !116, !alias.scope !128
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %index762 ; 3 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 16 ; 2 uses
  %wide.load765 = load <4 x float>, ptr %i.wn, align 4, !tbaa !116, !alias.scope !129, !noalias !128
  %wide.load766 = load <4 x float>, ptr %i.wo, align 4, !tbaa !116, !alias.scope !129, !noalias !128
  %i.wp = fadd <4 x float> %wide.load763, %wide.load765
  %i.wq = fadd <4 x float> %wide.load764, %wide.load766
  store <4 x float> %i.wp, ptr %i.wn, align 4, !tbaa !116, !alias.scope !129, !noalias !128
  store <4 x float> %i.wq, ptr %i.wo, align 4, !tbaa !116, !alias.scope !129, !noalias !128
  %index.next767 = add nuw i64 %index762, 8       ; 2 uses
  %i.wr = icmp eq i64 %index.next767, %n.vec760
  br i1 %i.wr, label %middle.block768, label %vector.body761, !llvm.loop !104

middle.block768:                                  ; preds = %vector.body761
  br i1 %cmp.n769, label %._crit_edge455, label %scalar.ph753.preheader

scalar.ph753.preheader:                           ; preds = %vector.memcheck755, %.preheader323, %middle.block768
  %indvars.iv592.ph = phi i64 [ 0, %vector.memcheck755 ], [ 0, %.preheader323 ], [ %n.vec760, %middle.block768 ] ; 3 uses
  br i1 %lcmp.mod821.not, label %scalar.ph753.prol.loopexit, label %scalar.ph753.prol

scalar.ph753.prol:                                ; preds = %scalar.ph753.preheader, %scalar.ph753.prol
  %indvars.iv592.prol = phi i64 [ %indvars.iv.next593.prol, %scalar.ph753.prol ], [ %indvars.iv592.ph, %scalar.ph753.preheader ] ; 3 uses
  %prol.iter822 = phi i64 [ %prol.iter822.next, %scalar.ph753.prol ], [ 0, %scalar.ph753.preheader ]
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %indvars.iv592.prol
  %i.wt = load float, ptr %i.ws, align 4, !tbaa !116
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv592.prol ; 2 uses
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !116
  %i.ww = fadd float %i.wt, %i.wv
  store float %i.ww, ptr %i.wu, align 4, !tbaa !116
  %indvars.iv.next593.prol = add nuw nsw i64 %indvars.iv592.prol, 1 ; 2 uses
  %prol.iter822.next = add i64 %prol.iter822, 1   ; 2 uses
  %prol.iter822.cmp.not = icmp eq i64 %prol.iter822.next, %xtraiter820
  br i1 %prol.iter822.cmp.not, label %scalar.ph753.prol.loopexit, label %scalar.ph753.prol, !llvm.loop !105

scalar.ph753.prol.loopexit:                       ; preds = %scalar.ph753.prol, %scalar.ph753.preheader
  %indvars.iv592.unr = phi i64 [ %indvars.iv592.ph, %scalar.ph753.preheader ], [ %indvars.iv.next593.prol, %scalar.ph753.prol ]
  %i.wx = sub nsw i64 %indvars.iv592.ph, %wide.trip.count570
  %i.wy = icmp ugt i64 %i.wx, -4
  br i1 %i.wy, label %._crit_edge455, label %scalar.ph753

scalar.ph753:                                     ; preds = %scalar.ph753.prol.loopexit, %scalar.ph753
  %indvars.iv592 = phi i64 [ %indvars.iv.next593.3, %scalar.ph753 ], [ %indvars.iv592.unr, %scalar.ph753.prol.loopexit ] ; 6 uses
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %indvars.iv592
  %i.xa = load float, ptr %i.wz, align 4, !tbaa !116
  %i.xb = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv592 ; 2 uses
  %i.xc = load float, ptr %i.xb, align 4, !tbaa !116
  %i.xd = fadd float %i.xa, %i.xc
  store float %i.xd, ptr %i.xb, align 4, !tbaa !116
  %indvars.iv.next593 = add nuw nsw i64 %indvars.iv592, 1 ; 2 uses
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %indvars.iv.next593
  %i.xf = load float, ptr %i.xe, align 4, !tbaa !116
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv.next593 ; 2 uses
  %i.xh = load float, ptr %i.xg, align 4, !tbaa !116
  %i.xi = fadd float %i.xf, %i.xh
  store float %i.xi, ptr %i.xg, align 4, !tbaa !116
  %indvars.iv.next593.1 = add nuw nsw i64 %indvars.iv592, 2 ; 2 uses
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %indvars.iv.next593.1
  %i.xk = load float, ptr %i.xj, align 4, !tbaa !116
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv.next593.1 ; 2 uses
  %i.xm = load float, ptr %i.xl, align 4, !tbaa !116
  %i.xn = fadd float %i.xk, %i.xm
  store float %i.xn, ptr %i.xl, align 4, !tbaa !116
  %indvars.iv.next593.2 = add nuw nsw i64 %indvars.iv592, 3 ; 2 uses
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %indvars.iv.next593.2
  %i.xp = load float, ptr %i.xo, align 4, !tbaa !116
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %indvars.iv.next593.2 ; 2 uses
  %i.xr = load float, ptr %i.xq, align 4, !tbaa !116
  %i.xs = fadd float %i.xp, %i.xr
  store float %i.xs, ptr %i.xq, align 4, !tbaa !116
  %indvars.iv.next593.3 = add nuw nsw i64 %indvars.iv592, 4 ; 2 uses
  %exitcond596.not.3 = icmp eq i64 %indvars.iv.next593.3, %wide.trip.count595
  br i1 %exitcond596.not.3, label %._crit_edge455, label %scalar.ph753, !llvm.loop !106

._crit_edge455:                                   ; preds = %scalar.ph753.prol.loopexit, %scalar.ph753, %middle.block768
  %indvars.iv.next598 = add nuw nsw i64 %indvars.iv597, 1 ; 2 uses
  %exitcond601.not = icmp eq i64 %indvars.iv.next598, %wide.trip.count600
  br i1 %exitcond601.not, label %._crit_edge457.split, label %.preheader323, !llvm.loop !107

._crit_edge457.split:                             ; preds = %._crit_edge455, %.preheader336, %.preheader327, %.loopexit, %.preheader323.lr.ph, %.preheader324
  %i.xt = load ptr, ptr @foldrna.useq1, align 8, !tbaa !41
  tail call void @FreeCharMtx(ptr noundef %i.xt) #17
  %i.xu = load ptr, ptr @foldrna.useq2, align 8, !tbaa !41
  tail call void @FreeCharMtx(ptr noundef %i.xu) #17
  %i.xv = load ptr, ptr @foldrna.oseq1, align 8, !tbaa !41
  tail call void @FreeCharMtx(ptr noundef %i.xv) #17
  %i.xw = load ptr, ptr @foldrna.oseq2, align 8, !tbaa !41
  tail call void @FreeCharMtx(ptr noundef %i.xw) #17
  %i.xx = load ptr, ptr @foldrna.oseq1r, align 8, !tbaa !41
  tail call void @FreeCharMtx(ptr noundef %i.xx) #17
  %i.xy = load ptr, ptr @foldrna.oseq2r, align 8, !tbaa !41
  tail call void @FreeCharMtx(ptr noundef %i.xy) #17
  %i.xz = load ptr, ptr @foldrna.odir1, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.xz) #17
  %i.ya = load ptr, ptr @foldrna.odir2, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.ya) #17
  %i.yb = load ptr, ptr @foldrna.impmtx2, align 8, !tbaa !112
  tail call void @FreeFloatMtx(ptr noundef %i.yb) #17
  %i.yc = load ptr, ptr @foldrna.map, align 8, !tbaa !112
end_hunk_1
