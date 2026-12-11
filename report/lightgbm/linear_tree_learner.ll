Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/linear_tree_learner?download=true
inline.NumInlined: 6309
inline.NumDeleted: 2631
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 77
begin_hunk_0_@_ZN5Eigen9FullPivLUINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv:bb.a
  %i.ds = getelementptr [8 x i8], ptr %i.cw, i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i.prol
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !190
  %i.du = tail call noundef double @llvm.fabs.f64(double %i.dt)
  %i.dv = fadd double %.182.i.i.i.i.i.i.i24.i.i.i.i.prol, %i.du ; 3 uses
  %i.dw = add nsw i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter496.next = add i64 %prol.iter496, 1   ; 2 uses
  %prol.iter496.cmp.not = icmp eq i64 %prol.iter496.next, %xtraiter494
  br i1 %prol.iter496.cmp.not, label %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol, !llvm.loop !588

.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.preheader
  %.lcssa489.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.preheader ], [ %i.dv, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.i.i23.i.i.i.i.unr = phi i64 [ %i.br, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.preheader ], [ %i.dw, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol ]
  %.182.i.i.i.i.i.i.i24.i.i.i.i.unr = phi double [ %i.dr, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.preheader ], [ %i.dv, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol ]
  br i1 %i.ce, label %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.i.i.i.i, label %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i

.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i:                 ; preds = %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i
  %.05283.i.i.i.i.i.i.i23.i.i.i.i = phi i64 [ %i.eq, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i ], [ %.05283.i.i.i.i.i.i.i23.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit ] ; 5 uses
  %.182.i.i.i.i.i.i.i24.i.i.i.i = phi double [ %i.ep, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i ], [ %.182.i.i.i.i.i.i.i24.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit ]
  %i.dx = getelementptr [8 x i8], ptr %i.cw, i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !190
  %i.dz = tail call noundef double @llvm.fabs.f64(double %i.dy)
  %i.ea = fadd double %.182.i.i.i.i.i.i.i24.i.i.i.i, %i.dz
  %i.eb = getelementptr [8 x i8], ptr %i.cw, i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i
  %i.ec = getelementptr i8, ptr %i.eb, i64 8
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !190
  %i.ee = tail call noundef double @llvm.fabs.f64(double %i.ed)
  %i.ef = fadd double %i.ea, %i.ee
  %i.eg = getelementptr [8 x i8], ptr %i.cw, i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.eg, i64 16
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !190
  %i.ej = tail call noundef double @llvm.fabs.f64(double %i.ei)
  %i.ek = fadd double %i.ef, %i.ej
  %i.el = getelementptr [8 x i8], ptr %i.cw, i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i
  %i.em = getelementptr i8, ptr %i.el, i64 24
  %i.en = load double, ptr %i.em, align 8, !tbaa !190
  %i.eo = tail call noundef double @llvm.fabs.f64(double %i.en)
  %i.ep = fadd double %i.ek, %i.eo                ; 2 uses
  %i.eq = add nsw i64 %.05283.i.i.i.i.i.i.i23.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i25.i.i.i.i.3 = icmp eq i64 %i.eq, %i.b
  br i1 %exitcond.not.i.i.i.i.i.i.i25.i.i.i.i.3, label %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.i.i.i.i, label %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i, !llvm.loop !586

_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.i.i.i.i: ; preds = %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i, %bb.j
  %.0.i.i.i.i.i21.i.i.i.i = phi double [ %i.dr, %bb.j ], [ %.lcssa489.unr, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i.prol.loopexit ], [ %i.ep, %.lr.ph85.i.i.i.i.i.i.i22.i.i.i.i ] ; 2 uses
  %i.er = fcmp olt double %.05864.i.i.i.i, %.0.i.i.i.i.i21.i.i.i.i
  %i.es = select i1 %i.er, double %.0.i.i.i.i.i21.i.i.i.i, double %.05864.i.i.i.i ; 2 uses
  %i.et = add nuw nsw i64 %.01765.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.et, %i.bm
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit, label %.lr.ph.split.split.i.i.i.i, !llvm.loop !587

_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit.unr-lcssa: ; preds = %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i
  %lcmp.mod502.not = icmp eq i64 %xtraiter501, 0
  br i1 %lcmp.mod502.not, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit, label %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil.preheader

_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil.preheader: ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit.unr-lcssa, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.preheader
  %.05864.us.i.i.i.i.epil.init = phi double [ %.0.i.i.i.i.i.i.i.i.i, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.preheader ], [ %i.ca, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod504 = icmp ne i64 %xtraiter501, 0
  tail call void @llvm.assume(i1 %lcmp.mod504)
  br label %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil

_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil: ; preds = %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil.preheader
  %.05864.us.i.i.i.i.epil = phi double [ %i.ev, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil ], [ %.05864.us.i.i.i.i.epil.init, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil ], [ 0, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil.preheader ]
  %i.eu = fcmp olt double %.05864.us.i.i.i.i.epil, 0.000000e+00
  %i.ev = select i1 %i.eu, double 0.000000e+00, double %.05864.us.i.i.i.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter501
  br i1 %epil.iter.cmp.not, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit, label %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil, !llvm.loop !589

_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit484.unr-lcssa: ; preds = %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i
  %lcmp.mod498.not = icmp eq i64 %xtraiter497, 0
  br i1 %lcmp.mod498.not, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit, label %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.epil.preheader

_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.epil.preheader: ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit484.unr-lcssa, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.preheader
  %.01765.us66.i.i.i.i.epil.init = phi i64 [ 1, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.preheader ], [ %i.cu, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit484.unr-lcssa ]
  %.05864.us67.i.i.i.i.epil.init = phi double [ %.0.i.i.i.i.i.i.i.i.i, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.preheader ], [ %i.ct, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit484.unr-lcssa ] ; 2 uses
  %lcmp.mod500 = trunc i64 %i.cf to i1
  tail call void @llvm.assume(i1 %lcmp.mod500)
  %i.ew = mul nsw i64 %.01765.us66.i.i.i.i.epil.init, %i.b
  %i.ex = getelementptr [8 x i8], ptr %i.cb, i64 %i.ew
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !190
  %i.ez = tail call noundef double @llvm.fabs.f64(double %i.ey) ; 2 uses
  %i.fa = fcmp olt double %.05864.us67.i.i.i.i.epil.init, %i.ez
  %i.fb = select i1 %i.fa, double %i.ez, double %.05864.us67.i.i.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit

_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit: ; preds = %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.i.i.i.i, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.epil.preheader, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit484.unr-lcssa, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit.unr-lcssa, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit.i.i.i.i
  %.058.lcssa.i.i.i.i = phi double [ %.0.i.i.i.i.i.i.i.i.i, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit.i.i.i.i ], [ %i.ev, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us.i.i.i.i.epil ], [ %i.fb, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.us68.i.i.i.i.epil.preheader ], [ %i.ca, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit.unr-lcssa ], [ %i.ct, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit.loopexit484.unr-lcssa ], [ %i.es, %_ZNK5Eigen8internal15redux_evaluatorINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS0_13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS0_10member_sumIddEELi0EEEE17coeffByOuterInnerEll.exit35.i.i.i.i ]
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 96
  store double %.058.lcssa.i.i.i.i, ptr %i.fc, align 8, !tbaa !645
  %.sroa.speculated.i = tail call noundef i64 @llvm.smin.i64(i64 %i.bm, i64 %i.b) ; 14 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !317
  %.not.i.i = icmp eq i64 %i.b, %i.ff
  br i1 %.not.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit
  %i.fg = load ptr, ptr %i.fd, align 8, !tbaa !316
  tail call void @free(ptr noundef %i.fg) #6
  %i.fh = icmp sgt i64 %i.b, 0
  br i1 %i.fh, label %bb.l, label %.sink.split.i.i

bb.l:                                             ; preds = %bb.k
  %i.fi = icmp samesign ugt i64 %i.b, 4611686018427387903
  br i1 %i.fi, label %bb.m, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.fj = tail call ptr @__cxa_allocate_exception(i64 8) #6 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fj, align 8, !tbaa !249
  tail call void @__cxa_throw(ptr nonnull %i.fj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i: ; preds = %bb.l
  %i.fk = shl nuw i64 %i.b, 2
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fk) #38 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.n, label %.sink.split.i.i

bb.n:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i
  %i.fn = tail call ptr @__cxa_allocate_exception(i64 8) #6 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fn, align 8, !tbaa !249
  tail call void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i:                                  ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i, %bb.k
  %.sink.i.i = phi ptr [ %i.fl, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i ], [ null, %bb.k ]
  store ptr %.sink.i.i, ptr %i.fd, align 8, !tbaa !316
  %.pre = load i64, ptr %i.bl, align 8, !tbaa !308
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit, %.sink.split.i.i
  %i.fo = phi i64 [ %i.bm, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprIKNS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_10member_sumIddEELi0EEEE8maxCoeffEv.exit ], [ %.pre, %.sink.split.i.i ] ; 5 uses
  store i64 %i.b, ptr %i.fe, align 8, !tbaa !317
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !318
  %.not.i.i66 = icmp eq i64 %i.fo, %i.fr
  br i1 %.not.i.i66, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.fs = load ptr, ptr %i.fp, align 8, !tbaa !314
  tail call void @free(ptr noundef %i.fs) #6
  %i.ft = icmp sgt i64 %i.fo, 0
  br i1 %i.ft, label %bb.p, label %.sink.split.i.i67

bb.p:                                             ; preds = %bb.o
  %i.fu = icmp samesign ugt i64 %i.fo, 4611686018427387903
  br i1 %i.fu, label %bb.q, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i69

bb.q:                                             ; preds = %bb.p
  %i.fv = tail call ptr @__cxa_allocate_exception(i64 8) #6 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fv, align 8, !tbaa !249
  tail call void @__cxa_throw(ptr nonnull %i.fv, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i69: ; preds = %bb.p
  %i.fw = shl nuw i64 %i.fo, 2
  %i.fx = tail call noalias ptr @malloc(i64 noundef %i.fw) #38 ; 2 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.r, label %.sink.split.i.i67

bb.r:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i69
  %i.fz = tail call ptr @__cxa_allocate_exception(i64 8) #6 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.fz, align 8, !tbaa !249
  tail call void @__cxa_throw(ptr nonnull %i.fz, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i67:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i69, %bb.o
  %.sink.i.i68 = phi ptr [ %i.fx, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i69 ], [ null, %bb.o ]
  store ptr %.sink.i.i68, ptr %i.fp, align 8, !tbaa !314
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, %.sink.split.i.i67
  store i64 %i.fo, ptr %i.fq, align 8, !tbaa !318
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i64 %.sroa.speculated.i, ptr %i.ga, align 8, !tbaa !329
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store double 0.000000e+00, ptr %i.gb, align 8, !tbaa !330
  %i.gc = icmp sgt i64 %.sroa.speculated.i, 0
  br i1 %i.gc, label %.lr.ph235, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %i.gd, i64 noundef %i.b)
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %i.ge, i64 noundef %i.bm)
  br label %._crit_edge244

.lr.ph235:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit
  %i.gf = add nsw i64 %i.b, -1
  %i.gg = add nsw i64 %.sroa.speculated.i, -1     ; 3 uses
  %i.gh = shl i64 %i.b, 3
  %i.gi = add i64 %i.gh, -8
  %i.gj = add i64 %i.b, -2                        ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph235, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread
  %.060232 = phi i64 [ 0, %.lr.ph235 ], [ %i.wt, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ] ; 31 uses
  %.061231 = phi i64 [ 0, %.lr.ph235 ], [ %.2, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ] ; 5 uses
  %i.gk = xor i64 %.060232, -1
  %i.gl = add i64 %i.b, %i.gk                     ; 5 uses
  %i.gm = shl i64 %.060232, 3
  %i.gn = add i64 %i.gm, 8                        ; 2 uses
  %i.go = shl i64 %.060232, 3
  %i.gp = sub i64 %i.gi, %i.go
  %i.gq = sub nsw i64 %i.b, %.060232              ; 8 uses
  %i.gr = sub nsw i64 %i.bm, %.060232             ; 5 uses
  %i.gs = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !646 ; 23 uses
  %i.gt = sub nsw i64 %i.gs, %i.gq
  %i.gu = load i64, ptr %i.bl, align 8, !tbaa !308, !noalias !646 ; 10 uses
  %i.gv = sub nsw i64 %i.gu, %i.gr
  %i.gw = load ptr, ptr %0, align 8, !tbaa !309, !noalias !646 ; 13 uses
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.gt
  %i.gy = mul nsw i64 %i.gv, %i.gs
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.gy ; 5 uses
  %i.ha = mul nuw nsw i64 %i.gr, %i.gq
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %.lr.ph, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hc = load double, ptr %i.gz, align 8, !tbaa !190
  %i.hd = tail call noundef double @llvm.fabs.f64(double %i.hc) ; 6 uses
  %i.he = icmp sgt i64 %i.gq, 1
  br i1 %i.he, label %.lr.ph.i.i.i.i71.preheader, label %.preheader25.i.i.i.i

.lr.ph.i.i.i.i71.preheader:                       ; preds = %bb.t
  %xtraiter507 = and i64 %i.gl, 1
  %i.hf = icmp eq i64 %i.gj, %.060232
  br i1 %i.hf, label %.lr.ph.i.i.i.i71.epil.preheader, label %.lr.ph.i.i.i.i71.preheader.new

.lr.ph.i.i.i.i71.preheader.new:                   ; preds = %.lr.ph.i.i.i.i71.preheader
  %unroll_iter514 = and i64 %i.gl, -2
  br label %.lr.ph.i.i.i.i71

.preheader25.i.i.i.i.loopexit.unr-lcssa:          ; preds = %.lr.ph.i.i.i.i71
  %lcmp.mod509.not = icmp eq i64 %xtraiter507, 0
  br i1 %lcmp.mod509.not, label %.preheader25.i.i.i.i, label %.lr.ph.i.i.i.i71.epil.preheader

.lr.ph.i.i.i.i71.epil.preheader:                  ; preds = %.preheader25.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i71.preheader
  %.sroa.0.4.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i71.preheader ], [ %.sroa.0.5.i.i.1, %.preheader25.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.10.4.i.i.epil.init = phi double [ %i.hd, %.lr.ph.i.i.i.i71.preheader ], [ %.sroa.10.5.i.i.1, %.preheader25.i.i.i.i.loopexit.unr-lcssa ]
  %.02127.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i71.preheader ], [ %i.hz, %.preheader25.i.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ %i.hd, %.lr.ph.i.i.i.i71.preheader ], [ %i.hy, %.preheader25.i.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod513 = trunc i64 %i.gl to i1
  tail call void @llvm.assume(i1 %lcmp.mod513)
  %i.hg = getelementptr [8 x i8], ptr %i.gz, i64 %.02127.i.i.i.i.epil.init
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !190
  %i.hi = tail call noundef double @llvm.fabs.f64(double %i.hh) ; 3 uses
  %i.hj = fcmp ogt double %i.hi, %.epil.init      ; 3 uses
  %.sroa.0.5.i.i.epil = select i1 %i.hj, i64 %.02127.i.i.i.i.epil.init, i64 %.sroa.0.4.i.i.epil.init
  %.sroa.10.5.i.i.epil = select i1 %i.hj, double %i.hi, double %.sroa.10.4.i.i.epil.init
  %i.hk = select i1 %i.hj, double %i.hi, double %.epil.init
  br label %.preheader25.i.i.i.i

.preheader25.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i71.epil.preheader, %.preheader25.i.i.i.i.loopexit.unr-lcssa, %bb.t
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.t ], [ %.sroa.0.5.i.i.1, %.preheader25.i.i.i.i.loopexit.unr-lcssa ], [ %.sroa.0.5.i.i.epil, %.lr.ph.i.i.i.i71.epil.preheader ] ; 2 uses
  %.sroa.10.0.i.i = phi double [ %i.hd, %bb.t ], [ %.sroa.10.5.i.i.1, %.preheader25.i.i.i.i.loopexit.unr-lcssa ], [ %.sroa.10.5.i.i.epil, %.lr.ph.i.i.i.i71.epil.preheader ] ; 2 uses
  %.promoted34.i.i.i.i = phi double [ %i.hd, %bb.t ], [ %i.hy, %.preheader25.i.i.i.i.loopexit.unr-lcssa ], [ %i.hk, %.lr.ph.i.i.i.i71.epil.preheader ]
  %i.hl = icmp sgt i64 %i.gr, 1
  br i1 %i.hl, label %.preheader.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEE8maxCoeffIlEEdPT_SE_.exit

.preheader.i.i.i.i.preheader:                     ; preds = %.preheader25.i.i.i.i
  %xtraiter516 = and i64 %i.gq, 1
  %i.hm = icmp eq i64 %i.gl, 0
  %unroll_iter526 = and i64 %i.gq, -2
  %lcmp.mod520.not = icmp eq i64 %xtraiter516, 0
  %lcmp.mod525 = trunc i64 %i.gq to i1
  br label %.preheader.i.i.i.i

.lr.ph.i.i.i.i71:                                 ; preds = %.lr.ph.i.i.i.i71, %.lr.ph.i.i.i.i71.preheader.new
  %.sroa.0.4.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i71.preheader.new ], [ %.sroa.0.5.i.i.1, %.lr.ph.i.i.i.i71 ]
  %.sroa.10.4.i.i = phi double [ %i.hd, %.lr.ph.i.i.i.i71.preheader.new ], [ %.sroa.10.5.i.i.1, %.lr.ph.i.i.i.i71 ]
  %.02127.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i71.preheader.new ], [ %i.hz, %.lr.ph.i.i.i.i71 ] ; 4 uses
  %i.hn = phi double [ %i.hd, %.lr.ph.i.i.i.i71.preheader.new ], [ %i.hy, %.lr.ph.i.i.i.i71 ] ; 2 uses
  %niter515 = phi i64 [ 0, %.lr.ph.i.i.i.i71.preheader.new ], [ %niter515.next.1, %.lr.ph.i.i.i.i71 ]
  %i.ho = getelementptr [8 x i8], ptr %i.gz, i64 %.02127.i.i.i.i
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !190
  %i.hq = tail call noundef double @llvm.fabs.f64(double %i.hp) ; 3 uses
  %i.hr = fcmp ogt double %i.hq, %i.hn            ; 3 uses
  %.sroa.0.5.i.i = select i1 %i.hr, i64 %.02127.i.i.i.i, i64 %.sroa.0.4.i.i
  %.sroa.10.5.i.i = select i1 %i.hr, double %i.hq, double %.sroa.10.4.i.i
  %i.hs = select i1 %i.hr, double %i.hq, double %i.hn ; 2 uses
  %i.ht = add nuw nsw i64 %.02127.i.i.i.i, 1      ; 2 uses
  %i.hu = getelementptr [8 x i8], ptr %i.gz, i64 %i.ht
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !190
  %i.hw = tail call noundef double @llvm.fabs.f64(double %i.hv) ; 3 uses
  %i.hx = fcmp ogt double %i.hw, %i.hs            ; 3 uses
  %.sroa.0.5.i.i.1 = select i1 %i.hx, i64 %i.ht, i64 %.sroa.0.5.i.i ; 3 uses
  %.sroa.10.5.i.i.1 = select i1 %i.hx, double %i.hw, double %.sroa.10.5.i.i ; 3 uses
  %i.hy = select i1 %i.hx, double %i.hw, double %i.hs ; 3 uses
  %i.hz = add nuw nsw i64 %.02127.i.i.i.i, 2      ; 2 uses
  %niter515.next.1 = add nuw i64 %niter515, 2     ; 2 uses
  %niter515.ncmp.1 = icmp eq i64 %niter515.next.1, %unroll_iter514
  br i1 %niter515.ncmp.1, label %.preheader25.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i71, !llvm.loop !592

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.preheader, %._crit_edge.i.i.i.i
  %.sroa.0.1.i.i = phi i64 [ %.sroa.0.3.i.i.lcssa, %._crit_edge.i.i.i.i ], [ %.sroa.0.0.i.i, %.preheader.i.i.i.i.preheader ] ; 2 uses
  %.sroa.10.1.i.i = phi double [ %.sroa.10.3.i.i.lcssa, %._crit_edge.i.i.i.i ], [ %.sroa.10.0.i.i, %.preheader.i.i.i.i.preheader ] ; 2 uses
  %.sroa.7.1.i.i = phi i64 [ %.sroa.7.3.i.i.lcssa, %._crit_edge.i.i.i.i ], [ 0, %.preheader.i.i.i.i.preheader ] ; 2 uses
  %.promoted3137.i.i.i.i = phi double [ %.promoted3135.i.i.i.i.lcssa, %._crit_edge.i.i.i.i ], [ %.promoted34.i.i.i.i, %.preheader.i.i.i.i.preheader ] ; 4 uses
  %.02032.i.i.i.i = phi i64 [ %i.ig, %._crit_edge.i.i.i.i ], [ 1, %.preheader.i.i.i.i.preheader ] ; 5 uses
  %i.ia = mul nsw i64 %.02032.i.i.i.i, %i.gs
  %i.ib = getelementptr [8 x i8], ptr %i.gz, i64 %i.ia ; 3 uses
  br i1 %i.hm, label %.epil.preheader, label %.preheader.i.i.i.i.new

._crit_edge.i.i.i.i.unr-lcssa:                    ; preds = %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1
  br i1 %lcmp.mod520.not, label %._crit_edge.i.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i
  %.sroa.0.2.i.i.epil.init = phi i64 [ %.sroa.0.1.i.i, %.preheader.i.i.i.i ], [ %.sroa.0.3.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ]
  %.sroa.10.2.i.i.epil.init = phi double [ %.sroa.10.1.i.i, %.preheader.i.i.i.i ], [ %.sroa.10.3.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ]
  %.sroa.7.2.i.i.epil.init = phi i64 [ %.sroa.7.1.i.i, %.preheader.i.i.i.i ], [ %.sroa.7.3.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ]
  %.promoted3136.i.i.i.i.epil.init = phi double [ %.promoted3137.i.i.i.i, %.preheader.i.i.i.i ], [ %.promoted3135.i.i.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ]
  %.epil.init519 = phi double [ %.promoted3137.i.i.i.i, %.preheader.i.i.i.i ], [ %i.is, %._crit_edge.i.i.i.i.unr-lcssa ]
  %.029.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i ], [ %i.it, %._crit_edge.i.i.i.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod525)
  %i.ic = getelementptr [8 x i8], ptr %i.ib, i64 %.029.i.i.i.i.epil.init
  %i.id = load double, ptr %i.ic, align 8, !tbaa !190
  %i.ie = tail call noundef double @llvm.fabs.f64(double %i.id) ; 3 uses
  %i.if = fcmp ogt double %i.ie, %.epil.init519
  br i1 %i.if, label %bb.u, label %._crit_edge.i.i.i.i

bb.u:                                             ; preds = %.epil.preheader
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.epil.preheader, %bb.u, %._crit_edge.i.i.i.i.unr-lcssa
  %.sroa.0.3.i.i.lcssa = phi i64 [ %.sroa.0.3.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ], [ %.029.i.i.i.i.epil.init, %bb.u ], [ %.sroa.0.2.i.i.epil.init, %.epil.preheader ] ; 2 uses
  %.sroa.10.3.i.i.lcssa = phi double [ %.sroa.10.3.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ], [ %i.ie, %bb.u ], [ %.sroa.10.2.i.i.epil.init, %.epil.preheader ] ; 2 uses
  %.sroa.7.3.i.i.lcssa = phi i64 [ %.sroa.7.3.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ], [ %.02032.i.i.i.i, %bb.u ], [ %.sroa.7.2.i.i.epil.init, %.epil.preheader ] ; 2 uses
  %.promoted3135.i.i.i.i.lcssa = phi double [ %.promoted3135.i.i.i.i.1, %._crit_edge.i.i.i.i.unr-lcssa ], [ %i.ie, %bb.u ], [ %.promoted3136.i.i.i.i.epil.init, %.epil.preheader ]
  %i.ig = add nuw nsw i64 %.02032.i.i.i.i, 1      ; 2 uses
  %exitcond39.not.i.i.i.i = icmp eq i64 %i.ig, %i.gr
  br i1 %exitcond39.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEE8maxCoeffIlEEdPT_SE_.exit, label %.preheader.i.i.i.i, !llvm.loop !593

.preheader.i.i.i.i.new:                           ; preds = %.preheader.i.i.i.i, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1
  %.sroa.0.2.i.i = phi i64 [ %.sroa.0.3.i.i.1, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ %.sroa.0.1.i.i, %.preheader.i.i.i.i ]
  %.sroa.10.2.i.i = phi double [ %.sroa.10.3.i.i.1, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ %.sroa.10.1.i.i, %.preheader.i.i.i.i ]
  %.sroa.7.2.i.i = phi i64 [ %.sroa.7.3.i.i.1, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ %.sroa.7.1.i.i, %.preheader.i.i.i.i ]
  %.promoted3136.i.i.i.i = phi double [ %.promoted3135.i.i.i.i.1, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ %.promoted3137.i.i.i.i, %.preheader.i.i.i.i ]
  %i.ih = phi double [ %i.is, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ %.promoted3137.i.i.i.i, %.preheader.i.i.i.i ] ; 2 uses
  %.029.i.i.i.i = phi i64 [ %i.it, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ 0, %.preheader.i.i.i.i ] ; 4 uses
  %niter527 = phi i64 [ %niter527.next.1, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1 ], [ 0, %.preheader.i.i.i.i ]
  %i.ii = getelementptr [8 x i8], ptr %i.ib, i64 %.029.i.i.i.i
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !190
  %i.ik = tail call noundef double @llvm.fabs.f64(double %i.ij) ; 4 uses
  %i.il = fcmp ogt double %i.ik, %i.ih
  br i1 %i.il, label %bb.v, label %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i

bb.v:                                             ; preds = %.preheader.i.i.i.i.new
  br label %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i

_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i: ; preds = %bb.v, %.preheader.i.i.i.i.new
  %.sroa.0.3.i.i = phi i64 [ %.029.i.i.i.i, %bb.v ], [ %.sroa.0.2.i.i, %.preheader.i.i.i.i.new ]
  %.sroa.10.3.i.i = phi double [ %i.ik, %bb.v ], [ %.sroa.10.2.i.i, %.preheader.i.i.i.i.new ]
  %.sroa.7.3.i.i = phi i64 [ %.02032.i.i.i.i, %bb.v ], [ %.sroa.7.2.i.i, %.preheader.i.i.i.i.new ]
  %.promoted3135.i.i.i.i = phi double [ %i.ik, %bb.v ], [ %.promoted3136.i.i.i.i, %.preheader.i.i.i.i.new ]
  %i.im = phi double [ %i.ik, %bb.v ], [ %i.ih, %.preheader.i.i.i.i.new ] ; 2 uses
  %i.in = or disjoint i64 %.029.i.i.i.i, 1        ; 2 uses
  %i.io = getelementptr [8 x i8], ptr %i.ib, i64 %i.in
  %i.ip = load double, ptr %i.io, align 8, !tbaa !190
  %i.iq = tail call noundef double @llvm.fabs.f64(double %i.ip) ; 4 uses
  %i.ir = fcmp ogt double %i.iq, %i.im
  br i1 %i.ir, label %bb.w, label %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1

bb.w:                                             ; preds = %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i
  br label %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1

_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i.1: ; preds = %bb.w, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i
  %.sroa.0.3.i.i.1 = phi i64 [ %i.in, %bb.w ], [ %.sroa.0.3.i.i, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i ] ; 3 uses
  %.sroa.10.3.i.i.1 = phi double [ %i.iq, %bb.w ], [ %.sroa.10.3.i.i, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i ] ; 3 uses
  %.sroa.7.3.i.i.1 = phi i64 [ %.02032.i.i.i.i, %bb.w ], [ %.sroa.7.3.i.i, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i ] ; 3 uses
  %.promoted3135.i.i.i.i.1 = phi double [ %i.iq, %bb.w ], [ %.promoted3135.i.i.i.i, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i ] ; 3 uses
  %i.is = phi double [ %i.iq, %bb.w ], [ %i.im, %_ZN5Eigen8internal17max_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEELi0EEclERKdll.exit22.i.i.i.i ] ; 2 uses
  %i.it = add nuw nsw i64 %.029.i.i.i.i, 2        ; 2 uses
  %niter527.next.1 = add i64 %niter527, 2         ; 2 uses
  %niter527.ncmp.1 = icmp eq i64 %niter527.next.1, %unroll_iter526
  br i1 %niter527.ncmp.1, label %._crit_edge.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.new, !llvm.loop !594

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEE8maxCoeffIlEEdPT_SE_.exit: ; preds = %._crit_edge.i.i.i.i, %.preheader25.i.i.i.i
  %.sroa.0.6.i.i = phi i64 [ %.sroa.0.0.i.i, %.preheader25.i.i.i.i ], [ %.sroa.0.3.i.i.lcssa, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.10.6.i.i = phi double [ %.sroa.10.0.i.i, %.preheader25.i.i.i.i ], [ %.sroa.10.3.i.i.lcssa, %._crit_edge.i.i.i.i ] ; 3 uses
  %.sroa.7.6.i.i = phi i64 [ 0, %.preheader25.i.i.i.i ], [ %.sroa.7.3.i.i.lcssa, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.iu = add i64 %.sroa.0.6.i.i, %.060232        ; 3 uses
  %i.iv = add i64 %.sroa.7.6.i.i, %.060232        ; 4 uses
  %i.iw = fcmp une double %.sroa.10.6.i.i, 0.000000e+00
  br i1 %i.iw, label %bb.x, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal21scalar_score_coeff_opIdEEKNS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEE8maxCoeffIlEEdPT_SE_.exit, %bb.s
  store i64 %.060232, ptr %i.ga, align 8, !tbaa !329
  %i.ix = load ptr, ptr %i.fd, align 8, !tbaa !316 ; 7 uses
  %i.iy = load ptr, ptr %i.fp, align 8, !tbaa !314 ; 7 uses
  %i.iz = sub nsw i64 %.sroa.speculated.i, %.060232 ; 3 uses
  %min.iters.check458 = icmp ult i64 %i.iz, 8
  %i.ja = ptrtoaddr ptr %i.iy to i64
  %i.jb = ptrtoaddr ptr %i.ix to i64
  %i.jc = sub i64 %i.jb, %i.ja
  %diff.check = icmp ugt i64 %i.jc, -32
  %or.cond = select i1 %min.iters.check458, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph457.preheader, label %vector.ph460

vector.ph460:                                     ; preds = %.lr.ph
end_hunk_0
begin_hunk_1_@_ZN5Eigen9FullPivLUINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv:bb.a
  br i1 %lcmp.mod535.not, label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader477
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.ox = getelementptr inbounds [8 x i8], ptr %i.mb, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.oy = load double, ptr %i.ow, align 8, !tbaa !190
  %i.oz = load double, ptr %i.ox, align 8, !tbaa !190
  store double %i.oz, ptr %i.ow, align 8, !tbaa !190
  store double %i.oy, ptr %i.ox, align 8, !tbaa !190
  %i.pa = add nsw i64 %.05.i18.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.preheader477
  %.05.i18.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader477 ], [ %i.pa, %.lr.ph.i17.i.i.i.i.i.i.prol ]
  %i.pb = icmp eq i64 %i.gs, %.neg557
  br i1 %i.pb, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.pl, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.pc = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.pd = getelementptr inbounds [8 x i8], ptr %i.mb, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.pe = load double, ptr %i.pc, align 8, !tbaa !190
  %i.pf = load double, ptr %i.pd, align 8, !tbaa !190
  store double %i.pf, ptr %i.pc, align 8, !tbaa !190
  store double %i.pe, ptr %i.pd, align 8, !tbaa !190
  %i.pg = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %i.pg ; 2 uses
  %i.pi = getelementptr inbounds [8 x i8], ptr %i.mb, i64 %i.pg ; 2 uses
  %i.pj = load double, ptr %i.ph, align 8, !tbaa !190
  %i.pk = load double, ptr %i.pi, align 8, !tbaa !190
  store double %i.pk, ptr %i.ph, align 8, !tbaa !190
  store double %i.pj, ptr %i.pi, align 8, !tbaa !190
  %i.pl = add nsw i64 %.05.i18.i.i.i.i.i.i, 2     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.1 = icmp eq i64 %i.pl, %i.gs
  br i1 %exitcond.not.i19.i.i.i.i.i.i.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !612

.lr.ph.i.i.i.i.i.i73:                             ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i73
  %.021.i.i.i.i.i.i = phi i64 [ %i.pq, %.lr.ph.i.i.i.i.i.i73 ], [ %.0.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i ] ; 3 uses
  %i.pm = getelementptr inbounds [8 x i8], ptr %i.mb, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.pn = load <2 x double>, ptr %i.pm, align 1, !tbaa !182
  %i.po = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.pp = load <2 x double>, ptr %i.po, align 16, !tbaa !182
  store <2 x double> %i.pp, ptr %i.pm, align 1, !tbaa !182
  store <2 x double> %i.pn, ptr %i.po, align 16, !tbaa !182
  %i.pq = add nsw i64 %.021.i.i.i.i.i.i, 2        ; 2 uses
  %i.pr = icmp slt i64 %i.pq, %i.mk
  br i1 %i.pr, label %.lr.ph.i.i.i.i.i.i73, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !613

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i, %middle.block405, %._crit_edge.i.i.i.i.i.i
  %i.ps = add nsw i64 %.1, 1
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit, %bb.ab
  %.2 = phi i64 [ %i.ps, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE4swapIS4_EEvRKNS0_IT_EE.exit ], [ %.1, %bb.ab ] ; 2 uses
  %i.pt = icmp slt i64 %.060232, %i.gf
  br i1 %i.pt, label %bb.af, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit

bb.af:                                            ; preds = %bb.ae
  %i.pu = load ptr, ptr %0, align 8, !tbaa !309   ; 2 uses
  %i.pv = load i64, ptr %i.a, align 8, !tbaa !307 ; 2 uses
  %i.pw = mul nsw i64 %i.pv, %.060232             ; 2 uses
  %i.px = getelementptr [8 x i8], ptr %i.pu, i64 %.060232
  %i.py = getelementptr [8 x i8], ptr %i.px, i64 %i.pw
  %i.pz = getelementptr inbounds [8 x i8], ptr %i.pu, i64 %i.pw
  %i.qa = add nsw i64 %i.gq, -1                   ; 7 uses
  %i.qb = sub nsw i64 %i.pv, %i.qa
  %i.qc = getelementptr inbounds [8 x i8], ptr %i.pz, i64 %i.qb ; 6 uses
  %i.qd = load double, ptr %i.py, align 8, !tbaa !190, !noalias !653 ; 5 uses
  %i.qe = ptrtoint ptr %i.qc to i64               ; 2 uses
  %i.qf = and i64 %i.qe, 7
  %.not.i.i.i.i.i.i.i74 = icmp eq i64 %i.qf, 0
  br i1 %.not.i.i.i.i.i.i.i74, label %bb.ag, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i75

bb.ag:                                            ; preds = %bb.af
  %i.qg = lshr exact i64 %i.qe, 3
  %i.qh = and i64 %i.qg, 1
  %i.qi = tail call i64 @llvm.smin.i64(i64 %i.qh, i64 %i.qa)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i75

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i75: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i.i76 = phi i64 [ %i.qi, %bb.ag ], [ %i.qa, %bb.af ] ; 9 uses
  %i.qj = sub nsw i64 %i.qa, %.0.i.i.i.i.i.i.i76  ; 2 uses
  %i.qk = sdiv i64 %i.qj, 2
  %i.ql = shl nsw i64 %i.qk, 1                    ; 2 uses
  %i.qm = add nsw i64 %i.ql, %.0.i.i.i.i.i.i.i76  ; 5 uses
  %i.qn = icmp sgt i64 %.0.i.i.i.i.i.i.i76, 0
  br i1 %i.qn, label %.lr.ph.i.i.i.i.i.i.i83.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i83.preheader:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i75
  %min.iters.check370 = icmp eq i64 %.0.i.i.i.i.i.i.i76, 1
  br i1 %min.iters.check370, label %.lr.ph.i.i.i.i.i.i.i83.preheader476, label %vector.ph371

vector.ph371:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i83.preheader
  %n.vec372 = and i64 %.0.i.i.i.i.i.i.i76, 9223372036854775806 ; 3 uses
  %broadcast.splatinsert373 = insertelement <2 x double> poison, double %i.qd, i64 0
  %broadcast.splat374 = shufflevector <2 x double> %broadcast.splatinsert373, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body375

vector.body375:                                   ; preds = %vector.body375, %vector.ph371
  %index376 = phi i64 [ 0, %vector.ph371 ], [ %index.next378, %vector.body375 ] ; 2 uses
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %index376 ; 2 uses
  %wide.load377 = load <2 x double>, ptr %i.qo, align 8, !tbaa !190
  %i.qp = fdiv <2 x double> %wide.load377, %broadcast.splat374
  store <2 x double> %i.qp, ptr %i.qo, align 8, !tbaa !190
  %index.next378 = add nuw i64 %index376, 2       ; 2 uses
  %i.qq = icmp eq i64 %index.next378, %n.vec372
  br i1 %i.qq, label %middle.block379, label %vector.body375, !llvm.loop !616

middle.block379:                                  ; preds = %vector.body375
  %cmp.n380 = icmp eq i64 %.0.i.i.i.i.i.i.i76, %n.vec372
  br i1 %cmp.n380, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i83.preheader476

.lr.ph.i.i.i.i.i.i.i83.preheader476:              ; preds = %.lr.ph.i.i.i.i.i.i.i83.preheader, %middle.block379
  %.05.i.i.i.i.i.i.i84.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i83.preheader ], [ %n.vec372, %middle.block379 ]
  br label %.lr.ph.i.i.i.i.i.i.i83

.lr.ph.i.i.i.i.i.i.i83:                           ; preds = %.lr.ph.i.i.i.i.i.i.i83.preheader476, %.lr.ph.i.i.i.i.i.i.i83
  %.05.i.i.i.i.i.i.i84 = phi i64 [ %i.qu, %.lr.ph.i.i.i.i.i.i.i83 ], [ %.05.i.i.i.i.i.i.i84.ph, %.lr.ph.i.i.i.i.i.i.i83.preheader476 ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %.05.i.i.i.i.i.i.i84 ; 2 uses
  %i.qs = load double, ptr %i.qr, align 8, !tbaa !190
  %i.qt = fdiv double %i.qs, %i.qd
  store double %i.qt, ptr %i.qr, align 8, !tbaa !190
  %i.qu = add nuw nsw i64 %.05.i.i.i.i.i.i.i84, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i85 = icmp eq i64 %i.qu, %.0.i.i.i.i.i.i.i76
  br i1 %exitcond.not.i.i.i.i.i.i.i85, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i83, !llvm.loop !617

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i83, %middle.block379, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i75
  %i.qv = icmp sgt i64 %i.qj, 1
  br i1 %i.qv, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i77

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.qw = insertelement <2 x double> poison, double %i.qd, i64 0
  %i.qx = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i81

._crit_edge.i.i.i.i.i.i77:                        ; preds = %.lr.ph.i.i.i.i.i.i81, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.qy = icmp slt i64 %i.qm, %i.qa
  br i1 %i.qy, label %.lr.ph.i17.i.i.i.i.i.i78.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit

.lr.ph.i17.i.i.i.i.i.i78.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i77
  %i.qz = add i64 %.0.i.i.i.i.i.i.i76, %i.ql
  %i.ra = sub i64 %i.qa, %i.qz                    ; 3 uses
  %min.iters.check357 = icmp ult i64 %i.ra, 2
  br i1 %min.iters.check357, label %.lr.ph.i17.i.i.i.i.i.i78.preheader475, label %vector.ph358

vector.ph358:                                     ; preds = %.lr.ph.i17.i.i.i.i.i.i78.preheader
  %n.vec359 = and i64 %i.ra, -2                   ; 3 uses
  %i.rb = add i64 %i.qm, %n.vec359
  %broadcast.splatinsert360 = insertelement <2 x double> poison, double %i.qd, i64 0
  %broadcast.splat361 = shufflevector <2 x double> %broadcast.splatinsert360, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rc = getelementptr [8 x i8], ptr %i.qc, i64 %i.qm
  br label %vector.body362

vector.body362:                                   ; preds = %vector.body362, %vector.ph358
  %index363 = phi i64 [ 0, %vector.ph358 ], [ %index.next365, %vector.body362 ] ; 2 uses
  %i.rd = getelementptr [8 x i8], ptr %i.rc, i64 %index363 ; 2 uses
  %wide.load364 = load <2 x double>, ptr %i.rd, align 8, !tbaa !190
  %i.re = fdiv <2 x double> %wide.load364, %broadcast.splat361
  store <2 x double> %i.re, ptr %i.rd, align 8, !tbaa !190
  %index.next365 = add nuw i64 %index363, 2       ; 2 uses
  %i.rf = icmp eq i64 %index.next365, %n.vec359
  br i1 %i.rf, label %middle.block366, label %vector.body362, !llvm.loop !618

middle.block366:                                  ; preds = %vector.body362
  %cmp.n367 = icmp eq i64 %i.ra, %n.vec359
  br i1 %cmp.n367, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i78.preheader475

.lr.ph.i17.i.i.i.i.i.i78.preheader475:            ; preds = %.lr.ph.i17.i.i.i.i.i.i78.preheader, %middle.block366
  %.05.i18.i.i.i.i.i.i79.ph = phi i64 [ %i.qm, %.lr.ph.i17.i.i.i.i.i.i78.preheader ], [ %i.rb, %middle.block366 ]
  br label %.lr.ph.i17.i.i.i.i.i.i78

.lr.ph.i17.i.i.i.i.i.i78:                         ; preds = %.lr.ph.i17.i.i.i.i.i.i78.preheader475, %.lr.ph.i17.i.i.i.i.i.i78
  %.05.i18.i.i.i.i.i.i79 = phi i64 [ %i.rj, %.lr.ph.i17.i.i.i.i.i.i78 ], [ %.05.i18.i.i.i.i.i.i79.ph, %.lr.ph.i17.i.i.i.i.i.i78.preheader475 ] ; 2 uses
  %i.rg = getelementptr inbounds [8 x i8], ptr %i.qc, i64 %.05.i18.i.i.i.i.i.i79 ; 2 uses
  %i.rh = load double, ptr %i.rg, align 8, !tbaa !190
  %i.ri = fdiv double %i.rh, %i.qd
  store double %i.ri, ptr %i.rg, align 8, !tbaa !190
  %i.rj = add nsw i64 %.05.i18.i.i.i.i.i.i79, 1   ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i80 = icmp eq i64 %i.rj, %i.qa
  br i1 %exitcond.not.i19.i.i.i.i.i.i80, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i78, !llvm.loop !619

.lr.ph.i.i.i.i.i.i81:                             ; preds = %.lr.ph.i.i.i.i.i.i81, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i82 = phi i64 [ %i.rn, %.lr.ph.i.i.i.i.i.i81 ], [ %.0.i.i.i.i.i.i.i76, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.rk = getelementptr inbounds [8 x i8], ptr %i.qc, i64 %.021.i.i.i.i.i.i82 ; 2 uses
  %i.rl = load <2 x double>, ptr %i.rk, align 16, !tbaa !182
  %i.rm = fdiv <2 x double> %i.rl, %i.qx
  store <2 x double> %i.rm, ptr %i.rk, align 16, !tbaa !182
  %i.rn = add nsw i64 %.021.i.i.i.i.i.i82, 2      ; 2 uses
  %i.ro = icmp slt i64 %i.rn, %i.qm
  br i1 %i.ro, label %.lr.ph.i.i.i.i.i.i81, label %._crit_edge.i.i.i.i.i.i77, !llvm.loop !620

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i78, %middle.block366, %._crit_edge.i.i.i.i.i.i77, %bb.ae
  %i.rp = icmp slt i64 %.060232, %i.gg
  br i1 %i.rp, label %.lr.ph.i.i.i.i.i.preheader, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.rq = load ptr, ptr %0, align 8, !tbaa !309, !noalias !654 ; 5 uses
  %i.rr = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !654 ; 7 uses
  %i.rs = mul i64 %i.rr, %.060232
  %i.rt = getelementptr [8 x i8], ptr %i.rq, i64 %i.rs
  %i.ru = add i64 %i.gq, -1                       ; 7 uses
  %i.rv = sub i64 %i.rr, %i.ru
  %i.rw = getelementptr [8 x i8], ptr %i.rt, i64 %i.rv ; 12 uses
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.rq, i64 %.060232
  %i.ry = load i64, ptr %i.bl, align 8, !tbaa !308, !noalias !655
  %i.rz = add nsw i64 %i.gr, -1                   ; 2 uses
  %i.sa = sub nsw i64 %i.ry, %i.rz
  %i.sb = mul nsw i64 %i.sa, %i.rr
  %i.sc = getelementptr inbounds [8 x i8], ptr %i.rx, i64 %i.sb
  %i.sd = add nuw nsw i64 %.060232, 1             ; 2 uses
  %i.se = getelementptr inbounds nuw [8 x i8], ptr %i.rq, i64 %i.sd
  %i.sf = mul nsw i64 %i.rr, %i.sd
  %i.sg = getelementptr inbounds [8 x i8], ptr %i.se, i64 %i.sf ; 3 uses
  %i.sh = mul i64 %i.rr, %i.gn
  %scevgep = getelementptr i8, ptr %i.rq, i64 %i.sh
  %i.si = add i64 %i.rr, 1
  %i.sj = mul i64 %i.gn, %i.si
  %i.sk = getelementptr i8, ptr %i.rq, i64 %i.gp
  %scevgep324 = getelementptr i8, ptr %i.sk, i64 %i.sj
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i
  %.029.i.i.i.i.i = phi i64 [ %i.ws, %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %i.sl = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !656 ; 3 uses
  %i.sm = mul nsw i64 %i.sl, %.029.i.i.i.i.i
  %i.sn = getelementptr inbounds [8 x i8], ptr %i.sg, i64 %i.sm ; 11 uses
  %i.so = mul nsw i64 %.029.i.i.i.i.i, %i.rr
  %i.sp = getelementptr [8 x i8], ptr %i.sc, i64 %i.so
  %i.sq = load double, ptr %i.sp, align 8, !tbaa !190, !noalias !657 ; 9 uses
  %.sroa.3.8.vec.insert.i.i.i.i.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.sq, i64 0
  %i.sr = ptrtoint ptr %i.sn to i64               ; 2 uses
  %i.ss = and i64 %i.sr, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ss, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ah, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.st = lshr exact i64 %i.sr, 3
  %i.su = and i64 %i.st, 1
  %i.sv = tail call i64 @llvm.smin.i64(i64 %i.su, i64 %i.ru)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah, %.lr.ph.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.sv, %bb.ah ], [ %i.ru, %.lr.ph.i.i.i.i.i ] ; 13 uses
  %i.sw = sub nsw i64 %i.ru, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.sx = sdiv i64 %i.sw, 2                       ; 2 uses
  %i.sy = shl nsw i64 %i.sx, 1                    ; 2 uses
  %i.sz = add nsw i64 %i.sy, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.ta = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ta, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check337 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  br i1 %min.iters.check337, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474, label %vector.memcheck338

vector.memcheck338:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.tb = shl i64 %.029.i.i.i.i.i, 3
  %i.tc = mul i64 %i.sl, %i.tb
  %i.td = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.te = getelementptr i8, ptr %i.sg, i64 %i.tc
  %i.tf = getelementptr i8, ptr %i.te, i64 %i.td
  %i.tg = getelementptr i8, ptr %i.rw, i64 %i.td
  %bound0339 = icmp ult ptr %i.sn, %i.tg
  %bound1340 = icmp ult ptr %i.rw, %i.tf
  %found.conflict341 = and i1 %bound0339, %bound1340
  br i1 %found.conflict341, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474, label %vector.ph342

vector.ph342:                                     ; preds = %vector.memcheck338
  %n.vec343 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  %broadcast.splatinsert344 = insertelement <2 x double> poison, double %i.sq, i64 0
  %broadcast.splat345 = shufflevector <2 x double> %broadcast.splatinsert344, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body346

vector.body346:                                   ; preds = %vector.body346, %vector.ph342
  %index347 = phi i64 [ 0, %vector.ph342 ], [ %index.next352, %vector.body346 ] ; 3 uses
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.sn, i64 %index347 ; 3 uses
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.rw, i64 %index347 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 16
  %wide.load348 = load <2 x double>, ptr %i.ti, align 8, !tbaa !190, !alias.scope !658
  %wide.load349 = load <2 x double>, ptr %i.tj, align 8, !tbaa !190, !alias.scope !658
  %i.tk = fmul <2 x double> %broadcast.splat345, %wide.load348
  %i.tl = fmul <2 x double> %broadcast.splat345, %wide.load349
  %i.tm = getelementptr inbounds nuw i8, ptr %i.th, i64 16 ; 2 uses
  %wide.load350 = load <2 x double>, ptr %i.th, align 8, !tbaa !190, !alias.scope !659, !noalias !658
  %wide.load351 = load <2 x double>, ptr %i.tm, align 8, !tbaa !190, !alias.scope !659, !noalias !658
  %i.tn = fsub <2 x double> %wide.load350, %i.tk
  %i.to = fsub <2 x double> %wide.load351, %i.tl
  store <2 x double> %i.tn, ptr %i.th, align 8, !tbaa !190, !alias.scope !659, !noalias !658
  store <2 x double> %i.to, ptr %i.tm, align 8, !tbaa !190, !alias.scope !659, !noalias !658
  %index.next352 = add nuw i64 %index347, 4       ; 2 uses
  %i.tp = icmp eq i64 %index.next352, %n.vec343
  br i1 %i.tp, label %middle.block353, label %vector.body346, !llvm.loop !632

middle.block353:                                  ; preds = %vector.body346
  %cmp.n354 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %n.vec343
  br i1 %cmp.n354, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474:    ; preds = %vector.memcheck338, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block353
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck338 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec343, %middle.block353 ] ; 5 uses
  %.neg558 = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter537 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %lcmp.mod538.not = icmp eq i64 %xtraiter537, 0
  br i1 %lcmp.mod538.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.sn, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph ; 2 uses
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.rw, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.ts = load double, ptr %i.tr, align 8, !tbaa !190
  %i.tt = fmul double %i.sq, %i.ts
  %i.tu = load double, ptr %i.tq, align 8, !tbaa !190
  %i.tv = fsub double %i.tu, %i.tt
  store double %i.tv, ptr %i.tq, align 8, !tbaa !190
  %i.tw = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader474 ], [ %i.tw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.tx = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.neg558
  br i1 %i.tx, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ul, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.sn, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.rw, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ua = load double, ptr %i.tz, align 8, !tbaa !190
  %i.ub = fmul double %i.sq, %i.ua
  %i.uc = load double, ptr %i.ty, align 8, !tbaa !190
  %i.ud = fsub double %i.uc, %i.ub
  store double %i.ud, ptr %i.ty, align 8, !tbaa !190
  %i.ue = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.sn, i64 %i.ue ; 2 uses
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.rw, i64 %i.ue
  %i.uh = load double, ptr %i.ug, align 8, !tbaa !190
  %i.ui = fmul double %i.sq, %i.uh
  %i.uj = load double, ptr %i.uf, align 8, !tbaa !190
  %i.uk = fsub double %i.uj, %i.ui
  store double %i.uk, ptr %i.uf, align 8, !tbaa !190
  %i.ul = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ul, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !633

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block353, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.um = icmp sgt i64 %i.sw, 1
  br i1 %i.um, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.un = shufflevector <2 x double> %.sroa.3.8.vec.insert.i.i.i.i.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_IS8_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.uo = icmp slt i64 %i.sz, %i.ru
  br i1 %i.uo, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.up = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.sy
  %i.uq = sub i64 %i.ru, %i.up                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.uq, 6
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.ur = shl i64 %.029.i.i.i.i.i, 3
  %i.us = mul i64 %i.sl, %i.ur                    ; 2 uses
  %i.ut = shl i64 %i.sx, 4                        ; 2 uses
  %i.uu = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.uv = getelementptr i8, ptr %i.sg, i64 %i.us
  %i.uw = getelementptr i8, ptr %i.uv, i64 %i.ut
  %i.ux = getelementptr i8, ptr %i.uw, i64 %i.uu
  %i.uy = getelementptr i8, ptr %scevgep324, i64 %i.us
  %i.uz = getelementptr i8, ptr %i.rw, i64 %i.ut
  %i.va = getelementptr i8, ptr %i.uz, i64 %i.uu
  %bound0 = icmp ult ptr %i.ux, %scevgep
  %bound1 = icmp ult ptr %i.va, %i.uy
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.uq, -4                      ; 3 uses
  %i.vb = add i64 %i.sz, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.sq, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.vc = add i64 %i.sz, %index                   ; 2 uses
  %i.vd = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %i.vc ; 3 uses
  %i.ve = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.vc ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 16
  %wide.load = load <2 x double>, ptr %i.ve, align 8, !tbaa !190, !alias.scope !660
  %wide.load325 = load <2 x double>, ptr %i.vf, align 8, !tbaa !190, !alias.scope !660
  %i.vg = fmul <2 x double> %broadcast.splat, %wide.load
  %i.vh = fmul <2 x double> %broadcast.splat, %wide.load325
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vd, i64 16 ; 2 uses
  %wide.load326 = load <2 x double>, ptr %i.vd, align 8, !tbaa !190, !alias.scope !661, !noalias !660
  %wide.load327 = load <2 x double>, ptr %i.vi, align 8, !tbaa !190, !alias.scope !661, !noalias !660
  %i.vj = fsub <2 x double> %wide.load326, %i.vg
  %i.vk = fsub <2 x double> %wide.load327, %i.vh
  store <2 x double> %i.vj, ptr %i.vd, align 8, !tbaa !190, !alias.scope !661, !noalias !660
  store <2 x double> %i.vk, ptr %i.vi, align 8, !tbaa !190, !alias.scope !661, !noalias !660
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.vl = icmp eq i64 %index.next, %n.vec
  br i1 %i.vl, label %middle.block, label %vector.body, !llvm.loop !637

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.uq, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473:  ; preds = %vector.memcheck, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.sz, %vector.memcheck ], [ %i.sz, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.vb, %middle.block ] ; 6 uses
  %i.vm = sub i64 %i.gl, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.vn = add i64 %.060232, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter540 = and i64 %i.vm, 1
  %lcmp.mod541.not = icmp eq i64 %xtraiter540, 0
  br i1 %lcmp.mod541.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol:          ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473
  %i.vo = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph ; 2 uses
  %i.vp = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.vq = load double, ptr %i.vp, align 8, !tbaa !190
  %i.vr = fmul double %i.sq, %i.vq
  %i.vs = load double, ptr %i.vo, align 8, !tbaa !190
  %i.vt = fsub double %i.vs, %i.vr
  store double %i.vt, ptr %i.vo, align 8, !tbaa !190
  %i.vu = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader473 ], [ %i.vu, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.vv = icmp eq i64 %i.gj, %i.vn
  br i1 %i.vv, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.wj, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.vw = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.vx = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vy = load double, ptr %i.vx, align 8, !tbaa !190
  %i.vz = fmul double %i.sq, %i.vy
  %i.wa = load double, ptr %i.vw, align 8, !tbaa !190
  %i.wb = fsub double %i.wa, %i.vz
  store double %i.wb, ptr %i.vw, align 8, !tbaa !190
  %i.wc = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.wd = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %i.wc ; 2 uses
  %i.we = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %i.wc
  %i.wf = load double, ptr %i.we, align 8, !tbaa !190
  %i.wg = fmul double %i.sq, %i.wf
  %i.wh = load double, ptr %i.wd, align 8, !tbaa !190
  %i.wi = fsub double %i.wh, %i.wg
  store double %i.wi, ptr %i.wd, align 8, !tbaa !190
  %i.wj = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.wj, %i.ru
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !638

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.wq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.wk = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.wl = getelementptr inbounds [8 x i8], ptr %i.rw, i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wm = load <2 x double>, ptr %i.wl, align 1, !tbaa !182
  %i.wn = fmul <2 x double> %i.un, %i.wm
  %i.wo = load <2 x double>, ptr %i.wk, align 16, !tbaa !182
  %i.wp = fsub <2 x double> %i.wo, %i.wn
  store <2 x double> %i.wp, ptr %i.wk, align 16, !tbaa !182
  %i.wq = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.wr = icmp slt i64 %i.wq, %i.sz
  br i1 %i.wr, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !639

_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ws = add nuw nsw i64 %.029.i.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.ws, %i.rz
  br i1 %exitcond.not.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread, label %.lr.ph.i.i.i.i.i, !llvm.loop !640

_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread: ; preds = %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeES9_Li5EE3subclINS2_INS2_IS4_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKS6_EEEEvRKT_RKT0_.exit.i.i.i.i.i, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.wt = add nuw nsw i64 %.060232, 1             ; 2 uses
  %exitcond257.not = icmp eq i64 %i.wt, %.sroa.speculated.i
  br i1 %exitcond257.not, label %._crit_edge, label %bb.s, !llvm.loop !641

._crit_edge:                                      ; preds = %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread, %scalar.ph457.prol.loopexit, %scalar.ph457, %middle.block467
  %.4.ph = phi i64 [ %.061231, %middle.block467 ], [ %.061231, %scalar.ph457.prol.loopexit ], [ %.061231, %scalar.ph457 ], [ %.2, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS3_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ]
  %i.wu = and i64 %.4.ph, 1
  %i.wv = icmp eq i64 %i.wu, 0
  %i.ww = select i1 %i.wv, i8 1, i8 -1            ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %i.wx, i64 noundef %i.b)
  %i.wy = load ptr, ptr %i.fd, align 8, !tbaa !316 ; 3 uses
  %i.wz = load ptr, ptr %i.wx, align 8, !tbaa !316 ; 6 uses
  %xtraiter546 = and i64 %.sroa.speculated.i, 1
  %lcmp.mod547.not = icmp eq i64 %xtraiter546, 0
  br i1 %lcmp.mod547.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %._crit_edge
  %.058.prol = add nsw i64 %.sroa.speculated.i, -1 ; 3 uses
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %i.wy, i64 %.058.prol
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !166
  %i.xc = sext i32 %i.xb to i64
  %i.xd = getelementptr inbounds nuw [4 x i8], ptr %i.wz, i64 %.058.prol ; 2 uses
  %i.xe = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %i.xc ; 2 uses
  %i.xf = load i32, ptr %i.xd, align 4, !tbaa !166
  %i.xg = load i32, ptr %i.xe, align 4, !tbaa !166
  store i32 %i.xg, ptr %i.xd, align 4, !tbaa !166
  store i32 %i.xf, ptr %i.xe, align 4, !tbaa !166
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %._crit_edge
  %.058.in237.unr = phi i64 [ %.sroa.speculated.i, %._crit_edge ], [ %.058.prol, %.prol.loopexit.unr-lcssa ]
  %i.xh = icmp eq i64 %i.gg, 0
  br i1 %i.xh, label %.lr.ph243, label %._crit_edge.new

.lr.ph243:                                        ; preds = %._crit_edge.new, %.prol.loopexit
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %i.xi, i64 noundef %i.bm)
  %i.xj = load ptr, ptr %i.fp, align 8, !tbaa !314 ; 3 uses
  %i.xk = load ptr, ptr %i.xi, align 8, !tbaa !316 ; 6 uses
  %xtraiter550 = and i64 %.sroa.speculated.i, 1
  %i.xl = icmp eq i64 %i.gg, 0
  br i1 %i.xl, label %.epil.preheader549, label %.lr.ph243.new

.lr.ph243.new:                                    ; preds = %.lr.ph243
  %unroll_iter554 = and i64 %.sroa.speculated.i, 9223372036854775806
  br label %bb.ai

._crit_edge.new:                                  ; preds = %.prol.loopexit, %._crit_edge.new
  %.058.in237 = phi i64 [ %.058.1, %._crit_edge.new ], [ %.058.in237.unr, %.prol.loopexit ] ; 3 uses
  %.058 = add nsw i64 %.058.in237, -1             ; 2 uses
  %i.xm = getelementptr inbounds [4 x i8], ptr %i.wy, i64 %.058
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !166
  %i.xo = sext i32 %i.xn to i64
  %i.xp = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %.058 ; 2 uses
  %i.xq = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %i.xo ; 2 uses
  %i.xr = load i32, ptr %i.xp, align 4, !tbaa !166
  %i.xs = load i32, ptr %i.xq, align 4, !tbaa !166
  store i32 %i.xs, ptr %i.xp, align 4, !tbaa !166
  store i32 %i.xr, ptr %i.xq, align 4, !tbaa !166
  %.058.1 = add nsw i64 %.058.in237, -2           ; 3 uses
  %i.xt = getelementptr inbounds [4 x i8], ptr %i.wy, i64 %.058.1
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !166
  %i.xv = sext i32 %i.xu to i64
  %i.xw = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %.058.1 ; 2 uses
  %i.xx = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %i.xv ; 2 uses
  %i.xy = load i32, ptr %i.xw, align 4, !tbaa !166
  %i.xz = load i32, ptr %i.xx, align 4, !tbaa !166
  store i32 %i.xz, ptr %i.xw, align 4, !tbaa !166
  store i32 %i.xy, ptr %i.xx, align 4, !tbaa !166
  %i.ya = icmp sgt i64 %.058.in237, 2
  br i1 %i.ya, label %._crit_edge.new, label %.lr.ph243, !llvm.loop !642

._crit_edge244.loopexit.unr-lcssa:                ; preds = %bb.ai
  %lcmp.mod552.not = icmp eq i64 %xtraiter550, 0
  br i1 %lcmp.mod552.not, label %._crit_edge244, label %.epil.preheader549

.epil.preheader549:                               ; preds = %._crit_edge244.loopexit.unr-lcssa, %.lr.ph243
  %.0241.epil.init = phi i64 [ 0, %.lr.ph243 ], [ %i.yz, %._crit_edge244.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod553 = trunc i64 %.sroa.speculated.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod553)
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %.0241.epil.init
  %i.yc = load i32, ptr %i.yb, align 4, !tbaa !166
  %i.yd = sext i32 %i.yc to i64
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %.0241.epil.init ; 2 uses
  %i.yf = getelementptr inbounds [4 x i8], ptr %i.xk, i64 %i.yd ; 2 uses
  %i.yg = load i32, ptr %i.ye, align 4, !tbaa !166
  %i.yh = load i32, ptr %i.yf, align 4, !tbaa !166
  store i32 %i.yh, ptr %i.ye, align 4, !tbaa !166
  store i32 %i.yg, ptr %i.yf, align 4, !tbaa !166
  br label %._crit_edge244

._crit_edge244:                                   ; preds = %.epil.preheader549, %._crit_edge244.loopexit.unr-lcssa, %._crit_edge.thread
  %.4287289 = phi i8 [ 1, %._crit_edge.thread ], [ %i.ww, %._crit_edge244.loopexit.unr-lcssa ], [ %i.ww, %.epil.preheader549 ]
  %i.yi = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %.4287289, ptr %i.yi, align 8, !tbaa !662
  %i.yj = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 1, ptr %i.yj, align 1, !tbaa !327
  ret void

bb.ai:                                            ; preds = %bb.ai, %.lr.ph243.new
  %.0241 = phi i64 [ 0, %.lr.ph243.new ], [ %i.yz, %bb.ai ] ; 4 uses
  %niter555 = phi i64 [ 0, %.lr.ph243.new ], [ %niter555.next.1, %bb.ai ]
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %.0241
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !166
  %i.ym = sext i32 %i.yl to i64
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %.0241 ; 2 uses
  %i.yo = getelementptr inbounds [4 x i8], ptr %i.xk, i64 %i.ym ; 2 uses
  %i.yp = load i32, ptr %i.yn, align 4, !tbaa !166
  %i.yq = load i32, ptr %i.yo, align 4, !tbaa !166
  store i32 %i.yq, ptr %i.yn, align 4, !tbaa !166
  store i32 %i.yp, ptr %i.yo, align 4, !tbaa !166
  %i.yr = or disjoint i64 %.0241, 1               ; 2 uses
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %i.yr
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !166
  %i.yu = sext i32 %i.yt to i64
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %i.yr ; 2 uses
  %i.yw = getelementptr inbounds [4 x i8], ptr %i.xk, i64 %i.yu ; 2 uses
  %i.yx = load i32, ptr %i.yv, align 4, !tbaa !166
  %i.yy = load i32, ptr %i.yw, align 4, !tbaa !166
  store i32 %i.yy, ptr %i.yv, align 4, !tbaa !166
  store i32 %i.yx, ptr %i.yw, align 4, !tbaa !166
  %i.yz = add nuw nsw i64 %.0241, 2               ; 2 uses
  %niter555.next.1 = add i64 %niter555, 2         ; 2 uses
  %niter555.ncmp.1 = icmp eq i64 %niter555.next.1, %unroll_iter554
  br i1 %niter555.ncmp.1, label %._crit_edge244.loopexit.unr-lcssa, label %bb.ai, !llvm.loop !643
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !317
  %.not.i.i.i = icmp eq i64 %1, %i.b
  br i1 %.not.i.i.i, label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !316
  tail call void @free(ptr noundef %i.c) #6
end_hunk_1
