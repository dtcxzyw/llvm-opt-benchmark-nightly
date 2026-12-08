Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/vertex_ellipse?download=true
inline.NumInlined: 7129
inline.NumDeleted: 3733
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN5Eigen8internal33selfadjoint_rank2_update_selectorIflNS_5BlockINS2_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEENS2_INS3_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELi1EE3runEPflRKS6_RKS8_RKf:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEENS1_IfLi1ELi1ELi0ELi1ELi1EEELi1EE6evalToIS2_NS1_IfLi2ELi1ELi0ELi2ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %4 = alloca %"class.Eigen::Block.439", align 8  ; 9 uses
  %5 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %6 = alloca %"class.Eigen::Block.439", align 8  ; 9 uses
  %7 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %8 = alloca %"class.Eigen::Block.439", align 8  ; 9 uses
  %9 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %10 = alloca %"class.Eigen::Block.439", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43   ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !68, !align !69
  %i.d = icmp eq ptr %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store float 1.000000e+00, ptr %1, align 16, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.e, align 8, !tbaa !12
  %i.f = icmp sgt i64 %i.b, 0
  br i1 %i.f, label %.lr.ph108, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader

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

.preheader:                                       ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %i.af = icmp eq i64 %i.b, 1
  br i1 %i.af, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, label %.loopexit

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader: ; preds = %bb.b, %.preheader
  %i.ag = sub i64 2, %i.b
  %smax = call i64 @llvm.smax.i64(i64 %i.ag, i64 1)
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58

bb.c:                                             ; preds = %.lr.ph108, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %.052.in106 = phi i64 [ %i.b, %.lr.ph108 ], [ %.052107, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit ] ; 5 uses
  %.052107 = add nsw i64 %.052.in106, -1          ; 7 uses
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !44  ; 2 uses
  %i.ai = add i64 %i.ah, %.052107                 ; 7 uses
  %i.aj = sub i64 2, %i.ai                        ; 4 uses
  %i.ak = load i8, ptr %i.h, align 8, !tbaa !42, !range !70, !noundef !68
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ai
  %.idx.i.i.i.i = shl nsw i64 %i.ai, 3
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 %.idx.i.i.i.i ; 2 uses
  %i.ao = add nsw i64 %i.ah, %.052.in106          ; 5 uses
  %i.ap = sub nsw i64 2, %i.ao                    ; 2 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %.052107, 3   ; 3 uses
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.an, ptr %3, align 8, !tbaa !66, !alias.scope !273
  store i64 %i.aj, ptr %i.u, align 8, !tbaa !55, !alias.scope !273
  store i64 %i.aj, ptr %i.v, align 8, !tbaa !55, !alias.scope !273
  store ptr %1, ptr %i.w, align 8, !tbaa !37, !alias.scope !273
  store i64 %i.ai, ptr %i.x, align 8, !tbaa !55, !alias.scope !273
  store i64 %i.ai, ptr %i.y, align 8, !tbaa !55, !alias.scope !273
  store i64 2, ptr %i.z, align 8, !tbaa !73, !alias.scope !273
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.aq = load ptr, ptr %0, align 8, !tbaa !67, !noalias !276, !nonnull !68, !align !69 ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i.i.i.i.i
  store ptr %i.as, ptr %4, align 8, !tbaa !75, !alias.scope !276
  store i64 %i.ap, ptr %i.aa, align 8, !tbaa !55, !alias.scope !276
  store ptr %i.aq, ptr %i.ab, align 8, !tbaa !37, !alias.scope !276
  store i64 %i.ao, ptr %i.ac, align 8, !tbaa !55, !alias.scope !276
  store i64 %.052107, ptr %i.ad, align 8, !tbaa !55, !alias.scope !276
  store i64 2, ptr %i.ae, align 8, !tbaa !77, !alias.scope !276
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.au = getelementptr inbounds [4 x i8], ptr %i.at, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.an, ptr %5, align 8, !tbaa !66, !alias.scope !277
  store i64 %i.aj, ptr %i.i, align 8, !tbaa !55, !alias.scope !277
  store i64 %i.aj, ptr %i.j, align 8, !tbaa !55, !alias.scope !277
  store ptr %1, ptr %i.k, align 8, !tbaa !37, !alias.scope !277
  store i64 %i.ai, ptr %i.l, align 8, !tbaa !55, !alias.scope !277
  store i64 %i.ai, ptr %i.m, align 8, !tbaa !55, !alias.scope !277
  store i64 2, ptr %i.n, align 8, !tbaa !73, !alias.scope !277
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  %i.av = load ptr, ptr %0, align 8, !tbaa !67, !noalias !280, !nonnull !68, !align !69 ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.ao
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i.i.i.i
  store ptr %i.ax, ptr %6, align 8, !tbaa !75, !alias.scope !280
  store i64 %i.ap, ptr %i.o, align 8, !tbaa !55, !alias.scope !280
  store ptr %i.av, ptr %i.p, align 8, !tbaa !37, !alias.scope !280
  store i64 %i.ao, ptr %i.q, align 8, !tbaa !55, !alias.scope !280
  store i64 %.052107, ptr %i.r, align 8, !tbaa !55, !alias.scope !280
  store i64 2, ptr %i.s, align 8, !tbaa !77, !alias.scope !280
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i.i
  %i.bb = sub nsw i64 2, %.052.in106              ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.052.in106 ; 4 uses
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = lshr exact i64 %i.bd, 2
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = and i64 %i.bf, 3
  %i.bh = call i64 @llvm.smin.i64(i64 %i.bg, i64 %i.bb) ; 8 uses
  %i.bi = sub nsw i64 %i.bb, %i.bh                ; 3 uses
  %i.bj = and i64 %i.bi, -4
  %i.bk = add i64 %i.bj, %i.bh                    ; 2 uses
  %i.bl = icmp sgt i64 %i.bh, 0
  br i1 %i.bl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bm = shl nuw nsw i64 %i.bh, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bc, i8 0, i64 %i.bm, i1 false), !tbaa !12
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bn = icmp sgt i64 %i.bi, 3
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = shl nuw i64 %i.bh, 2
  %scevgep.i = getelementptr i8, ptr %i.bc, i64 %i.bo
  %i.bp = add nsw i64 %i.bh, 4
  %smax.i = call i64 @llvm.smax.i64(i64 %i.bk, i64 %i.bp)
  %i.bq = xor i64 %i.bh, -1
  %i.br = add i64 %smax.i, %i.bq
  %i.bs = shl i64 %i.br, 2
  %i.bt = and i64 %i.bs, -16
  %i.bu = add i64 %i.bt, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.bu, i1 false), !tbaa !13
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = icmp slt i64 %i.bk, %i.bb
  br i1 %i.bv, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = shl i64 %i.bi, 2                        ; 2 uses
  %i.bx = and i64 %i.bw, -16
  %i.by = shl nuw i64 %i.bh, 2
  %i.bz = getelementptr i8, ptr %i.bc, i64 %i.bx
  %scevgep1.i = getelementptr i8, ptr %i.bz, i64 %i.by
  %i.ca = and i64 %i.bw, 12
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i, i8 0, i64 %i.ca, i1 false), !tbaa !12
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %i.cb = icmp samesign ugt i64 %.052.in106, 1
  br i1 %i.cb, label %bb.c, label %.preheader, !llvm.loop !258

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58: ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68
  %.051109 = phi i64 [ %i.db, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68 ], [ 0, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader ] ; 4 uses
  %.idx.i.i.i.i56 = shl nuw nsw i64 %.051109, 3
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i56
  %i.cd = sub nsw i64 1, %.051109                 ; 3 uses
  %i.ce = getelementptr [4 x i8], ptr %i.cc, i64 %.051109
  %i.cf = getelementptr i8, ptr %i.ce, i64 4      ; 4 uses
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = lshr exact i64 %i.cg, 2
  %i.ci = sub nsw i64 0, %i.ch
  %i.cj = and i64 %i.ci, 3
  %i.ck = call i64 @llvm.smin.i64(i64 %i.cj, i64 %i.cd) ; 8 uses
  %i.cl = sub i64 %i.cd, %i.ck                    ; 3 uses
  %11 = sdiv i64 %i.cl, 4                         ; 2 uses
  %12 = shl nsw i64 %11, 2                        ; 2 uses
  %i.cm = add i64 %12, %i.ck                      ; 2 uses
  %i.cn = icmp sgt i64 %i.ck, 0
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67:     ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58
  %i.co = shl nuw nsw i64 %i.ck, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cf, i8 0, i64 %i.co, i1 false), !tbaa !12
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58
  %i.cp = icmp sgt i64 %i.cl, 3
  br i1 %i.cp, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64:       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60
  %i.cq = shl nuw i64 %i.ck, 2
  %scevgep.i65 = getelementptr i8, ptr %i.cf, i64 %i.cq
  %i.cr = add nsw i64 %i.ck, 4
  %smax.i66 = call i64 @llvm.smax.i64(i64 %i.cm, i64 %i.cr)
  %i.cs = xor i64 %i.ck, -1
  %i.ct = add i64 %smax.i66, %i.cs
  %i.cu = shl i64 %i.ct, 2
  %i.cv = and i64 %i.cu, -16
  %i.cw = add i64 %i.cv, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i65, i8 0, i64 %i.cw, i1 false), !tbaa !13
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60
  %i.cx = icmp slt i64 %i.cm, %i.cd
  br i1 %i.cx, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62:   ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61
  %i.cy = shl i64 %11, 4
  %i.cz = shl nuw i64 %i.ck, 2
  %i.da = getelementptr i8, ptr %i.cf, i64 %i.cy
  %scevgep1.i63 = getelementptr i8, ptr %i.da, i64 %i.cz
  %13 = sub i64 %i.cl, %12
  %14 = shl nuw i64 %13, 2
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i63, i8 0, i64 %14, i1 false), !tbaa !12
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62
  %i.db = add nuw nsw i64 %.051109, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.db, %smax
  br i1 %exitcond.not, label %.loopexit, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58, !llvm.loop !259

bb.f:                                             ; preds = %bb.a
  %i.dc = icmp sgt i64 %i.b, 48
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %1, align 16, !tbaa !12
  br i1 %i.dc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEENS1_IfLi1ELi1ELi0ELi1ELi1EEELi1EE18applyThisOnTheLeftIS2_NS1_IfLi2ELi1ELi0ELi2ELi1EEEEEvRT_RT0_b(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, i1 noundef zeroext true)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.dd = icmp sgt i64 %i.b, 0
  br i1 %i.dd, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.h
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ec = getelementptr inbounds nuw i8, ptr %8, i64 48
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.0.in103 = phi i64 [ %i.b, %.lr.ph ], [ %.0104, %bb.l ] ; 3 uses
  %.0104 = add nsw i64 %.0.in103, -1              ; 7 uses
  %i.ed = load i64, ptr %i.de, align 8, !tbaa !44 ; 2 uses
  %i.ee = add i64 %i.ed, %.0104                   ; 7 uses
  %i.ef = sub i64 2, %i.ee                        ; 4 uses
  %i.eg = load i8, ptr %i.df, align 8, !tbaa !42, !range !70, !noundef !68
  %i.eh = trunc nuw i8 %i.eg to i1
  %i.ei = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ee
  %.idx.i.i.i.i69 = shl nsw i64 %i.ee, 3
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 %.idx.i.i.i.i69 ; 2 uses
  %i.ek = add nsw i64 %i.ed, %.0.in103            ; 5 uses
  %i.el = sub nsw i64 2, %i.ek                    ; 2 uses
  %.idx.i.i.i.i.i70 = shl nuw nsw i64 %.0104, 3   ; 2 uses
  br i1 %i.eh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store ptr %i.ej, ptr %7, align 8, !tbaa !66, !alias.scope !281
  store i64 %i.ef, ptr %i.ds, align 8, !tbaa !55, !alias.scope !281
  store i64 %i.ef, ptr %i.dt, align 8, !tbaa !55, !alias.scope !281
  store ptr %1, ptr %i.du, align 8, !tbaa !37, !alias.scope !281
  store i64 %i.ee, ptr %i.dv, align 8, !tbaa !55, !alias.scope !281
  store i64 %i.ee, ptr %i.dw, align 8, !tbaa !55, !alias.scope !281
  store i64 2, ptr %i.dx, align 8, !tbaa !73, !alias.scope !281
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.em = load ptr, ptr %0, align 8, !tbaa !67, !noalias !284, !nonnull !68, !align !69 ; 2 uses
  %i.en = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.ek
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %.idx.i.i.i.i.i70
  store ptr %i.eo, ptr %8, align 8, !tbaa !75, !alias.scope !284
  store i64 %i.el, ptr %i.dy, align 8, !tbaa !55, !alias.scope !284
  store ptr %i.em, ptr %i.dz, align 8, !tbaa !37, !alias.scope !284
  store i64 %i.ek, ptr %i.ea, align 8, !tbaa !55, !alias.scope !284
  store i64 %.0104, ptr %i.eb, align 8, !tbaa !55, !alias.scope !284
  store i64 2, ptr %i.ec, align 8, !tbaa !77, !alias.scope !284
  %i.ep = load ptr, ptr %i.dr, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ep, i64 %.0104
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 4 dereferenceable(4) %i.eq, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  store ptr %i.ej, ptr %9, align 8, !tbaa !66, !alias.scope !285
  store i64 %i.ef, ptr %i.dg, align 8, !tbaa !55, !alias.scope !285
  store i64 %i.ef, ptr %i.dh, align 8, !tbaa !55, !alias.scope !285
  store ptr %1, ptr %i.di, align 8, !tbaa !37, !alias.scope !285
  store i64 %i.ee, ptr %i.dj, align 8, !tbaa !55, !alias.scope !285
  store i64 %i.ee, ptr %i.dk, align 8, !tbaa !55, !alias.scope !285
  store i64 2, ptr %i.dl, align 8, !tbaa !73, !alias.scope !285
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.er = load ptr, ptr %0, align 8, !tbaa !67, !noalias !288, !nonnull !68, !align !69 ; 2 uses
  %i.es = getelementptr inbounds [4 x i8], ptr %i.er, i64 %i.ek
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %.idx.i.i.i.i.i70
  store ptr %i.et, ptr %10, align 8, !tbaa !75, !alias.scope !288
  store i64 %i.el, ptr %i.dm, align 8, !tbaa !55, !alias.scope !288
  store ptr %i.er, ptr %i.dn, align 8, !tbaa !37, !alias.scope !288
  store i64 %i.ek, ptr %i.do, align 8, !tbaa !55, !alias.scope !288
  store i64 %.0104, ptr %i.dp, align 8, !tbaa !55, !alias.scope !288
  store i64 2, ptr %i.dq, align 8, !tbaa !77, !alias.scope !288
  %i.eu = load ptr, ptr %i.dr, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %.0104
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 4 dereferenceable(4) %i.ev, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ew = icmp samesign ugt i64 %.0.in103, 1
  br i1 %i.ew, label %bb.i, label %.loopexit, !llvm.loop !272

.loopexit:                                        ; preds = %bb.l, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68, %bb.h, %.preheader, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::evaluator.660", align 8 ; 15 uses
  %5 = alloca %"struct.Eigen::internal::evaluator.551", align 8 ; 14 uses
  %6 = alloca %"struct.Eigen::internal::evaluator.570", align 8 ; 5 uses
  %7 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.574", align 8 ; 7 uses
  %8 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %9 = alloca %"class.Eigen::Map.462", align 8    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = icmp eq i64 %i.b, 1
  %i.d = load float, ptr %2, align 4, !tbaa !12   ; 2 uses
  br i1 %i.c, label %.preheader.lr.ph.i.i.i.i.i.i, label %bb.b

.preheader.lr.ph.i.i.i.i.i.i:                     ; preds = %bb.a
  %i.e = fsub float 1.000000e+00, %i.d            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !55   ; 5 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.preheader.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.lr.ph.i.i.i.i.i.i
  %i.i = load ptr, ptr %0, align 8, !tbaa !66     ; 2 uses
  %min.iters.check191 = icmp ult i64 %i.g, 8
  br i1 %min.iters.check191, label %scalar.ph190.preheader, label %vector.ph192

vector.ph192:                                     ; preds = %.preheader.i.i.i.i.i.i
  %n.vec193 = and i64 %i.g, 9223372036854775800   ; 3 uses
  %broadcast.splatinsert194 = insertelement <4 x float> poison, float %i.e, i64 0
  %broadcast.splat195 = shufflevector <4 x float> %broadcast.splatinsert194, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body196

vector.body196:                                   ; preds = %vector.body196, %vector.ph192
  %index197 = phi i64 [ 0, %vector.ph192 ], [ %index.next200, %vector.body196 ] ; 2 uses
  %i.j = getelementptr [4 x i8], ptr %i.i, i64 %index197 ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 16       ; 2 uses
  %wide.load198 = load <4 x float>, ptr %i.j, align 4, !tbaa !12
  %wide.load199 = load <4 x float>, ptr %i.k, align 4, !tbaa !12
  %i.l = fmul <4 x float> %broadcast.splat195, %wide.load198
  %i.m = fmul <4 x float> %broadcast.splat195, %wide.load199
  store <4 x float> %i.l, ptr %i.j, align 4, !tbaa !12
  store <4 x float> %i.m, ptr %i.k, align 4, !tbaa !12
  %index.next200 = add nuw i64 %index197, 8       ; 2 uses
  %i.n = icmp eq i64 %index.next200, %n.vec193
  br i1 %i.n, label %middle.block201, label %vector.body196, !llvm.loop !289

middle.block201:                                  ; preds = %vector.body196
  %cmp.n202 = icmp eq i64 %i.g, %n.vec193
  br i1 %cmp.n202, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit, label %scalar.ph190.preheader

scalar.ph190.preheader:                           ; preds = %.preheader.i.i.i.i.i.i, %middle.block201
  %.09.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ %n.vec193, %middle.block201 ]
  br label %scalar.ph190

scalar.ph190:                                     ; preds = %scalar.ph190.preheader, %scalar.ph190
  %.09.i.i.i.i.i.i = phi i64 [ %i.r, %scalar.ph190 ], [ %.09.i.i.i.i.i.i.ph, %scalar.ph190.preheader ] ; 2 uses
  %i.o = getelementptr [4 x i8], ptr %i.i, i64 %.09.i.i.i.i.i.i ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !12
  %i.q = fmul float %i.e, %i.p
  store float %i.q, ptr %i.o, align 4, !tbaa !12
  %i.r = add nuw nsw i64 %.09.i.i.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.r, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit, label %scalar.ph190, !llvm.loop !290

bb.b:                                             ; preds = %bb.a
  %i.s = fcmp une float %i.d, 0.000000e+00
  br i1 %i.s, label %bb.c, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
end_hunk_0
