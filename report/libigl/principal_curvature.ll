Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/principal_curvature?download=true
inline.NumInlined: 17939
inline.NumDeleted: 8732
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 142
loop-unroll.NumUnrolled: 164
begin_hunk_0_@_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv:bb.a
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.gn = add i64 %i.e, -2
  %i.go = add i64 %i.c, -2
  br label %bb.ad

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4normEv.exit
  %.074189 = phi i64 [ %i.in, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4normEv.exit ], [ 0, %.lr.ph.split.split.preheader ] ; 4 uses
  %i.gp = mul nsw i64 %i.bm, %.074189
  %i.gq = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.gp ; 10 uses
  %i.gr = load <2 x double>, ptr %i.gq, align 1, !tbaa !25 ; 2 uses
  %i.gs = fmul <2 x double> %i.gr, %i.gr          ; 3 uses
  br i1 %i.bs, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.lr.ph.split.split
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gu = load <2 x double>, ptr %i.gt, align 1, !tbaa !25 ; 2 uses
  %i.gv = fmul <2 x double> %i.gu, %i.gu          ; 2 uses
  br i1 %i.bt, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.aa
  %.075.lcssa.i.i.i.i.i = phi <2 x double> [ %i.gv, %bb.aa ], [ %i.hf, %.lr.ph.i.i.i.i.i ]
  %.072.lcssa.i.i.i.i.i = phi <2 x double> [ %i.gs, %bb.aa ], [ %i.ha, %.lr.ph.i.i.i.i.i ]
  %i.gw = fadd <2 x double> %.075.lcssa.i.i.i.i.i, %.072.lcssa.i.i.i.i.i ; 2 uses
  br i1 %i.bu, label %bb.ab, label %bb.ac

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aa, %.lr.ph.i.i.i.i.i
  %.05480.i.i.i.i.i = phi i64 [ %.054.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 4, %bb.aa ] ; 3 uses
  %.054.in79.i.i.i.i.i = phi i64 [ %.05480.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.aa ]
  %.07278.i.i.i.i.i = phi <2 x double> [ %i.ha, %.lr.ph.i.i.i.i.i ], [ %i.gs, %bb.aa ]
  %.07577.i.i.i.i.i = phi <2 x double> [ %i.hf, %.lr.ph.i.i.i.i.i ], [ %i.gv, %bb.aa ]
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.05480.i.i.i.i.i
  %i.gy = load <2 x double>, ptr %i.gx, align 1, !tbaa !25 ; 2 uses
  %i.gz = fmul <2 x double> %i.gy, %i.gy
  %i.ha = fadd <2 x double> %.07278.i.i.i.i.i, %i.gz ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.054.in79.i.i.i.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 48
  %i.hd = load <2 x double>, ptr %i.hc, align 1, !tbaa !25 ; 2 uses
  %i.he = fmul <2 x double> %i.hd, %i.hd
  %i.hf = fadd <2 x double> %.07577.i.i.i.i.i, %i.he ; 2 uses
  %.054.i.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i.i, 4 ; 2 uses
  %i.hg = icmp slt i64 %.054.i.i.i.i.i, %i.bp
  br i1 %i.hg, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !907

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.bp
  %i.hi = load <2 x double>, ptr %i.hh, align 1, !tbaa !25 ; 2 uses
  %i.hj = fmul <2 x double> %i.hi, %i.hi
  %i.hk = fadd <2 x double> %i.gw, %i.hj
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i.i.i.i.i, %.lr.ph.split.split
  %.274.i.i.i.i.i = phi <2 x double> [ %i.gs, %.lr.ph.split.split ], [ %i.hk, %bb.ab ], [ %i.gw, %._crit_edge.i.i.i.i.i ]
  %i.hl = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i) ; 3 uses
  br i1 %i.bv, label %.lr.ph85.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4normEv.exit

.lr.ph85.i.i.i.i.i.preheader:                     ; preds = %bb.ac
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.prol

.lr.ph85.i.i.i.i.i.prol:                          ; preds = %.lr.ph85.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.prol = phi i64 [ %i.hq, %.lr.ph85.i.i.i.i.i.prol ], [ %i.br, %.lr.ph85.i.i.i.i.i.preheader ] ; 2 uses
  %.182.i.i.i.i.i.prol = phi double [ %i.hp, %.lr.ph85.i.i.i.i.i.prol ], [ %i.hl, %.lr.ph85.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.preheader ]
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.gq, i64 %.05283.i.i.i.i.i.prol
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !75 ; 2 uses
  %i.ho = fmul double %i.hn, %i.hn
  %i.hp = fadd double %.182.i.i.i.i.i.prol, %i.ho ; 3 uses
  %i.hq = add nsw i64 %.05283.i.i.i.i.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.prol, !llvm.loop !908

.lr.ph85.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph85.i.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.preheader
  %.lcssa331.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.hp, %.lr.ph85.i.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.unr = phi i64 [ %i.br, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.hq, %.lr.ph85.i.i.i.i.i.prol ]
  %.182.i.i.i.i.i.unr = phi double [ %i.hl, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.hp, %.lr.ph85.i.i.i.i.i.prol ]
  br i1 %i.cb, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4normEv.exit, label %.lr.ph85.i.i.i.i.i

.lr.ph85.i.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i
  %.05283.i.i.i.i.i = phi i64 [ %i.ik, %.lr.ph85.i.i.i.i.i ], [ %.05283.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.182.i.i.i.i.i = phi double [ %i.ij, %.lr.ph85.i.i.i.i.i ], [ %.182.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ]
  %i.hr = getelementptr inbounds [8 x i8], ptr %i.gq, i64 %.05283.i.i.i.i.i
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !75 ; 2 uses
  %i.ht = fmul double %i.hs, %i.hs
  %i.hu = fadd double %.182.i.i.i.i.i, %i.ht
  %i.hv = getelementptr [8 x i8], ptr %i.gq, i64 %.05283.i.i.i.i.i
  %i.hw = getelementptr i8, ptr %i.hv, i64 8
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !75 ; 2 uses
  %i.hy = fmul double %i.hx, %i.hx
  %i.hz = fadd double %i.hu, %i.hy
  %i.ia = getelementptr [8 x i8], ptr %i.gq, i64 %.05283.i.i.i.i.i
  %i.ib = getelementptr i8, ptr %i.ia, i64 16
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !75 ; 2 uses
  %i.id = fmul double %i.ic, %i.ic
  %i.ie = fadd double %i.hz, %i.id
  %i.if = getelementptr [8 x i8], ptr %i.gq, i64 %.05283.i.i.i.i.i
  %i.ig = getelementptr i8, ptr %i.if, i64 24
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !75 ; 2 uses
  %i.ii = fmul double %i.ih, %i.ih
  %i.ij = fadd double %i.ie, %i.ii                ; 2 uses
  %i.ik = add nsw i64 %.05283.i.i.i.i.i, 4        ; 2 uses
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %i.ik, %i.bm
  br i1 %exitcond.not.i.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4normEv.exit, label %.lr.ph85.i.i.i.i.i, !llvm.loop !909

_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4normEv.exit: ; preds = %.lr.ph85.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i, %bb.ac
  %.0.i.i.i = phi double [ %i.hl, %bb.ac ], [ %.lcssa331.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ], [ %i.ij, %.lr.ph85.i.i.i.i.i ]
  %.scalar.i = tail call noundef double @llvm.sqrt.f64(double %.0.i.i.i) ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.074189
  store double %.scalar.i, ptr %i.il, align 8, !tbaa !75
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.074189
  store double %.scalar.i, ptr %i.im, align 8, !tbaa !75
  %i.in = add nuw nsw i64 %.074189, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.in, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !910

._crit_edge201:                                   ; preds = %._crit_edge197
  %i.io = and i64 %.1, 1
  %i.ip = icmp eq i64 %i.io, 0
  %i.iq = select i1 %i.ip, i64 1, i64 -1          ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.is = shl i64 %i.e, 32
  %i.it = ashr exact i64 %i.is, 32
  call void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %i.ir, i64 noundef %i.it)
  %i.iu = load ptr, ptr %i.ab, align 8, !tbaa !181 ; 3 uses
  %i.iv = load ptr, ptr %i.ir, align 8, !tbaa !183 ; 6 uses
  %xtraiter352 = and i64 %.sroa.speculated.i, 1
  %i.iw = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.iw, label %.epil.preheader, label %._crit_edge201.new

._crit_edge201.new:                               ; preds = %._crit_edge201
  %unroll_iter355 = and i64 %.sroa.speculated.i, 9223372036854775806
  br label %bb.ax

bb.ad:                                            ; preds = %.lr.ph200, %._crit_edge197
  %.073199 = phi i64 [ 0, %.lr.ph200 ], [ %i.pq, %._crit_edge197 ] ; 24 uses
  %.075198 = phi i64 [ 0, %.lr.ph200 ], [ %.1, %._crit_edge197 ] ; 2 uses
  %i.ix = xor i64 %.073199, -1
  %i.iy = add i64 %i.e, %i.ix                     ; 3 uses
  %i.iz = sub nsw i64 %i.e, %.073199              ; 3 uses
  %i.ja = load i64, ptr %i.ao, align 8, !tbaa !143, !noalias !941
  %i.jb = sub nsw i64 %i.ja, %i.iz
  %i.jc = load ptr, ptr %i.an, align 8, !tbaa !140, !noalias !941
  %i.jd = getelementptr inbounds [8 x i8], ptr %i.jc, i64 %i.jb ; 4 uses
  %i.je = load double, ptr %i.jd, align 8, !tbaa !75 ; 5 uses
  %i.jf = icmp sgt i64 %i.iz, 1
  br i1 %i.jf, label %.preheader.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit

.preheader.i.i.i.i.preheader:                     ; preds = %bb.ad
  %xtraiter338 = and i64 %i.iy, 1
  %i.jg = icmp eq i64 %i.gn, %.073199
  br i1 %i.jg, label %.preheader.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.preheader.new

.preheader.i.i.i.i.preheader.new:                 ; preds = %.preheader.i.i.i.i.preheader
  %unroll_iter = and i64 %i.iy, -2
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader.new
  %.sroa.7.0.i.i = phi double [ %i.je, %.preheader.i.i.i.i.preheader.new ], [ %.sroa.7.1.i.i.1, %.preheader.i.i.i.i ]
  %.sroa.5.0.i.i = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %.sroa.5.1.i.i.1, %.preheader.i.i.i.i ]
  %.02030.i.i.i.i = phi i64 [ 1, %.preheader.i.i.i.i.preheader.new ], [ %i.jo, %.preheader.i.i.i.i ] ; 4 uses
  %.promoted2829.i.i.i.i = phi double [ %i.je, %.preheader.i.i.i.i.preheader.new ], [ %.promoted27.i.i.i.i.1, %.preheader.i.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i ]
  %i.jh = getelementptr [8 x i8], ptr %i.jd, i64 %.02030.i.i.i.i
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !75 ; 3 uses
  %i.jj = fcmp ogt double %i.ji, %.promoted2829.i.i.i.i ; 3 uses
  %.sroa.7.1.i.i = select i1 %i.jj, double %i.ji, double %.sroa.7.0.i.i
  %.sroa.5.1.i.i = select i1 %i.jj, i64 %.02030.i.i.i.i, i64 %.sroa.5.0.i.i
  %.promoted27.i.i.i.i = select i1 %i.jj, double %i.ji, double %.promoted2829.i.i.i.i ; 2 uses
  %i.jk = add nuw nsw i64 %.02030.i.i.i.i, 1      ; 2 uses
  %i.jl = getelementptr [8 x i8], ptr %i.jd, i64 %i.jk
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !75 ; 3 uses
  %i.jn = fcmp ogt double %i.jm, %.promoted27.i.i.i.i ; 3 uses
  %.sroa.7.1.i.i.1 = select i1 %i.jn, double %i.jm, double %.sroa.7.1.i.i ; 3 uses
  %.sroa.5.1.i.i.1 = select i1 %i.jn, i64 %i.jk, i64 %.sroa.5.1.i.i ; 3 uses
  %.promoted27.i.i.i.i.1 = select i1 %i.jn, double %i.jm, double %.promoted27.i.i.i.i ; 2 uses
  %i.jo = add nuw nsw i64 %.02030.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa, label %.preheader.i.i.i.i, !llvm.loop !913

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i
  %lcmp.mod339.not = icmp eq i64 %xtraiter338, 0
  br i1 %lcmp.mod339.not, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit, label %.preheader.i.i.i.i.epil.preheader

.preheader.i.i.i.i.epil.preheader:                ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa, %.preheader.i.i.i.i.preheader
  %.sroa.7.0.i.i.epil.init = phi double [ %i.je, %.preheader.i.i.i.i.preheader ], [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa ]
  %.sroa.5.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.preheader ], [ %.sroa.5.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa ]
  %.02030.i.i.i.i.epil.init = phi i64 [ 1, %.preheader.i.i.i.i.preheader ], [ %i.jo, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.promoted2829.i.i.i.i.epil.init = phi double [ %i.je, %.preheader.i.i.i.i.preheader ], [ %.promoted27.i.i.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa ]
  %lcmp.mod342 = trunc i64 %i.iy to i1
  call void @llvm.assume(i1 %lcmp.mod342)
  %i.jp = getelementptr [8 x i8], ptr %i.jd, i64 %.02030.i.i.i.i.epil.init
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !75 ; 2 uses
  %i.jr = fcmp ogt double %i.jq, %.promoted2829.i.i.i.i.epil.init ; 2 uses
  %.sroa.7.1.i.i.epil = select i1 %i.jr, double %i.jq, double %.sroa.7.0.i.i.epil.init
  %.sroa.5.1.i.i.epil = select i1 %i.jr, i64 %.02030.i.i.i.i.epil.init, i64 %.sroa.5.0.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit: ; preds = %.preheader.i.i.i.i.epil.preheader, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa, %bb.ad
  %.sroa.7.2.i.i = phi double [ %i.je, %bb.ad ], [ %.sroa.7.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa ], [ %.sroa.7.1.i.i.epil, %.preheader.i.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.5.2.i.i = phi i64 [ 0, %bb.ad ], [ %.sroa.5.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit.loopexit.unr-lcssa ], [ %.sroa.5.1.i.i.epil, %.preheader.i.i.i.i.epil.preheader ] ; 3 uses
  %i.js = add nuw i64 %.sroa.5.2.i.i, %.073199    ; 6 uses
  %i.jt = load i64, ptr %i.fo, align 8, !tbaa !939
  %i.ju = icmp eq i64 %i.jt, %.sroa.speculated.i
  br i1 %i.ju, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit
  %i.jv = fmul double %.sroa.7.2.i.i, %.sroa.7.2.i.i
  %i.jw = sub nsw i64 %i.c, %.073199
  %i.jx = sitofp i64 %i.jw to double
  %i.jy = fmul double %i.fn, %i.jx
  %i.jz = fcmp olt double %i.jv, %i.jy
  br i1 %i.jz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i64 %.073199, ptr %i.fo, align 8, !tbaa !939
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi1ELin1ELb0EEEE8maxCoeffIlEEdPT_.exit
  %i.ka = load ptr, ptr %i.ab, align 8, !tbaa !181
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %.073199
  store i64 %i.js, ptr %i.kb, align 8, !tbaa !122
  %.not80 = icmp eq i64 %.sroa.5.2.i.i, 0
  %.pre222 = load ptr, ptr %0, align 8, !tbaa !70, !noalias !142 ; 9 uses
  %.pre224 = load i64, ptr %i.b, align 8, !tbaa !71, !noalias !142 ; 17 uses
  br i1 %.not80, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.kc = mul nsw i64 %.pre224, %.073199
  %i.kd = getelementptr inbounds [8 x i8], ptr %.pre222, i64 %i.kc ; 11 uses
  %i.ke = mul i64 %.pre224, %i.js
  %i.kf = getelementptr [8 x i8], ptr %.pre222, i64 %i.ke ; 10 uses
  %i.kg = ptrtoint ptr %i.kd to i64               ; 2 uses
  %i.kh = and i64 %i.kg, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.kh, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ai, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.ki = lshr exact i64 %i.kg, 3
  %i.kj = and i64 %i.ki, 1
  %i.kk = call i64 @llvm.smin.i64(i64 %i.kj, i64 %.pre224)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.kk, %bb.ai ], [ %.pre224, %bb.ah ] ; 14 uses
  %i.kl = sub nsw i64 %.pre224, %.0.i.i.i.i.i.i.i ; 2 uses
  %i.km = sdiv i64 %i.kl, 2                       ; 2 uses
  %i.kn = shl nsw i64 %i.km, 1                    ; 2 uses
  %i.ko = add nsw i64 %i.kn, %.0.i.i.i.i.i.i.i    ; 6 uses
  %i.kp = icmp sgt i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.kp, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %min.iters.check303 = icmp ult i64 %.0.i.i.i.i.i.i.i, 10
  br i1 %min.iters.check303, label %.lr.ph.i.i.i.i.i.i.i.preheader321, label %vector.memcheck304

vector.memcheck304:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.kq = shl i64 %.073199, 3
  %i.kr = mul i64 %.pre224, %i.kq
  %i.ks = shl i64 %.0.i.i.i.i.i.i.i, 3
  %i.kt = getelementptr i8, ptr %.pre222, i64 %i.kr
  %i.ku = getelementptr i8, ptr %i.kt, i64 %i.ks
  %i.kv = mul i64 %.pre224, %i.js
  %i.kw = add i64 %i.kv, %.0.i.i.i.i.i.i.i
  %i.kx = shl i64 %i.kw, 3
  %i.ky = getelementptr i8, ptr %.pre222, i64 %i.kx
  %bound0305 = icmp ult ptr %i.kd, %i.ky
  %bound1306 = icmp ult ptr %i.kf, %i.ku
  %found.conflict307 = and i1 %bound0305, %bound1306
  br i1 %found.conflict307, label %.lr.ph.i.i.i.i.i.i.i.preheader321, label %vector.ph308

vector.ph308:                                     ; preds = %vector.memcheck304
  %n.vec309 = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body310

vector.body310:                                   ; preds = %vector.body310, %vector.ph308
  %index311 = phi i64 [ 0, %vector.ph308 ], [ %index.next316, %vector.body310 ] ; 3 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %index311 ; 3 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %index311 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 16 ; 2 uses
  %wide.load312 = load <2 x double>, ptr %i.kz, align 8, !tbaa !75, !alias.scope !942, !noalias !943
  %wide.load313 = load <2 x double>, ptr %i.lb, align 8, !tbaa !75, !alias.scope !942, !noalias !943
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 16 ; 2 uses
  %wide.load314 = load <2 x double>, ptr %i.la, align 8, !tbaa !75, !alias.scope !943
  %wide.load315 = load <2 x double>, ptr %i.lc, align 8, !tbaa !75, !alias.scope !943
  store <2 x double> %wide.load314, ptr %i.kz, align 8, !tbaa !75, !alias.scope !942, !noalias !943
  store <2 x double> %wide.load315, ptr %i.lb, align 8, !tbaa !75, !alias.scope !942, !noalias !943
  store <2 x double> %wide.load312, ptr %i.la, align 8, !tbaa !75, !alias.scope !943
  store <2 x double> %wide.load313, ptr %i.lc, align 8, !tbaa !75, !alias.scope !943
  %index.next316 = add nuw i64 %index311, 4       ; 2 uses
  %i.ld = icmp eq i64 %index.next316, %n.vec309
  br i1 %i.ld, label %middle.block317, label %vector.body310, !llvm.loop !917

middle.block317:                                  ; preds = %vector.body310
  %cmp.n318 = icmp eq i64 %.0.i.i.i.i.i.i.i, %n.vec309
  br i1 %cmp.n318, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader321

.lr.ph.i.i.i.i.i.i.i.preheader321:                ; preds = %vector.memcheck304, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block317
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck304 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec309, %middle.block317 ] ; 5 uses
  %.neg357 = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  %xtraiter343 = and i64 %.0.i.i.i.i.i.i.i, 1
  %lcmp.mod344.not = icmp eq i64 %xtraiter343, 0
  br i1 %lcmp.mod344.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader321
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.lg = load double, ptr %i.le, align 8, !tbaa !75
  %i.lh = load double, ptr %i.lf, align 8, !tbaa !75
  store double %i.lh, ptr %i.le, align 8, !tbaa !75
  store double %i.lg, ptr %i.lf, align 8, !tbaa !75
  %i.li = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader321
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader321 ], [ %i.li, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.lj = icmp eq i64 %.0.i.i.i.i.i.i.i, %.neg357
  br i1 %i.lj, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.lt, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.lm = load double, ptr %i.lk, align 8, !tbaa !75
  %i.ln = load double, ptr %i.ll, align 8, !tbaa !75
  store double %i.ln, ptr %i.lk, align 8, !tbaa !75
  store double %i.lm, ptr %i.ll, align 8, !tbaa !75
  %i.lo = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.lo ; 2 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %i.lo ; 2 uses
  %i.lr = load double, ptr %i.lp, align 8, !tbaa !75
  %i.ls = load double, ptr %i.lq, align 8, !tbaa !75
  store double %i.ls, ptr %i.lp, align 8, !tbaa !75
  store double %i.lr, ptr %i.lq, align 8, !tbaa !75
  %i.lt = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.lt, %.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !918

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block317, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.lu = icmp sgt i64 %i.kl, 1
  br i1 %i.lu, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.lv = icmp slt i64 %i.ko, %.pre224
  br i1 %i.lv, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.lw = add i64 %.0.i.i.i.i.i.i.i, %i.kn
  %i.lx = sub i64 %.pre224, %i.lw                 ; 3 uses
  %min.iters.check283 = icmp ult i64 %i.lx, 16
  br i1 %min.iters.check283, label %.lr.ph.i17.i.i.i.i.i.i.preheader320, label %vector.memcheck284

vector.memcheck284:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %i.ly = shl i64 %.073199, 3                     ; 2 uses
  %i.lz = mul i64 %.pre224, %i.ly
  %i.ma = shl i64 %i.km, 4                        ; 2 uses
  %i.mb = shl i64 %.0.i.i.i.i.i.i.i, 3            ; 2 uses
  %i.mc = getelementptr i8, ptr %.pre222, i64 %i.lz
  %i.md = getelementptr i8, ptr %i.mc, i64 %i.ma
  %i.me = getelementptr i8, ptr %i.md, i64 %i.mb
  %i.mf = add i64 %i.ly, 8
  %i.mg = mul i64 %.pre224, %i.mf
  %i.mh = getelementptr i8, ptr %.pre222, i64 %i.mg
  %i.mi = mul i64 %.pre224, %i.js
  %i.mj = shl i64 %i.mi, 3
  %i.mk = getelementptr i8, ptr %.pre222, i64 %i.mj
  %i.ml = getelementptr i8, ptr %i.mk, i64 %i.ma
  %i.mm = getelementptr i8, ptr %i.ml, i64 %i.mb
  %i.mn = add nuw i64 %.073199, 1
  %i.mo = add i64 %.sroa.5.2.i.i, %i.mn
  %i.mp = mul i64 %.pre224, %i.mo
  %i.mq = shl i64 %i.mp, 3
  %i.mr = getelementptr i8, ptr %.pre222, i64 %i.mq
  %bound0 = icmp ult ptr %i.me, %i.mr
  %bound1 = icmp ult ptr %i.mm, %i.mh
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i17.i.i.i.i.i.i.preheader320, label %vector.ph285

vector.ph285:                                     ; preds = %vector.memcheck284
  %n.vec286 = and i64 %i.lx, -4                   ; 3 uses
  %i.ms = add i64 %i.ko, %n.vec286
  br label %vector.body287

vector.body287:                                   ; preds = %vector.body287, %vector.ph285
  %index288 = phi i64 [ 0, %vector.ph285 ], [ %index.next293, %vector.body287 ] ; 2 uses
  %i.mt = add i64 %i.ko, %index288                ; 2 uses
  %i.mu = getelementptr inbounds [8 x i8], ptr %i.kd, i64 %i.mt ; 3 uses
  %i.mv = getelementptr inbounds [8 x i8], ptr %i.kf, i64 %i.mt ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 16 ; 2 uses
  %wide.load289 = load <2 x double>, ptr %i.mu, align 8, !tbaa !75, !alias.scope !944, !noalias !945
  %wide.load290 = load <2 x double>, ptr %i.mw, align 8, !tbaa !75, !alias.scope !944, !noalias !945
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 16 ; 2 uses
  %wide.load291 = load <2 x double>, ptr %i.mv, align 8, !tbaa !75, !alias.scope !945
  %wide.load292 = load <2 x double>, ptr %i.mx, align 8, !tbaa !75, !alias.scope !945
  store <2 x double> %wide.load291, ptr %i.mu, align 8, !tbaa !75, !alias.scope !944, !noalias !945
  store <2 x double> %wide.load292, ptr %i.mw, align 8, !tbaa !75, !alias.scope !944, !noalias !945
  store <2 x double> %wide.load289, ptr %i.mv, align 8, !tbaa !75, !alias.scope !945
  store <2 x double> %wide.load290, ptr %i.mx, align 8, !tbaa !75, !alias.scope !945
  %index.next293 = add nuw i64 %index288, 4       ; 2 uses
  %i.my = icmp eq i64 %index.next293, %n.vec286
  br i1 %i.my, label %middle.block294, label %vector.body287, !llvm.loop !922

end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal24selfadjoint_product_implINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEELi17ELb0ENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELi2ELi1EEEEEKNS2_INS2_IS4_Li2ELi1ELb1EEELin1ELi1ELb0EEEEELi0ELb1EE3runINS2_INS3_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEvRT_RKS5_RKSJ_RKd:bb.a
  %i.n = alloca i8, i64 %i.m, align 16            ; 2 uses
  br label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.k) #33 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.f:                                             ; preds = %bb.e
  %i.q = tail call ptr @__cxa_allocate_exception(i64 8) #29 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !74
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
  unreachable

_ZN5Eigen8internal14aligned_mallocEm.exit:        ; preds = %bb.e, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit39, %bb.d
  %i.r = phi ptr [ null, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit39 ], [ %i.n, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.s = phi ptr [ %i.j, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit39 ], [ %i.n, %bb.d ], [ %i.o, %bb.e ]
  %i.t = icmp samesign ugt i64 %i.g, 16384        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !136  ; 4 uses
  %i.w = icmp ugt i64 %i.v, 2305843009213693951
  br i1 %i.w, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit: ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !322  ; 2 uses
  %.not35 = icmp eq ptr %i.x, null
  br i1 %.not35, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %i.y = shl nuw i64 %i.v, 3                      ; 2 uses
  %i.z = icmp samesign ult i64 %i.v, 16385
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = add nuw nsw i64 %i.y, 15
  %i.ab = alloca i8, i64 %i.aa, align 16          ; 2 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.y) #33 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.invoke, label %bb.j

.invoke:                                          ; preds = %bb.i, %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.ae = tail call ptr @__cxa_allocate_exception(i64 8) #29 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ae, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
          to label %.cont unwind label %bb.n

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.h, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit, %bb.i
  %i.af = phi ptr [ null, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ag = phi ptr [ %i.x, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ]
  %i.ah = icmp samesign ugt i64 %i.v, 16384       ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !136
  %i.ak = load ptr, ptr %1, align 8, !tbaa !329
  invoke void @_ZN5Eigen8internal33selfadjoint_matrix_vector_productIdlLi0ELi1ELb0ELb0ELi0EE3runElPKdlS4_Pdd(i64 noundef %i.aj, ptr noundef nonnull %i.ak, i64 noundef 2, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.s, double noundef %i.e)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %i.ah, label %bb.l, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.af) #29
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit: ; preds = %bb.k, %bb.l
  br i1 %i.t, label %bb.m, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit45

bb.m:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit
  call void @free(ptr noundef %i.r) #29
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit45

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit45: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit, %bb.m
  ret void

bb.n:                                             ; preds = %.invoke
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46

bb.o:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ah, label %bb.p, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.af) #29
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46: ; preds = %bb.o, %bb.p, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %i.al, %bb.n ], [ %i.am, %bb.p ], [ %i.am, %bb.o ]
  br i1 %i.t, label %bb.q, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit47

bb.q:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46
  call void @free(ptr noundef %i.r) #29
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit47

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit47: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46, %bb.q
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal33selfadjoint_matrix_vector_productIdlLi0ELi1ELb0ELb0ELi0EE3runElPKdlS4_Pdd(i64 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, double noundef %5) local_unnamed_addr #20 comdat align 2 {
bb.a:
  %i.a = tail call i64 @llvm.smax.i64(i64 %0, i64 8)
  %.sroa.speculated = add nuw i64 %i.a, 4294967288
  %i.b = and i64 %.sroa.speculated, 4294967294    ; 8 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %.lr.ph225.preheader

.lr.ph225.preheader:                              ; preds = %bb.a
  %i.c = insertelement <2 x double> poison, double %5, i64 0
  %i.d = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph225

.preheader:                                       ; preds = %._crit_edge220, %bb.a
  %i.e = icmp slt i64 %i.b, %0
  br i1 %i.e, label %.lr.ph233.preheader, label %._crit_edge234

.lr.ph233.preheader:                              ; preds = %.preheader
  %i.f = mul nsw i64 %i.b, %2                     ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %i.f
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.b
  %i.i = load double, ptr %i.h, align 8, !tbaa !75
  %i.j = fmul double %5, %i.i                     ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.b
  %i.l = load double, ptr %i.k, align 8, !tbaa !75
  %i.m = fmul double %i.l, %i.j
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.b ; 4 uses
  %i.o = load double, ptr %i.n, align 8, !tbaa !75
  %i.p = fadd double %i.o, %i.m                   ; 2 uses
  store double %i.p, ptr %i.n, align 8, !tbaa !75
  %i.q = or disjoint i64 %i.b, 1                  ; 2 uses
  %i.r = icmp slt i64 %i.q, %0
  br i1 %i.r, label %.lr.ph229.preheader, label %._crit_edge230.thread

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %._crit_edge220
  %.0145223 = phi i64 [ %i.ah, %._crit_edge220 ], [ 0, %.lr.ph225.preheader ] ; 6 uses
  %i.s = mul nsw i64 %.0145223, %2
  %i.t = getelementptr inbounds [8 x i8], ptr %1, i64 %i.s ; 5 uses
  %i.u = or disjoint i64 %.0145223, 1             ; 5 uses
  %i.v = mul nsw i64 %i.u, %2
  %i.w = getelementptr inbounds [8 x i8], ptr %1, i64 %i.v ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0145223
  %i.y = load double, ptr %i.x, align 8, !tbaa !75
  %i.z = fmul double %5, %i.y                     ; 5 uses
  %i.aa = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.u ; 2 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !75
  %i.ae = fmul double %5, %i.ad                   ; 4 uses
  %i.af = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = add nuw nsw i64 %.0145223, 2            ; 6 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ah
  %i.aj = sub nsw i64 %0, %i.ah                   ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = and i64 %i.ak, 7
  %.not.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i, label %bb.b, label %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit

bb.b:                                             ; preds = %.lr.ph225
  %i.am = lshr exact i64 %i.ak, 3
  %i.an = and i64 %i.am, 1
  %i.ao = tail call i64 @llvm.smin.i64(i64 %i.an, i64 %i.aj)
  br label %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit

_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit: ; preds = %.lr.ph225, %bb.b
  %.0.i.i = phi i64 [ %i.ao, %bb.b ], [ %i.aj, %.lr.ph225 ] ; 2 uses
  %i.ap = add nsw i64 %.0.i.i, %i.ah              ; 8 uses
  %i.aq = sub nsw i64 %0, %i.ap                   ; 2 uses
  %i.ar = sdiv i64 %i.aq, 2
  %i.as = shl nsw i64 %i.ar, 1
  %i.at = add nsw i64 %i.as, %i.ap                ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0145223
  %i.av = load double, ptr %i.au, align 8, !tbaa !75
  %i.aw = fmul double %i.z, %i.av
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0145223 ; 4 uses
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !75
  %i.az = fadd double %i.ay, %i.aw
  store double %i.az, ptr %i.ax, align 8, !tbaa !75
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !75
  %i.bc = fmul double %i.ae, %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.u ; 3 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !75
  %i.bf = fadd double %i.be, %i.bc                ; 2 uses
  store double %i.bf, ptr %i.bd, align 8, !tbaa !75
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !75
  %i.bi = fmul double %i.z, %i.bh
  %i.bj = fadd double %i.bf, %i.bi
  store double %i.bj, ptr %i.bd, align 8, !tbaa !75
  %i.bk = load double, ptr %i.bg, align 8, !tbaa !75
  %i.bl = load double, ptr %i.ac, align 8, !tbaa !75
  %i.bm = fmul double %i.bk, %i.bl
  %i.bn = fadd double %i.bm, 0.000000e+00         ; 2 uses
  %i.bo = icmp sgt i64 %.0.i.i, 0
  %i.bp = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.bn, i64 0
  br i1 %i.bo, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %6 = insertelement <2 x double> poison, double %9, i64 0
  %7 = insertelement <2 x double> %6, double %12, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit
  %i.bq = phi <2 x double> [ %i.bp, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ], [ %7, %._crit_edge.loopexit ] ; 2 uses
  %i.br = icmp sgt i64 %i.aq, 1
  br i1 %i.br, label %.lr.ph213.preheader, label %.preheader200

.lr.ph213.preheader:                              ; preds = %._crit_edge
  %i.bs = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ap
  %i.bt = getelementptr inbounds [8 x i8], ptr %3, i64 %i.ap
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ap
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ap
  br label %.lr.ph213

.lr.ph:                                           ; preds = %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit, %.lr.ph
  %.0144203 = phi i64 [ %i.cj, %.lr.ph ], [ %i.ah, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ] ; 5 uses
  %.0195202 = phi double [ %9, %.lr.ph ], [ %i.bn, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ]
  %.0197201 = phi double [ %12, %.lr.ph ], [ 0.000000e+00, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0144203 ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !75
  %i.by = fmul double %i.z, %i.bx
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.0144203 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !75
  %i.cb = fmul double %i.ae, %i.ca
  %i.cc = fadd double %i.by, %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0144203 ; 2 uses
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !75
  %i.cf = fadd double %i.ce, %i.cc
  store double %i.cf, ptr %i.cd, align 8, !tbaa !75
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0144203
  %i.ch = load double, ptr %i.bw, align 8, !tbaa !75
  %i.ci = load double, ptr %i.cg, align 8, !tbaa !75 ; 2 uses
  %8 = fmul double %i.ch, %i.ci
  %9 = fadd double %.0195202, %8                  ; 2 uses
  %10 = load double, ptr %i.bz, align 8, !tbaa !75
  %11 = fmul double %i.ci, %10
  %12 = fadd double %.0197201, %11                ; 2 uses
  %i.cj = add nuw nsw i64 %.0144203, 1            ; 2 uses
  %i.ck = icmp slt i64 %i.cj, %i.ap
  br i1 %i.ck, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !1714

.preheader200:                                    ; preds = %.lr.ph213, %._crit_edge
  %.0199.lcssa = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.da, %.lr.ph213 ] ; 2 uses
  %.0196.lcssa = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.cy, %.lr.ph213 ] ; 2 uses
  %i.cl = icmp slt i64 %i.at, %0
  br i1 %i.cl, label %.lr.ph219, label %._crit_edge220

.lr.ph213:                                        ; preds = %.lr.ph213.preheader, %.lr.ph213
  %.0139211 = phi i64 [ %i.dc, %.lr.ph213 ], [ %i.ap, %.lr.ph213.preheader ]
  %.0140210 = phi ptr [ %i.db, %.lr.ph213 ], [ %i.bs, %.lr.ph213.preheader ] ; 3 uses
  %.0141209 = phi ptr [ %i.cr, %.lr.ph213 ], [ %i.bt, %.lr.ph213.preheader ] ; 2 uses
  %.0142208 = phi ptr [ %i.cp, %.lr.ph213 ], [ %i.bu, %.lr.ph213.preheader ] ; 2 uses
  %.0143207 = phi ptr [ %i.cn, %.lr.ph213 ], [ %i.bv, %.lr.ph213.preheader ] ; 2 uses
  %.0196206 = phi <2 x double> [ %i.cy, %.lr.ph213 ], [ zeroinitializer, %.lr.ph213.preheader ]
  %.0199205 = phi <2 x double> [ %i.da, %.lr.ph213 ], [ zeroinitializer, %.lr.ph213.preheader ]
  %i.cm = load <2 x double>, ptr %.0143207, align 1, !tbaa !25 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.0143207, i64 16
  %i.co = load <2 x double>, ptr %.0142208, align 1, !tbaa !25 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0142208, i64 16
  %i.cq = load <2 x double>, ptr %.0141209, align 1, !tbaa !25 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0141209, i64 16
  %i.cs = load <2 x double>, ptr %.0140210, align 16, !tbaa !25
  %i.ct = fmul <2 x double> %i.ag, %i.co
  %i.cu = fadd <2 x double> %i.ct, %i.cs
  %i.cv = fmul <2 x double> %i.ab, %i.cm
  %i.cw = fadd <2 x double> %i.cv, %i.cu
  %i.cx = fmul <2 x double> %i.cm, %i.cq
  %i.cy = fadd <2 x double> %.0196206, %i.cx      ; 2 uses
  %i.cz = fmul <2 x double> %i.co, %i.cq
  %i.da = fadd <2 x double> %.0199205, %i.cz      ; 2 uses
  store <2 x double> %i.cw, ptr %.0140210, align 16, !tbaa !25
  %i.db = getelementptr inbounds nuw i8, ptr %.0140210, i64 16
  %i.dc = add nsw i64 %.0139211, 2                ; 2 uses
  %i.dd = icmp slt i64 %i.dc, %i.at
  br i1 %i.dd, label %.lr.ph213, label %.preheader200, !llvm.loop !1715

._crit_edge220:                                   ; preds = %.lr.ph219, %.preheader200
  %i.de = phi <2 x double> [ %i.bq, %.preheader200 ], [ %i.eg, %.lr.ph219 ]
  %i.df = shufflevector <2 x double> %.0196.lcssa, <2 x double> %.0199.lcssa, <2 x i32> <i32 0, i32 2>
  %i.dg = shufflevector <2 x double> %.0196.lcssa, <2 x double> %.0199.lcssa, <2 x i32> <i32 1, i32 3>
  %i.dh = fadd <2 x double> %i.df, %i.dg
  %i.di = fadd <2 x double> %i.dh, %i.de
  %i.dj = load <2 x double>, ptr %i.ax, align 8, !tbaa !75
  %i.dk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.d, <2 x double> %i.di, <2 x double> %i.dj)
  store <2 x double> %i.dk, ptr %i.ax, align 8, !tbaa !75
  %i.dl = icmp samesign ult i64 %i.ah, %i.b
  br i1 %i.dl, label %.lr.ph225, label %.preheader, !llvm.loop !1716

.lr.ph219:                                        ; preds = %.preheader200, %.lr.ph219
  %.0138218 = phi i64 [ %i.eh, %.lr.ph219 ], [ %i.at, %.preheader200 ] ; 5 uses
  %i.dm = phi <2 x double> [ %i.eg, %.lr.ph219 ], [ %i.bq, %.preheader200 ]
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.t, i64 %.0138218 ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !75
  %i.dp = fmul double %i.z, %i.do
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.w, i64 %.0138218 ; 2 uses
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !75
  %i.ds = fmul double %i.ae, %i.dr
  %i.dt = fadd double %i.dp, %i.ds
  %i.du = getelementptr inbounds [8 x i8], ptr %4, i64 %.0138218 ; 2 uses
  %i.dv = load double, ptr %i.du, align 8, !tbaa !75
  %i.dw = fadd double %i.dv, %i.dt
  store double %i.dw, ptr %i.du, align 8, !tbaa !75
  %i.dx = getelementptr inbounds [8 x i8], ptr %3, i64 %.0138218
  %i.dy = load double, ptr %i.dn, align 8, !tbaa !75
  %i.dz = load double, ptr %i.dx, align 8, !tbaa !75
  %i.ea = load double, ptr %i.dq, align 8, !tbaa !75
  %i.eb = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ed = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ee = insertelement <2 x double> %i.ed, double %i.ea, i64 1
  %i.ef = fmul <2 x double> %i.ec, %i.ee
  %i.eg = fadd <2 x double> %i.dm, %i.ef          ; 2 uses
  %i.eh = add nsw i64 %.0138218, 1                ; 2 uses
  %i.ei = icmp slt i64 %i.eh, %0
  br i1 %i.ei, label %.lr.ph219, label %._crit_edge220, !llvm.loop !1717

._crit_edge234:                                   ; preds = %._crit_edge230.thread, %.preheader
  ret void

.lr.ph229.preheader:                              ; preds = %.lr.ph233.preheader, %._crit_edge230
  %i.ej = phi i64 [ %i.fb, %._crit_edge230 ], [ %i.q, %.lr.ph233.preheader ] ; 6 uses
  %i.ek = phi ptr [ %i.ey, %._crit_edge230 ], [ %i.n, %.lr.ph233.preheader ] ; 2 uses
  %i.el = phi double [ %i.eu, %._crit_edge230 ], [ %i.j, %.lr.ph233.preheader ]
  %i.em = phi i64 [ %i.eq, %._crit_edge230 ], [ %i.f, %.lr.ph233.preheader ]
  %i.en = getelementptr inbounds [8 x i8], ptr %1, i64 %i.em
  br label %.lr.ph229

._crit_edge230.thread:                            ; preds = %._crit_edge230, %.lr.ph233.preheader
  %.lcssa257 = phi ptr [ %i.n, %.lr.ph233.preheader ], [ %i.ey, %._crit_edge230 ]
  %.lcssa256 = phi double [ %i.p, %.lr.ph233.preheader ], [ %i.fa, %._crit_edge230 ]
  %i.eo = tail call double @llvm.fmuladd.f64(double %5, double 0.000000e+00, double %.lcssa256)
  store double %i.eo, ptr %.lcssa257, align 8, !tbaa !75
  br label %._crit_edge234

._crit_edge230:                                   ; preds = %.lr.ph229
  %.pre = load double, ptr %i.ek, align 8, !tbaa !75
  %i.ep = tail call double @llvm.fmuladd.f64(double %5, double %i.fn, double %.pre)
  store double %i.ep, ptr %i.ek, align 8, !tbaa !75
  %i.eq = mul nsw i64 %i.ej, %2                   ; 2 uses
  %i.er = getelementptr inbounds [8 x i8], ptr %1, i64 %i.eq
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ej
  %i.et = load double, ptr %i.es, align 8, !tbaa !75
  %i.eu = fmul double %5, %i.et                   ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.ej
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !75
  %i.ex = fmul double %i.ew, %i.eu
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ej ; 4 uses
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !75
  %i.fa = fadd double %i.ez, %i.ex                ; 2 uses
  store double %i.fa, ptr %i.ey, align 8, !tbaa !75
  %i.fb = add nuw nsw i64 %i.ej, 1                ; 2 uses
  %i.fc = icmp slt i64 %i.fb, %0
  br i1 %i.fc, label %.lr.ph229.preheader, label %._crit_edge230.thread

.lr.ph229:                                        ; preds = %.lr.ph229.preheader, %.lr.ph229
  %.0227 = phi i64 [ %i.fo, %.lr.ph229 ], [ %i.ej, %.lr.ph229.preheader ] ; 4 uses
  %.0136226 = phi double [ %i.fn, %.lr.ph229 ], [ 0.000000e+00, %.lr.ph229.preheader ]
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %.0227 ; 2 uses
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !75
  %i.ff = fmul double %i.el, %i.fe
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0227 ; 2 uses
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !75
  %i.fi = fadd double %i.fh, %i.ff
  store double %i.fi, ptr %i.fg, align 8, !tbaa !75
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0227
  %i.fk = load double, ptr %i.fd, align 8, !tbaa !75
  %i.fl = load double, ptr %i.fj, align 8, !tbaa !75
  %i.fm = fmul double %i.fk, %i.fl
  %i.fn = fadd double %.0136226, %i.fm            ; 2 uses
  %i.fo = add nuw nsw i64 %.0227, 1               ; 2 uses
  %i.fp = icmp slt i64 %i.fo, %0
  br i1 %i.fp, label %.lr.ph229, label %._crit_edge230, !llvm.loop !1718
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEENS1_IdLi1ELi1ELi0ELi1ELi1EEELi1EE6evalToIS2_NS1_IdLi2ELi1ELi0ELi2ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Block.2210", align 8 ; 10 uses
  %4 = alloca %"class.Eigen::Block.2472", align 8 ; 9 uses
  %5 = alloca %"class.Eigen::Block.2210", align 8 ; 10 uses
  %6 = alloca %"class.Eigen::Block.2472", align 8 ; 9 uses
  %7 = alloca %"class.Eigen::Block.2210", align 8 ; 10 uses
  %8 = alloca %"class.Eigen::Block.2472", align 8 ; 9 uses
  %9 = alloca %"class.Eigen::Block.2210", align 8 ; 10 uses
  %10 = alloca %"class.Eigen::Block.2472", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !108  ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !330, !nonnull !142, !align !331
  %i.d = icmp eq ptr %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store double 1.000000e+00, ptr %1, align 16, !tbaa !75
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.e, align 16, !tbaa !75
  %i.f = icmp sgt i64 %i.b, 0
  br i1 %i.f, label %.lr.ph108, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader

.lr.ph108:                                        ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.c

.preheader:                                       ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %i.af = icmp eq i64 %i.b, 1
  br i1 %i.af, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, label %.loopexit

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader: ; preds = %bb.b, %.preheader
  %i.ag = sub i64 2, %i.b
  %smax = call i64 @llvm.smax.i64(i64 %i.ag, i64 1)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58

bb.c:                                             ; preds = %.lr.ph108, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %.052.in106 = phi i64 [ %i.b, %.lr.ph108 ], [ %.052107, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit ] ; 5 uses
  %.052107 = add nsw i64 %.052.in106, -1          ; 7 uses
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !109 ; 2 uses
  %i.ai = add i64 %i.ah, %.052107                 ; 7 uses
  %i.aj = sub i64 2, %i.ai                        ; 4 uses
  %i.ak = load i8, ptr %i.h, align 8, !tbaa !107, !range !141, !noundef !142
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ai
  %.idx.i.i.i.i = shl nsw i64 %i.ai, 4
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 %.idx.i.i.i.i ; 2 uses
  %i.ao = add nsw i64 %i.ah, %.052.in106          ; 5 uses
  %i.ap = sub nsw i64 2, %i.ao                    ; 2 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %.052107, 4   ; 3 uses
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %i.an, ptr %3, align 8, !tbaa !329, !alias.scope !1746
  store i64 %i.aj, ptr %i.u, align 8, !tbaa !136, !alias.scope !1746
  store i64 %i.aj, ptr %i.v, align 8, !tbaa !136, !alias.scope !1746
  store ptr %1, ptr %i.w, align 8, !tbaa !103, !alias.scope !1746
  store i64 %i.ai, ptr %i.x, align 8, !tbaa !136, !alias.scope !1746
  store i64 %i.ai, ptr %i.y, align 8, !tbaa !136, !alias.scope !1746
  store i64 2, ptr %i.z, align 8, !tbaa !334, !alias.scope !1746
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1747)
  call void @llvm.experimental.noalias.scope.decl(metadata !1748)
  %i.aq = load ptr, ptr %0, align 8, !tbaa !330, !noalias !1749, !nonnull !142, !align !331 ; 2 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i.i.i.i.i
  store ptr %i.as, ptr %4, align 8, !tbaa !336, !alias.scope !1749
  store i64 %i.ap, ptr %i.aa, align 8, !tbaa !136, !alias.scope !1749
  store ptr %i.aq, ptr %i.ab, align 8, !tbaa !103, !alias.scope !1749
  store i64 %i.ao, ptr %i.ac, align 8, !tbaa !136, !alias.scope !1749
  store i64 %.052107, ptr %i.ad, align 8, !tbaa !136, !alias.scope !1749
  store i64 2, ptr %i.ae, align 8, !tbaa !338, !alias.scope !1749
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !339, !nonnull !142, !align !212
  %i.au = getelementptr inbounds [8 x i8], ptr %i.at, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.au, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %i.an, ptr %5, align 8, !tbaa !329, !alias.scope !1750
  store i64 %i.aj, ptr %i.i, align 8, !tbaa !136, !alias.scope !1750
  store i64 %i.aj, ptr %i.j, align 8, !tbaa !136, !alias.scope !1750
  store ptr %1, ptr %i.k, align 8, !tbaa !103, !alias.scope !1750
  store i64 %i.ai, ptr %i.l, align 8, !tbaa !136, !alias.scope !1750
  store i64 %i.ai, ptr %i.m, align 8, !tbaa !136, !alias.scope !1750
  store i64 2, ptr %i.n, align 8, !tbaa !334, !alias.scope !1750
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  %i.av = load ptr, ptr %0, align 8, !tbaa !330, !noalias !1753, !nonnull !142, !align !331 ; 2 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ao
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i.i.i.i
  store ptr %i.ax, ptr %6, align 8, !tbaa !336, !alias.scope !1753
  store i64 %i.ap, ptr %i.o, align 8, !tbaa !136, !alias.scope !1753
  store ptr %i.av, ptr %i.p, align 8, !tbaa !103, !alias.scope !1753
  store i64 %i.ao, ptr %i.q, align 8, !tbaa !136, !alias.scope !1753
  store i64 %.052107, ptr %i.r, align 8, !tbaa !136, !alias.scope !1753
  store i64 2, ptr %i.s, align 8, !tbaa !338, !alias.scope !1753
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !339, !nonnull !142, !align !212
  %i.az = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i.i
  %i.bb = sub nsw i64 2, %.052.in106              ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.052.in106 ; 4 uses
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = lshr exact i64 %i.bd, 3
  %i.bf = and i64 %i.be, 1
  %i.bg = call i64 @llvm.smin.i64(i64 %i.bf, i64 %i.bb) ; 7 uses
  %i.bh = sub nsw i64 %i.bb, %i.bg                ; 3 uses
  %i.bi = and i64 %i.bh, -2
  %i.bj = add i64 %i.bi, %i.bg                    ; 2 uses
  %i.bk = icmp sgt i64 %i.bg, 0
  br i1 %i.bk, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 0, ptr %i.bc, align 8
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bl = icmp sgt i64 %i.bh, 1
  br i1 %i.bl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bm = shl nuw i64 %i.bg, 3
  %scevgep.i = getelementptr i8, ptr %i.bc, i64 %i.bm
  %i.bn = add nsw i64 %i.bg, 2
  %smax.i = call i64 @llvm.smax.i64(i64 %i.bj, i64 %i.bn)
  %i.bo = xor i64 %i.bg, -1
  %i.bp = add i64 %smax.i, %i.bo
  %i.bq = shl i64 %i.bp, 3
  %i.br = and i64 %i.bq, -16
  %i.bs = add i64 %i.br, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.bs, i1 false), !tbaa !25
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bt = icmp slt i64 %i.bj, %i.bb
  br i1 %i.bt, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bu = shl i64 %i.bh, 3                        ; 2 uses
  %i.bv = and i64 %i.bu, -16
  %i.bw = shl nuw i64 %i.bg, 3
  %i.bx = getelementptr i8, ptr %i.bc, i64 %i.bv
  %scevgep1.i = getelementptr i8, ptr %i.bx, i64 %i.bw
  %i.by = and i64 %i.bu, 8
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i, i8 0, i64 %i.by, i1 false), !tbaa !75
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %i.bz = icmp samesign ugt i64 %.052.in106, 1
  br i1 %i.bz, label %bb.c, label %.preheader, !llvm.loop !1731

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58: ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68
  %.051109 = phi i64 [ %i.cx, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68 ], [ 0, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader ] ; 4 uses
  %.idx.i.i.i.i56 = shl nuw nsw i64 %.051109, 4
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i56
  %i.cb = sub nsw i64 1, %.051109                 ; 3 uses
  %i.cc = getelementptr [8 x i8], ptr %i.ca, i64 %.051109
  %i.cd = getelementptr i8, ptr %i.cc, i64 8      ; 4 uses
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = lshr exact i64 %i.ce, 3
  %i.cg = and i64 %i.cf, 1
  %i.ch = call i64 @llvm.smin.i64(i64 %i.cg, i64 %i.cb) ; 7 uses
  %i.ci = sub nsw i64 %i.cb, %i.ch                ; 4 uses
  %11 = and i64 %i.ci, -2
  %i.cj = add i64 %11, %i.ch                      ; 2 uses
  %i.ck = icmp sgt i64 %i.ch, 0
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67:     ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58
  store i64 0, ptr %i.cd, align 8
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58
  %i.cl = icmp sgt i64 %i.ci, 1
  br i1 %i.cl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64:       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60
  %i.cm = shl nuw i64 %i.ch, 3
  %scevgep.i65 = getelementptr i8, ptr %i.cd, i64 %i.cm
  %i.cn = add nsw i64 %i.ch, 2
  %smax.i66 = call i64 @llvm.smax.i64(i64 %i.cj, i64 %i.cn)
  %i.co = xor i64 %i.ch, -1
  %i.cp = add i64 %smax.i66, %i.co
  %i.cq = shl i64 %i.cp, 3
  %i.cr = and i64 %i.cq, -16
  %i.cs = add i64 %i.cr, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i65, i8 0, i64 %i.cs, i1 false), !tbaa !25
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60
  %i.ct = icmp slt i64 %i.cj, %i.cb
  br i1 %i.ct, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62:   ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61
  %i.cu = shl i64 %i.ci, 3
  %12 = and i64 %i.cu, -16
  %i.cv = shl nuw i64 %i.ch, 3
  %i.cw = getelementptr i8, ptr %i.cd, i64 %12
  %scevgep1.i63 = getelementptr i8, ptr %i.cw, i64 %i.cv
  %13 = shl i64 %i.ci, 3
  %14 = and i64 %13, 8
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i63, i8 0, i64 %14, i1 false), !tbaa !75
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62
  %i.cx = add nuw nsw i64 %.051109, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.cx, %smax
  br i1 %exitcond.not, label %.loopexit, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58, !llvm.loop !1732

bb.f:                                             ; preds = %bb.a
  %i.cy = icmp sgt i64 %i.b, 48
  store double 1.000000e+00, ptr %1, align 16, !tbaa !75
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !tbaa !75
  store double 1.000000e+00, ptr %i.da, align 8, !tbaa !75
  br i1 %i.cy, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEENS1_IdLi1ELi1ELi0ELi1ELi1EEELi1EE18applyThisOnTheLeftIS2_NS1_IdLi2ELi1ELi0ELi2ELi1EEEEEvRT_RT0_b(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, i1 noundef zeroext true)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.db = icmp sgt i64 %i.b, 0
  br i1 %i.db, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.h
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 48
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.0.in103 = phi i64 [ %i.b, %.lr.ph ], [ %.0104, %bb.l ] ; 3 uses
  %.0104 = add nsw i64 %.0.in103, -1              ; 7 uses
  %i.eb = load i64, ptr %i.dc, align 8, !tbaa !109 ; 2 uses
  %i.ec = add i64 %i.eb, %.0104                   ; 7 uses
  %i.ed = sub i64 2, %i.ec                        ; 4 uses
  %i.ee = load i8, ptr %i.dd, align 8, !tbaa !107, !range !141, !noundef !142
  %i.ef = trunc nuw i8 %i.ee to i1
  %i.eg = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ec
  %.idx.i.i.i.i69 = shl nsw i64 %i.ec, 4
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 %.idx.i.i.i.i69 ; 2 uses
  %i.ei = add nsw i64 %i.eb, %.0.in103            ; 5 uses
  %i.ej = sub nsw i64 2, %i.ei                    ; 2 uses
  %.idx.i.i.i.i.i70 = shl nuw nsw i64 %.0104, 4   ; 2 uses
  br i1 %i.ef, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr %i.eh, ptr %7, align 8, !tbaa !329, !alias.scope !1754
  store i64 %i.ed, ptr %i.dq, align 8, !tbaa !136, !alias.scope !1754
  store i64 %i.ed, ptr %i.dr, align 8, !tbaa !136, !alias.scope !1754
  store ptr %1, ptr %i.ds, align 8, !tbaa !103, !alias.scope !1754
  store i64 %i.ec, ptr %i.dt, align 8, !tbaa !136, !alias.scope !1754
  store i64 %i.ec, ptr %i.du, align 8, !tbaa !136, !alias.scope !1754
  store i64 2, ptr %i.dv, align 8, !tbaa !334, !alias.scope !1754
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  call void @llvm.experimental.noalias.scope.decl(metadata !1756)
  %i.ek = load ptr, ptr %0, align 8, !tbaa !330, !noalias !1757, !nonnull !142, !align !331 ; 2 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %i.ek, i64 %i.ei
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %.idx.i.i.i.i.i70
  store ptr %i.em, ptr %8, align 8, !tbaa !336, !alias.scope !1757
  store i64 %i.ej, ptr %i.dw, align 8, !tbaa !136, !alias.scope !1757
  store ptr %i.ek, ptr %i.dx, align 8, !tbaa !103, !alias.scope !1757
  store i64 %i.ei, ptr %i.dy, align 8, !tbaa !136, !alias.scope !1757
  store i64 %.0104, ptr %i.dz, align 8, !tbaa !136, !alias.scope !1757
  store i64 2, ptr %i.ea, align 8, !tbaa !338, !alias.scope !1757
  %i.en = load ptr, ptr %i.dp, align 8, !tbaa !339, !nonnull !142, !align !212
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.en, i64 %.0104
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr %i.eh, ptr %9, align 8, !tbaa !329, !alias.scope !1758
  store i64 %i.ed, ptr %i.de, align 8, !tbaa !136, !alias.scope !1758
  store i64 %i.ed, ptr %i.df, align 8, !tbaa !136, !alias.scope !1758
  store ptr %1, ptr %i.dg, align 8, !tbaa !103, !alias.scope !1758
  store i64 %i.ec, ptr %i.dh, align 8, !tbaa !136, !alias.scope !1758
  store i64 %i.ec, ptr %i.di, align 8, !tbaa !136, !alias.scope !1758
  store i64 2, ptr %i.dj, align 8, !tbaa !334, !alias.scope !1758
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1759)
  call void @llvm.experimental.noalias.scope.decl(metadata !1760)
  %i.ep = load ptr, ptr %0, align 8, !tbaa !330, !noalias !1761, !nonnull !142, !align !331 ; 2 uses
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %i.ei
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.idx.i.i.i.i.i70
  store ptr %i.er, ptr %10, align 8, !tbaa !336, !alias.scope !1761
  store i64 %i.ej, ptr %i.dk, align 8, !tbaa !136, !alias.scope !1761
  store ptr %i.ep, ptr %i.dl, align 8, !tbaa !103, !alias.scope !1761
  store i64 %i.ei, ptr %i.dm, align 8, !tbaa !136, !alias.scope !1761
  store i64 %.0104, ptr %i.dn, align 8, !tbaa !136, !alias.scope !1761
  store i64 2, ptr %i.do, align 8, !tbaa !338, !alias.scope !1761
  %i.es = load ptr, ptr %i.dp, align 8, !tbaa !339, !nonnull !142, !align !212
  %i.et = getelementptr inbounds [8 x i8], ptr %i.es, i64 %.0104
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.et, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.eu = icmp samesign ugt i64 %.0.in103, 1
  br i1 %i.eu, label %bb.i, label %.loopexit, !llvm.loop !1745

.loopexit:                                        ; preds = %bb.l, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68, %bb.h, %.preheader, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::evaluator.2701", align 16 ; 12 uses
  %5 = alloca %"struct.Eigen::internal::evaluator.2595", align 8 ; 4 uses
  %6 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.2725", align 8 ; 7 uses
  %7 = alloca %"struct.Eigen::internal::sub_assign_op", align 1 ; 3 uses
  %8 = alloca %"struct.Eigen::internal::evaluator.2591", align 8 ; 11 uses
  %9 = alloca %"struct.Eigen::internal::evaluator.2611", align 8 ; 5 uses
  %10 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.2615", align 8 ; 7 uses
  %11 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %12 = alloca %"class.Eigen::Map.2500", align 8  ; 8 uses
  %13 = alloca %"class.Eigen::Block.2512", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %i.c = icmp eq i64 %i.b, 1
  %i.d = load double, ptr %2, align 8, !tbaa !75  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fsub double 1.000000e+00, %i.d           ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %0, align 8, !tbaa !329    ; 8 uses
  %i.h = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.i = and i64 %i.h, 7
  %.not.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  %i.j = load i64, ptr %i.f, align 8, !tbaa !136  ; 10 uses
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph54.i.i.i.i.i.i, label %.preheader.lr.ph.i.i.i.i.i.i.i

.preheader.lr.ph.i.i.i.i.i.i.i:                   ; preds = %bb.b
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.preheader.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKd.exit

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %.preheader.lr.ph.i.i.i.i.i.i.i
  %min.iters.check162 = icmp ult i64 %i.j, 4
  br i1 %min.iters.check162, label %.preheader.i.i.i.i.i.i.i.preheader190, label %vector.ph163

vector.ph163:                                     ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %n.vec164 = and i64 %i.j, 9223372036854775804   ; 3 uses
  %broadcast.splatinsert165 = insertelement <2 x double> poison, double %i.e, i64 0
  %broadcast.splat166 = shufflevector <2 x double> %broadcast.splatinsert165, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body167

vector.body167:                                   ; preds = %vector.body167, %vector.ph163
  %index168 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body167 ] ; 2 uses
  %i.l = getelementptr [8 x i8], ptr %i.g, i64 %index168 ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 16       ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.l, align 8, !tbaa !75
  %wide.load170 = load <2 x double>, ptr %i.m, align 8, !tbaa !75
  %i.n = fmul <2 x double> %broadcast.splat166, %wide.load169
  %i.o = fmul <2 x double> %broadcast.splat166, %wide.load170
  store <2 x double> %i.n, ptr %i.l, align 8, !tbaa !75
  store <2 x double> %i.o, ptr %i.m, align 8, !tbaa !75
  %index.next171 = add nuw i64 %index168, 4       ; 2 uses
  %i.p = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.p, label %middle.block172, label %vector.body167, !llvm.loop !1762

middle.block172:                                  ; preds = %vector.body167
  %cmp.n173 = icmp eq i64 %i.j, %n.vec164
  br i1 %cmp.n173, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKd.exit, label %.preheader.i.i.i.i.i.i.i.preheader190

.preheader.i.i.i.i.i.i.i.preheader190:            ; preds = %.preheader.i.i.i.i.i.i.i.preheader, %middle.block172
  %.09.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i.preheader190, %.preheader.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i = phi i64 [ %i.t, %.preheader.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.preheader190 ] ; 2 uses
end_hunk_1
