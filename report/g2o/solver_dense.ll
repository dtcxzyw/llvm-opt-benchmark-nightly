Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/solver_dense?download=true
inline.NumInlined: 24160
inline.NumDeleted: 12041
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 137
loop-unroll.NumUnrolled: 159
begin_hunk_0_@_ZN5Eigen8internal12ldlt_inplaceILi1EE9unblockedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14TranspositionsILin1ELin1EiEENS4_IdLin1ELi1ELi0ELin1ELi1EEEEEbRT_RT0_RT1_RNS0_10SignMatrixE:bb.a
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph666 ], [ %vec.ind.next, %vector.body668 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index669 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <4 x i32> %vec.ind, ptr %i.l, align 4, !tbaa !81
  store <4 x i32> %step.add, ptr %i.m, align 4, !tbaa !81
  %index.next670 = add nuw i64 %index669, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.n = icmp eq i64 %index.next670, %n.vec667
  br i1 %i.n, label %middle.block671, label %vector.body668, !llvm.loop !1783

middle.block671:                                  ; preds = %vector.body668
  %cmp.n672 = icmp eq i64 %i.i, %n.vec667
  br i1 %cmp.n672, label %_ZN5Eigen18TranspositionsBaseINS_14TranspositionsILin1ELin1EiEEE11setIdentityEv.exit, label %scalar.ph664.preheader

scalar.ph664.preheader:                           ; preds = %.lr.ph.i, %middle.block671
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec667, %middle.block671 ]
  br label %scalar.ph664

scalar.ph664:                                     ; preds = %scalar.ph664.preheader, %scalar.ph664
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph664 ], [ %indvars.iv.i.ph, %scalar.ph664.preheader ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.p = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.p, ptr %i.o, align 4, !tbaa !81
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %_ZN5Eigen18TranspositionsBaseINS_14TranspositionsILin1ELin1EiEEE11setIdentityEv.exit, label %scalar.ph664, !llvm.loop !1784

_ZN5Eigen18TranspositionsBaseINS_14TranspositionsILin1ELin1EiEEE11setIdentityEv.exit: ; preds = %scalar.ph664, %middle.block671, %bb.b
  %i.q = icmp eq i64 %i.b, 0
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5Eigen18TranspositionsBaseINS_14TranspositionsILin1ELin1EiEEE11setIdentityEv.exit
  store i32 2, ptr %3, align 4, !tbaa !1829
  br label %.loopexit420

bb.d:                                             ; preds = %_ZN5Eigen18TranspositionsBaseINS_14TranspositionsILin1ELin1EiEEE11setIdentityEv.exit
  %i.r = load ptr, ptr %0, align 8, !tbaa !358
  %i.s = load double, ptr %i.r, align 8, !tbaa !370 ; 2 uses
  %i.t = fcmp ogt double %i.s, 0.000000e+00
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %3, align 4, !tbaa !1829
  br label %.loopexit420

bb.f:                                             ; preds = %bb.d
  %i.u = fcmp olt double %i.s, 0.000000e+00
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %3, align 4, !tbaa !1829
  br label %.loopexit420

bb.h:                                             ; preds = %bb.f
  store i32 2, ptr %3, align 4, !tbaa !1829
  br label %.loopexit420

bb.i:                                             ; preds = %.outer
  %i.v = sub nuw nsw i64 %i.b, %.0116.ph          ; 4 uses
  %i.w = load i64, ptr %i.a, align 8, !tbaa !368, !noalias !1830 ; 17 uses
  %i.x = load i64, ptr %i.d, align 8, !tbaa !369, !noalias !1830
  %.sroa.speculated.i.i.i.i = call noundef i64 @llvm.smin.i64(i64 %i.x, i64 %i.w)
  %i.y = sub nsw i64 %.sroa.speculated.i.i.i.i, %i.v
  %i.z = load ptr, ptr %0, align 8, !tbaa !358, !noalias !1830 ; 14 uses
  %i.aa = add nsw i64 %i.w, 1                     ; 4 uses
  %i.ab = mul nsw i64 %i.y, %i.aa
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = icmp sgt i64 %i.v, 1                    ; 4 uses
  br i1 %i.ad, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.thread

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.thread: ; preds = %bb.i
  %i.ae = trunc i64 %.0116.ph to i32
  %i.af = load ptr, ptr %1, align 8, !tbaa !502
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.0116.ph
  store i32 %i.ae, ptr %i.ag, align 4, !tbaa !81
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.i
  %i.ah = load double, ptr %i.ac, align 8, !tbaa !370
  %i.ai = call noundef double @llvm.fabs.f64(double %i.ah) ; 2 uses
  %xtraiter = and i64 %i.sh, 1
  %i.aj = icmp eq i64 %i.g, %indvar
  br i1 %i.aj, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.sh, -2
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.0.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %.sroa.0.1.i.i.1, %.lr.ph.i.i.i.i ]
  %i.ak = phi double [ %i.ai, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ax, %.lr.ph.i.i.i.i ] ; 2 uses
  %.02125.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ay, %.lr.ph.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i ]
  %i.al = mul nsw i64 %.02125.i.i.i.i, %i.aa
  %i.am = getelementptr [8 x i8], ptr %i.ac, i64 %i.al
  %i.an = load double, ptr %i.am, align 8, !tbaa !370
  %i.ao = call noundef double @llvm.fabs.f64(double %i.an) ; 2 uses
  %i.ap = fcmp ogt double %i.ao, %i.ak            ; 2 uses
  %.sroa.0.1.i.i = select i1 %i.ap, i64 %.02125.i.i.i.i, i64 %.sroa.0.0.i.i
  %i.aq = select i1 %i.ap, double %i.ao, double %i.ak ; 2 uses
  %i.ar = add nuw nsw i64 %.02125.i.i.i.i, 1      ; 2 uses
  %i.as = mul nsw i64 %i.ar, %i.aa
  %i.at = getelementptr [8 x i8], ptr %i.ac, i64 %i.as
  %i.au = load double, ptr %i.at, align 8, !tbaa !370
  %i.av = call noundef double @llvm.fabs.f64(double %i.au) ; 2 uses
  %i.aw = fcmp ogt double %i.av, %i.aq            ; 2 uses
  %.sroa.0.1.i.i.1 = select i1 %i.aw, i64 %i.ar, i64 %.sroa.0.1.i.i ; 3 uses
  %i.ax = select i1 %i.aw, double %i.av, double %i.aq ; 2 uses
  %i.ay = add nuw nsw i64 %.02125.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !1787

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.0.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.epil.init = phi double [ %i.ai, %.lr.ph.i.i.i.i.preheader ], [ %i.ax, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ]
  %.02125.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %i.ay, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod688 = trunc i64 %i.sh to i1
  call void @llvm.assume(i1 %lcmp.mod688)
  %i.az = mul nsw i64 %.02125.i.i.i.i.epil.init, %i.aa
  %i.ba = getelementptr [8 x i8], ptr %i.ac, i64 %i.az
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !370
  %i.bc = call noundef double @llvm.fabs.f64(double %i.bb)
  %i.bd = fcmp ogt double %i.bc, %.epil.init
  %.sroa.0.1.i.i.epil = select i1 %i.bd, i64 %.02125.i.i.i.i.epil.init, i64 %.sroa.0.0.i.i.epil.init
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.1.i.i.lcssa = phi i64 [ %.sroa.0.1.i.i.1, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.unr-lcssa ], [ %.sroa.0.1.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader ] ; 9 uses
  %i.be = add nuw i64 %.sroa.0.1.i.i.lcssa, %.0116.ph ; 9 uses
  %i.bf = trunc i64 %i.be to i32
  %i.bg = load ptr, ptr %1, align 8, !tbaa !502
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0116.ph
  store i32 %i.bf, ptr %i.bh, align 4, !tbaa !81
  %.not = icmp eq i64 %.sroa.0.1.i.i.lcssa, 0
  br i1 %.not, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge, label %bb.j

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge: ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit.thread, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %.pre436 = add nuw i64 %.0116.ph, 1
  %.pre438 = mul nsw i64 %i.w, %.0116.ph
  br label %.loopexit

bb.j:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit
  %i.bi = xor i64 %i.be, -1
  %i.bj = add i64 %i.b, %i.bi                     ; 6 uses
  %i.bk = getelementptr [8 x i8], ptr %i.z, i64 %.0116.ph ; 5 uses
  %i.bl = getelementptr [8 x i8], ptr %i.z, i64 %i.be ; 5 uses
  %.not414 = icmp eq i64 %.0116.ph, 0
  br i1 %.not414, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.j
  %min.iters.check646 = icmp ugt i64 %.0116.ph, 5
  %ident.check638.not = icmp eq i64 %i.w, 1
  %or.cond = select i1 %min.iters.check646, i1 %ident.check638.not, i1 false
  br i1 %or.cond, label %vector.memcheck647, label %.lr.ph.i.i.i.i.i.i.preheader680

vector.memcheck647:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.bm = shl i64 %.0116.ph, 4
  %i.bn = getelementptr i8, ptr %i.z, i64 %i.bm
  %i.bo = add i64 %.0116.ph, %i.be
  %i.bp = shl i64 %i.bo, 3
  %i.bq = getelementptr i8, ptr %i.z, i64 %i.bp
  %bound0648 = icmp ult ptr %i.bk, %i.bq
  %bound1649 = icmp ult ptr %i.bl, %i.bn
  %found.conflict650 = and i1 %bound0648, %bound1649
  br i1 %found.conflict650, label %.lr.ph.i.i.i.i.i.i.preheader680, label %vector.ph651

vector.ph651:                                     ; preds = %vector.memcheck647
  %n.vec652 = and i64 %.0116.ph, -4               ; 3 uses
  br label %vector.body653

vector.body653:                                   ; preds = %vector.body653, %vector.ph651
  %index654 = phi i64 [ 0, %vector.ph651 ], [ %index.next659, %vector.body653 ] ; 3 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %index654 ; 3 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %index654 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %wide.load655 = load <2 x double>, ptr %i.br, align 8, !tbaa !370, !alias.scope !1831, !noalias !1832
  %wide.load656 = load <2 x double>, ptr %i.bt, align 8, !tbaa !370, !alias.scope !1831, !noalias !1832
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %wide.load657 = load <2 x double>, ptr %i.bs, align 8, !tbaa !370, !alias.scope !1832
  %wide.load658 = load <2 x double>, ptr %i.bu, align 8, !tbaa !370, !alias.scope !1832
  store <2 x double> %wide.load657, ptr %i.br, align 8, !tbaa !370, !alias.scope !1831, !noalias !1832
  store <2 x double> %wide.load658, ptr %i.bt, align 8, !tbaa !370, !alias.scope !1831, !noalias !1832
  store <2 x double> %wide.load655, ptr %i.bs, align 8, !tbaa !370, !alias.scope !1832
  store <2 x double> %wide.load656, ptr %i.bu, align 8, !tbaa !370, !alias.scope !1832
  %index.next659 = add nuw i64 %index654, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next659, %n.vec652
  br i1 %i.bv, label %middle.block660, label %vector.body653, !llvm.loop !1791

middle.block660:                                  ; preds = %vector.body653
  %cmp.n661 = icmp eq i64 %.0116.ph, %n.vec652
  br i1 %cmp.n661, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.preheader680

.lr.ph.i.i.i.i.i.i.preheader680:                  ; preds = %vector.memcheck647, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block660
  %.05.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck647 ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec652, %middle.block660 ] ; 4 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.ph, 1
  %xtraiter689 = and i64 %.0116.ph, 1
  %lcmp.mod690.not = icmp eq i64 %xtraiter689, 0
  br i1 %lcmp.mod690.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader680
  %i.bw = mul nsw i64 %.05.i.i.i.i.i.i.ph, %i.w   ; 2 uses
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.bw ; 2 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bw ; 2 uses
  %i.bz = load double, ptr %i.bx, align 8, !tbaa !370
  %i.ca = load double, ptr %i.by, align 8, !tbaa !370
  store double %i.ca, ptr %i.bx, align 8, !tbaa !370
  store double %i.bz, ptr %i.by, align 8, !tbaa !370
  %i.cb = or disjoint i64 %.05.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader680
  %.05.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader680 ], [ %i.cb, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.cc = icmp eq i64 %.0116.ph, %.neg
  br i1 %i.cc, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.co, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.cd = mul nsw i64 %.05.i.i.i.i.i.i, %i.w      ; 2 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.cd ; 2 uses
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.cd ; 2 uses
  %i.cg = load double, ptr %i.ce, align 8, !tbaa !370
  %i.ch = load double, ptr %i.cf, align 8, !tbaa !370
  store double %i.ch, ptr %i.ce, align 8, !tbaa !370
  store double %i.cg, ptr %i.cf, align 8, !tbaa !370
  %i.ci = add nuw nsw i64 %.05.i.i.i.i.i.i, 1
  %i.cj = mul nsw i64 %i.ci, %i.w                 ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.cj ; 2 uses
  %i.cm = load double, ptr %i.ck, align 8, !tbaa !370
  %i.cn = load double, ptr %i.cl, align 8, !tbaa !370
  store double %i.cn, ptr %i.ck, align 8, !tbaa !370
  store double %i.cm, ptr %i.cl, align 8, !tbaa !370
  %i.co = add nuw nsw i64 %.05.i.i.i.i.i.i, 2     ; 2 uses
  %exitcond.not.i.i.i.i.i.i.1 = icmp eq i64 %i.co, %.0116.ph
  br i1 %exitcond.not.i.i.i.i.i.i.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1792

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %middle.block660, %bb.j
  %i.cp = mul nsw i64 %i.w, %.0116.ph
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.cp
  %i.cr = sub nsw i64 %i.w, %i.bj                 ; 5 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.cr ; 11 uses
  %i.ct = mul i64 %i.be, %i.w
  %i.cu = getelementptr [8 x i8], ptr %i.z, i64 %i.ct
  %i.cv = getelementptr [8 x i8], ptr %i.cu, i64 %i.cr ; 10 uses
  %i.cw = ptrtoint ptr %i.cs to i64               ; 2 uses
  %i.cx = and i64 %i.cw, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cx, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.k, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit
  %i.cy = lshr exact i64 %i.cw, 3
  %i.cz = and i64 %i.cy, 1
  %i.da = call i64 @llvm.smin.i64(i64 %i.cz, i64 %i.bj)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.k, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.da, %bb.k ], [ %i.bj, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit ] ; 14 uses
  %i.db = sub nsw i64 %i.bj, %.0.i.i.i.i.i.i.i    ; 2 uses
  %i.dc = sdiv i64 %i.db, 2                       ; 2 uses
  %i.dd = shl nsw i64 %i.dc, 1                    ; 2 uses
  %i.de = add nsw i64 %i.dd, %.0.i.i.i.i.i.i.i    ; 6 uses
  %i.df = icmp sgt i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.df, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %min.iters.check620 = icmp ult i64 %.0.i.i.i.i.i.i.i, 10
  br i1 %min.iters.check620, label %.lr.ph.i.i.i.i.i.i.i.preheader679, label %vector.memcheck621

vector.memcheck621:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.dg = shl i64 %.0116.ph, 3
  %i.dh = mul i64 %i.w, %i.dg
  %i.di = shl i64 %.0.i.i.i.i.i.i.i, 3
  %i.dj = shl i64 %i.cr, 3
  %i.dk = getelementptr i8, ptr %i.z, i64 %i.dh
  %i.dl = getelementptr i8, ptr %i.dk, i64 %i.di
  %i.dm = getelementptr i8, ptr %i.dl, i64 %i.dj
  %i.dn = mul i64 %i.w, %i.be
  %i.do = add i64 %i.dn, %.0.i.i.i.i.i.i.i
  %i.dp = add i64 %i.do, %i.cr
  %i.dq = shl i64 %i.dp, 3
  %i.dr = getelementptr i8, ptr %i.z, i64 %i.dq
  %bound0622 = icmp ult ptr %i.cs, %i.dr
  %bound1623 = icmp ult ptr %i.cv, %i.dm
  %found.conflict624 = and i1 %bound0622, %bound1623
  br i1 %found.conflict624, label %.lr.ph.i.i.i.i.i.i.i.preheader679, label %vector.ph625

vector.ph625:                                     ; preds = %vector.memcheck621
  %n.vec626 = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body627

vector.body627:                                   ; preds = %vector.body627, %vector.ph625
  %index628 = phi i64 [ 0, %vector.ph625 ], [ %index.next633, %vector.body627 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index628 ; 3 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %index628 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %wide.load629 = load <2 x double>, ptr %i.ds, align 8, !tbaa !370, !alias.scope !1833, !noalias !1834
  %wide.load630 = load <2 x double>, ptr %i.du, align 8, !tbaa !370, !alias.scope !1833, !noalias !1834
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %wide.load631 = load <2 x double>, ptr %i.dt, align 8, !tbaa !370, !alias.scope !1834
  %wide.load632 = load <2 x double>, ptr %i.dv, align 8, !tbaa !370, !alias.scope !1834
  store <2 x double> %wide.load631, ptr %i.ds, align 8, !tbaa !370, !alias.scope !1833, !noalias !1834
  store <2 x double> %wide.load632, ptr %i.du, align 8, !tbaa !370, !alias.scope !1833, !noalias !1834
  store <2 x double> %wide.load629, ptr %i.dt, align 8, !tbaa !370, !alias.scope !1834
  store <2 x double> %wide.load630, ptr %i.dv, align 8, !tbaa !370, !alias.scope !1834
  %index.next633 = add nuw i64 %index628, 4       ; 2 uses
  %i.dw = icmp eq i64 %index.next633, %n.vec626
  br i1 %i.dw, label %middle.block634, label %vector.body627, !llvm.loop !1796

middle.block634:                                  ; preds = %vector.body627
  %cmp.n635 = icmp eq i64 %.0.i.i.i.i.i.i.i, %n.vec626
  br i1 %cmp.n635, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader679

.lr.ph.i.i.i.i.i.i.i.preheader679:                ; preds = %vector.memcheck621, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block634
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck621 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec626, %middle.block634 ] ; 5 uses
  %.neg710 = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  %xtraiter691 = and i64 %.0.i.i.i.i.i.i.i, 1
  %lcmp.mod692.not = icmp eq i64 %xtraiter691, 0
  br i1 %lcmp.mod692.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader679
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.dz = load double, ptr %i.dx, align 8, !tbaa !370
  %i.ea = load double, ptr %i.dy, align 8, !tbaa !370
  store double %i.ea, ptr %i.dx, align 8, !tbaa !370
  store double %i.dz, ptr %i.dy, align 8, !tbaa !370
  %i.eb = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader679
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader679 ], [ %i.eb, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ec = icmp eq i64 %.0.i.i.i.i.i.i.i, %.neg710
  br i1 %i.ec, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.em, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.ef = load double, ptr %i.ed, align 8, !tbaa !370
  %i.eg = load double, ptr %i.ee, align 8, !tbaa !370
  store double %i.eg, ptr %i.ed, align 8, !tbaa !370
  store double %i.ef, ptr %i.ee, align 8, !tbaa !370
  %i.eh = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.eh ; 2 uses
  %i.ek = load double, ptr %i.ei, align 8, !tbaa !370
  %i.el = load double, ptr %i.ej, align 8, !tbaa !370
  store double %i.el, ptr %i.ei, align 8, !tbaa !370
  store double %i.ek, ptr %i.ej, align 8, !tbaa !370
  %i.em = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.em, %.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1797

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block634, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.en = icmp sgt i64 %i.db, 1
  br i1 %i.en, label %.lr.ph.i.i.i.i.i.i134, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i134, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.eo = icmp slt i64 %i.de, %i.bj
  br i1 %i.eo, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ep = xor i64 %indvar, -1
  %i.eq = add i64 %i.b, %i.ep                     ; 2 uses
  %i.er = add i64 %.sroa.0.1.i.i.lcssa, %.0.i.i.i.i.i.i.i
  %i.es = add i64 %i.er, %i.dd
  %i.et = sub i64 %i.eq, %i.es                    ; 3 uses
  %min.iters.check595 = icmp ult i64 %i.et, 18
  br i1 %min.iters.check595, label %.lr.ph.i17.i.i.i.i.i.i.preheader678, label %vector.memcheck596

vector.memcheck596:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %i.eu = shl i64 %indvar, 3                      ; 2 uses
  %i.ev = mul i64 %i.w, %i.eu
  %i.ew = shl i64 %i.dc, 4                        ; 2 uses
  %i.ex = shl i64 %.0.i.i.i.i.i.i.i, 3            ; 2 uses
  %i.ey = shl i64 %i.cr, 3                        ; 2 uses
  %i.ez = getelementptr i8, ptr %i.z, i64 %i.ev
  %i.fa = getelementptr i8, ptr %i.ez, i64 %i.ew
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ex
  %i.fc = getelementptr i8, ptr %i.fb, i64 %i.ey
  %i.fd = add i64 %i.eu, 8
  %i.fe = mul i64 %i.w, %i.fd
  %i.ff = getelementptr i8, ptr %i.z, i64 %i.fe
  %i.fg = add i64 %.sroa.0.1.i.i.lcssa, %indvar
  %i.fh = mul i64 %i.w, %i.fg
  %i.fi = shl i64 %i.fh, 3
  %i.fj = getelementptr i8, ptr %i.z, i64 %i.fi
  %i.fk = getelementptr i8, ptr %i.fj, i64 %i.ew
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.ex
  %i.fm = getelementptr i8, ptr %i.fl, i64 %i.ey
  %i.fn = add nuw i64 %indvar, 1
  %i.fo = add i64 %.sroa.0.1.i.i.lcssa, %i.fn
  %i.fp = mul i64 %i.w, %i.fo
  %i.fq = shl i64 %i.fp, 3
  %i.fr = getelementptr i8, ptr %i.z, i64 %i.fq
  %bound0597 = icmp ult ptr %i.fc, %i.fr
  %bound1598 = icmp ult ptr %i.fm, %i.ff
  %found.conflict599 = and i1 %bound0597, %bound1598
  br i1 %found.conflict599, label %.lr.ph.i17.i.i.i.i.i.i.preheader678, label %vector.ph600

vector.ph600:                                     ; preds = %vector.memcheck596
  %n.vec601 = and i64 %i.et, -4                   ; 3 uses
  %i.fs = add i64 %i.de, %n.vec601
  br label %vector.body602

vector.body602:                                   ; preds = %vector.body602, %vector.ph600
  %index603 = phi i64 [ 0, %vector.ph600 ], [ %index.next608, %vector.body602 ] ; 2 uses
  %i.ft = add i64 %i.de, %index603                ; 2 uses
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.ft ; 3 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %i.ft ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 2 uses
  %wide.load604 = load <2 x double>, ptr %i.fu, align 8, !tbaa !370, !alias.scope !1835, !noalias !1836
  %wide.load605 = load <2 x double>, ptr %i.fw, align 8, !tbaa !370, !alias.scope !1835, !noalias !1836
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %wide.load606 = load <2 x double>, ptr %i.fv, align 8, !tbaa !370, !alias.scope !1836
  %wide.load607 = load <2 x double>, ptr %i.fx, align 8, !tbaa !370, !alias.scope !1836
  store <2 x double> %wide.load606, ptr %i.fu, align 8, !tbaa !370, !alias.scope !1835, !noalias !1836
  store <2 x double> %wide.load607, ptr %i.fw, align 8, !tbaa !370, !alias.scope !1835, !noalias !1836
  store <2 x double> %wide.load604, ptr %i.fv, align 8, !tbaa !370, !alias.scope !1836
  store <2 x double> %wide.load605, ptr %i.fx, align 8, !tbaa !370, !alias.scope !1836
  %index.next608 = add nuw i64 %index603, 4       ; 2 uses
  %i.fy = icmp eq i64 %index.next608, %n.vec601
  br i1 %i.fy, label %middle.block609, label %vector.body602, !llvm.loop !1801

middle.block609:                                  ; preds = %vector.body602
  %cmp.n610 = icmp eq i64 %i.et, %n.vec601
  br i1 %cmp.n610, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.preheader678

.lr.ph.i17.i.i.i.i.i.i.preheader678:              ; preds = %vector.memcheck596, %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block609
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.de, %vector.memcheck596 ], [ %i.de, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.fs, %middle.block609 ] ; 6 uses
  %i.fz = add i64 %.05.i18.i.i.i.i.i.i.ph, %.sroa.0.1.i.i.lcssa
  %i.ga = sub i64 %i.eq, %i.fz
  %i.gb = add i64 %indvar, %.05.i18.i.i.i.i.i.i.ph
  %i.gc = add i64 %i.gb, %.sroa.0.1.i.i.lcssa
  %xtraiter693 = and i64 %i.ga, 1
  %lcmp.mod694.not = icmp eq i64 %xtraiter693, 0
  br i1 %lcmp.mod694.not, label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader678
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.gf = load double, ptr %i.gd, align 8, !tbaa !370
  %i.gg = load double, ptr %i.ge, align 8, !tbaa !370
  store double %i.gg, ptr %i.gd, align 8, !tbaa !370
  store double %i.gf, ptr %i.ge, align 8, !tbaa !370
  %i.gh = add nsw i64 %.05.i18.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.preheader678
  %.05.i18.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader678 ], [ %i.gh, %.lr.ph.i17.i.i.i.i.i.i.prol ]
  %i.gi = icmp eq i64 %i.g, %i.gc
  br i1 %i.gi, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.gs, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.gl = load double, ptr %i.gj, align 8, !tbaa !370
  %i.gm = load double, ptr %i.gk, align 8, !tbaa !370
  store double %i.gm, ptr %i.gj, align 8, !tbaa !370
  store double %i.gl, ptr %i.gk, align 8, !tbaa !370
  %i.gn = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %i.go = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.gn ; 2 uses
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %i.gn ; 2 uses
  %i.gq = load double, ptr %i.go, align 8, !tbaa !370
  %i.gr = load double, ptr %i.gp, align 8, !tbaa !370
  store double %i.gr, ptr %i.go, align 8, !tbaa !370
  store double %i.gq, ptr %i.gp, align 8, !tbaa !370
  %i.gs = add nsw i64 %.05.i18.i.i.i.i.i.i, 2     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.1 = icmp eq i64 %i.gs, %i.bj
  br i1 %exitcond.not.i19.i.i.i.i.i.i.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !1802

.lr.ph.i.i.i.i.i.i134:                            ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i134
  %.021.i.i.i.i.i.i = phi i64 [ %i.gx, %.lr.ph.i.i.i.i.i.i134 ], [ %.0.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i ] ; 3 uses
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.gu = load <2 x double>, ptr %i.gt, align 1, !tbaa !71
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.gw = load <2 x double>, ptr %i.gv, align 16, !tbaa !71
  store <2 x double> %i.gw, ptr %i.gt, align 1, !tbaa !71
  store <2 x double> %i.gu, ptr %i.gv, align 16, !tbaa !71
  %i.gx = add nsw i64 %.021.i.i.i.i.i.i, 2        ; 2 uses
  %i.gy = icmp slt i64 %i.gx, %i.de
  br i1 %i.gy, label %.lr.ph.i.i.i.i.i.i134, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !1803

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i, %middle.block609, %._crit_edge.i.i.i.i.i.i
  %i.gz = load ptr, ptr %0, align 8, !tbaa !358   ; 10 uses
  %i.ha = load i64, ptr %i.a, align 8, !tbaa !368 ; 7 uses
  %i.hb = mul nsw i64 %i.ha, %.0116.ph            ; 5 uses
  %i.hc = getelementptr [8 x i8], ptr %i.gz, i64 %.0116.ph
  %i.hd = getelementptr [8 x i8], ptr %i.hc, i64 %i.hb ; 2 uses
  %i.he = mul nsw i64 %i.ha, %i.be
  %i.hf = getelementptr [8 x i8], ptr %i.gz, i64 %i.be ; 3 uses
  %i.hg = getelementptr [8 x i8], ptr %i.hf, i64 %i.he ; 2 uses
  %i.hh = load double, ptr %i.hd, align 8, !tbaa !370
  %i.hi = load double, ptr %i.hg, align 8, !tbaa !370
  store double %i.hi, ptr %i.hd, align 8, !tbaa !370
  store double %i.hh, ptr %i.hg, align 8, !tbaa !370
  %invariant.gep = getelementptr [8 x i8], ptr %i.gz, i64 %i.hb ; 2 uses
  %.0115424 = add nuw i64 %.0116.ph, 1            ; 7 uses
  %.not515 = icmp eq i64 %.sroa.0.1.i.i.lcssa, 1
  br i1 %.not515, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit
  %i.hj = add nuw i64 %.0116.ph, 2
  %i.hk = add i64 %.sroa.0.1.i.i.lcssa, %.0116.ph ; 3 uses
  %i.hl = call i64 @llvm.smax.i64(i64 %i.hj, i64 %i.hk) ; 3 uses
  %i.hm = xor i64 %.0116.ph, -1
  %i.hn = add i64 %i.hl, %i.hm                    ; 3 uses
  %min.iters.check568 = icmp ugt i64 %i.hn, 9
  %ident.check556.not = icmp eq i64 %i.ha, 1
  %or.cond674 = and i1 %min.iters.check568, %ident.check556.not
  br i1 %or.cond674, label %vector.memcheck569, label %.lr.ph.preheader677

vector.memcheck569:                               ; preds = %.lr.ph.preheader
  %i.ho = shl i64 %.0116.ph, 4                    ; 2 uses
  %i.hp = getelementptr i8, ptr %i.gz, i64 %i.ho
  %i.hq = getelementptr i8, ptr %i.hp, i64 8
  %reass.sub = sub i64 %i.hl, %.0116.ph
  %i.hr = shl i64 %reass.sub, 3
  %i.hs = getelementptr i8, ptr %i.gz, i64 %i.ho
  %i.ht = getelementptr i8, ptr %i.hs, i64 %i.hr
  %i.hu = shl i64 %.0116.ph, 3
  %i.hv = shl i64 %i.hk, 3
  %i.hw = getelementptr i8, ptr %i.gz, i64 %i.hu
  %i.hx = getelementptr i8, ptr %i.hw, i64 8
  %i.hy = getelementptr i8, ptr %i.hx, i64 %i.hv
  %i.hz = add i64 %i.hl, %i.hk
  %i.ia = shl i64 %i.hz, 3
  %i.ib = getelementptr i8, ptr %i.gz, i64 %i.ia
  %bound0570 = icmp ult ptr %i.hq, %i.ib
  %bound1571 = icmp ult ptr %i.hy, %i.ht
  %found.conflict572 = and i1 %bound0570, %bound1571
  br i1 %found.conflict572, label %.lr.ph.preheader677, label %vector.ph573

vector.ph573:                                     ; preds = %vector.memcheck569
  %n.vec574 = and i64 %i.hn, -4                   ; 3 uses
  %i.ic = add i64 %.0115424, %n.vec574
  br label %vector.body575

vector.body575:                                   ; preds = %vector.body575, %vector.ph573
  %index576 = phi i64 [ 0, %vector.ph573 ], [ %index.next581, %vector.body575 ] ; 2 uses
  %i.id = add nuw i64 %.0115424, %index576        ; 2 uses
  %i.ie = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.id ; 3 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 16     ; 2 uses
  %wide.load577 = load <2 x double>, ptr %i.ie, align 8, !tbaa !370, !alias.scope !1837, !noalias !1838
  %wide.load578 = load <2 x double>, ptr %i.if, align 8, !tbaa !370, !alias.scope !1837, !noalias !1838
  %i.ig = getelementptr [8 x i8], ptr %i.hf, i64 %i.id ; 3 uses
  %i.ih = getelementptr i8, ptr %i.ig, i64 16     ; 2 uses
  %wide.load579 = load <2 x double>, ptr %i.ig, align 8, !tbaa !370, !alias.scope !1838
  %wide.load580 = load <2 x double>, ptr %i.ih, align 8, !tbaa !370, !alias.scope !1838
  store <2 x double> %wide.load579, ptr %i.ie, align 8, !tbaa !370, !alias.scope !1837, !noalias !1838
  store <2 x double> %wide.load580, ptr %i.if, align 8, !tbaa !370, !alias.scope !1837, !noalias !1838
  store <2 x double> %wide.load577, ptr %i.ig, align 8, !tbaa !370, !alias.scope !1838
  store <2 x double> %wide.load578, ptr %i.ih, align 8, !tbaa !370, !alias.scope !1838
  %index.next581 = add nuw i64 %index576, 4       ; 2 uses
  %i.ii = icmp eq i64 %index.next581, %n.vec574
  br i1 %i.ii, label %middle.block582, label %vector.body575, !llvm.loop !1807

middle.block582:                                  ; preds = %vector.body575
  %cmp.n583 = icmp eq i64 %i.hn, %n.vec574
  br i1 %cmp.n583, label %.loopexit, label %.lr.ph.preheader677

.lr.ph.preheader677:                              ; preds = %vector.memcheck569, %.lr.ph.preheader, %middle.block582
  %.0115425.ph = phi i64 [ %.0115424, %vector.memcheck569 ], [ %.0115424, %.lr.ph.preheader ], [ %i.ic, %middle.block582 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader677, %.lr.ph
  %.0115425 = phi i64 [ %.0115, %.lr.ph ], [ %.0115425.ph, %.lr.ph.preheader677 ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0115425 ; 2 uses
  %i.ij = load double, ptr %gep, align 8, !tbaa !370
  %i.ik = mul nsw i64 %.0115425, %i.ha
  %i.il = getelementptr [8 x i8], ptr %i.hf, i64 %i.ik ; 2 uses
  %i.im = load double, ptr %i.il, align 8, !tbaa !370
  store double %i.im, ptr %gep, align 8, !tbaa !370
  store double %i.ij, ptr %i.il, align 8, !tbaa !370
  %.0115 = add nuw nsw i64 %.0115425, 1           ; 2 uses
  %i.in = icmp slt i64 %.0115, %i.be
  br i1 %i.in, label %.lr.ph, label %.loopexit, !llvm.loop !1808

.loopexit:                                        ; preds = %.lr.ph, %middle.block582, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit
  %.pre-phi439 = phi i64 [ %.pre438, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge ], [ %i.hb, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit ], [ %i.hb, %middle.block582 ], [ %i.hb, %.lr.ph ] ; 6 uses
  %.pre-phi437 = phi i64 [ %.pre436, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge ], [ %.0115424, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit ], [ %.0115424, %middle.block582 ], [ %.0115424, %.lr.ph ] ; 3 uses
  %i.io = phi i64 [ %i.w, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge ], [ %i.ha, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit ], [ %i.ha, %middle.block582 ], [ %i.ha, %.lr.ph ] ; 18 uses
  %i.ip = phi ptr [ %i.z, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_8DiagonalINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0EEELin1ELi1ELb0EEEEEE8maxCoeffIlEEdPT_.exit..loopexit_crit_edge ], [ %i.gz, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit ], [ %i.gz, %middle.block582 ], [ %i.gz, %.lr.ph ] ; 20 uses
  %.not132.not = icmp eq i64 %.0116.ph, 0
  br i1 %.not132.not, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.iq = add nsw i64 %i.v, -1                    ; 3 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %.pre-phi437 ; 8 uses
  %i.is = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %.pre-phi439 ; 4 uses
  %i.it = getelementptr [8 x i8], ptr %i.ip, i64 %.0116.ph ; 12 uses
  %i.iu = load ptr, ptr %2, align 8, !tbaa !341, !noalias !1839 ; 20 uses
  %i.iv = add nsw i64 %i.io, 1                    ; 7 uses
  %min.iters.check542 = icmp ugt i64 %.0116.ph, 12
  %ident.check.not = icmp eq i64 %i.io, 1
  %or.cond675 = select i1 %min.iters.check542, i1 %ident.check.not, i1 false
  br i1 %or.cond675, label %vector.memcheck, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

vector.memcheck:                                  ; preds = %bb.l
  %i.iw = shl i64 %.0116.ph, 3
  %i.ix = getelementptr i8, ptr %i.iu, i64 %i.iw  ; 2 uses
  %i.iy = shl i64 %.0116.ph, 4
  %i.iz = getelementptr i8, ptr %i.ip, i64 %i.iy
  %i.ja = shl i64 %.0116.ph, 4
  %i.jb = getelementptr i8, ptr %i.ip, i64 %i.ja
  %i.jc = getelementptr i8, ptr %i.jb, i64 -16    ; 4 uses
  %i.jd = icmp ult ptr %i.ip, %i.jc
  %i.je = select i1 %i.jd, ptr %i.ip, ptr %i.jc
  %i.jf = icmp ugt ptr %i.ip, %i.jc
  %i.jg = select i1 %i.jf, ptr %i.ip, ptr %i.jc
  %i.jh = getelementptr i8, ptr %i.jg, i64 8
  %bound0 = icmp ult ptr %i.iu, %i.iz
  %bound1 = icmp ult ptr %i.it, %i.ix
  %found.conflict = and i1 %bound0, %bound1
  %bound0543 = icmp ult ptr %i.iu, %i.jh
  %bound1544 = icmp ult ptr %i.je, %i.ix
  %found.conflict545 = and i1 %bound0543, %bound1544
  %conflict.rdx = or i1 %found.conflict, %found.conflict545
  br i1 %conflict.rdx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph546

vector.ph546:                                     ; preds = %vector.memcheck
  %i.ji = and i64 %.0116.ph, 3                    ; 2 uses
  %i.jj = icmp eq i64 %i.ji, 0
  %i.jk = select i1 %i.jj, i64 4, i64 %i.ji
  %n.vec547 = sub i64 %.0116.ph, %i.jk            ; 2 uses
  br label %vector.body548

vector.body548:                                   ; preds = %vector.body548, %vector.ph546
  %index549 = phi i64 [ 0, %vector.ph546 ], [ %index.next552, %vector.body548 ] ; 7 uses
  %i.jl = or disjoint i64 %index549, 1
  %i.jm = or disjoint i64 %index549, 2
end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal12ldlt_inplaceILi1EE9unblockedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14TranspositionsILin1ELin1EiEENS4_IdLin1ELi1ELi0ELin1ELi1EEEEEbRT_RT0_RT1_RNS0_10SignMatrixE:bb.a
  br i1 %i.qa, label %bb.r, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit: ; preds = %.preheader.us.i, %bb.r, %bb.q, %bb.p
  %i.qb = phi i8 [ 0, %bb.p ], [ 1, %bb.q ], [ 0, %.preheader.us.i ], [ 1, %bb.r ] ; 2 uses
  %i.qc = add nuw nsw i64 %.0427, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.qc, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.p, !llvm.loop !1822

.loopexit462:                                     ; preds = %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit
  %i.qd = add nsw i64 %i.v, -1
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %.pre-phi437
  %i.qf = getelementptr inbounds [8 x i8], ptr %i.qe, i64 %.pre-phi439
  br label %bb.s

bb.s:                                             ; preds = %.loopexit462, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread
  %i.qg = phi i64 [ %i.iq, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ %i.qd, %.loopexit462 ] ; 6 uses
  %i.qh = phi ptr [ %i.is, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ %i.qf, %.loopexit462 ] ; 7 uses
  %i.qi = phi i1 [ %i.ph, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ true, %.loopexit462 ] ; 3 uses
  %i.qj = phi double [ %i.pg, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ %i.pk, %.loopexit462 ] ; 9 uses
  %or.cond4 = and i1 %i.ad, %i.qi
  br i1 %or.cond4, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137, label %bb.t

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137: ; preds = %bb.s
  %i.qk = ptrtoint ptr %i.qh to i64               ; 2 uses
  %i.ql = and i64 %i.qk, 7
  %.not.i.i.i.i.i.i.i136 = icmp eq i64 %i.ql, 0
  %i.qm = lshr exact i64 %i.qk, 3
  %i.qn = and i64 %i.qm, 1
  %.0.i.i.i.i.i.i.i138 = select i1 %.not.i.i.i.i.i.i.i136, i64 %i.qn, i64 %i.qg ; 8 uses
  %i.qo = sub nsw i64 %i.qg, %.0.i.i.i.i.i.i.i138 ; 2 uses
  %i.qp = sdiv i64 %i.qo, 2
  %i.qq = shl nsw i64 %i.qp, 1                    ; 2 uses
  %i.qr = add nsw i64 %i.qq, %.0.i.i.i.i.i.i.i138 ; 5 uses
  switch i64 %.0.i.i.i.i.i.i.i138, label %vector.ph524 [
    i64 0, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
    i64 1, label %.lr.ph.i.i.i.i.i.i.i145.preheader
  ]

vector.ph524:                                     ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137
  %n.vec525 = and i64 %.0.i.i.i.i.i.i.i138, -2    ; 3 uses
  %broadcast.splatinsert526 = insertelement <2 x double> poison, double %i.qj, i64 0
  %broadcast.splat527 = shufflevector <2 x double> %broadcast.splatinsert526, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body528

vector.body528:                                   ; preds = %vector.body528, %vector.ph524
  %index529 = phi i64 [ 0, %vector.ph524 ], [ %index.next531, %vector.body528 ] ; 2 uses
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %index529 ; 2 uses
  %wide.load530 = load <2 x double>, ptr %i.qs, align 8, !tbaa !370
  %i.qt = fdiv <2 x double> %wide.load530, %broadcast.splat527
  store <2 x double> %i.qt, ptr %i.qs, align 8, !tbaa !370
  %index.next531 = add nuw i64 %index529, 2       ; 2 uses
  %i.qu = icmp eq i64 %index.next531, %n.vec525
  br i1 %i.qu, label %middle.block532, label %vector.body528, !llvm.loop !1823

middle.block532:                                  ; preds = %vector.body528
  %cmp.n533 = icmp eq i64 %.0.i.i.i.i.i.i.i138, %n.vec525
  br i1 %cmp.n533, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i145.preheader

.lr.ph.i.i.i.i.i.i.i145.preheader:                ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137, %middle.block532
  %.05.i.i.i.i.i.i.i146.ph = phi i64 [ 0, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137 ], [ %n.vec525, %middle.block532 ]
  br label %.lr.ph.i.i.i.i.i.i.i145

.lr.ph.i.i.i.i.i.i.i145:                          ; preds = %.lr.ph.i.i.i.i.i.i.i145.preheader, %.lr.ph.i.i.i.i.i.i.i145
  %.05.i.i.i.i.i.i.i146 = phi i64 [ %i.qy, %.lr.ph.i.i.i.i.i.i.i145 ], [ %.05.i.i.i.i.i.i.i146.ph, %.lr.ph.i.i.i.i.i.i.i145.preheader ] ; 2 uses
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %.05.i.i.i.i.i.i.i146 ; 2 uses
  %i.qw = load double, ptr %i.qv, align 8, !tbaa !370
  %i.qx = fdiv double %i.qw, %i.qj
  store double %i.qx, ptr %i.qv, align 8, !tbaa !370
  %i.qy = add nuw nsw i64 %.05.i.i.i.i.i.i.i146, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i147 = icmp eq i64 %i.qy, %.0.i.i.i.i.i.i.i138
  br i1 %exitcond.not.i.i.i.i.i.i.i147, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i145, !llvm.loop !1824

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i145, %middle.block532, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137
  %i.qz = icmp sgt i64 %i.qo, 1
  br i1 %i.qz, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i139

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.ra = insertelement <2 x double> poison, double %i.qj, i64 0
  %i.rb = shufflevector <2 x double> %i.ra, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i143

._crit_edge.i.i.i.i.i.i139:                       ; preds = %.lr.ph.i.i.i.i.i.i143, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.rc = icmp slt i64 %i.qr, %i.qg
  br i1 %i.rc, label %.lr.ph.i17.i.i.i.i.i.i140.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

.lr.ph.i17.i.i.i.i.i.i140.preheader:              ; preds = %._crit_edge.i.i.i.i.i.i139
  %i.rd = add i64 %.0.i.i.i.i.i.i.i138, %i.qq
  %i.re = sub i64 %i.qg, %i.rd                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.re, 2
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i140.preheader676, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i140.preheader
  %n.vec = and i64 %i.re, -2                      ; 3 uses
  %i.rf = add i64 %i.qr, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.qj, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rg = getelementptr [8 x i8], ptr %i.qh, i64 %i.qr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.rh = getelementptr [8 x i8], ptr %i.rg, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.rh, align 8, !tbaa !370
  %i.ri = fdiv <2 x double> %wide.load, %broadcast.splat
  store <2 x double> %i.ri, ptr %i.rh, align 8, !tbaa !370
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.rj = icmp eq i64 %index.next, %n.vec
  br i1 %i.rj, label %middle.block, label %vector.body, !llvm.loop !1825

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.re, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i140.preheader676

.lr.ph.i17.i.i.i.i.i.i140.preheader676:           ; preds = %.lr.ph.i17.i.i.i.i.i.i140.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i141.ph = phi i64 [ %i.qr, %.lr.ph.i17.i.i.i.i.i.i140.preheader ], [ %i.rf, %middle.block ]
  br label %.lr.ph.i17.i.i.i.i.i.i140

.lr.ph.i17.i.i.i.i.i.i140:                        ; preds = %.lr.ph.i17.i.i.i.i.i.i140.preheader676, %.lr.ph.i17.i.i.i.i.i.i140
  %.05.i18.i.i.i.i.i.i141 = phi i64 [ %i.rn, %.lr.ph.i17.i.i.i.i.i.i140 ], [ %.05.i18.i.i.i.i.i.i141.ph, %.lr.ph.i17.i.i.i.i.i.i140.preheader676 ] ; 2 uses
  %i.rk = getelementptr inbounds [8 x i8], ptr %i.qh, i64 %.05.i18.i.i.i.i.i.i141 ; 2 uses
  %i.rl = load double, ptr %i.rk, align 8, !tbaa !370
  %i.rm = fdiv double %i.rl, %i.qj
  store double %i.rm, ptr %i.rk, align 8, !tbaa !370
  %i.rn = add nsw i64 %.05.i18.i.i.i.i.i.i141, 1  ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i142 = icmp eq i64 %i.rn, %i.qg
  br i1 %exitcond.not.i19.i.i.i.i.i.i142, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i140, !llvm.loop !1826

.lr.ph.i.i.i.i.i.i143:                            ; preds = %.lr.ph.i.i.i.i.i.i143, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i144 = phi i64 [ %i.rr, %.lr.ph.i.i.i.i.i.i143 ], [ %.0.i.i.i.i.i.i.i138, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.ro = getelementptr inbounds [8 x i8], ptr %i.qh, i64 %.021.i.i.i.i.i.i144 ; 2 uses
  %i.rp = load <2 x double>, ptr %i.ro, align 16, !tbaa !71
  %i.rq = fdiv <2 x double> %i.rp, %i.rb
  store <2 x double> %i.rq, ptr %i.ro, align 16, !tbaa !71
  %i.rr = add nsw i64 %.021.i.i.i.i.i.i144, 2     ; 2 uses
  %i.rs = icmp slt i64 %i.rr, %i.qr
  br i1 %i.rs, label %.lr.ph.i.i.i.i.i.i143, label %._crit_edge.i.i.i.i.i.i139, !llvm.loop !1827

bb.t:                                             ; preds = %bb.s
  br i1 %i.ad, label %bb.u, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

bb.u:                                             ; preds = %bb.t
  %i.rt = trunc nuw i8 %.0118.ph to i1
  br i1 %i.rt, label %.preheader.us.i150, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

.preheader.us.i150:                               ; preds = %bb.u, %.preheader.us.i150
  %.01324.us.i151 = phi i64 [ %i.rx, %.preheader.us.i150 ], [ 0, %bb.u ] ; 2 uses
  %i.ru = getelementptr [8 x i8], ptr %i.qh, i64 %.01324.us.i151
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !370
  %i.rw = fcmp oeq double %i.rv, 0.000000e+00     ; 2 uses
  %i.rx = add nuw nsw i64 %.01324.us.i151, 1      ; 2 uses
  %exitcond.not.i152 = icmp ne i64 %i.rx, %i.qg
  %or.cond419.not = select i1 %i.rw, i1 %exitcond.not.i152, i1 false
  br i1 %or.cond419.not, label %.preheader.us.i150, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit, !llvm.loop !1828

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit: ; preds = %.preheader.us.i150
  %i.ry = zext i1 %i.rw to i8
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i140, %middle.block, %bb.u, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit, %._crit_edge.i.i.i.i.i.i139, %bb.t
  %.2 = phi i8 [ %.0118.ph, %bb.t ], [ %i.ry, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit ], [ %.0118.ph, %._crit_edge.i.i.i.i.i.i139 ], [ 0, %bb.u ], [ %.0118.ph, %middle.block ], [ %.0118.ph, %.lr.ph.i17.i.i.i.i.i.i140 ]
  %or.cond6 = and i1 %.0120.ph, %i.qi
  %not. = xor i1 %i.qi, true
  %.1121 = select i1 %not., i1 true, i1 %.0120.ph
  %.3 = select i1 %or.cond6, i8 0, i8 %.2
  %i.rz = load i32, ptr %3, align 4, !tbaa !1829
  switch i32 %i.rz, label %bb.z [
    i32 0, label %bb.v
    i32 1, label %bb.w
    i32 2, label %bb.x
  ]

bb.v:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.sa = fcmp olt double %i.qj, 0.000000e+00
  br i1 %i.sa, label %.sink.split, label %bb.z

bb.w:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.sb = fcmp ogt double %i.qj, 0.000000e+00
  br i1 %i.sb, label %.sink.split, label %bb.z

bb.x:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.sc = fcmp ogt double %i.qj, 0.000000e+00
  br i1 %i.sc, label %.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.sd = fcmp olt double %i.qj, 0.000000e+00
  br i1 %i.sd, label %.sink.split, label %bb.z

.sink.split:                                      ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.sink = phi i32 [ 3, %bb.v ], [ 0, %bb.x ], [ 3, %bb.w ], [ 1, %bb.y ]
  store i32 %.sink, ptr %3, align 4, !tbaa !1829
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.v, %bb.y, %bb.w, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %indvar.next = add i64 %indvar, 1
  br label %.outer

.outer:                                           ; preds = %.preheader, %bb.z
  %indvar = phi i64 [ 0, %.preheader ], [ %indvar.next, %bb.z ] ; 8 uses
  %.0120.ph = phi i1 [ false, %.preheader ], [ %.1121, %bb.z ] ; 2 uses
  %.0118.ph = phi i8 [ 1, %.preheader ], [ %.3, %bb.z ] ; 7 uses
  %.0116.ph = phi i64 [ 0, %.preheader ], [ %.pre-phi437, %bb.z ] ; 46 uses
  %i.se = add i64 %.0116.ph, -2                   ; 2 uses
  %i.sf = add i64 %.0116.ph, -1                   ; 5 uses
  %i.sg = xor i64 %indvar, -1
  %i.sh = add i64 %i.b, %i.sg                     ; 3 uses
  %exitcond433.not = icmp eq i64 %.0116.ph, %i.b
  br i1 %exitcond433.not, label %.thread410, label %bb.i

.thread410:                                       ; preds = %.outer
  %i.si = trunc nuw i8 %.0118.ph to i1
  br label %.loopexit420

.loopexit420:                                     ; preds = %._crit_edge, %bb.c, %bb.g, %bb.h, %bb.e, %.thread410
  %.3126 = phi i1 [ true, %bb.c ], [ %i.si, %.thread410 ], [ true, %bb.e ], [ true, %bb.h ], [ true, %bb.g ], [ %i.pn, %._crit_edge ]
  ret i1 %.3126
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Eigen4LDLTINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1EE22_solve_impl_transposedILb1ENS_3MapIKNS1_IdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS5_IS6_Li0ES9_EEEEvRKT0_RT1_(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef nonnull align 8 dereferenceable(19) %1, ptr noundef nonnull align 8 dereferenceable(19) %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::TriangularView.1684", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.446.8.copyload = load ptr, ptr %1, align 8 ; 15 uses
  %.sroa.446.8.copyload60 = ptrtoaddr ptr %.sroa.446.8.copyload to i64 ; 2 uses
  %.sroa.647.8..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.647.8.copyload = load i64, ptr %.sroa.647.8..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !503  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !501  ; 9 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !578    ; 15 uses
  %i.g = icmp eq ptr %i.f, %.sroa.446.8.copyload
  %i.h = icmp eq i64 %i.e, %.sroa.647.8.copyload
  %i.i = select i1 %i.g, i1 %i.h, i1 false
  br i1 %i.i, label %_ZN5Eigen3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSINS0_IKS2_Li0ES4_EEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.f to i64                 ; 4 uses
  %i.k = and i64 %i.j, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.c, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.l = lshr exact i64 %i.j, 3
  %i.m = and i64 %i.l, 1
  %i.n = tail call i64 @llvm.smin.i64(i64 %i.m, i64 %i.e)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.n, %bb.c ], [ %i.e, %bb.b ] ; 11 uses
  %i.o = sub nsw i64 %i.e, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.p = sdiv i64 %i.o, 2
  %i.q = shl nsw i64 %i.p, 1                      ; 2 uses
  %i.r = add nsw i64 %i.q, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.s = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8
  %i.t = sub i64 %.sroa.446.8.copyload60, %i.j
  %diff.check = icmp ugt i64 %i.t, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.sroa.446.8.copyload, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %wide.load = load <2 x double>, ptr %i.v, align 8, !tbaa !370
  %wide.load61 = load <2 x double>, ptr %i.w, align 8, !tbaa !370
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <2 x double> %wide.load, ptr %i.u, align 8, !tbaa !370
  store <2 x double> %wide.load61, ptr %i.x, align 8, !tbaa !370
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !1844

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80 ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.446.8.copyload, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !370
  store double %i.ab, ptr %i.z, align 8, !tbaa !370
  %i.ac = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !1845

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader80 ], [ %i.ac, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ad = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ae = icmp ugt i64 %i.ad, -4
  br i1 %i.ae, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.sroa.446.8.copyload, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !370
  store double %i.ah, ptr %i.af, align 8, !tbaa !370
  %i.ai = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.446.8.copyload, i64 %i.ai
  %i.al = load double, ptr %i.ak, align 8, !tbaa !370
  store double %i.al, ptr %i.aj, align 8, !tbaa !370
  %i.am = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.am
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.sroa.446.8.copyload, i64 %i.am
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !370
  store double %i.ap, ptr %i.an, align 8, !tbaa !370
  %i.aq = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.sroa.446.8.copyload, i64 %i.aq
  %i.at = load double, ptr %i.as, align 8, !tbaa !370
  store double %i.at, ptr %i.ar, align 8, !tbaa !370
  %i.au = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.au, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1846

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.av = icmp sgt i64 %i.o, 1
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS6_IKS8_Li0ESA_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = icmp slt i64 %i.r, %i.e
  br i1 %i.aw, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSINS0_IKS2_Li0ES4_EEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ax = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.q
  %i.ay = sub i64 %i.e, %i.ax                     ; 3 uses
  %min.iters.check65 = icmp ult i64 %i.ay, 8
  %i.az = sub i64 %.sroa.446.8.copyload60, %i.j
  %diff.check67 = icmp ugt i64 %i.az, -32
  %or.cond78 = or i1 %min.iters.check65, %diff.check67
  br i1 %or.cond78, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79, label %vector.ph68

vector.ph68:                                      ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec69 = and i64 %i.ay, -4                    ; 3 uses
  %i.ba = add i64 %i.r, %n.vec69
  br label %vector.body70

vector.body70:                                    ; preds = %vector.body70, %vector.ph68
  %index71 = phi i64 [ 0, %vector.ph68 ], [ %index.next74, %vector.body70 ] ; 2 uses
  %i.bb = add i64 %i.r, %index71                  ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %.sroa.446.8.copyload, i64 %i.bb ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load72 = load <2 x double>, ptr %i.bd, align 8, !tbaa !370
  %wide.load73 = load <2 x double>, ptr %i.be, align 8, !tbaa !370
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <2 x double> %wide.load72, ptr %i.bc, align 8, !tbaa !370
  store <2 x double> %wide.load73, ptr %i.bf, align 8, !tbaa !370
  %index.next74 = add nuw i64 %index71, 4         ; 2 uses
  %i.bg = icmp eq i64 %index.next74, %n.vec69
  br i1 %i.bg, label %middle.block75, label %vector.body70, !llvm.loop !1847

middle.block75:                                   ; preds = %vector.body70
  %cmp.n76 = icmp eq i64 %i.ay, %n.vec69
  br i1 %cmp.n76, label %_ZN5Eigen3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSINS0_IKS2_Li0ES4_EEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block75
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.r, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ba, %middle.block75 ] ; 4 uses
  %i.bh = sub i64 %i.e, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter81 = and i64 %i.bh, 3                  ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.bl, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79 ] ; 3 uses
  %prol.iter83 = phi i64 [ %prol.iter83.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79 ]
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bj = getelementptr inbounds [8 x i8], ptr %.sroa.446.8.copyload, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !370
  store double %i.bk, ptr %i.bi, align 8, !tbaa !370
  %i.bl = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter83.next = add i64 %prol.iter83, 1     ; 2 uses
  %prol.iter83.cmp.not = icmp eq i64 %prol.iter83.next, %xtraiter81
  br i1 %prol.iter83.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !1848

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader79 ], [ %i.bl, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.bm = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %i.e
  %i.bn = icmp ugt i64 %i.bm, -4
  br i1 %i.bn, label %_ZN5Eigen3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSINS0_IKS2_Li0ES4_EEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cd, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bp = getelementptr inbounds [8 x i8], ptr %.sroa.446.8.copyload, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
end_hunk_1
