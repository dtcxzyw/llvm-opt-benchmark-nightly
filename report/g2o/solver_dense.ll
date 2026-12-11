Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/solver_dense?download=true
inline.NumInlined: 24160
inline.NumDeleted: 12041
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 137
loop-unroll.NumUnrolled: 159
begin_hunk_0_@_ZN5Eigen8internal12ldlt_inplaceILi1EE9unblockedINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14TranspositionsILin1ELin1EiEENS4_IdLin1ELi1ELi0ELin1ELi1EEEEEbRT_RT0_RT1_RNS0_10SignMatrixE:bb.a
  %i.ls = mul nsw i64 %.01724.i.i.i.i.i.i.i.i, %i.io
  %i.lt = getelementptr [8 x i8], ptr %i.it, i64 %i.ls
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !370
  %i.lv = getelementptr [8 x i8], ptr %i.iu, i64 %.01724.i.i.i.i.i.i.i.i
  %i.lw = load double, ptr %i.lv, align 8, !tbaa !370
  %i.lx = fmul double %i.lu, %i.lw
  %i.ly = fadd double %.02223.i.i.i.i.i.i.i.i, %i.lx
  %i.lz = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ma = mul nsw i64 %i.lz, %i.io
  %i.mb = getelementptr [8 x i8], ptr %i.it, i64 %i.ma
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !370
  %i.md = getelementptr [8 x i8], ptr %i.iu, i64 %i.lz
  %i.me = load double, ptr %i.md, align 8, !tbaa !370
  %i.mf = fmul double %i.mc, %i.me
  %i.mg = fadd double %i.ly, %i.mf
  %i.mh = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.mi = mul nsw i64 %i.mh, %i.io
  %i.mj = getelementptr [8 x i8], ptr %i.it, i64 %i.mi
  %i.mk = load double, ptr %i.mj, align 8, !tbaa !370
  %i.ml = getelementptr [8 x i8], ptr %i.iu, i64 %i.mh
  %i.mm = load double, ptr %i.ml, align 8, !tbaa !370
  %i.mn = fmul double %i.mk, %i.mm
  %i.mo = fadd double %i.mg, %i.mn
  %i.mp = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.mq = mul nsw i64 %i.mp, %i.io
  %i.mr = getelementptr [8 x i8], ptr %i.it, i64 %i.mq
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !370
  %i.mt = getelementptr [8 x i8], ptr %i.iu, i64 %i.mp
  %i.mu = load double, ptr %i.mt, align 8, !tbaa !370
  %i.mv = fmul double %i.ms, %i.mu
  %i.mw = fadd double %i.mo, %i.mv                ; 3 uses
  %i.mx = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter702.next.3 = add i64 %niter702, 4         ; 2 uses
  %niter702.ncmp.3 = icmp eq i64 %niter702.next.3, %unroll_iter701
  br i1 %niter702.ncmp.3, label %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !1817

_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %lcmp.mod698.not = icmp eq i64 %xtraiter697, 0
  br i1 %lcmp.mod698.not, label %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.epil.preheader:            ; preds = %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.01724.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.mx, %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.epil.init = phi double [ %i.lq, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.mw, %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod700 = icmp ne i64 %xtraiter697, 0
  call void @llvm.assume(i1 %lcmp.mod700)
  br label %.lr.ph.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.nf, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %.02223.i.i.i.i.i.i.i.i.epil = phi double [ %i.ne, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.my = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.epil, %i.io
  %i.mz = getelementptr [8 x i8], ptr %i.it, i64 %i.my
  %i.na = load double, ptr %i.mz, align 8, !tbaa !370
  %i.nb = getelementptr [8 x i8], ptr %i.iu, i64 %.01724.i.i.i.i.i.i.i.i.epil
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !370
  %i.nd = fmul double %i.na, %i.nc
  %i.ne = fadd double %.02223.i.i.i.i.i.i.i.i.epil, %i.nd ; 2 uses
  %i.nf = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter697
  br i1 %epil.iter.cmp.not, label %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil, !llvm.loop !1818

_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.epil, %.unr-lcssa
  %.0.i.i.i.i.i.i = phi double [ %i.lq, %.unr-lcssa ], [ %i.mw, %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit.loopexit.unr-lcssa ], [ %i.ne, %.lr.ph.i.i.i.i.i.i.i.i.epil ]
  %i.ng = getelementptr [8 x i8], ptr %i.it, i64 %.pre-phi439 ; 2 uses
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !370
  %i.ni = fsub double %i.nh, %.0.i.i.i.i.i.i
  store double %i.ni, ptr %i.ng, align 8, !tbaa !370
  br i1 %i.ad, label %bb.m, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread

bb.m:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit
  %i.nj = icmp eq i64 %i.iq, 1
  br i1 %i.nj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.nk = load double, ptr %i.ir, align 8, !tbaa !370
  %i.nl = load double, ptr %i.iu, align 8, !tbaa !370
  %i.nm = fmul double %i.nk, %i.nl                ; 3 uses
  br i1 %.not415, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.n
  %xtraiter703 = and i64 %i.se, 3                 ; 3 uses
  %i.nn = icmp ult i64 %i.sd, 3
  br i1 %i.nn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter708 = and i64 %i.se, -4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.01724.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ot, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i = phi double [ %i.nm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.os, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %niter709 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter709.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %i.no = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, %i.io
  %i.np = getelementptr [8 x i8], ptr %i.ir, i64 %i.no
  %i.nq = load double, ptr %i.np, align 8, !tbaa !370
  %i.nr = getelementptr [8 x i8], ptr %i.iu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i
  %i.ns = load double, ptr %i.nr, align 8, !tbaa !370
  %i.nt = fmul double %i.nq, %i.ns
  %i.nu = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i, %i.nt
  %i.nv = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.nw = mul nsw i64 %i.nv, %i.io
  %i.nx = getelementptr [8 x i8], ptr %i.ir, i64 %i.nw
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !370
  %i.nz = getelementptr [8 x i8], ptr %i.iu, i64 %i.nv
  %i.oa = load double, ptr %i.nz, align 8, !tbaa !370
  %i.ob = fmul double %i.ny, %i.oa
  %i.oc = fadd double %i.nu, %i.ob
  %i.od = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.oe = mul nsw i64 %i.od, %i.io
  %i.of = getelementptr [8 x i8], ptr %i.ir, i64 %i.oe
  %i.og = load double, ptr %i.of, align 8, !tbaa !370
  %i.oh = getelementptr [8 x i8], ptr %i.iu, i64 %i.od
  %i.oi = load double, ptr %i.oh, align 8, !tbaa !370
  %i.oj = fmul double %i.og, %i.oi
  %i.ok = fadd double %i.oc, %i.oj
  %i.ol = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.om = mul nsw i64 %i.ol, %i.io
  %i.on = getelementptr [8 x i8], ptr %i.ir, i64 %i.om
  %i.oo = load double, ptr %i.on, align 8, !tbaa !370
  %i.op = getelementptr [8 x i8], ptr %i.iu, i64 %i.ol
  %i.oq = load double, ptr %i.op, align 8, !tbaa !370
  %i.or = fmul double %i.oo, %i.oq
  %i.os = fadd double %i.ok, %i.or                ; 3 uses
  %i.ot = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter709.next.3 = add i64 %niter709, 4         ; 2 uses
  %niter709.ncmp.3 = icmp eq i64 %niter709.next.3, %unroll_iter708
  br i1 %niter709.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1819

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod705.not = icmp eq i64 %xtraiter703, 0
  br i1 %lcmp.mod705.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ot, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi double [ %i.nm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.os, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod707 = icmp ne i64 %xtraiter703, 0
  call void @llvm.assume(i1 %lcmp.mod707)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.pb, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i.epil = phi double [ %i.pa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter704 = phi i64 [ %epil.iter704.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.ou = mul nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil, %i.io
  %i.ov = getelementptr [8 x i8], ptr %i.ir, i64 %i.ou
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !370
  %i.ox = getelementptr [8 x i8], ptr %i.iu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.oy = load double, ptr %i.ox, align 8, !tbaa !370
  %i.oz = fmul double %i.ow, %i.oy
  %i.pa = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i.epil, %i.oz ; 2 uses
  %i.pb = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter704.next = add i64 %epil.iter704, 1   ; 2 uses
  %epil.iter704.cmp.not = icmp eq i64 %epil.iter704.next, %xtraiter703
  br i1 %epil.iter704.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !1820

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i: ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %bb.n
  %.0.i.i.i.i.i.i.i.i.i = phi double [ %i.nm, %bb.n ], [ %i.os, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.pa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ]
  %i.pc = load double, ptr %i.is, align 8, !tbaa !370
  %i.pd = fsub double %i.pc, %.0.i.i.i.i.i.i.i.i.i
  store double %i.pd, ptr %i.is, align 8, !tbaa !370
  br label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  store ptr %i.ir, ptr %4, align 8, !tbaa !471
  store i64 %i.io, ptr %i.e, align 8, !tbaa !472
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  store ptr %i.iu, ptr %5, align 8, !tbaa !474
  store i64 1, ptr %i.f, align 8, !tbaa !475
  call void @_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdNS2_IdlLi1EEELb0ELi0EE3runEllRKS3_RKS4_Pdld(i64 noundef %i.iq, i64 noundef %.0116.ph, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.is, i64 noundef 1, double noundef -1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  %.pre = load ptr, ptr %0, align 8, !tbaa !358
  %.pre434 = load i64, ptr %i.a, align 8, !tbaa !368
  %.pre435 = mul nsw i64 %.pre434, %.0116.ph
  br label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread

_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread: ; preds = %bb.o, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i, %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit
  %.pre-phi.ph = phi i64 [ %.pre-phi439, %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit ], [ %.pre-phi439, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i ], [ %.pre435, %bb.o ]
  %.ph456 = phi ptr [ %i.ip, %_ZNK5Eigen9DenseBaseINS_7ProductINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEE5valueEv.exit ], [ %i.ip, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSE_17scalar_product_opIdSI_EEE10ReturnTypeERKNS0_ISG_EE.exit.i.i.i.i.i.i ], [ %.pre, %bb.o ]
  %i.pe = getelementptr [8 x i8], ptr %.ph456, i64 %.0116.ph
  %i.pf = getelementptr [8 x i8], ptr %i.pe, i64 %.pre-phi.ph
  %i.pg = load double, ptr %i.pf, align 8, !tbaa !370 ; 2 uses
  %i.ph = fcmp one double %i.pg, 0.000000e+00
  br label %bb.s

_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit: ; preds = %.loopexit
  %i.pi = getelementptr [8 x i8], ptr %i.ip, i64 %.0116.ph
  %i.pj = getelementptr [8 x i8], ptr %i.pi, i64 %.pre-phi439
  %i.pk = load double, ptr %i.pj, align 8, !tbaa !370 ; 2 uses
  %i.pl = fcmp ueq double %i.pk, 0.000000e+00
  br i1 %i.pl, label %.lr.ph428, label %.loopexit462

.lr.ph428:                                        ; preds = %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit
  store i32 2, ptr %3, align 4, !tbaa !1829
  %i.pm = load ptr, ptr %1, align 8, !tbaa !502
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph428, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit
  %.0427 = phi i64 [ 0, %.lr.ph428 ], [ %i.qb, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit ] ; 5 uses
  %.1119426 = phi i8 [ %.0118.ph, %.lr.ph428 ], [ %i.qa, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit ]
  %i.pn = trunc i64 %.0427 to i32
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.pm, i64 %.0427
  store i32 %i.pn, ptr %i.po, align 4, !tbaa !81
  %i.pp = trunc nuw i8 %.1119426 to i1
  br i1 %i.pp, label %bb.q, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit

bb.q:                                             ; preds = %bb.p
  %i.pq = mul nsw i64 %.0427, %i.io
  %i.pr = getelementptr inbounds [8 x i8], ptr %i.ip, i64 %i.pq
  %i.ps = xor i64 %.0427, -1
  %i.pt = add nsw i64 %i.b, %i.ps                 ; 3 uses
  %i.pu = sub nsw i64 %i.io, %i.pt
  %i.pv = getelementptr inbounds [8 x i8], ptr %i.pr, i64 %i.pu
  %.not23.i = icmp sgt i64 %i.pt, 0
  br i1 %.not23.i, label %.preheader.us.i, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit

bb.r:                                             ; preds = %.preheader.us.i
  %i.pw = add nuw nsw i64 %.01324.us.i, 1         ; 2 uses
  %exitcond.not.i135 = icmp eq i64 %i.pw, %i.pt
  br i1 %exitcond.not.i135, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit, label %.preheader.us.i, !llvm.loop !1821

.preheader.us.i:                                  ; preds = %bb.q, %bb.r
  %.01324.us.i = phi i64 [ %i.pw, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.px = getelementptr [8 x i8], ptr %i.pv, i64 %.01324.us.i
  %i.py = load double, ptr %i.px, align 8, !tbaa !370
  %i.pz = fcmp oeq double %i.py, 0.000000e+00     ; 3 uses
  br i1 %i.pz, label %bb.r, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit: ; preds = %.preheader.us.i, %bb.r, %bb.q, %bb.p
  %6 = phi i1 [ false, %bb.p ], [ true, %bb.q ], [ %i.pz, %bb.r ], [ %i.pz, %.preheader.us.i ]
  %i.qa = phi i8 [ 0, %bb.p ], [ 1, %bb.q ], [ 0, %.preheader.us.i ], [ 1, %bb.r ]
  %i.qb = add nuw nsw i64 %.0427, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.qb, %i.b
  br i1 %exitcond.not, label %.loopexit420, label %bb.p, !llvm.loop !1822

.loopexit462:                                     ; preds = %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit
  %i.qc = add nsw i64 %i.v, -1
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %.pre-phi437
  %i.qe = getelementptr inbounds [8 x i8], ptr %i.qd, i64 %.pre-phi439
  br label %bb.s

bb.s:                                             ; preds = %.loopexit462, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread
  %i.qf = phi i64 [ %i.iq, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ %i.qc, %.loopexit462 ] ; 6 uses
  %i.qg = phi ptr [ %i.is, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ %i.qe, %.loopexit462 ] ; 7 uses
  %i.qh = phi i1 [ %i.ph, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ true, %.loopexit462 ] ; 3 uses
  %i.qi = phi double [ %i.pg, %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_IS3_Lin1ELin1ELb0EEENS1_INS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi0EEEEERS4_RKNS5_IT_EE.exit.thread ], [ %i.pk, %.loopexit462 ] ; 9 uses
  %or.cond4 = and i1 %i.ad, %i.qh
  br i1 %or.cond4, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137, label %bb.t

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137: ; preds = %bb.s
  %i.qj = ptrtoint ptr %i.qg to i64               ; 2 uses
  %i.qk = and i64 %i.qj, 7
  %.not.i.i.i.i.i.i.i136 = icmp eq i64 %i.qk, 0
  %i.ql = lshr exact i64 %i.qj, 3
  %i.qm = and i64 %i.ql, 1
  %.0.i.i.i.i.i.i.i138 = select i1 %.not.i.i.i.i.i.i.i136, i64 %i.qm, i64 %i.qf ; 8 uses
  %i.qn = sub nsw i64 %i.qf, %.0.i.i.i.i.i.i.i138 ; 2 uses
  %i.qo = sdiv i64 %i.qn, 2
  %i.qp = shl nsw i64 %i.qo, 1                    ; 2 uses
  %i.qq = add nsw i64 %i.qp, %.0.i.i.i.i.i.i.i138 ; 5 uses
  switch i64 %.0.i.i.i.i.i.i.i138, label %vector.ph524 [
    i64 0, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
    i64 1, label %.lr.ph.i.i.i.i.i.i.i145.preheader
  ]

vector.ph524:                                     ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137
  %n.vec525 = and i64 %.0.i.i.i.i.i.i.i138, -2    ; 3 uses
  %broadcast.splatinsert526 = insertelement <2 x double> poison, double %i.qi, i64 0
  %broadcast.splat527 = shufflevector <2 x double> %broadcast.splatinsert526, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body528

vector.body528:                                   ; preds = %vector.body528, %vector.ph524
  %index529 = phi i64 [ 0, %vector.ph524 ], [ %index.next531, %vector.body528 ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.qg, i64 %index529 ; 2 uses
  %wide.load530 = load <2 x double>, ptr %i.qr, align 8, !tbaa !370
  %i.qs = fdiv <2 x double> %wide.load530, %broadcast.splat527
  store <2 x double> %i.qs, ptr %i.qr, align 8, !tbaa !370
  %index.next531 = add nuw i64 %index529, 2       ; 2 uses
  %i.qt = icmp eq i64 %index.next531, %n.vec525
  br i1 %i.qt, label %middle.block532, label %vector.body528, !llvm.loop !1823

middle.block532:                                  ; preds = %vector.body528
  %cmp.n533 = icmp eq i64 %.0.i.i.i.i.i.i.i138, %n.vec525
  br i1 %cmp.n533, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i145.preheader

.lr.ph.i.i.i.i.i.i.i145.preheader:                ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137, %middle.block532
  %.05.i.i.i.i.i.i.i146.ph = phi i64 [ 0, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137 ], [ %n.vec525, %middle.block532 ]
  br label %.lr.ph.i.i.i.i.i.i.i145

.lr.ph.i.i.i.i.i.i.i145:                          ; preds = %.lr.ph.i.i.i.i.i.i.i145.preheader, %.lr.ph.i.i.i.i.i.i.i145
  %.05.i.i.i.i.i.i.i146 = phi i64 [ %i.qx, %.lr.ph.i.i.i.i.i.i.i145 ], [ %.05.i.i.i.i.i.i.i146.ph, %.lr.ph.i.i.i.i.i.i.i145.preheader ] ; 2 uses
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.qg, i64 %.05.i.i.i.i.i.i.i146 ; 2 uses
  %i.qv = load double, ptr %i.qu, align 8, !tbaa !370
  %i.qw = fdiv double %i.qv, %i.qi
  store double %i.qw, ptr %i.qu, align 8, !tbaa !370
  %i.qx = add nuw nsw i64 %.05.i.i.i.i.i.i.i146, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i147 = icmp eq i64 %i.qx, %.0.i.i.i.i.i.i.i138
  br i1 %exitcond.not.i.i.i.i.i.i.i147, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i145, !llvm.loop !1824

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i145, %middle.block532, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i137
  %i.qy = icmp sgt i64 %i.qn, 1
  br i1 %i.qy, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i139

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.qz = insertelement <2 x double> poison, double %i.qi, i64 0
  %i.ra = shufflevector <2 x double> %i.qz, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i143

._crit_edge.i.i.i.i.i.i139:                       ; preds = %.lr.ph.i.i.i.i.i.i143, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.rb = icmp slt i64 %i.qq, %i.qf
  br i1 %i.rb, label %.lr.ph.i17.i.i.i.i.i.i140.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

.lr.ph.i17.i.i.i.i.i.i140.preheader:              ; preds = %._crit_edge.i.i.i.i.i.i139
  %i.rc = add i64 %.0.i.i.i.i.i.i.i138, %i.qp
  %i.rd = sub i64 %i.qf, %i.rc                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.rd, 2
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i140.preheader676, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i140.preheader
  %n.vec = and i64 %i.rd, -2                      ; 3 uses
  %i.re = add i64 %i.qq, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.qi, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rf = getelementptr [8 x i8], ptr %i.qg, i64 %i.qq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.rg = getelementptr [8 x i8], ptr %i.rf, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.rg, align 8, !tbaa !370
  %i.rh = fdiv <2 x double> %wide.load, %broadcast.splat
  store <2 x double> %i.rh, ptr %i.rg, align 8, !tbaa !370
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ri = icmp eq i64 %index.next, %n.vec
  br i1 %i.ri, label %middle.block, label %vector.body, !llvm.loop !1825

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.rd, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i140.preheader676

.lr.ph.i17.i.i.i.i.i.i140.preheader676:           ; preds = %.lr.ph.i17.i.i.i.i.i.i140.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i141.ph = phi i64 [ %i.qq, %.lr.ph.i17.i.i.i.i.i.i140.preheader ], [ %i.re, %middle.block ]
  br label %.lr.ph.i17.i.i.i.i.i.i140

.lr.ph.i17.i.i.i.i.i.i140:                        ; preds = %.lr.ph.i17.i.i.i.i.i.i140.preheader676, %.lr.ph.i17.i.i.i.i.i.i140
  %.05.i18.i.i.i.i.i.i141 = phi i64 [ %i.rm, %.lr.ph.i17.i.i.i.i.i.i140 ], [ %.05.i18.i.i.i.i.i.i141.ph, %.lr.ph.i17.i.i.i.i.i.i140.preheader676 ] ; 2 uses
  %i.rj = getelementptr inbounds [8 x i8], ptr %i.qg, i64 %.05.i18.i.i.i.i.i.i141 ; 2 uses
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !370
  %i.rl = fdiv double %i.rk, %i.qi
  store double %i.rl, ptr %i.rj, align 8, !tbaa !370
  %i.rm = add nsw i64 %.05.i18.i.i.i.i.i.i141, 1  ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i142 = icmp eq i64 %i.rm, %i.qf
  br i1 %exitcond.not.i19.i.i.i.i.i.i142, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i140, !llvm.loop !1826

.lr.ph.i.i.i.i.i.i143:                            ; preds = %.lr.ph.i.i.i.i.i.i143, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i144 = phi i64 [ %i.rq, %.lr.ph.i.i.i.i.i.i143 ], [ %.0.i.i.i.i.i.i.i138, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.rn = getelementptr inbounds [8 x i8], ptr %i.qg, i64 %.021.i.i.i.i.i.i144 ; 2 uses
  %i.ro = load <2 x double>, ptr %i.rn, align 16, !tbaa !71
  %i.rp = fdiv <2 x double> %i.ro, %i.ra
  store <2 x double> %i.rp, ptr %i.rn, align 16, !tbaa !71
  %i.rq = add nsw i64 %.021.i.i.i.i.i.i144, 2     ; 2 uses
  %i.rr = icmp slt i64 %i.rq, %i.qq
  br i1 %i.rr, label %.lr.ph.i.i.i.i.i.i143, label %._crit_edge.i.i.i.i.i.i139, !llvm.loop !1827

bb.t:                                             ; preds = %bb.s
  br i1 %i.ad, label %bb.u, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

bb.u:                                             ; preds = %bb.t
  %i.rs = trunc nuw i8 %.0118.ph to i1
  br i1 %i.rs, label %.preheader.us.i150, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

.preheader.us.i150:                               ; preds = %bb.u, %.preheader.us.i150
  %.01324.us.i151 = phi i64 [ %i.rw, %.preheader.us.i150 ], [ 0, %bb.u ] ; 2 uses
  %i.rt = getelementptr [8 x i8], ptr %i.qg, i64 %.01324.us.i151
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !370
  %i.rv = fcmp oeq double %i.ru, 0.000000e+00     ; 2 uses
  %i.rw = add nuw nsw i64 %.01324.us.i151, 1      ; 2 uses
  %exitcond.not.i152 = icmp ne i64 %i.rw, %i.qf
  %or.cond419.not = select i1 %i.rv, i1 %exitcond.not.i152, i1 false
  br i1 %or.cond419.not, label %.preheader.us.i150, label %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit, !llvm.loop !1828

_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit: ; preds = %.preheader.us.i150
  %i.rx = zext i1 %i.rv to i8
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i140, %middle.block, %bb.u, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit, %._crit_edge.i.i.i.i.i.i139, %bb.t
  %.2 = phi i8 [ %.0118.ph, %bb.t ], [ %i.rx, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit ], [ %.0118.ph, %._crit_edge.i.i.i.i.i.i139 ], [ 0, %bb.u ], [ %.0118.ph, %middle.block ], [ %.0118.ph, %.lr.ph.i17.i.i.i.i.i.i140 ]
  %or.cond6 = and i1 %.0120.ph, %i.qh
  %not. = xor i1 %i.qh, true
  %.1121 = select i1 %not., i1 true, i1 %.0120.ph
  %.3 = select i1 %or.cond6, i8 0, i8 %.2
  %i.ry = load i32, ptr %3, align 4, !tbaa !1829
  switch i32 %i.ry, label %bb.z [
    i32 0, label %bb.v
    i32 1, label %bb.w
    i32 2, label %bb.x
  ]

bb.v:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.rz = fcmp olt double %i.qi, 0.000000e+00
  br i1 %i.rz, label %.sink.split, label %bb.z

bb.w:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.sa = fcmp ogt double %i.qi, 0.000000e+00
  br i1 %i.sa, label %.sink.split, label %bb.z

bb.x:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.sb = fcmp ogt double %i.qi, 0.000000e+00
  br i1 %i.sb, label %.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.sc = fcmp olt double %i.qi, 0.000000e+00
  br i1 %i.sc, label %.sink.split, label %bb.z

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
  %i.sd = add i64 %.0116.ph, -2                   ; 2 uses
  %i.se = add i64 %.0116.ph, -1                   ; 5 uses
  %i.sf = xor i64 %indvar, -1
  %i.sg = add i64 %i.b, %i.sf                     ; 3 uses
  %exitcond433.not = icmp eq i64 %.0116.ph, %i.b
  br i1 %exitcond433.not, label %.thread410, label %bb.i

.thread410:                                       ; preds = %.outer
  %i.sh = trunc nuw i8 %.0118.ph to i1
  br label %.loopexit420

.loopexit420:                                     ; preds = %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit, %bb.c, %bb.g, %bb.h, %bb.e, %.thread410
  %.3126 = phi i1 [ true, %bb.c ], [ %i.sh, %.thread410 ], [ true, %bb.e ], [ true, %bb.h ], [ true, %bb.g ], [ %6, %_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIddLNS2_14ComparisonNameE0EEEKNS_12ArrayWrapperINS_5BlockINS7_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEKNS_14CwiseNullaryOpINS2_18scalar_constant_opIdEENS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEEEE3allEv.exit ]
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
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !370
  store double %i.bq, ptr %i.bo, align 8, !tbaa !370
  %i.br = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.br
  %i.bt = getelementptr inbounds [8 x i8], ptr %.sroa.446.8.copyload, i64 %i.br
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !370
  store double %i.bu, ptr %i.bs, align 8, !tbaa !370
  %i.bv = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bv
end_hunk_0
