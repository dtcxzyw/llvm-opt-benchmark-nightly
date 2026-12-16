Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/minkowski_sum?download=true
inline.NumInlined: 7634
inline.NumDeleted: 3202
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 217
loop-unroll.NumUnrolled: 230
begin_hunk_0_@_ZZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELi3ELi1ELin1ELi3EEESK_Li3ELi1ESK_Li3ELi1ESL_NS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNS16_IT8_EERNS16_IT9_EEENKUlRKSN_RSO_RSN_S1I_S1I_E_clES1H_S1I_S1J_S1I_S1I_:bb.a
  %.lcssa225 = phi i32 [ %i.aw, %middle.block242 ], [ %.lcssa251.unr, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.bx, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i ]
  %i.bz = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %.05.us.i.i.i.i.i.i.i.i.i
  store i32 %.lcssa225, ptr %i.bz, align 4, !tbaa !94
  %i.ca = add nsw i64 %.05.us.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond8.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ca, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond8.not.i.i.i.i.i.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader.us.i.i.i.i.i.i.i.i.i, !llvm.loop !10

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cq, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !94
  %i.cd = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !94
  %i.ce = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !94
  %i.ch = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.ce
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !94
  %i.ci = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !94
  %i.cl = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.ci
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !94
  %i.cm = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !94
  %i.cp = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.cm
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !94
  %i.cq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cq, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !648

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i = phi i64 [ %i.es, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cr = load ptr, ptr %11, align 8, !tbaa !78
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.015.i.i.i.i.i.i.i.i ; 8 uses
  %i.ct = load i64, ptr %i.i, align 8, !tbaa !76  ; 7 uses
  %i.cu = load i64, ptr %i.o, align 8, !tbaa !77  ; 7 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cw = add nsw i64 %i.cu, -1
  %i.cx = and i64 %i.cw, -4
  %i.cy = load <2 x i64>, ptr %i.cs, align 1, !tbaa !72 ; 2 uses
  %i.cz = icmp sgt i64 %i.cu, 4
  br i1 %i.cz, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.da = bitcast <2 x i64> %i.cy to <4 x i32>
  br label %bb.d

.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.d
  %i.db = bitcast <4 x i32> %i.ed to <2 x i64>
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi <2 x i64> [ %i.cy, %bb.c ], [ %i.db, %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ee, %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.dc = icmp slt i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.cu
  br i1 %i.dc, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i

.lr.ph41.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.dd = bitcast <2 x i64> %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i to <4 x i32> ; 2 uses
  %i.de = sub i64 %i.cu, %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %.neg = add i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 1
  %xtraiter = and i64 %i.de, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i
  %i.df = mul nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.df
  %i.dh = load <4 x i32>, ptr %i.dg, align 1, !tbaa !72
  %i.di = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dh, <4 x i32> %i.dd) ; 2 uses
  %i.dj = add nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa256.unr = phi <4 x i32> [ poison, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.di, %.prol.loopexit.unr-lcssa ]
  %.140.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dj, %.prol.loopexit.unr-lcssa ]
  %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i.unr = phi <4 x i32> [ %i.dd, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.di, %.prol.loopexit.unr-lcssa ]
  %i.dk = icmp eq i64 %i.cu, %.neg
  br i1 %i.dk, label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.037.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %bb.d ] ; 5 uses
  %.sroa.033.036.i.i.i.i.i.i.i.i.i.i.i = phi <4 x i32> [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ed, %bb.d ]
  %i.dl = mul nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dl
  %i.dn = load <4 x i32>, ptr %i.dm, align 1, !tbaa !72
  %i.do = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dp = mul nsw i64 %i.do, %i.ct
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dp
  %i.dr = load <4 x i32>, ptr %i.dq, align 1, !tbaa !72
  %i.ds = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dr, <4 x i32> %i.dn)
  %i.dt = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.du = mul nsw i64 %i.dt, %i.ct
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.du
  %i.dw = load <4 x i32>, ptr %i.dv, align 1, !tbaa !72
  %i.dx = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.dy = mul nsw i64 %i.dx, %i.ct
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dy
  %i.ea = load <4 x i32>, ptr %i.dz, align 1, !tbaa !72
  %i.eb = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ea, <4 x i32> %i.dw)
  %i.ec = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.eb, <4 x i32> %i.ds)
  %i.ed = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ec, <4 x i32> %.sroa.033.036.i.i.i.i.i.i.i.i.i.i.i) ; 2 uses
  %i.ee = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 4 ; 3 uses
  %i.ef = icmp slt i64 %i.ee, %i.cx
  br i1 %i.ef, label %bb.d, label %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !11

.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new:               ; preds = %.prol.loopexit, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new
  %.140.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ep, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.140.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i = phi <4 x i32> [ %i.eo, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %i.eg = mul nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.eg
  %i.ei = load <4 x i32>, ptr %i.eh, align 1, !tbaa !72
  %i.ej = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ei, <4 x i32> %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i)
  %i.ek = add nuw nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.el = mul nsw i64 %i.ek, %i.ct
  %i.em = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.el
  %i.en = load <4 x i32>, ptr %i.em, align 1, !tbaa !72
  %i.eo = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.en, <4 x i32> %i.ej) ; 2 uses
  %i.ep = add nuw nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ep, %i.cu
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.1, label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new, !llvm.loop !12

.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new, %.prol.loopexit
  %.lcssa256 = phi <4 x i32> [ %.lcssa256.unr, %.prol.loopexit ], [ %i.eo, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ]
  %i.eq = bitcast <4 x i32> %.lcssa256 to <2 x i64>
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.033.2.i.i.i.i.i.i.i.i.i.i.i = phi <2 x i64> [ zeroinitializer, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.eq, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %.015.i.i.i.i.i.i.i.i
  store <2 x i64> %.sroa.033.2.i.i.i.i.i.i.i.i.i.i.i, ptr %i.er, align 16, !tbaa !72
  %i.es = add nuw nsw i64 %.015.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.et = icmp slt i64 %i.es, %i.m
  br i1 %i.et, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !13

_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.loopexit.us.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i, %bb.a
  %i.eu = icmp sgt i32 %i.h, 0                    ; 2 uses
  br i1 %i.eu, label %.preheader131.lr.ph, label %.preheader129

.preheader131.lr.ph:                              ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit
  %i.ev = icmp sgt i32 %i.e, 0
  %i.ew = load ptr, ptr %11, align 8
  %i.ex = load ptr, ptr %12, align 8
  %i.ey = add i64 %.fr, 4294967295                ; 7 uses
  br i1 %i.ev, label %.preheader131.lr.ph.split, label %._crit_edge

.preheader131.lr.ph.split:                        ; preds = %.preheader131.lr.ph
  %.not = icmp eq i32 %i.h, 1
  br i1 %.not, label %.lr.ph, label %.preheader131.us.preheader

.preheader131.us.preheader:                       ; preds = %.preheader131.lr.ph.split
  %wide.trip.count170 = and i64 %i.d, 2147483647
  %wide.trip.count = and i64 %i.ey, 4294967295
  %i.ez = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter262 = and i64 %i.ey, 1
  %i.fa = icmp eq i64 %i.ez, 0
  %unroll_iter = and i64 %i.ey, 4294967294
  %lcmp.mod263.not = icmp eq i64 %xtraiter262, 0
  %lcmp.mod264 = trunc i64 %i.ey to i1
  %xtraiter265 = and i64 %i.ey, 1
  %i.fb = icmp eq i64 %i.ez, 0
  %unroll_iter268 = and i64 %i.ey, 4294967294
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  %lcmp.mod267 = trunc i64 %i.ey to i1
  br label %.preheader131.us

.preheader131.us:                                 ; preds = %.preheader131.us.preheader, %._crit_edge.split.us.us
  %.075139.us = phi i32 [ %i.gn, %._crit_edge.split.us.us ], [ 0, %.preheader131.us.preheader ]
  %i.fc = load i64, ptr %i.i, align 8             ; 13 uses
  %ident.check245.not = icmp eq i64 %i.fc, 1
  br label %bb.e

bb.e:                                             ; preds = %..loopexit_crit_edge.us.us, %.preheader131.us
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %..loopexit_crit_edge.us.us ], [ 0, %.preheader131.us ] ; 3 uses
  %i.fd = getelementptr [4 x i8], ptr %i.ew, i64 %indvars.iv167 ; 14 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !94
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv167
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !94
  %.not.us.us = icmp eq i32 %i.fe, %i.fg
  br i1 %.not.us.us, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.lver.check

.preheader130.us.us.lver.check:                   ; preds = %bb.e
  br i1 %ident.check245.not, label %.preheader130.us.us.ph, label %.preheader130.us.us.lver.orig.preheader

.preheader130.us.us.lver.orig.preheader:          ; preds = %.preheader130.us.us.lver.check
  br i1 %i.fa, label %.preheader130.us.us.lver.orig.epil.preheader, label %.preheader130.us.us.lver.orig

.preheader130.us.us.lver.orig:                    ; preds = %.preheader130.us.us.lver.orig.preheader, %.preheader130.us.us.lver.orig
  %indvars.iv.lver.orig = phi i64 [ %indvars.iv.next.lver.orig.1, %.preheader130.us.us.lver.orig ], [ 0, %.preheader130.us.us.lver.orig.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.preheader130.us.us.lver.orig ], [ 0, %.preheader130.us.us.lver.orig.preheader ]
  %i.fh = mul nsw i64 %i.fc, %indvars.iv.lver.orig
  %i.fi = getelementptr [4 x i8], ptr %i.fd, i64 %i.fh ; 2 uses
  %indvars.iv.next.lver.orig = or disjoint i64 %indvars.iv.lver.orig, 1 ; 2 uses
  %i.fj = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig
  %i.fk = getelementptr [4 x i8], ptr %i.fd, i64 %i.fj ; 2 uses
  %i.fl = load i32, ptr %i.fi, align 4, !tbaa !94
  %i.fm = load i32, ptr %i.fk, align 4, !tbaa !94
  store i32 %i.fm, ptr %i.fi, align 4, !tbaa !94
  store i32 %i.fl, ptr %i.fk, align 4, !tbaa !94
  %i.fn = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig
  %i.fo = getelementptr [4 x i8], ptr %i.fd, i64 %i.fn ; 2 uses
  %indvars.iv.next.lver.orig.1 = add nuw nsw i64 %indvars.iv.lver.orig, 2 ; 3 uses
  %i.fp = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig.1
  %i.fq = getelementptr [4 x i8], ptr %i.fd, i64 %i.fp ; 2 uses
  %17 = load i32, ptr %i.fo, align 4, !tbaa !94
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !94
  store i32 %i.fr, ptr %i.fo, align 4, !tbaa !94
  store i32 %17, ptr %i.fq, align 4, !tbaa !94
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, label %.preheader130.us.us.lver.orig, !llvm.loop !649

.preheader130.us.us.ph:                           ; preds = %.preheader130.us.us.lver.check
  %load_initial = load i32, ptr %i.fd, align 4    ; 3 uses
  br i1 %i.fb, label %.preheader130.us.us.epil.preheader, label %.preheader130.us.us

.preheader130.us.us:                              ; preds = %.preheader130.us.us.ph, %.preheader130.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader130.us.us ], [ 0, %.preheader130.us.us.ph ] ; 3 uses
  %niter269 = phi i64 [ %niter269.next.1, %.preheader130.us.us ], [ 0, %.preheader130.us.us.ph ]
  %i.fs = mul nuw nsw i64 %i.fc, %indvars.iv
  %i.ft = getelementptr [4 x i8], ptr %i.fd, i64 %i.fs
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.fu = mul nuw nsw i64 %i.fc, %indvars.iv.next
  %i.fv = getelementptr [4 x i8], ptr %i.fd, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !94
  store i32 %i.fw, ptr %i.ft, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.fv, align 4, !tbaa !94
  %i.fx = mul nuw nsw i64 %i.fc, %indvars.iv.next
  %i.fy = getelementptr [4 x i8], ptr %i.fd, i64 %i.fx
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.fz = mul nuw nsw i64 %i.fc, %indvars.iv.next.1
  %i.ga = getelementptr [4 x i8], ptr %i.fd, i64 %i.fz ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !94
  store i32 %i.gb, ptr %i.fy, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.ga, align 4, !tbaa !94
  %niter269.next.1 = add nuw i64 %niter269, 2     ; 2 uses
  %niter269.ncmp.1 = icmp eq i64 %niter269.next.1, %unroll_iter268
  br i1 %niter269.ncmp.1, label %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, label %.preheader130.us.us, !llvm.loop !649

..loopexit_crit_edge.us.us.loopexit.unr-lcssa:    ; preds = %.preheader130.us.us
  br i1 %lcmp.mod266.not, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.epil.preheader

.preheader130.us.us.epil.preheader:               ; preds = %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, %.preheader130.us.us.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader130.us.us.ph ], [ %indvars.iv.next.1, %..loopexit_crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod267)
  %i.gc = mul nuw nsw i64 %i.fc, %indvars.iv.epil.init
  %i.gd = getelementptr [4 x i8], ptr %i.fd, i64 %i.gc
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil.init, 1
  %i.ge = mul nuw nsw i64 %i.fc, %indvars.iv.next.epil
  %i.gf = getelementptr [4 x i8], ptr %i.fd, i64 %i.ge ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !94
  store i32 %i.gg, ptr %i.gd, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.gf, align 4, !tbaa !94
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us.loopexit248.unr-lcssa: ; preds = %.preheader130.us.us.lver.orig
  br i1 %lcmp.mod263.not, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.lver.orig.epil.preheader

.preheader130.us.us.lver.orig.epil.preheader:     ; preds = %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, %.preheader130.us.us.lver.orig.preheader
  %indvars.iv.lver.orig.epil.init = phi i64 [ 0, %.preheader130.us.us.lver.orig.preheader ], [ %indvars.iv.next.lver.orig.1, %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod264)
  %i.gh = mul nsw i64 %i.fc, %indvars.iv.lver.orig.epil.init
  %i.gi = getelementptr [4 x i8], ptr %i.fd, i64 %i.gh ; 2 uses
  %indvars.iv.next.lver.orig.epil = add nuw nsw i64 %indvars.iv.lver.orig.epil.init, 1
  %i.gj = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig.epil
  %i.gk = getelementptr [4 x i8], ptr %i.fd, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gi, align 4, !tbaa !94
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !94
  store i32 %i.gm, ptr %i.gi, align 4, !tbaa !94
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !94
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us:                       ; preds = %.preheader130.us.us.lver.orig.epil.preheader, %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, %.preheader130.us.us.epil.preheader, %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, %bb.e
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %._crit_edge.split.us.us, label %bb.e, !llvm.loop !650

._crit_edge.split.us.us:                          ; preds = %..loopexit_crit_edge.us.us
  %i.gn = add nuw nsw i32 %.075139.us, 1          ; 2 uses
  %exitcond172.not = icmp eq i32 %i.gn, %i.h
  br i1 %exitcond172.not, label %.preheader129, label %.preheader131.us, !llvm.loop !651

.preheader129:                                    ; preds = %._crit_edge.split.us.us, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit
  %i.go = icmp sgt i32 %i.e, 0
  br i1 %i.go, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader131.lr.ph.split, %.preheader129
  %i.gp = shl i64 %.fr, 32
  %sext126 = add i64 %i.gp, -4294967296
  %i.gq = ashr exact i64 %sext126, 32             ; 3 uses
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 16
  %.sroa.7122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 40
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.gr = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.gw = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 24
  %wide.trip.count176 = and i64 %i.d, 2147483647
  %.pre198 = load ptr, ptr %11, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %i.hd = phi ptr [ %.pre198, %.lr.ph ], [ %i.hw, %bb.l ] ; 2 uses
  %indvars.iv173 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next174, %bb.l ] ; 5 uses
  %i.he = load i64, ptr %i.i, align 8, !tbaa !76  ; 3 uses
  %i.hf = mul nsw i64 %i.he, %i.gq
  %i.hg = getelementptr [4 x i8], ptr %i.hd, i64 %indvars.iv173 ; 2 uses
  %i.hh = getelementptr [4 x i8], ptr %i.hg, i64 %i.hf
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !94
  %i.hj = getelementptr [4 x i8], ptr %i.hg, i64 %i.he ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !94
  %i.hl = icmp slt i32 %i.hi, %i.hk
  br i1 %i.hl, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  store ptr %i.hj, ptr %14, align 8
  store i64 1, ptr %.sroa.5121.0..sroa_idx, align 8
  store i64 %i.gq, ptr %.sroa.6.0..sroa_idx, align 8
  store ptr %11, ptr %.sroa.7122.0..sroa_idx, align 8
  store i64 %indvars.iv173, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 8
  store i64 %i.he, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !665)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !72, !alias.scope !665
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23, !noalias !665
  invoke void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_7ReverseINS_5BlockIS3_Lin1ELin1ELb0EEELi2EEENS0_9assign_opIiiEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.body103

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23, !noalias !665
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !666)
  %i.hn = load ptr, ptr %11, align 8, !tbaa !78, !noalias !666
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv173
  %i.hp = load i64, ptr %i.i, align 8, !tbaa !76, !noalias !666 ; 3 uses
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.hp ; 2 uses
  store ptr %i.hq, ptr %15, align 8, !tbaa !138, !alias.scope !666
  store i64 1, ptr %i.gr, align 8, !tbaa !124, !alias.scope !666
  store i64 %i.gq, ptr %i.gs, align 8, !tbaa !124, !alias.scope !666
  store ptr %11, ptr %i.gt, align 8, !tbaa !140, !alias.scope !666
  store i64 %indvars.iv173, ptr %i.gu, align 8, !tbaa !124, !alias.scope !666
  store i64 1, ptr %i.gv, align 8, !tbaa !124, !alias.scope !666
  store i64 %i.hp, ptr %i.gw, align 8, !tbaa !143, !alias.scope !666
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.hr = load ptr, ptr %13, align 8, !tbaa !78
  %i.hs = load i64, ptr %i.gx, align 8, !tbaa !76
  store ptr %i.hr, ptr %6, align 8, !tbaa !160
  store i64 %i.hs, ptr %i.gy, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr %i.hq, ptr %7, align 8, !tbaa !147
  store i64 %i.hp, ptr %i.gz, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %7, ptr %8, align 8, !tbaa !149
  store ptr %6, ptr %i.ha, align 8, !tbaa !163
  store ptr %9, ptr %i.hb, align 8, !tbaa !153
  store ptr %15, ptr %i.hc, align 8, !tbaa !155
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_IS6_EENS0_9assign_opIiiEELi0EEELi4ELi0EE3runERSC_(ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.ht = load ptr, ptr %13, align 8, !tbaa !78
  call void @free(ptr noundef %i.ht) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %.pre = load ptr, ptr %11, align 8, !tbaa !78
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.body103

.body103:                                         ; preds = %bb.h, %bb.k
  %.pn96 = phi { ptr, i32 } [ %i.hu, %bb.k ], [ %i.hm, %bb.h ]
  %i.hv = load ptr, ptr %13, align 8, !tbaa !78
  call void @free(ptr noundef %i.hv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %.body

bb.l:                                             ; preds = %bb.f, %bb.j
  %i.hw = phi ptr [ %i.hd, %bb.f ], [ %.pre, %bb.j ]
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLi3ELi1EdLi3ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EEENKUlRKS6_RS7_RS6_S11_S11_E_clES10_S11_S12_S11_S11_:bb.a
  %.lcssa225 = phi i32 [ %i.aw, %middle.block242 ], [ %.lcssa251.unr, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.bx, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i ]
  %i.bz = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %.05.us.i.i.i.i.i.i.i.i.i
  store i32 %.lcssa225, ptr %i.bz, align 4, !tbaa !94
  %i.ca = add nsw i64 %.05.us.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond8.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ca, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond8.not.i.i.i.i.i.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader.us.i.i.i.i.i.i.i.i.i, !llvm.loop !10

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cq, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !94
  %i.cd = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !94
  %i.ce = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !94
  %i.ch = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.ce
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !94
  %i.ci = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !94
  %i.cl = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.ci
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !94
  %i.cm = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !94
  %i.cp = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.cm
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !94
  %i.cq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cq, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !1396

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i = phi i64 [ %i.es, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cr = load ptr, ptr %11, align 8, !tbaa !78
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.015.i.i.i.i.i.i.i.i ; 8 uses
  %i.ct = load i64, ptr %i.i, align 8, !tbaa !76  ; 7 uses
  %i.cu = load i64, ptr %i.o, align 8, !tbaa !77  ; 7 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cw = add nsw i64 %i.cu, -1
  %i.cx = and i64 %i.cw, -4
  %i.cy = load <2 x i64>, ptr %i.cs, align 1, !tbaa !72 ; 2 uses
  %i.cz = icmp sgt i64 %i.cu, 4
  br i1 %i.cz, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.da = bitcast <2 x i64> %i.cy to <4 x i32>
  br label %bb.d

.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.d
  %i.db = bitcast <4 x i32> %i.ed to <2 x i64>
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi <2 x i64> [ %i.cy, %bb.c ], [ %i.db, %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ee, %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.dc = icmp slt i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.cu
  br i1 %i.dc, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i

.lr.ph41.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.dd = bitcast <2 x i64> %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i to <4 x i32> ; 2 uses
  %i.de = sub i64 %i.cu, %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %.neg = add i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 1
  %xtraiter = and i64 %i.de, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i
  %i.df = mul nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.df
  %i.dh = load <4 x i32>, ptr %i.dg, align 1, !tbaa !72
  %i.di = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dh, <4 x i32> %i.dd) ; 2 uses
  %i.dj = add nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa256.unr = phi <4 x i32> [ poison, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.di, %.prol.loopexit.unr-lcssa ]
  %.140.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dj, %.prol.loopexit.unr-lcssa ]
  %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i.unr = phi <4 x i32> [ %i.dd, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.di, %.prol.loopexit.unr-lcssa ]
  %i.dk = icmp eq i64 %i.cu, %.neg
  br i1 %i.dk, label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.037.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %bb.d ] ; 5 uses
  %.sroa.033.036.i.i.i.i.i.i.i.i.i.i.i = phi <4 x i32> [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ed, %bb.d ]
  %i.dl = mul nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dl
  %i.dn = load <4 x i32>, ptr %i.dm, align 1, !tbaa !72
  %i.do = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dp = mul nsw i64 %i.do, %i.ct
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dp
  %i.dr = load <4 x i32>, ptr %i.dq, align 1, !tbaa !72
  %i.ds = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dr, <4 x i32> %i.dn)
  %i.dt = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.du = mul nsw i64 %i.dt, %i.ct
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.du
  %i.dw = load <4 x i32>, ptr %i.dv, align 1, !tbaa !72
  %i.dx = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.dy = mul nsw i64 %i.dx, %i.ct
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dy
  %i.ea = load <4 x i32>, ptr %i.dz, align 1, !tbaa !72
  %i.eb = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ea, <4 x i32> %i.dw)
  %i.ec = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.eb, <4 x i32> %i.ds)
  %i.ed = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ec, <4 x i32> %.sroa.033.036.i.i.i.i.i.i.i.i.i.i.i) ; 2 uses
  %i.ee = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 4 ; 3 uses
  %i.ef = icmp slt i64 %i.ee, %i.cx
  br i1 %i.ef, label %bb.d, label %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !11

.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new:               ; preds = %.prol.loopexit, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new
  %.140.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ep, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.140.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i = phi <4 x i32> [ %i.eo, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %i.eg = mul nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.eg
  %i.ei = load <4 x i32>, ptr %i.eh, align 1, !tbaa !72
  %i.ej = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ei, <4 x i32> %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i)
  %i.ek = add nuw nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.el = mul nsw i64 %i.ek, %i.ct
  %i.em = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.el
  %i.en = load <4 x i32>, ptr %i.em, align 1, !tbaa !72
  %i.eo = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.en, <4 x i32> %i.ej) ; 2 uses
  %i.ep = add nuw nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ep, %i.cu
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.1, label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new, !llvm.loop !12

.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new, %.prol.loopexit
  %.lcssa256 = phi <4 x i32> [ %.lcssa256.unr, %.prol.loopexit ], [ %i.eo, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ]
  %i.eq = bitcast <4 x i32> %.lcssa256 to <2 x i64>
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.033.2.i.i.i.i.i.i.i.i.i.i.i = phi <2 x i64> [ zeroinitializer, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.eq, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %.015.i.i.i.i.i.i.i.i
  store <2 x i64> %.sroa.033.2.i.i.i.i.i.i.i.i.i.i.i, ptr %i.er, align 16, !tbaa !72
  %i.es = add nuw nsw i64 %.015.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.et = icmp slt i64 %i.es, %i.m
  br i1 %i.et, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !13

_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.loopexit.us.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i, %bb.a
  %i.eu = icmp sgt i32 %i.h, 0                    ; 2 uses
  br i1 %i.eu, label %.preheader131.lr.ph, label %.preheader129

.preheader131.lr.ph:                              ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit
  %i.ev = icmp sgt i32 %i.e, 0
  %i.ew = load ptr, ptr %11, align 8
  %i.ex = load ptr, ptr %12, align 8
  %i.ey = add i64 %.fr, 4294967295                ; 7 uses
  br i1 %i.ev, label %.preheader131.lr.ph.split, label %._crit_edge

.preheader131.lr.ph.split:                        ; preds = %.preheader131.lr.ph
  %.not = icmp eq i32 %i.h, 1
  br i1 %.not, label %.lr.ph, label %.preheader131.us.preheader

.preheader131.us.preheader:                       ; preds = %.preheader131.lr.ph.split
  %wide.trip.count170 = and i64 %i.d, 2147483647
  %wide.trip.count = and i64 %i.ey, 4294967295
  %i.ez = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter262 = and i64 %i.ey, 1
  %i.fa = icmp eq i64 %i.ez, 0
  %unroll_iter = and i64 %i.ey, 4294967294
  %lcmp.mod263.not = icmp eq i64 %xtraiter262, 0
  %lcmp.mod264 = trunc i64 %i.ey to i1
  %xtraiter265 = and i64 %i.ey, 1
  %i.fb = icmp eq i64 %i.ez, 0
  %unroll_iter268 = and i64 %i.ey, 4294967294
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  %lcmp.mod267 = trunc i64 %i.ey to i1
  br label %.preheader131.us

.preheader131.us:                                 ; preds = %.preheader131.us.preheader, %._crit_edge.split.us.us
  %.075139.us = phi i32 [ %i.gn, %._crit_edge.split.us.us ], [ 0, %.preheader131.us.preheader ]
  %i.fc = load i64, ptr %i.i, align 8             ; 13 uses
  %ident.check245.not = icmp eq i64 %i.fc, 1
  br label %bb.e

bb.e:                                             ; preds = %..loopexit_crit_edge.us.us, %.preheader131.us
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %..loopexit_crit_edge.us.us ], [ 0, %.preheader131.us ] ; 3 uses
  %i.fd = getelementptr [4 x i8], ptr %i.ew, i64 %indvars.iv167 ; 14 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !94
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv167
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !94
  %.not.us.us = icmp eq i32 %i.fe, %i.fg
  br i1 %.not.us.us, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.lver.check

.preheader130.us.us.lver.check:                   ; preds = %bb.e
  br i1 %ident.check245.not, label %.preheader130.us.us.ph, label %.preheader130.us.us.lver.orig.preheader

.preheader130.us.us.lver.orig.preheader:          ; preds = %.preheader130.us.us.lver.check
  br i1 %i.fa, label %.preheader130.us.us.lver.orig.epil.preheader, label %.preheader130.us.us.lver.orig

.preheader130.us.us.lver.orig:                    ; preds = %.preheader130.us.us.lver.orig.preheader, %.preheader130.us.us.lver.orig
  %indvars.iv.lver.orig = phi i64 [ %indvars.iv.next.lver.orig.1, %.preheader130.us.us.lver.orig ], [ 0, %.preheader130.us.us.lver.orig.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.preheader130.us.us.lver.orig ], [ 0, %.preheader130.us.us.lver.orig.preheader ]
  %i.fh = mul nsw i64 %i.fc, %indvars.iv.lver.orig
  %i.fi = getelementptr [4 x i8], ptr %i.fd, i64 %i.fh ; 2 uses
  %indvars.iv.next.lver.orig = or disjoint i64 %indvars.iv.lver.orig, 1 ; 2 uses
  %i.fj = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig
  %i.fk = getelementptr [4 x i8], ptr %i.fd, i64 %i.fj ; 2 uses
  %i.fl = load i32, ptr %i.fi, align 4, !tbaa !94
  %i.fm = load i32, ptr %i.fk, align 4, !tbaa !94
  store i32 %i.fm, ptr %i.fi, align 4, !tbaa !94
  store i32 %i.fl, ptr %i.fk, align 4, !tbaa !94
  %i.fn = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig
  %i.fo = getelementptr [4 x i8], ptr %i.fd, i64 %i.fn ; 2 uses
  %indvars.iv.next.lver.orig.1 = add nuw nsw i64 %indvars.iv.lver.orig, 2 ; 3 uses
  %i.fp = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig.1
  %i.fq = getelementptr [4 x i8], ptr %i.fd, i64 %i.fp ; 2 uses
  %17 = load i32, ptr %i.fo, align 4, !tbaa !94
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !94
  store i32 %i.fr, ptr %i.fo, align 4, !tbaa !94
  store i32 %17, ptr %i.fq, align 4, !tbaa !94
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, label %.preheader130.us.us.lver.orig, !llvm.loop !1397

.preheader130.us.us.ph:                           ; preds = %.preheader130.us.us.lver.check
  %load_initial = load i32, ptr %i.fd, align 4    ; 3 uses
  br i1 %i.fb, label %.preheader130.us.us.epil.preheader, label %.preheader130.us.us

.preheader130.us.us:                              ; preds = %.preheader130.us.us.ph, %.preheader130.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader130.us.us ], [ 0, %.preheader130.us.us.ph ] ; 3 uses
  %niter269 = phi i64 [ %niter269.next.1, %.preheader130.us.us ], [ 0, %.preheader130.us.us.ph ]
  %i.fs = mul nuw nsw i64 %i.fc, %indvars.iv
  %i.ft = getelementptr [4 x i8], ptr %i.fd, i64 %i.fs
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.fu = mul nuw nsw i64 %i.fc, %indvars.iv.next
  %i.fv = getelementptr [4 x i8], ptr %i.fd, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !94
  store i32 %i.fw, ptr %i.ft, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.fv, align 4, !tbaa !94
  %i.fx = mul nuw nsw i64 %i.fc, %indvars.iv.next
  %i.fy = getelementptr [4 x i8], ptr %i.fd, i64 %i.fx
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.fz = mul nuw nsw i64 %i.fc, %indvars.iv.next.1
  %i.ga = getelementptr [4 x i8], ptr %i.fd, i64 %i.fz ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !94
  store i32 %i.gb, ptr %i.fy, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.ga, align 4, !tbaa !94
  %niter269.next.1 = add nuw i64 %niter269, 2     ; 2 uses
  %niter269.ncmp.1 = icmp eq i64 %niter269.next.1, %unroll_iter268
  br i1 %niter269.ncmp.1, label %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, label %.preheader130.us.us, !llvm.loop !1397

..loopexit_crit_edge.us.us.loopexit.unr-lcssa:    ; preds = %.preheader130.us.us
  br i1 %lcmp.mod266.not, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.epil.preheader

.preheader130.us.us.epil.preheader:               ; preds = %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, %.preheader130.us.us.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader130.us.us.ph ], [ %indvars.iv.next.1, %..loopexit_crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod267)
  %i.gc = mul nuw nsw i64 %i.fc, %indvars.iv.epil.init
  %i.gd = getelementptr [4 x i8], ptr %i.fd, i64 %i.gc
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil.init, 1
  %i.ge = mul nuw nsw i64 %i.fc, %indvars.iv.next.epil
  %i.gf = getelementptr [4 x i8], ptr %i.fd, i64 %i.ge ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !94
  store i32 %i.gg, ptr %i.gd, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.gf, align 4, !tbaa !94
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us.loopexit248.unr-lcssa: ; preds = %.preheader130.us.us.lver.orig
  br i1 %lcmp.mod263.not, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.lver.orig.epil.preheader

.preheader130.us.us.lver.orig.epil.preheader:     ; preds = %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, %.preheader130.us.us.lver.orig.preheader
  %indvars.iv.lver.orig.epil.init = phi i64 [ 0, %.preheader130.us.us.lver.orig.preheader ], [ %indvars.iv.next.lver.orig.1, %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod264)
  %i.gh = mul nsw i64 %i.fc, %indvars.iv.lver.orig.epil.init
  %i.gi = getelementptr [4 x i8], ptr %i.fd, i64 %i.gh ; 2 uses
  %indvars.iv.next.lver.orig.epil = add nuw nsw i64 %indvars.iv.lver.orig.epil.init, 1
  %i.gj = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig.epil
  %i.gk = getelementptr [4 x i8], ptr %i.fd, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gi, align 4, !tbaa !94
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !94
  store i32 %i.gm, ptr %i.gi, align 4, !tbaa !94
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !94
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us:                       ; preds = %.preheader130.us.us.lver.orig.epil.preheader, %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, %.preheader130.us.us.epil.preheader, %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, %bb.e
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %._crit_edge.split.us.us, label %bb.e, !llvm.loop !1398

._crit_edge.split.us.us:                          ; preds = %..loopexit_crit_edge.us.us
  %i.gn = add nuw nsw i32 %.075139.us, 1          ; 2 uses
  %exitcond172.not = icmp eq i32 %i.gn, %i.h
  br i1 %exitcond172.not, label %.preheader129, label %.preheader131.us, !llvm.loop !1399

.preheader129:                                    ; preds = %._crit_edge.split.us.us, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit
  %i.go = icmp sgt i32 %i.e, 0
  br i1 %i.go, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader131.lr.ph.split, %.preheader129
  %i.gp = shl i64 %.fr, 32
  %sext126 = add i64 %i.gp, -4294967296
  %i.gq = ashr exact i64 %sext126, 32             ; 3 uses
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 16
  %.sroa.7122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 40
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.gr = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.gw = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 24
  %wide.trip.count176 = and i64 %i.d, 2147483647
  %.pre198 = load ptr, ptr %11, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %i.hd = phi ptr [ %.pre198, %.lr.ph ], [ %i.hw, %bb.l ] ; 2 uses
  %indvars.iv173 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next174, %bb.l ] ; 5 uses
  %i.he = load i64, ptr %i.i, align 8, !tbaa !76  ; 3 uses
  %i.hf = mul nsw i64 %i.he, %i.gq
  %i.hg = getelementptr [4 x i8], ptr %i.hd, i64 %indvars.iv173 ; 2 uses
  %i.hh = getelementptr [4 x i8], ptr %i.hg, i64 %i.hf
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !94
  %i.hj = getelementptr [4 x i8], ptr %i.hg, i64 %i.he ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !94
  %i.hl = icmp slt i32 %i.hi, %i.hk
  br i1 %i.hl, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  store ptr %i.hj, ptr %14, align 8
  store i64 1, ptr %.sroa.5121.0..sroa_idx, align 8
  store i64 %i.gq, ptr %.sroa.6.0..sroa_idx, align 8
  store ptr %11, ptr %.sroa.7122.0..sroa_idx, align 8
  store i64 %indvars.iv173, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 8
  store i64 %i.he, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !72, !alias.scope !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23, !noalias !1413
  invoke void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_7ReverseINS_5BlockIS3_Lin1ELin1ELb0EEELi2EEENS0_9assign_opIiiEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.body103

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23, !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  %i.hn = load ptr, ptr %11, align 8, !tbaa !78, !noalias !1414
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv173
  %i.hp = load i64, ptr %i.i, align 8, !tbaa !76, !noalias !1414 ; 3 uses
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.hp ; 2 uses
  store ptr %i.hq, ptr %15, align 8, !tbaa !138, !alias.scope !1414
  store i64 1, ptr %i.gr, align 8, !tbaa !124, !alias.scope !1414
  store i64 %i.gq, ptr %i.gs, align 8, !tbaa !124, !alias.scope !1414
  store ptr %11, ptr %i.gt, align 8, !tbaa !140, !alias.scope !1414
  store i64 %indvars.iv173, ptr %i.gu, align 8, !tbaa !124, !alias.scope !1414
  store i64 1, ptr %i.gv, align 8, !tbaa !124, !alias.scope !1414
  store i64 %i.hp, ptr %i.gw, align 8, !tbaa !143, !alias.scope !1414
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.hr = load ptr, ptr %13, align 8, !tbaa !78
  %i.hs = load i64, ptr %i.gx, align 8, !tbaa !76
  store ptr %i.hr, ptr %6, align 8, !tbaa !160
  store i64 %i.hs, ptr %i.gy, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr %i.hq, ptr %7, align 8, !tbaa !147
  store i64 %i.hp, ptr %i.gz, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %7, ptr %8, align 8, !tbaa !149
  store ptr %6, ptr %i.ha, align 8, !tbaa !163
  store ptr %9, ptr %i.hb, align 8, !tbaa !153
  store ptr %15, ptr %i.hc, align 8, !tbaa !155
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_IS6_EENS0_9assign_opIiiEELi0EEELi4ELi0EE3runERSC_(ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.ht = load ptr, ptr %13, align 8, !tbaa !78
  call void @free(ptr noundef %i.ht) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %.pre = load ptr, ptr %11, align 8, !tbaa !78
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.body103

.body103:                                         ; preds = %bb.h, %bb.k
  %.pn96 = phi { ptr, i32 } [ %i.hu, %bb.k ], [ %i.hm, %bb.h ]
  %i.hv = load ptr, ptr %13, align 8, !tbaa !78
  call void @free(ptr noundef %i.hv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %.body

bb.l:                                             ; preds = %bb.f, %bb.j
  %i.hw = phi ptr [ %i.hd, %bb.f ], [ %.pre, %bb.j ]
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLin1ELi1EdLin1ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EEENKUlRKS6_RS7_RS6_S11_S11_E_clES10_S11_S12_S11_S11_:bb.a
  %.lcssa225 = phi i32 [ %i.aw, %middle.block242 ], [ %.lcssa251.unr, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.bx, %.lr.ph.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i ]
  %i.bz = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %.05.us.i.i.i.i.i.i.i.i.i
  store i32 %.lcssa225, ptr %i.bz, align 4, !tbaa !94
  %i.ca = add nsw i64 %.05.us.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond8.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ca, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond8.not.i.i.i.i.i.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader.us.i.i.i.i.i.i.i.i.i, !llvm.loop !10

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cq, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !94
  %i.cd = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !94
  %i.ce = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !94
  %i.ch = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.ce
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !94
  %i.ci = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !94
  %i.cl = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.ci
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !94
  %i.cm = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !94
  %i.cp = getelementptr inbounds [4 x i8], ptr %.pre.i.i, i64 %i.cm
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !94
  %i.cq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cq, %.pr.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !1812

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i = phi i64 [ %i.es, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cr = load ptr, ptr %11, align 8, !tbaa !78
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.015.i.i.i.i.i.i.i.i ; 8 uses
  %i.ct = load i64, ptr %i.i, align 8, !tbaa !76  ; 7 uses
  %i.cu = load i64, ptr %i.o, align 8, !tbaa !77  ; 7 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cw = add nsw i64 %i.cu, -1
  %i.cx = and i64 %i.cw, -4
  %i.cy = load <2 x i64>, ptr %i.cs, align 1, !tbaa !72 ; 2 uses
  %i.cz = icmp sgt i64 %i.cu, 4
  br i1 %i.cz, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.da = bitcast <2 x i64> %i.cy to <4 x i32>
  br label %bb.d

.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.d
  %i.db = bitcast <4 x i32> %i.ed to <2 x i64>
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi <2 x i64> [ %i.cy, %bb.c ], [ %i.db, %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ee, %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.dc = icmp slt i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.cu
  br i1 %i.dc, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i

.lr.ph41.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.dd = bitcast <2 x i64> %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i to <4 x i32> ; 2 uses
  %i.de = sub i64 %i.cu, %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %.neg = add i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 1
  %xtraiter = and i64 %i.de, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i
  %i.df = mul nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.df
  %i.dh = load <4 x i32>, ptr %i.dg, align 1, !tbaa !72
  %i.di = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dh, <4 x i32> %i.dd) ; 2 uses
  %i.dj = add nuw nsw i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa256.unr = phi <4 x i32> [ poison, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.di, %.prol.loopexit.unr-lcssa ]
  %.140.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dj, %.prol.loopexit.unr-lcssa ]
  %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i.unr = phi <4 x i32> [ %i.dd, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i ], [ %i.di, %.prol.loopexit.unr-lcssa ]
  %i.dk = icmp eq i64 %i.cu, %.neg
  br i1 %i.dk, label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.037.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %bb.d ] ; 5 uses
  %.sroa.033.036.i.i.i.i.i.i.i.i.i.i.i = phi <4 x i32> [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ed, %bb.d ]
  %i.dl = mul nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dl
  %i.dn = load <4 x i32>, ptr %i.dm, align 1, !tbaa !72
  %i.do = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dp = mul nsw i64 %i.do, %i.ct
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dp
  %i.dr = load <4 x i32>, ptr %i.dq, align 1, !tbaa !72
  %i.ds = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dr, <4 x i32> %i.dn)
  %i.dt = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.du = mul nsw i64 %i.dt, %i.ct
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.du
  %i.dw = load <4 x i32>, ptr %i.dv, align 1, !tbaa !72
  %i.dx = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.dy = mul nsw i64 %i.dx, %i.ct
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.dy
  %i.ea = load <4 x i32>, ptr %i.dz, align 1, !tbaa !72
  %i.eb = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ea, <4 x i32> %i.dw)
  %i.ec = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.eb, <4 x i32> %i.ds)
  %i.ed = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ec, <4 x i32> %.sroa.033.036.i.i.i.i.i.i.i.i.i.i.i) ; 2 uses
  %i.ee = add nuw nsw i64 %.037.i.i.i.i.i.i.i.i.i.i.i, 4 ; 3 uses
  %i.ef = icmp slt i64 %i.ee, %i.cx
  br i1 %i.ef, label %bb.d, label %.preheader.loopexit.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !11

.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new:               ; preds = %.prol.loopexit, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new
  %.140.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ep, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.140.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i = phi <4 x i32> [ %i.eo, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %i.eg = mul nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, %i.ct
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.eg
  %i.ei = load <4 x i32>, ptr %i.eh, align 1, !tbaa !72
  %i.ej = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ei, <4 x i32> %.sroa.033.139.i.i.i.i.i.i.i.i.i.i.i)
  %i.ek = add nuw nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.el = mul nsw i64 %i.ek, %i.ct
  %i.em = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.el
  %i.en = load <4 x i32>, ptr %i.em, align 1, !tbaa !72
  %i.eo = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.en, <4 x i32> %i.ej) ; 2 uses
  %i.ep = add nuw nsw i64 %.140.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ep, %i.cu
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.1, label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new, !llvm.loop !12

.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new, %.prol.loopexit
  %.lcssa256 = phi <4 x i32> [ %.lcssa256.unr, %.prol.loopexit ], [ %i.eo, %.lr.ph41.i.i.i.i.i.i.i.i.i.i.i.new ]
  %i.eq = bitcast <4 x i32> %.lcssa256 to <2 x i64>
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE12assignPacketILi16ELi0ENS0_20eigen_packet_wrapperIDv2_xLi0EEEEEvl.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.033.2.i.i.i.i.i.i.i.i.i.i.i = phi <2 x i64> [ zeroinitializer, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.033.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.eq, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %.015.i.i.i.i.i.i.i.i
  store <2 x i64> %.sroa.033.2.i.i.i.i.i.i.i.i.i.i.i, ptr %i.er, align 16, !tbaa !72
  %i.es = add nuw nsw i64 %.015.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.et = icmp slt i64 %i.es, %i.m
  br i1 %i.et, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !13

_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS2_INS_16PartialReduxExprINS3_IiLin1ELin1ELi0ELin1ELin1EEENS0_15member_minCoeffIiiEELi1EEEEENS0_9assign_opIiiEELi0EE11assignCoeffEl.exit.loopexit.us.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i, %bb.a
  %i.eu = icmp sgt i32 %i.h, 0                    ; 2 uses
  br i1 %i.eu, label %.preheader131.lr.ph, label %.preheader129

.preheader131.lr.ph:                              ; preds = %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit
  %i.ev = icmp sgt i32 %i.e, 0
  %i.ew = load ptr, ptr %11, align 8
  %i.ex = load ptr, ptr %12, align 8
  %i.ey = add i64 %.fr, 4294967295                ; 7 uses
  br i1 %i.ev, label %.preheader131.lr.ph.split, label %._crit_edge

.preheader131.lr.ph.split:                        ; preds = %.preheader131.lr.ph
  %.not = icmp eq i32 %i.h, 1
  br i1 %.not, label %.lr.ph, label %.preheader131.us.preheader

.preheader131.us.preheader:                       ; preds = %.preheader131.lr.ph.split
  %wide.trip.count170 = and i64 %i.d, 2147483647
  %wide.trip.count = and i64 %i.ey, 4294967295
  %i.ez = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter262 = and i64 %i.ey, 1
  %i.fa = icmp eq i64 %i.ez, 0
  %unroll_iter = and i64 %i.ey, 4294967294
  %lcmp.mod263.not = icmp eq i64 %xtraiter262, 0
  %lcmp.mod264 = trunc i64 %i.ey to i1
  %xtraiter265 = and i64 %i.ey, 1
  %i.fb = icmp eq i64 %i.ez, 0
  %unroll_iter268 = and i64 %i.ey, 4294967294
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  %lcmp.mod267 = trunc i64 %i.ey to i1
  br label %.preheader131.us

.preheader131.us:                                 ; preds = %.preheader131.us.preheader, %._crit_edge.split.us.us
  %.075139.us = phi i32 [ %i.gn, %._crit_edge.split.us.us ], [ 0, %.preheader131.us.preheader ]
  %i.fc = load i64, ptr %i.i, align 8             ; 13 uses
  %ident.check245.not = icmp eq i64 %i.fc, 1
  br label %bb.e

bb.e:                                             ; preds = %..loopexit_crit_edge.us.us, %.preheader131.us
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %..loopexit_crit_edge.us.us ], [ 0, %.preheader131.us ] ; 3 uses
  %i.fd = getelementptr [4 x i8], ptr %i.ew, i64 %indvars.iv167 ; 14 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !94
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv167
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !94
  %.not.us.us = icmp eq i32 %i.fe, %i.fg
  br i1 %.not.us.us, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.lver.check

.preheader130.us.us.lver.check:                   ; preds = %bb.e
  br i1 %ident.check245.not, label %.preheader130.us.us.ph, label %.preheader130.us.us.lver.orig.preheader

.preheader130.us.us.lver.orig.preheader:          ; preds = %.preheader130.us.us.lver.check
  br i1 %i.fa, label %.preheader130.us.us.lver.orig.epil.preheader, label %.preheader130.us.us.lver.orig

.preheader130.us.us.lver.orig:                    ; preds = %.preheader130.us.us.lver.orig.preheader, %.preheader130.us.us.lver.orig
  %indvars.iv.lver.orig = phi i64 [ %indvars.iv.next.lver.orig.1, %.preheader130.us.us.lver.orig ], [ 0, %.preheader130.us.us.lver.orig.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.preheader130.us.us.lver.orig ], [ 0, %.preheader130.us.us.lver.orig.preheader ]
  %i.fh = mul nsw i64 %i.fc, %indvars.iv.lver.orig
  %i.fi = getelementptr [4 x i8], ptr %i.fd, i64 %i.fh ; 2 uses
  %indvars.iv.next.lver.orig = or disjoint i64 %indvars.iv.lver.orig, 1 ; 2 uses
  %i.fj = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig
  %i.fk = getelementptr [4 x i8], ptr %i.fd, i64 %i.fj ; 2 uses
  %i.fl = load i32, ptr %i.fi, align 4, !tbaa !94
  %i.fm = load i32, ptr %i.fk, align 4, !tbaa !94
  store i32 %i.fm, ptr %i.fi, align 4, !tbaa !94
  store i32 %i.fl, ptr %i.fk, align 4, !tbaa !94
  %i.fn = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig
  %i.fo = getelementptr [4 x i8], ptr %i.fd, i64 %i.fn ; 2 uses
  %indvars.iv.next.lver.orig.1 = add nuw nsw i64 %indvars.iv.lver.orig, 2 ; 3 uses
  %i.fp = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig.1
  %i.fq = getelementptr [4 x i8], ptr %i.fd, i64 %i.fp ; 2 uses
  %17 = load i32, ptr %i.fo, align 4, !tbaa !94
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !94
  store i32 %i.fr, ptr %i.fo, align 4, !tbaa !94
  store i32 %17, ptr %i.fq, align 4, !tbaa !94
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, label %.preheader130.us.us.lver.orig, !llvm.loop !1813

.preheader130.us.us.ph:                           ; preds = %.preheader130.us.us.lver.check
  %load_initial = load i32, ptr %i.fd, align 4    ; 3 uses
  br i1 %i.fb, label %.preheader130.us.us.epil.preheader, label %.preheader130.us.us

.preheader130.us.us:                              ; preds = %.preheader130.us.us.ph, %.preheader130.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader130.us.us ], [ 0, %.preheader130.us.us.ph ] ; 3 uses
  %niter269 = phi i64 [ %niter269.next.1, %.preheader130.us.us ], [ 0, %.preheader130.us.us.ph ]
  %i.fs = mul nuw nsw i64 %i.fc, %indvars.iv
  %i.ft = getelementptr [4 x i8], ptr %i.fd, i64 %i.fs
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.fu = mul nuw nsw i64 %i.fc, %indvars.iv.next
  %i.fv = getelementptr [4 x i8], ptr %i.fd, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !94
  store i32 %i.fw, ptr %i.ft, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.fv, align 4, !tbaa !94
  %i.fx = mul nuw nsw i64 %i.fc, %indvars.iv.next
  %i.fy = getelementptr [4 x i8], ptr %i.fd, i64 %i.fx
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.fz = mul nuw nsw i64 %i.fc, %indvars.iv.next.1
  %i.ga = getelementptr [4 x i8], ptr %i.fd, i64 %i.fz ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !94
  store i32 %i.gb, ptr %i.fy, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.ga, align 4, !tbaa !94
  %niter269.next.1 = add nuw i64 %niter269, 2     ; 2 uses
  %niter269.ncmp.1 = icmp eq i64 %niter269.next.1, %unroll_iter268
  br i1 %niter269.ncmp.1, label %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, label %.preheader130.us.us, !llvm.loop !1813

..loopexit_crit_edge.us.us.loopexit.unr-lcssa:    ; preds = %.preheader130.us.us
  br i1 %lcmp.mod266.not, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.epil.preheader

.preheader130.us.us.epil.preheader:               ; preds = %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, %.preheader130.us.us.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader130.us.us.ph ], [ %indvars.iv.next.1, %..loopexit_crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod267)
  %i.gc = mul nuw nsw i64 %i.fc, %indvars.iv.epil.init
  %i.gd = getelementptr [4 x i8], ptr %i.fd, i64 %i.gc
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil.init, 1
  %i.ge = mul nuw nsw i64 %i.fc, %indvars.iv.next.epil
  %i.gf = getelementptr [4 x i8], ptr %i.fd, i64 %i.ge ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !94
  store i32 %i.gg, ptr %i.gd, align 4, !tbaa !94
  store i32 %load_initial, ptr %i.gf, align 4, !tbaa !94
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us.loopexit248.unr-lcssa: ; preds = %.preheader130.us.us.lver.orig
  br i1 %lcmp.mod263.not, label %..loopexit_crit_edge.us.us, label %.preheader130.us.us.lver.orig.epil.preheader

.preheader130.us.us.lver.orig.epil.preheader:     ; preds = %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, %.preheader130.us.us.lver.orig.preheader
  %indvars.iv.lver.orig.epil.init = phi i64 [ 0, %.preheader130.us.us.lver.orig.preheader ], [ %indvars.iv.next.lver.orig.1, %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod264)
  %i.gh = mul nsw i64 %i.fc, %indvars.iv.lver.orig.epil.init
  %i.gi = getelementptr [4 x i8], ptr %i.fd, i64 %i.gh ; 2 uses
  %indvars.iv.next.lver.orig.epil = add nuw nsw i64 %indvars.iv.lver.orig.epil.init, 1
  %i.gj = mul nsw i64 %i.fc, %indvars.iv.next.lver.orig.epil
  %i.gk = getelementptr [4 x i8], ptr %i.fd, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gi, align 4, !tbaa !94
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !94
  store i32 %i.gm, ptr %i.gi, align 4, !tbaa !94
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !94
  br label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us:                       ; preds = %.preheader130.us.us.lver.orig.epil.preheader, %..loopexit_crit_edge.us.us.loopexit248.unr-lcssa, %.preheader130.us.us.epil.preheader, %..loopexit_crit_edge.us.us.loopexit.unr-lcssa, %bb.e
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %._crit_edge.split.us.us, label %bb.e, !llvm.loop !1814

._crit_edge.split.us.us:                          ; preds = %..loopexit_crit_edge.us.us
  %i.gn = add nuw nsw i32 %.075139.us, 1          ; 2 uses
  %exitcond172.not = icmp eq i32 %i.gn, %i.h
  br i1 %exitcond172.not, label %.preheader129, label %.preheader131.us, !llvm.loop !1815

.preheader129:                                    ; preds = %._crit_edge.split.us.us, %_ZNK5Eigen9DenseBaseINS_16PartialReduxExprINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_8internal15member_minCoeffIiiEELi1EEEE4evalEv.exit
  %i.go = icmp sgt i32 %i.e, 0
  br i1 %i.go, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader131.lr.ph.split, %.preheader129
  %i.gp = shl i64 %.fr, 32
  %sext126 = add i64 %i.gp, -4294967296
  %i.gq = ashr exact i64 %sext126, 32             ; 3 uses
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 16
  %.sroa.7122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 40
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.gr = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.gw = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 24
  %wide.trip.count176 = and i64 %i.d, 2147483647
  %.pre198 = load ptr, ptr %11, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %i.hd = phi ptr [ %.pre198, %.lr.ph ], [ %i.hw, %bb.l ] ; 2 uses
  %indvars.iv173 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next174, %bb.l ] ; 5 uses
  %i.he = load i64, ptr %i.i, align 8, !tbaa !76  ; 3 uses
  %i.hf = mul nsw i64 %i.he, %i.gq
  %i.hg = getelementptr [4 x i8], ptr %i.hd, i64 %indvars.iv173 ; 2 uses
  %i.hh = getelementptr [4 x i8], ptr %i.hg, i64 %i.hf
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !94
  %i.hj = getelementptr [4 x i8], ptr %i.hg, i64 %i.he ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !94
  %i.hl = icmp slt i32 %i.hi, %i.hk
  br i1 %i.hl, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  store ptr %i.hj, ptr %14, align 8
  store i64 1, ptr %.sroa.5121.0..sroa_idx, align 8
  store i64 %i.gq, ptr %.sroa.6.0..sroa_idx, align 8
  store ptr %11, ptr %.sroa.7122.0..sroa_idx, align 8
  store i64 %indvars.iv173, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 8
  store i64 %i.he, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1829)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !72, !alias.scope !1829
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23, !noalias !1829
  invoke void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS_7ReverseINS_5BlockIS3_Lin1ELin1ELb0EEELi2EEENS0_9assign_opIiiEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.body103

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23, !noalias !1829
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1830)
  %i.hn = load ptr, ptr %11, align 8, !tbaa !78, !noalias !1830
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv173
  %i.hp = load i64, ptr %i.i, align 8, !tbaa !76, !noalias !1830 ; 3 uses
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.hp ; 2 uses
  store ptr %i.hq, ptr %15, align 8, !tbaa !138, !alias.scope !1830
  store i64 1, ptr %i.gr, align 8, !tbaa !124, !alias.scope !1830
  store i64 %i.gq, ptr %i.gs, align 8, !tbaa !124, !alias.scope !1830
  store ptr %11, ptr %i.gt, align 8, !tbaa !140, !alias.scope !1830
  store i64 %indvars.iv173, ptr %i.gu, align 8, !tbaa !124, !alias.scope !1830
  store i64 1, ptr %i.gv, align 8, !tbaa !124, !alias.scope !1830
  store i64 %i.hp, ptr %i.gw, align 8, !tbaa !143, !alias.scope !1830
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.hr = load ptr, ptr %13, align 8, !tbaa !78
  %i.hs = load i64, ptr %i.gx, align 8, !tbaa !76
  store ptr %i.hr, ptr %6, align 8, !tbaa !160
  store i64 %i.hs, ptr %i.gy, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr %i.hq, ptr %7, align 8, !tbaa !147
  store i64 %i.hp, ptr %i.gz, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %7, ptr %8, align 8, !tbaa !149
  store ptr %6, ptr %i.ha, align 8, !tbaa !163
  store ptr %9, ptr %i.hb, align 8, !tbaa !153
  store ptr %15, ptr %i.hc, align 8, !tbaa !155
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_IS6_EENS0_9assign_opIiiEELi0EEELi4ELi0EE3runERSC_(ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.ht = load ptr, ptr %13, align 8, !tbaa !78
  call void @free(ptr noundef %i.ht) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %.pre = load ptr, ptr %11, align 8, !tbaa !78
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.body103

.body103:                                         ; preds = %bb.h, %bb.k
  %.pn96 = phi { ptr, i32 } [ %i.hu, %bb.k ], [ %i.hm, %bb.h ]
  %i.hv = load ptr, ptr %13, align 8, !tbaa !78
  call void @free(ptr noundef %i.hv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %.body

bb.l:                                             ; preds = %bb.f, %bb.j
  %i.hw = phi ptr [ %i.hd, %bb.f ], [ %.pre, %bb.j ]
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
end_hunk_2
