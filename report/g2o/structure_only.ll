Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/structure_only?download=true
inline.NumInlined: 5419
inline.NumDeleted: 3300
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN3g2o19StructureOnlySolverILi2EE4calcERSt6vectorIPNS_16OptimizableGraph6VertexESaIS5_EEii:bb.a
bb.z:                                             ; preds = %bb.w
  %i.eb = ptrtoint ptr %.sroa.16175.0 to i64
  %i.ec = ptrtoint ptr %.sroa.0169.0 to i64
  %i.ed = sub i64 %i.eb, %i.ec                    ; 2 uses
  %i.ee = ashr exact i64 %i.ed, 3
  %i.ef = sub nsw i64 0, %i.ee
  %i.eg = getelementptr inbounds [8 x i8], ptr %.sroa.16175.0, i64 %i.ef
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ed) #24
  br label %.body

bb.aa:                                            ; preds = %._crit_edge284
  %i.eh = load <2 x double>, ptr %i.bc, align 1, !tbaa !19 ; 2 uses
  %i.ei = fmul <2 x double> %i.eh, %i.eh          ; 2 uses
  %shift = shufflevector <2 x double> %i.ei, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ei, %shift
  %i.ej = extractelement <2 x double> %foldExtExtBinop, i64 0
  %.scalar.i = call noundef double @llvm.sqrt.f64(double %i.ej)
  %i.ek = fcmp olt double %.scalar.i, 1.000000e-03
  br i1 %i.ek, label %.loopexit243, label %.preheader235

.preheader235:                                    ; preds = %bb.aa
  %i.el = icmp eq ptr %8, %i.bc
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp398.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %.lr.ph296, %._crit_edge284, %bb.l
  %lpad.loopexit.split-lp431 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ab:                                            ; preds = %.preheader235, %.thread
  %.1193 = phi double [ %i.jh, %.thread ], [ %.0192291, %.preheader235 ] ; 4 uses
  %.191 = phi i8 [ 0, %.thread ], [ %.090292, %.preheader235 ] ; 3 uses
  %.185 = phi double [ %i.ji, %.thread ], [ %.084294, %.preheader235 ] ; 2 uses
  %.079 = phi i32 [ %i.jj, %.thread ], [ 0, %.preheader235 ]
  %.sroa.0.0.copyload = load <2 x double>, ptr %6, align 16, !tbaa !19 ; 3 uses
  %.sroa.8.0.copyload = load <2 x double>, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !19 ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x double> %.sroa.0.0.copyload, i64 0
  %i.em = fadd double %.1193, %.sroa.0.0.vec.extract
  %.sroa.0.0.vec.insert = insertelement <2 x double> %.sroa.0.0.copyload, double %i.em, i64 0 ; 2 uses
  %.sroa.8.24.vec.extract = extractelement <2 x double> %.sroa.8.0.copyload, i64 1
  %i.en = fadd double %.1193, %.sroa.8.24.vec.extract ; 2 uses
  %.sroa.8.24.vec.insert = insertelement <2 x double> %.sroa.8.0.copyload, double %i.en, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i8 0, ptr %i.g, align 4, !tbaa !180
  store <2 x double> %.sroa.0.0.vec.insert, ptr %7, align 16, !tbaa !19
  store <2 x double> %.sroa.8.24.vec.insert, ptr %.sroa.8.0..sroa_idx199, align 16, !tbaa !19
  %i.eo = extractelement <2 x double> %.sroa.0.0.copyload, i64 1
  %i.ep = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %.sroa.0.0.vec.insert) ; 2 uses
  %shift420 = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop421 = fadd <2 x double> %i.ep, %shift420
  %i.eq = extractelement <2 x double> %foldExtExtBinop421, i64 0 ; 2 uses
  %i.er = fcmp ogt double %i.eq, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.er, double %i.eq, double 0.000000e+00 ; 2 uses
  %i.es = call noundef double @llvm.fabs.f64(double %i.en)
  %i.et = call noundef double @llvm.fabs.f64(double %i.eo)
  %i.eu = fadd double %i.et, %i.es                ; 2 uses
  %i.ev = fcmp ogt double %i.eu, %spec.store.select.i.i
  %spec.store.select49.i.i = select i1 %i.ev, double %i.eu, double %spec.store.select.i.i
  store double %spec.store.select49.i.i, ptr %i.h, align 16, !tbaa !181
  br label %.outer

.outer:                                           ; preds = %.sink.split.i, %bb.ab
  %.ph = phi i32 [ %.sink.i, %.sink.split.i ], [ 2, %bb.ab ] ; 2 uses
  %.0120.i.ph = phi i1 [ %.1121.i, %.sink.split.i ], [ false, %bb.ab ]
  %.0118.i.ph = phi i8 [ %.3.i, %.sink.split.i ], [ 1, %bb.ab ]
  %.0116.i.ph = phi i64 [ %i.fy, %.sink.split.i ], [ 0, %bb.ab ]
  br label %bb.ac

bb.ac:                                            ; preds = %.backedge, %.outer
  %i.ew = phi i32 [ %.ph, %.outer ], [ %.be, %.backedge ] ; 2 uses
  %.0120.i = phi i1 [ %.0120.i.ph, %.outer ], [ %.1121.i, %.backedge ] ; 2 uses
  %.0118.i = phi i8 [ %.0118.i.ph, %.outer ], [ %.3.i, %.backedge ] ; 3 uses
  %.0116.i = phi i64 [ %.0116.i.ph, %.outer ], [ %i.fy, %.backedge ] ; 6 uses
  switch i64 %.0116.i, label %bb.af [
    i64 2, label %.loopexit234
    i64 0, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.i
  ]

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.i: ; preds = %bb.ac
  %i.ex = load double, ptr %7, align 16, !tbaa !101 ; 3 uses
  %i.ey = call noundef double @llvm.fabs.f64(double %i.ex)
  %i.ez = load double, ptr %i.k, align 8, !tbaa !101 ; 3 uses
  %i.fa = call noundef double @llvm.fabs.f64(double %i.ez)
  %i.fb = fcmp ogt double %i.fa, %i.ey            ; 2 uses
  %i.fc = zext i1 %i.fb to i32
  store i32 %i.fc, ptr %i.i, align 8, !tbaa !29
  br i1 %i.fb, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi1ELi2ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit.i, label %.loopexit.thread428.i

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi1ELi2ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit.i: ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.i
  store double %i.ez, ptr %7, align 16, !tbaa !101
  store double %i.ex, ptr %i.k, align 8, !tbaa !101
  br label %.loopexit.thread428.i

.loopexit.thread428.i:                            ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.i, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi1ELi2ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit.i
  %.pre.i = phi double [ %i.ex, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.i ], [ %i.ez, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi1ELi2ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit.i ] ; 3 uses
  %i.fd = fcmp ueq double %.pre.i, 0.000000e+00
  br i1 %i.fd, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit.thread428.i
  store i32 2, ptr %i.f, align 16, !tbaa !108
  store i32 0, ptr %i.i, align 8, !tbaa !29
  %i.fe = trunc nuw i8 %.0118.i to i1
  br i1 %i.fe, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.i, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.thread.i

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.thread.i: ; preds = %bb.ad
  store i32 1, ptr %i.n, align 4, !tbaa !29
  br label %.loopexit234.thread

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.i: ; preds = %bb.ad
  %i.ff = load double, ptr %i.l, align 8, !tbaa !101
  %i.fg = fcmp une double %i.ff, 0.000000e+00
  store i32 1, ptr %i.n, align 4, !tbaa !29
  %i.fh = zext i1 %i.fg to i32
  br label %.loopexit234.thread

bb.ae:                                            ; preds = %.loopexit.thread428.i
  %i.fi = load double, ptr %i.l, align 8, !tbaa !101
  %i.fj = fdiv double %i.fi, %.pre.i
  store double %i.fj, ptr %i.l, align 8, !tbaa !101
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i

bb.af:                                            ; preds = %bb.ac
  %i.fk = trunc nuw nsw i64 %.0116.i to i32
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.0116.i
  store i32 %i.fk, ptr %i.fl, align 4, !tbaa !29
  %.pre417.i = shl nuw nsw i64 %.0116.i, 4
  %i.fm = add nuw nsw i64 %.0116.i, 1
  %i.fn = getelementptr [8 x i8], ptr %7, i64 %.0116.i ; 3 uses
  %i.fo = load double, ptr %7, align 16, !tbaa !101
  %i.fp = load double, ptr %i.fn, align 8, !tbaa !101
  %i.fq = fmul double %i.fo, %i.fp                ; 2 uses
  store double %i.fq, ptr %i.j, align 16, !tbaa !101
  %i.fr = load double, ptr %i.fn, align 8, !tbaa !101
  %i.fs = fmul double %i.fq, %i.fr
  %i.ft = getelementptr i8, ptr %i.fn, i64 %.pre417.i ; 2 uses
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !101
  %i.fv = fsub double %i.fu, %i.fs                ; 3 uses
  store double %i.fv, ptr %i.ft, align 8, !tbaa !101
  %i.fw = fcmp one double %i.fv, 0.000000e+00
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i: ; preds = %bb.af, %bb.ae
  %i.fx = phi i32 [ %.ph, %bb.af ], [ %i.ew, %bb.ae ] ; 2 uses
  %i.fy = phi i64 [ %i.fm, %bb.af ], [ 1, %bb.ae ] ; 2 uses
  %i.fz = phi double [ %i.fv, %bb.af ], [ %.pre.i, %bb.ae ] ; 4 uses
  %i.ga = phi i1 [ %i.fw, %bb.af ], [ true, %bb.ae ] ; 2 uses
  %or.cond6.i = and i1 %.0120.i, %i.ga
  %not..i = xor i1 %i.ga, true
  %.1121.i = select i1 %not..i, i1 true, i1 %.0120.i ; 2 uses
  %.3.i = select i1 %or.cond6.i, i8 0, i8 %.0118.i ; 2 uses
  switch i32 %i.fx, label %.backedge [
    i32 0, label %bb.ag
    i32 1, label %bb.ah
    i32 2, label %bb.ai
  ]

bb.ag:                                            ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i
  %i.gb = fcmp olt double %i.fz, 0.000000e+00
  br i1 %i.gb, label %.sink.split.i, label %.backedge

bb.ah:                                            ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i
  %i.gc = fcmp ogt double %i.fz, 0.000000e+00
  br i1 %i.gc, label %.sink.split.i, label %.backedge

bb.ai:                                            ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i
  %i.gd = fcmp ogt double %i.fz, 0.000000e+00
  br i1 %i.gd, label %.sink.split.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ge = fcmp olt double %i.fz, 0.000000e+00
  br i1 %i.ge, label %.sink.split.i, label %.backedge

.backedge:                                        ; preds = %bb.aj, %bb.ah, %bb.ag, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i
  %.be = phi i32 [ 0, %bb.ag ], [ %i.fx, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELin1ELi1ELb0EEEEdVERKd.exit.i ], [ 2, %bb.aj ], [ 1, %bb.ah ]
  br label %bb.ac

.sink.split.i:                                    ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %.sink.i = phi i32 [ 3, %bb.ag ], [ 0, %bb.ai ], [ 3, %bb.ah ], [ 1, %bb.aj ] ; 2 uses
  store i32 %.sink.i, ptr %i.f, align 16, !tbaa !108
  br label %.outer

.loopexit234.thread:                              ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.thread.i, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.i
  %.sink451.i.ph = phi i32 [ %i.fh, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.i ], [ 1, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELi2ELi1EEEEEEEE3allEv.exit.thread.i ]
  store i32 %.sink451.i.ph, ptr %i.m, align 8, !tbaa !182
  store i8 1, ptr %i.g, align 4, !tbaa !180
  br label %bb.ak

.loopexit234:                                     ; preds = %bb.ac
  %i.gf = and i32 %i.ew, -3
  %i.gg = icmp eq i32 %i.gf, 0
  %i.gh = xor i8 %.0118.i, 1
  %i.gi = zext nneg i8 %i.gh to i32
  store i32 %i.gi, ptr %i.m, align 8, !tbaa !182
  br i1 %i.gg, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %.loopexit234.thread, %.loopexit234
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  br i1 %i.el, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gj = load <2 x double>, ptr %i.bc, align 1, !tbaa !19 ; 3 uses
  store <2 x double> %i.gj, ptr %8, align 16, !tbaa !19
  %10 = extractelement <2 x double> %i.gj, i64 0
  %i.gk = extractelement <2 x double> %i.gj, i64 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gl = phi double [ %i.gk, %bb.al ], [ undef, %bb.ak ]
  %11 = phi double [ %10, %bb.al ], [ undef, %bb.ak ] ; 2 uses
  %i.gm = load i32, ptr %i.i, align 8, !tbaa !29  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gm, 0 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %8, i64 %i.gn ; 2 uses
  %i.gp = load double, ptr %i.go, align 8, !tbaa !101 ; 2 uses
  store double %i.gp, ptr %8, align 16, !tbaa !101
  store double %11, ptr %i.go, align 8, !tbaa !101
  %.pre340.pre = load double, ptr %i.o, align 8, !tbaa !101
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pre340 = phi double [ %.pre340.pre, %bb.an ], [ %i.gl, %bb.am ] ; 2 uses
  %i.gq = phi double [ %i.gp, %bb.an ], [ %11, %bb.am ]
  %i.gr = load i32, ptr %i.n, align 4, !tbaa !29  ; 3 uses
  %.not.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gr, 1 ; 2 uses
  br i1 %.not.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_14TranspositionsILi2ELi2EiEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELi2EEEEERS1_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds [8 x i8], ptr %8, i64 %i.gs ; 2 uses
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !101
  store double %i.gu, ptr %i.o, align 8, !tbaa !101
  store double %.pre340, ptr %i.gt, align 8, !tbaa !101
  %.pre338 = load double, ptr %8, align 16, !tbaa !101
  %.pre339 = load double, ptr %i.o, align 8, !tbaa !101
  br label %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_14TranspositionsILi2ELi2EiEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELi2EEEEERS1_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i

_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_14TranspositionsILi2ELi2EiEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELi2EEEEERS1_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i: ; preds = %bb.ap, %bb.ao
  %i.gv = phi double [ %.pre339, %bb.ap ], [ %.pre340, %bb.ao ]
  %i.gw = phi double [ %.pre338, %bb.ap ], [ %i.gq, %bb.ao ] ; 2 uses
  %i.gx = load double, ptr %i.l, align 8, !tbaa !101 ; 2 uses
  %i.gy = fmul double %i.gx, %i.gw
  %i.gz = fsub double %i.gv, %i.gy
  %i.ha = load double, ptr %7, align 16, !tbaa !101 ; 2 uses
  %i.hb = call noundef double @llvm.fabs.f64(double %i.ha)
  %i.hc = fcmp ogt double %i.hb, f0x0010000000000000
  %i.hd = fdiv double %i.gw, %i.ha
  %spec.select.i.i.i.i.i.i.i = select i1 %i.hc, double %i.hd, double 0.000000e+00
  %i.he = load double, ptr %i.k, align 8, !tbaa !101 ; 2 uses
  %i.hf = call noundef double @llvm.fabs.f64(double %i.he)
  %i.hg = fcmp ogt double %i.hf, f0x0010000000000000
  %i.hh = fdiv double %i.gz, %i.he
  %storemerge.i.i.i.i.i.i.i = select i1 %i.hg, double %i.hh, double 0.000000e+00 ; 3 uses
  store double %storemerge.i.i.i.i.i.i.i, ptr %i.o, align 8, !tbaa !101
  %i.hi = fmul double %i.gx, %storemerge.i.i.i.i.i.i.i
  %i.hj = fsub double %spec.select.i.i.i.i.i.i.i, %i.hi
  store double %i.hj, ptr %8, align 16, !tbaa !101
  br i1 %.not.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_14TranspositionsILi2ELi2EiEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELi2EEEEERS1_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i
  %i.hk = sext i32 %i.gr to i64
  %i.hl = getelementptr inbounds [8 x i8], ptr %8, i64 %i.hk ; 2 uses
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !101
  store double %i.hm, ptr %i.o, align 8, !tbaa !101
  store double %storemerge.i.i.i.i.i.i.i, ptr %i.hl, align 8, !tbaa !101
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_14TranspositionsILi2ELi2EiEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELi2EEEEERS1_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEC2INS_5SolveINS_4LDLTINS0_IdLi2ELi2ELi0ELi2ELi2EEELi1EEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEEEERKNS_9EigenBaseIT_EE.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hn = sext i32 %i.gm to i64
  %i.ho = getelementptr inbounds [8 x i8], ptr %8, i64 %i.hn ; 2 uses
  %i.hp = load double, ptr %8, align 16, !tbaa !101
  %i.hq = load double, ptr %i.ho, align 8, !tbaa !101
  store double %i.hq, ptr %8, align 16, !tbaa !101
  store double %i.hp, ptr %i.ho, align 8, !tbaa !101
  br label %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEC2INS_5SolveINS_4LDLTINS0_IdLi2ELi2ELi0ELi2ELi2EEELi1EEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEEEERKNS_9EigenBaseIT_EE.exit

_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEC2INS_5SolveINS_4LDLTINS0_IdLi2ELi2ELi0ELi2ELi2EEELi1EEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %bb.as, %bb.ar
  %i.hr = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 168
  %i.ht = load ptr, ptr %i.hs, align 8
  invoke void %i.ht(ptr noundef nonnull align 8 dereferenceable(128) %i.p)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEC2INS_5SolveINS_4LDLTINS0_IdLi2ELi2ELi0ELi2ELi2EEELi1EEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEEEERKNS_9EigenBaseIT_EE.exit
  %i.hu = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 224
  %i.hw = load ptr, ptr %i.hv, align 8
  invoke void %i.hw(ptr noundef nonnull align 8 dereferenceable(128) %i.p, ptr noundef nonnull %8)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

.noexc:                                           ; preds = %bb.at
  %i.hx = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 216
  %i.hz = load ptr, ptr %i.hy, align 8
  invoke void %i.hz(ptr noundef nonnull align 8 dereferenceable(128) %i.p)
          to label %_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit:  ; preds = %.noexc
  %i.ia = load ptr, ptr %i.q, align 8, !tbaa !70  ; 2 uses
  %.not233285 = icmp eq ptr %i.ia, %i.s
  br i1 %.not233285, label %._crit_edge289, label %.lr.ph288

._crit_edge289:                                   ; preds = %bb.ba, %_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit
  %.0.lcssa = phi double [ 0.000000e+00, %_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit ], [ %.1, %bb.ba ] ; 3 uses
  %i.ib = fcmp ogt double %.288293, %.0.lcssa
  %i.ic = call double @llvm.fabs.f64(double %.0.lcssa)
  %i.id = fcmp one double %i.ic, +inf
  %or.cond229 = and i1 %i.ib, %i.id
  %i.ie = load ptr, ptr %i.p, align 8, !tbaa !28  ; 2 uses
  br i1 %or.cond229, label %bb.bb, label %bb.bc

.lr.ph288:                                        ; preds = %_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit, %bb.ba
  %.0287 = phi double [ %.1, %bb.ba ], [ 0.000000e+00, %_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit ]
  %.sroa.0155.0286 = phi ptr [ %i.ja, %bb.ba ], [ %i.ia, %_ZN3g2o16OptimizableGraph6Vertex5oplusEPKd.exit ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.0155.0286, i64 32
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !73, !nonnull !68, !noundef !68
  %i.ih = call ptr @__dynamic_cast(ptr nonnull %i.ig, ptr nonnull @_ZTIN3g2o10HyperGraph4EdgeE, ptr nonnull @_ZTIN3g2o16OptimizableGraph4EdgeE, i64 0) #23 ; 7 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !28
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 40
  %i.ik = load ptr, ptr %i.ij, align 8
  invoke void %i.ik(ptr noundef nonnull align 8 dereferenceable(176) %i.ih)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %.lr.ph288
  %i.il = getelementptr inbounds nuw i8, ptr %i.ih, i64 64
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !99 ; 3 uses
  %.not125 = icmp eq ptr %i.im, null
  br i1 %.not125, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.in = load ptr, ptr %i.ih, align 8, !tbaa !28
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 112
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = invoke noundef double %i.ip(ptr noundef nonnull align 8 dereferenceable(176) %i.ih)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.ir = load ptr, ptr %i.im, align 8, !tbaa !28
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %i.it = load ptr, ptr %i.is, align 8
  invoke void %i.it(ptr noundef nonnull align 8 dereferenceable(16) %i.im, double noundef %i.iq, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.ax unwind label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.iu = load double, ptr %9, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.ba

bb.ay:                                            ; preds = %bb.aw, %bb.av
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.au
  %i.iw = load ptr, ptr %i.ih, align 8, !tbaa !28
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 112
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = invoke noundef double %i.iy(ptr noundef nonnull align 8 dereferenceable(176) %i.ih)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %.pn132 = phi double [ %i.iu, %bb.ax ], [ %i.iz, %bb.az ]
  %.1 = fadd double %.0287, %.pn132               ; 2 uses
  %i.ja = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0155.0286) #28 ; 2 uses
  %.not233 = icmp eq ptr %i.ja, %i.s
  br i1 %.not233, label %._crit_edge289, label %.lr.ph288, !llvm.loop !162

bb.bb:                                            ; preds = %._crit_edge289
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ie, i64 184
  %i.jc = load ptr, ptr %i.jb, align 8
  invoke void %i.jc(ptr noundef nonnull align 8 dereferenceable(128) %i.p)
          to label %.thread210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph288, %bb.az, %.noexc, %bb.at, %_ZN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEC2INS_5SolveINS_4LDLTINS0_IdLi2ELi2ELi0ELi2ELi2EEELi1EEENS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEEEERKNS_9EigenBaseIT_EE.exit, %bb.bc, %bb.bb
  %lpad.loopexit.split-lp425 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %._crit_edge289
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ie, i64 176
  %i.je = load ptr, ptr %i.jd, align 8
  invoke void %i.je(ptr noundef nonnull align 8 dereferenceable(128) %i.p)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ay
  %.pn.pn.pn = phi { ptr, i32 } [ %i.iv, %bb.ay ], [ %lpad.loopexit.split-lp425, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.body

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %.thread

.thread210:                                       ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.jf = fmul double %.1193, f0x3FD5555555555555
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.jg = trunc nuw i8 %.191 to i1
  br label %.loopexit239

.thread:                                          ; preds = %.loopexit234, %bb.bd
  %i.jh = fmul double %.1193, %.185               ; 2 uses
  %i.ji = fmul double %.185, 2.000000e+00         ; 2 uses
  %i.jj = add nuw nsw i32 %.079, 1                ; 2 uses
  %.not = icmp sge i32 %i.jj, %3                  ; 2 uses
  %.191. = select i1 %.not, i8 1, i8 %.191        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.jk = trunc nuw i8 %.191. to i1               ; 2 uses
  %or.cond = select i1 %.not, i1 true, i1 %i.jk
  br i1 %or.cond, label %.loopexit239, label %bb.ab, !llvm.loop !163

.loopexit239:                                     ; preds = %.thread, %.thread210
  %i.jl = phi i1 [ %i.jg, %.thread210 ], [ %i.jk, %.thread ]
  %.2221 = phi double [ 2.000000e+00, %.thread210 ], [ %i.ji, %.thread ]
  %.292220 = phi i8 [ %.191, %.thread210 ], [ %.191., %.thread ]
  %.2194219 = phi double [ %i.jf, %.thread210 ], [ %i.jh, %.thread ]
  %.5204218 = phi double [ %.0.lcssa, %.thread210 ], [ %.288293, %.thread ]
  %i.jm = add nuw nsw i32 %.083295, 1             ; 2 uses
  %i.jn = icmp sge i32 %i.jm, %2
end_hunk_0
