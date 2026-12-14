Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/lbs_matrix?download=true
inline.NumInlined: 907
inline.NumDeleted: 514
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN3igl10lbs_matrixERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RS2_:bb.a
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ax
  store ptr %i.ay, ptr %4, align 8, !tbaa !20, !alias.scope !75
  store i64 %i.au, ptr %i.v, align 8, !tbaa !21, !alias.scope !75
  store i64 1, ptr %i.w, align 8, !tbaa !21, !alias.scope !75
  store ptr %1, ptr %i.x, align 8, !tbaa !77, !alias.scope !75
  store i64 0, ptr %i.y, align 8, !tbaa !21, !alias.scope !75
  store i64 %indvars.iv97, ptr %i.z, align 8, !tbaa !21, !alias.scope !75
  store i64 %i.aw, ptr %i.aa, align 8, !tbaa !79, !alias.scope !75
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.az = mul nuw nsw i64 %indvars.iv97, %i.ad
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit
  %i.ba = load ptr, ptr %3, align 8, !tbaa !23
  call void @free(ptr noundef %i.ba) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next98, %wide.trip.count100
  br i1 %exitcond101.not, label %._crit_edge89, label %.lr.ph, !llvm.loop !56

bb.d:                                             ; preds = %.lr.ph, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 8 uses
  %i.bb = icmp samesign ult i64 %indvars.iv, %i.ac
  %i.bc = add nuw nsw i64 %indvars.iv, %i.az
  %i.bd = load ptr, ptr %2, align 8, !tbaa !17, !noalias !80 ; 2 uses
  %i.be = ptrtoaddr ptr %i.bd to i64              ; 4 uses
  %i.bf = load i64, ptr %i.ab, align 8, !tbaa !14, !noalias !80 ; 25 uses
  %i.bg = mul nsw i64 %i.bf, %i.bc
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bg ; 25 uses
  br i1 %i.bb, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.bi = load ptr, ptr %0, align 8, !tbaa !17, !noalias !81 ; 2 uses
  %i.bj = ptrtoaddr ptr %i.bi to i64              ; 2 uses
  %i.bk = load i64, ptr %i.d, align 8, !tbaa !14, !noalias !81 ; 3 uses
  %i.bl = mul nsw i64 %i.bk, %indvars.iv
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bl ; 13 uses
  %i.bn = load ptr, ptr %3, align 8, !tbaa !23    ; 14 uses
  %i.bo = ptrtoaddr ptr %i.bn to i64              ; 2 uses
  %i.bp = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.bq = and i64 %i.bp, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.br = lshr exact i64 %i.bp, 3
  %i.bs = and i64 %i.br, 1
  %i.bt = call i64 @llvm.smin.i64(i64 %i.bs, i64 %i.bf)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bt, %bb.f ], [ %i.bf, %bb.e ] ; 11 uses
  %i.bu = sub nsw i64 %i.bf, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bv = sdiv i64 %i.bu, 2
  %i.bw = shl nsw i64 %i.bv, 1                    ; 2 uses
  %i.bx = add nsw i64 %i.bw, %.0.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.by = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.by, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %min.iters.check128 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 10
  br i1 %min.iters.check128, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178, label %vector.memcheck129

vector.memcheck129:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.bz = shl i64 %indvars.iv, 3                  ; 2 uses
  %i.ca = add i64 %i.as, %i.bz
  %i.cb = mul i64 %i.bf, %i.ca
  %i.cc = mul i64 %i.bk, %i.bz
  %i.cd = add i64 %i.cc, %i.bj
  %i.ce = add i64 %i.cb, %i.be                    ; 2 uses
  %i.cf = sub i64 %i.cd, %i.ce
  %diff.check130 = icmp ugt i64 %i.cf, -32
  %i.cg = sub i64 %i.bo, %i.ce
  %diff.check131 = icmp ugt i64 %i.cg, -32
  %conflict.rdx132 = or i1 %diff.check130, %diff.check131
  br i1 %conflict.rdx132, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178, label %vector.ph133

vector.ph133:                                     ; preds = %vector.memcheck129
  %n.vec134 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body135

vector.body135:                                   ; preds = %vector.body135, %vector.ph133
  %index136 = phi i64 [ 0, %vector.ph133 ], [ %index.next141, %vector.body135 ] ; 4 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index136 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %index136 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %index136 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %wide.load137 = load <2 x double>, ptr %i.cj, align 8, !tbaa !26
  %wide.load138 = load <2 x double>, ptr %i.ck, align 8, !tbaa !26
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load139 = load <2 x double>, ptr %i.ci, align 8, !tbaa !26
  %wide.load140 = load <2 x double>, ptr %i.cl, align 8, !tbaa !26
  %i.cm = fmul <2 x double> %wide.load137, %wide.load139
  %i.cn = fmul <2 x double> %wide.load138, %wide.load140
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store <2 x double> %i.cm, ptr %i.ch, align 8, !tbaa !26
  store <2 x double> %i.cn, ptr %i.co, align 8, !tbaa !26
  %index.next141 = add nuw i64 %index136, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next141, %n.vec134
  br i1 %i.cp, label %middle.block142, label %vector.body135, !llvm.loop !59

middle.block142:                                  ; preds = %vector.body135
  %cmp.n143 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %n.vec134
  br i1 %cmp.n143, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178:        ; preds = %vector.memcheck129, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block142
  %.05.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck129 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec134, %middle.block142 ] ; 3 uses
  %xtraiter184 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod185.not = icmp eq i64 %xtraiter184, 0
  br i1 %lcmp.mod185.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178 ] ; 4 uses
  %prol.iter186 = phi i64 [ %prol.iter186.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178 ]
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !26
  %i.cu = load double, ptr %i.cr, align 8, !tbaa !26
  %i.cv = fmul double %i.ct, %i.cu
  store double %i.cv, ptr %i.cq, align 8, !tbaa !26
  %i.cw = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter186.next = add i64 %prol.iter186, 1   ; 2 uses
  %prol.iter186.cmp.not = icmp eq i64 %prol.iter186.next, %xtraiter184
  br i1 %prol.iter186.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !60

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178
  %.05.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178 ], [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.cx = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i
  %i.cy = icmp ugt i64 %i.cx, -4
  br i1 %i.cy, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.dc = load double, ptr %i.db, align 8, !tbaa !26
  %i.dd = load double, ptr %i.da, align 8, !tbaa !26
  %i.de = fmul double %i.dc, %i.dd
  store double %i.de, ptr %i.cz, align 8, !tbaa !26
  %i.df = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.df
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.df
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.df
  %i.dj = load double, ptr %i.di, align 8, !tbaa !26
  %i.dk = load double, ptr %i.dh, align 8, !tbaa !26
  %i.dl = fmul double %i.dj, %i.dk
  store double %i.dl, ptr %i.dg, align 8, !tbaa !26
  %i.dm = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 2 ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dm
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.dm
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.dm
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !26
  %i.dr = load double, ptr %i.do, align 8, !tbaa !26
  %i.ds = fmul double %i.dq, %i.dr
  store double %i.ds, ptr %i.dn, align 8, !tbaa !26
  %i.dt = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 3 ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dt
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.dt
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.dt
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !26
  %i.dy = load double, ptr %i.dv, align 8, !tbaa !26
  %i.dz = fmul double %i.dx, %i.dy
  store double %i.dz, ptr %i.du, align 8, !tbaa !26
  %i.ea = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ea, %.0.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !61

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %middle.block142, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %i.eb = icmp sgt i64 %i.bu, 1
  br i1 %i.eb, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i
  %i.ec = icmp slt i64 %i.bx, %i.bf
  br i1 %i.ec, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.ed = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %i.bw
  %i.ee = sub i64 %i.bf, %i.ed                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ee, 10
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader
  %i.ef = shl i64 %indvars.iv, 3                  ; 2 uses
  %i.eg = add i64 %i.at, %i.ef
  %i.eh = mul i64 %i.bf, %i.eg
  %i.ei = mul i64 %i.bk, %i.ef
  %i.ej = add i64 %i.ei, %i.bj
  %i.ek = add i64 %i.eh, %i.be                    ; 2 uses
  %i.el = sub i64 %i.ej, %i.ek
  %diff.check = icmp ugt i64 %i.el, -32
  %i.em = sub i64 %i.bo, %i.ek
  %diff.check119 = icmp ugt i64 %i.em, -32
  %conflict.rdx = or i1 %diff.check, %diff.check119
  br i1 %conflict.rdx, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ee, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.en = add i64 %i.bx, %index                   ; 3 uses
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.en ; 2 uses
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.en ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %wide.load = load <2 x double>, ptr %i.eq, align 8, !tbaa !26
  %wide.load120 = load <2 x double>, ptr %i.er, align 8, !tbaa !26
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %wide.load121 = load <2 x double>, ptr %i.ep, align 8, !tbaa !26
  %wide.load122 = load <2 x double>, ptr %i.es, align 8, !tbaa !26
  %i.et = fmul <2 x double> %wide.load, %wide.load121
  %i.eu = fmul <2 x double> %wide.load120, %wide.load122
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store <2 x double> %i.et, ptr %i.eo, align 8, !tbaa !26
  store <2 x double> %i.eu, ptr %i.ev, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ew = icmp eq i64 %index.next, %n.vec
  br i1 %i.ew, label %middle.block, label %vector.body, !llvm.loop !62

middle.block:                                     ; preds = %vector.body
  %5 = add i64 %i.bx, %n.vec
  %cmp.n = icmp eq i64 %i.ee, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177:      ; preds = %vector.memcheck, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.bx, %vector.memcheck ], [ %i.bx, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader ], [ %5, %middle.block ] ; 4 uses
  %i.ex = sub i64 %i.bf, %.05.i18.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter187 = and i64 %i.ex, 3                 ; 2 uses
  %lcmp.mod188.not = icmp eq i64 %xtraiter187, 0
  br i1 %lcmp.mod188.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.fe, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177 ] ; 4 uses
  %prol.iter189 = phi i64 [ %prol.iter189.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177 ]
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !26
  %i.fc = load double, ptr %i.ez, align 8, !tbaa !26
  %i.fd = fmul double %i.fb, %i.fc
  store double %i.fd, ptr %i.ey, align 8, !tbaa !26
  %i.fe = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter189.next = add i64 %prol.iter189, 1   ; 2 uses
  %prol.iter189.cmp.not = icmp eq i64 %prol.iter189.next, %xtraiter187
  br i1 %prol.iter189.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !63

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177
  %.05.i18.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader177 ], [ %i.fe, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ff = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %i.bf
  %i.fg = icmp ugt i64 %i.ff, -4
  br i1 %i.fg, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gi, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !26
  %i.fl = load double, ptr %i.fi, align 8, !tbaa !26
  %i.fm = fmul double %i.fk, %i.fl
  store double %i.fm, ptr %i.fh, align 8, !tbaa !26
  %i.fn = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.fn
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.fn
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.fn
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !26
  %i.fs = load double, ptr %i.fp, align 8, !tbaa !26
  %i.ft = fmul double %i.fr, %i.fs
  store double %i.ft, ptr %i.fo, align 8, !tbaa !26
  %i.fu = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 2 ; 3 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.fu
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.fu
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.fu
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !26
  %i.fz = load double, ptr %i.fw, align 8, !tbaa !26
  %i.ga = fmul double %i.fy, %i.fz
  store double %i.ga, ptr %i.fv, align 8, !tbaa !26
  %i.gb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 3 ; 3 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.gb
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.gb
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.gb
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !26
  %i.gg = load double, ptr %i.gd, align 8, !tbaa !26
  %i.gh = fmul double %i.gf, %i.gg
  store double %i.gh, ptr %i.gc, align 8, !tbaa !26
  %i.gi = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.gi, %i.bf
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, !llvm.loop !64

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gp, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.gl = load <2 x double>, ptr %i.gk, align 1, !tbaa !30
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.gn = load <2 x double>, ptr %i.gm, align 1, !tbaa !30
  %i.go = fmul <2 x double> %i.gl, %i.gn
  store <2 x double> %i.go, ptr %i.gj, align 16, !tbaa !30
  %i.gp = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.gq = icmp slt i64 %i.gp, %i.bx
  br i1 %i.gq, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !llvm.loop !65

bb.g:                                             ; preds = %bb.d
  %i.gr = load ptr, ptr %1, align 8, !tbaa !17, !noalias !82 ; 2 uses
  %i.gs = ptrtoaddr ptr %i.gr to i64              ; 2 uses
  %i.gt = load i64, ptr %i.u, align 8, !tbaa !14, !noalias !82 ; 3 uses
  %i.gu = mul nsw i64 %i.gt, %indvars.iv97
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.gu ; 10 uses
  %i.gw = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.gx = and i64 %i.gw, 7
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.gx, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.gy = icmp sgt i64 %i.bf, 0
  br i1 %i.gy, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %bb.h
  %min.iters.check164 = icmp ult i64 %i.bf, 10
  br i1 %min.iters.check164, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181, label %vector.memcheck165

vector.memcheck165:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %i.gz = shl i64 %indvars.iv, 3
  %i.ha = add i64 %i.ap, %i.gz
  %i.hb = mul i64 %i.bf, %i.ha
  %i.hc = mul i64 %i.gt, %i.ao
  %i.hd = add i64 %i.hc, %i.gs
  %i.he = add i64 %i.hb, %i.be
  %i.hf = sub i64 %i.hd, %i.he
  %diff.check166 = icmp ugt i64 %i.hf, -32
  br i1 %diff.check166, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181, label %vector.ph167

vector.ph167:                                     ; preds = %vector.memcheck165
  %n.vec168 = and i64 %i.bf, 9223372036854775804  ; 3 uses
  br label %vector.body169

vector.body169:                                   ; preds = %vector.body169, %vector.ph167
  %index170 = phi i64 [ 0, %vector.ph167 ], [ %index.next173, %vector.body169 ] ; 3 uses
  %i.hg = getelementptr [8 x i8], ptr %i.bh, i64 %index170 ; 2 uses
  %i.hh = getelementptr [8 x i8], ptr %i.gv, i64 %index170 ; 2 uses
  %i.hi = getelementptr i8, ptr %i.hh, i64 16
  %wide.load171 = load <2 x double>, ptr %i.hh, align 8, !tbaa !26
  %wide.load172 = load <2 x double>, ptr %i.hi, align 8, !tbaa !26
  %i.hj = getelementptr i8, ptr %i.hg, i64 16
  store <2 x double> %wide.load171, ptr %i.hg, align 8, !tbaa !26
  store <2 x double> %wide.load172, ptr %i.hj, align 8, !tbaa !26
  %index.next173 = add nuw i64 %index170, 4       ; 2 uses
  %i.hk = icmp eq i64 %index.next173, %n.vec168
  br i1 %i.hk, label %middle.block174, label %vector.body169, !llvm.loop !68

middle.block174:                                  ; preds = %vector.body169
  %cmp.n175 = icmp eq i64 %i.bf, %n.vec168
  br i1 %cmp.n175, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181

.lr.ph.i.i.i.i.i.i.i.i.i.preheader181:            ; preds = %vector.memcheck165, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block174
  %.09.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck165 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec168, %middle.block174 ] ; 3 uses
  %xtraiter = and i64 %i.bf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ho, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181 ]
  %i.hl = getelementptr [8 x i8], ptr %i.bh, i64 %.09.i.i.i.i.i.i.i.i.i.prol
  %i.hm = getelementptr [8 x i8], ptr %i.gv, i64 %.09.i.i.i.i.i.i.i.i.i.prol
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !26
  store double %i.hn, ptr %i.hl, align 8, !tbaa !26
  %i.ho = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !69

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181
  %.09.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181 ], [ %i.ho, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.hp = sub nsw i64 %.09.i.i.i.i.i.i.i.i.i.ph, %i.bf
  %i.hq = icmp ugt i64 %i.hp, -4
  br i1 %i.hq, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ig, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.hr = getelementptr [8 x i8], ptr %i.bh, i64 %.09.i.i.i.i.i.i.i.i.i
  %i.hs = getelementptr [8 x i8], ptr %i.gv, i64 %.09.i.i.i.i.i.i.i.i.i
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !26
  store double %i.ht, ptr %i.hr, align 8, !tbaa !26
  %i.hu = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.hv = getelementptr [8 x i8], ptr %i.bh, i64 %i.hu
  %i.hw = getelementptr [8 x i8], ptr %i.gv, i64 %i.hu
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !26
  store double %i.hx, ptr %i.hv, align 8, !tbaa !26
  %i.hy = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.hz = getelementptr [8 x i8], ptr %i.bh, i64 %i.hy
  %i.ia = getelementptr [8 x i8], ptr %i.gv, i64 %i.hy
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !26
  store double %i.ib, ptr %i.hz, align 8, !tbaa !26
  %i.ic = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.id = getelementptr [8 x i8], ptr %i.bh, i64 %i.ic
  %i.ie = getelementptr [8 x i8], ptr %i.gv, i64 %i.ic
  %i.if = load double, ptr %i.ie, align 8, !tbaa !26
  store double %i.if, ptr %i.id, align 8, !tbaa !26
  %i.ig = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ig, %i.bf
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !70

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ih = lshr exact i64 %i.gw, 3
  %i.ii = and i64 %i.ih, 1
  %i.ij = call i64 @llvm.smin.i64(i64 %i.ii, i64 %i.bf) ; 5 uses
  %i.ik = icmp sgt i64 %i.ij, 0
  br i1 %i.ik, label %.lr.ph.i.i.i.i.i.i.i.i, label %.preheader43.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i
  %i.il = load double, ptr %i.gv, align 8, !tbaa !26
  store double %i.il, ptr %i.bh, align 8, !tbaa !26
  br label %.preheader43.i.i.i.i.i.i.i.i

.preheader43.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i
  %6 = sub nsw i64 %i.bf, %i.ij
  %7 = and i64 %6, -2                             ; 3 uses
  %8 = add nsw i64 %7, %i.ij                      ; 6 uses
  %.not49.i.i.i.i.i.i.i.i = icmp eq i64 %7, 0
  br i1 %.not49.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i, label %.lr.ph46.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph46.i.i.i.i.i.i.i.i, %.preheader43.i.i.i.i.i.i.i.i
  %i.im = icmp slt i64 %8, %i.bf
  br i1 %i.im, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph48.i.i.i.i.i.i.i.i.preheader:               ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.in = add i64 %i.ij, %7
  %i.io = sub i64 %i.bf, %i.in                    ; 3 uses
  %min.iters.check148 = icmp ult i64 %i.io, 10
  br i1 %min.iters.check148, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader179, label %vector.memcheck149

vector.memcheck149:                               ; preds = %.lr.ph48.i.i.i.i.i.i.i.i.preheader
  %i.ip = shl i64 %indvars.iv, 3
  %i.iq = add i64 %i.ar, %i.ip
  %i.ir = mul i64 %i.bf, %i.iq
  %i.is = mul i64 %i.gt, %i.aq
  %i.it = add i64 %i.is, %i.gs
  %i.iu = add i64 %i.ir, %i.be
  %i.iv = sub i64 %i.it, %i.iu
  %diff.check150 = icmp ugt i64 %i.iv, -32
  br i1 %diff.check150, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader179, label %vector.ph151

vector.ph151:                                     ; preds = %vector.memcheck149
  %n.vec152 = and i64 %i.io, -4                   ; 3 uses
  br label %vector.body153

vector.body153:                                   ; preds = %vector.body153, %vector.ph151
  %index154 = phi i64 [ 0, %vector.ph151 ], [ %index.next157, %vector.body153 ] ; 2 uses
  %i.iw = add i64 %8, %index154                   ; 2 uses
  %i.ix = getelementptr [8 x i8], ptr %i.bh, i64 %i.iw ; 2 uses
  %i.iy = getelementptr [8 x i8], ptr %i.gv, i64 %i.iw ; 2 uses
  %i.iz = getelementptr i8, ptr %i.iy, i64 16
  %wide.load155 = load <2 x double>, ptr %i.iy, align 8, !tbaa !26
  %wide.load156 = load <2 x double>, ptr %i.iz, align 8, !tbaa !26
  %i.ja = getelementptr i8, ptr %i.ix, i64 16
  store <2 x double> %wide.load155, ptr %i.ix, align 8, !tbaa !26
  store <2 x double> %wide.load156, ptr %i.ja, align 8, !tbaa !26
  %index.next157 = add nuw i64 %index154, 4       ; 2 uses
  %i.jb = icmp eq i64 %index.next157, %n.vec152
  br i1 %i.jb, label %middle.block158, label %vector.body153, !llvm.loop !71

middle.block158:                                  ; preds = %vector.body153
  %9 = add i64 %8, %n.vec152
  %cmp.n159 = icmp eq i64 %i.io, %n.vec152
  br i1 %cmp.n159, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader179

.lr.ph48.i.i.i.i.i.i.i.i.preheader179:            ; preds = %vector.memcheck149, %.lr.ph48.i.i.i.i.i.i.i.i.preheader, %middle.block158
  %.047.i.i.i.i.i.i.i.i.ph = phi i64 [ %8, %vector.memcheck149 ], [ %8, %.lr.ph48.i.i.i.i.i.i.i.i.preheader ], [ %9, %middle.block158 ]
  br label %.lr.ph48.i.i.i.i.i.i.i.i

.lr.ph46.i.i.i.i.i.i.i.i:                         ; preds = %.preheader43.i.i.i.i.i.i.i.i, %.lr.ph46.i.i.i.i.i.i.i.i
  %.03245.i.i.i.i.i.i.i.i = phi i64 [ %i.jf, %.lr.ph46.i.i.i.i.i.i.i.i ], [ %i.ij, %.preheader43.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jc = getelementptr [8 x i8], ptr %i.bh, i64 %.03245.i.i.i.i.i.i.i.i
  %i.jd = getelementptr inbounds [8 x i8], ptr %i.gv, i64 %.03245.i.i.i.i.i.i.i.i
  %i.je = load <2 x double>, ptr %i.jd, align 1, !tbaa !30
  store <2 x double> %i.je, ptr %i.jc, align 16, !tbaa !30
  %i.jf = add nsw i64 %.03245.i.i.i.i.i.i.i.i, 2  ; 2 uses
  %i.jg = icmp slt i64 %i.jf, %8
  br i1 %i.jg, label %.lr.ph46.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i, !llvm.loop !72

.lr.ph48.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph48.i.i.i.i.i.i.i.i.preheader179, %.lr.ph48.i.i.i.i.i.i.i.i
  %.047.i.i.i.i.i.i.i.i = phi i64 [ %i.jk, %.lr.ph48.i.i.i.i.i.i.i.i ], [ %.047.i.i.i.i.i.i.i.i.ph, %.lr.ph48.i.i.i.i.i.i.i.i.preheader179 ] ; 3 uses
  %i.jh = getelementptr [8 x i8], ptr %i.bh, i64 %.047.i.i.i.i.i.i.i.i
  %i.ji = getelementptr [8 x i8], ptr %i.gv, i64 %.047.i.i.i.i.i.i.i.i
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !26
  store double %i.jj, ptr %i.jh, align 8, !tbaa !26
  %i.jk = add nsw i64 %.047.i.i.i.i.i.i.i.i, 1    ; 2 uses
  %i.jl = icmp slt i64 %i.jk, %i.bf
  br i1 %i.jl, label %.lr.ph48.i.i.i.i.i.i.i.i, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, !llvm.loop !73

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph48.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, %middle.block174, %middle.block158, %middle.block, %bb.h, %.preheader.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ad
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !74
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RNS0_12SparseMatrixIdLi0EiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13   ; 8 uses
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !13   ; 4 uses
  %i.h = shl i64 %i.b, 32
  %sext = mul i64 %i.h, %i.d
  %i.i = ashr exact i64 %sext, 32
  %i.j = add i64 %i.d, 1
  %i.k = shl i64 %i.d, 32
  %i.l = mul i64 %i.k, %i.g
  %sext48 = mul i64 %i.l, %i.j
  %i.m = ashr exact i64 %sext48, 32
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %2, i64 noundef %i.i, i64 noundef %i.m)
  %i.n = icmp sgt i32 %i.e, 0
  br i1 %i.n, label %.preheader50.lr.ph, label %._crit_edge61

.preheader50.lr.ph:                               ; preds = %bb.a
  %i.o = trunc i64 %i.g to i32
  %i.p = trunc i64 %i.b to i32
  %i.q = icmp slt i32 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = icmp slt i32 %i.o, 1
  %or.cond = or i1 %i.q, %i.s
  br i1 %or.cond, label %._crit_edge61, label %.preheader50.us.preheader

.preheader50.us.preheader:                        ; preds = %.preheader50.lr.ph
  %i.t = and i64 %i.d, 2147483647
  %i.u = add nuw nsw i64 %i.d, 1
  %i.v = and i64 %i.b, 2147483647                 ; 2 uses
  %wide.trip.count78 = and i64 %i.d, 2147483647
  %wide.trip.count68 = and i64 %i.g, 2147483647
  %wide.trip.count = and i64 %i.u, 4294967295
  br label %.preheader50.us

.preheader50.us:                                  ; preds = %.preheader50.us.preheader, %._crit_edge56.us
  %indvars.iv75 = phi i64 [ 0, %.preheader50.us.preheader ], [ %indvars.iv.next76, %._crit_edge56.us ] ; 3 uses
  %i.w = mul nuw nsw i64 %indvars.iv75, %i.v
  br label %.preheader49.us

bb.b:                                             ; preds = %.preheader.us, %bb.d
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %i.x = load ptr, ptr %1, align 8, !tbaa !17
  %i.y = load i64, ptr %i.r, align 8, !tbaa !14
  %i.z = mul nsw i64 %i.y, %indvars.iv65
  %i.aa = getelementptr [8 x i8], ptr %i.x, i64 %indvars.iv70
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !26 ; 2 uses
  %i.ad = icmp samesign ult i64 %indvars.iv, %i.t
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = load ptr, ptr %0, align 8, !tbaa !17
  %i.af = load i64, ptr %i.a, align 8, !tbaa !14
  %i.ag = mul nsw i64 %i.af, %indvars.iv
  %i.ah = getelementptr [8 x i8], ptr %i.ae, i64 %indvars.iv70
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !26
  %i.ak = fmul double %i.ac, %i.aj
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.us = phi double [ %i.ak, %bb.c ], [ %i.ac, %bb.b ]
  %i.al = mul i64 %indvars.iv, %i.d
  %reass.add.us = add i64 %i.al, %indvars.iv75
  %reass.mul.us = mul i64 %reass.add.us, %i.g
  %i.am = add i64 %reass.mul.us, %indvars.iv65
  %sext82 = shl i64 %i.am, 32
  %i.an = ashr exact i64 %sext82, 32
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll(ptr noundef nonnull align 8 dereferenceable(72) %2, i64 noundef %i.ap, i64 noundef %i.an)
  store double %.0.us, ptr %i.ao, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !83

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader49.us
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %._crit_edge.us ], [ 0, %.preheader49.us ] ; 3 uses
  br label %bb.b

.preheader49.us:                                  ; preds = %.preheader50.us, %._crit_edge54.us
  %indvars.iv70 = phi i64 [ 0, %.preheader50.us ], [ %indvars.iv.next71, %._crit_edge54.us ] ; 4 uses
  %i.ap = add nuw nsw i64 %indvars.iv70, %i.w
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %bb.d
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge54.us, label %.preheader.us, !llvm.loop !84

._crit_edge54.us:                                 ; preds = %._crit_edge.us
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1 ; 2 uses
  %exitcond74.not = icmp eq i64 %indvars.iv.next71, %i.v
  br i1 %exitcond74.not, label %._crit_edge56.us, label %.preheader49.us, !llvm.loop !85

._crit_edge56.us:                                 ; preds = %._crit_edge54.us
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %._crit_edge61, label %.preheader50.us, !llvm.loop !86

._crit_edge61:                                    ; preds = %._crit_edge56.us, %.preheader50.lr.ph, %bb.a
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv(ptr noundef nonnull align 8 dereferenceable(72) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.a, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %.not = icmp ne i64 %i.d, %2
  %i.e = icmp eq i64 %i.d, 0
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.g) #19
  %i.h = shl i64 %2, 2
  %i.i = add i64 %i.h, 4
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #21 ; 2 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !40
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %2, ptr %i.c, align 8, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41   ; 2 uses
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.m) #19
  store ptr null, ptr %i.l, align 8, !tbaa !41
  %.pre = load i64, ptr %i.c, align 8, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i64 [ %.pre, %bb.f ], [ %2, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.q = shl i64 %i.n, 2
  %i.r = add i64 %i.q, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %i.r, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::CwiseNullaryOp", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.loopexit78

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !39   ; 11 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !42
  %i.j = load i32, ptr %i.e, align 4, !tbaa !42
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %bb.g

bb.b:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !43
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37
  %i.r = shl nsw i64 %i.q, 1
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef %i.r)
  %.pre = load i64, ptr %i.f, align 8, !tbaa !39
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = phi i64 [ %.pre, %bb.c ], [ %i.g, %bb.b ] ; 6 uses
  %i.t = shl i64 %i.s, 2
  %calloc = tail call ptr @calloc(i64 1, i64 %i.t) ; 5 uses
  store ptr %calloc, ptr %i.a, align 8, !tbaa !41
  %.not69 = icmp eq ptr %calloc, null
  br i1 %.not69, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.u, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.l, align 8, !tbaa !43
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %.not7081 = icmp slt i64 %i.s, 1
  br i1 %.not7081, label %.loopexit78, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.f
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !40   ; 2 uses
  %min.iters.check129 = icmp ult i64 %i.s, 8
  br i1 %min.iters.check129, label %scalar.ph128.preheader, label %vector.ph130

vector.ph130:                                     ; preds = %.lr.ph83
  %n.vec131 = and i64 %i.s, 9223372036854775800   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.w, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body132

vector.body132:                                   ; preds = %vector.body132, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next134, %vector.body132 ] ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index133 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  store <4 x i32> %broadcast.splat, ptr %i.z, align 4, !tbaa !42
  store <4 x i32> %broadcast.splat, ptr %i.aa, align 4, !tbaa !42
  %index.next134 = add nuw i64 %index133, 8       ; 2 uses
  %i.ab = icmp eq i64 %index.next134, %n.vec131
  br i1 %i.ab, label %middle.block135, label %vector.body132, !llvm.loop !87

middle.block135:                                  ; preds = %vector.body132
  %4 = or disjoint i64 %n.vec131, 1
  %cmp.n136 = icmp eq i64 %i.s, %n.vec131
  br i1 %cmp.n136, label %.loopexit78, label %scalar.ph128.preheader

scalar.ph128.preheader:                           ; preds = %.lr.ph83, %middle.block135
  %.06682.ph = phi i64 [ 1, %.lr.ph83 ], [ %4, %middle.block135 ]
  br label %scalar.ph128

scalar.ph128:                                     ; preds = %scalar.ph128.preheader, %scalar.ph128
  %.06682 = phi i64 [ %i.ad, %scalar.ph128 ], [ %.06682.ph, %scalar.ph128.preheader ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.06682
  store i32 %i.w, ptr %i.ac, align 4, !tbaa !42
  %i.ad = add nuw i64 %.06682, 1
  %exitcond99.not = icmp eq i64 %.06682, %i.s
  br i1 %exitcond99.not, label %.loopexit78, label %scalar.ph128, !llvm.loop !88

bb.g:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.ae = shl i64 %i.g, 2
  %i.af = tail call noalias ptr @malloc(i64 noundef %i.ae) #21 ; 14 uses
  store ptr %i.af, ptr %i.a, align 8, !tbaa !41
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.ag = icmp sgt i64 %i.g, 0
  br i1 %i.ag, label %.lr.ph.preheader, label %.loopexit78

.lr.ph.preheader:                                 ; preds = %.preheader
  %min.iters.check = icmp ult i64 %i.g, 12
  br i1 %min.iters.check, label %.lr.ph.preheader138, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ah = shl i64 %i.g, 2                         ; 2 uses
  %i.ai = getelementptr i8, ptr %i.af, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.e, i64 %i.ah
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %bound0 = icmp ult ptr %i.af, %i.ak
  %bound1 = icmp ult ptr %i.e, %i.ai
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader138, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.g, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  %wide.load = load <4 x i32>, ptr %i.am, align 4, !tbaa !42, !alias.scope !103
  %wide.load125 = load <4 x i32>, ptr %i.an, align 4, !tbaa !42, !alias.scope !103
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load126 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !42, !alias.scope !103
  %wide.load127 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !42, !alias.scope !103
  %i.aq = sub nsw <4 x i32> %wide.load, %wide.load126
  %i.ar = sub nsw <4 x i32> %wide.load125, %wide.load127
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <4 x i32> %i.aq, ptr %i.as, align 4, !tbaa !42, !alias.scope !104, !noalias !103
  store <4 x i32> %i.ar, ptr %i.at, align 4, !tbaa !42, !alias.scope !104, !noalias !103
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !92

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit78, label %.lr.ph.preheader138

.lr.ph.preheader138:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.06580.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.g, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader138, %.lr.ph.prol
  %.06580.prol = phi i64 [ %i.av, %.lr.ph.prol ], [ %.06580.ph, %.lr.ph.preheader138 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader138 ]
  %i.av = add nuw nsw i64 %.06580.prol, 1         ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !42
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.06580.prol
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !42
  %i.ba = sub nsw i32 %i.ax, %i.az
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.06580.prol
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !42
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !93

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader138
  %.06580.unr = phi i64 [ %.06580.ph, %.lr.ph.preheader138 ], [ %i.av, %.lr.ph.prol ]
  %i.bc = sub nsw i64 %.06580.ph, %i.g
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %.loopexit78, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.be = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.be, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.06580 = phi i64 [ %i.ca, %.lr.ph ], [ %.06580.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.bf = add nuw nsw i64 %.06580, 1              ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !42
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.06580
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !42
  %i.bk = sub nsw i32 %i.bh, %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.06580
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !42
  %i.bm = add nuw nsw i64 %.06580, 2              ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !42
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bf
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !42
  %i.br = sub nsw i32 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bf
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !42
  %i.bt = add nuw nsw i64 %.06580, 3              ; 3 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !42
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bm
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !42
  %i.by = sub nsw i32 %i.bv, %i.bx
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bm
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !42
  %i.ca = add nuw nsw i64 %.06580, 4              ; 3 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !42
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bt
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !42
  %i.cf = sub nsw i32 %i.cc, %i.ce
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bt
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !42
  %exitcond.not.3 = icmp eq i64 %i.ca, %i.g
  br i1 %exitcond.not.3, label %.loopexit78, label %.lr.ph, !llvm.loop !94

.loopexit78:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %scalar.ph128, %middle.block, %middle.block135, %.preheader, %bb.f, %bb.a
  %i.ch = phi ptr [ %calloc, %middle.block135 ], [ %i.b, %bb.a ], [ %i.af, %.preheader ], [ %calloc, %bb.f ], [ %i.af, %middle.block ], [ %calloc, %scalar.ph128 ], [ %i.af, %.lr.ph ], [ %i.af, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !43 ; 12 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !40 ; 3 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %2
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !42 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = icmp eq i64 %i.ck, %i.cp
  br i1 %i.cq, label %bb.i, label %bb.q

bb.i:                                             ; preds = %.loopexit78
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !38 ; 5 uses
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = icmp sgt i64 %2, -1
  br i1 %i.cu, label %.lr.ph92, label %.critedge

.lr.ph92:                                         ; preds = %bb.i, %bb.j
  %.06491 = phi i64 [ %i.cy, %bb.j ], [ %2, %bb.i ] ; 4 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %.06491
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !42
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.j, label %.critedge

bb.j:                                             ; preds = %.lr.ph92
  %i.cy = add nsw i64 %.06491, -1
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.06491
  store i32 %i.ct, ptr %i.cz, align 4, !tbaa !42
  %i.da = icmp sgt i64 %.06491, 0
  br i1 %i.da, label %.lr.ph92, label %.critedge, !llvm.loop !95

.critedge:                                        ; preds = %.lr.ph92, %bb.j, %bb.i
  %i.db = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %2 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !42
  %i.dd = add nsw i32 %i.dc, 1
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !42
  %i.de = add nsw i64 %i.cs, 1
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 noundef %i.de, double noundef 1.000000e+00)
  %i.df = load ptr, ptr %i.ci, align 8, !tbaa !44 ; 2 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.cs
  store double 0.000000e+00, ptr %i.dg, align 8, !tbaa !26
  %i.dh = trunc i64 %1 to i32
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !45
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.cs
  store i32 %i.dh, ptr %i.dk, align 4, !tbaa !42
  %i.dl = load i64, ptr %i.cj, align 8, !tbaa !43 ; 2 uses
  %.not74 = icmp eq i64 %i.ck, %i.dl
  br i1 %.not74, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.critedge
  %i.dm = trunc i64 %i.dl to i32                  ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !39 ; 4 uses
  %.not75.not95 = icmp slt i64 %2, %i.do
  br i1 %.not75.not95, label %.lr.ph97, label %.loopexit

.lr.ph97:                                         ; preds = %bb.k
end_hunk_0
begin_hunk_1_@_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RS2_:bb.a
  %i.e = load i64, ptr %i.d, align 8, !tbaa !13   ; 8 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !13   ; 4 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = shl i64 %i.b, 32
  %sext = mul i64 %i.j, %i.e                      ; 2 uses
  %i.k = ashr exact i64 %sext, 32                 ; 3 uses
  %i.l = add i64 %i.e, 1
  %i.m = shl i64 %i.e, 32
  %i.n = mul i64 %i.m, %i.h
  %sext47 = mul i64 %i.n, %i.l                    ; 2 uses
  %i.o = ashr exact i64 %sext47, 32               ; 3 uses
  %i.p = icmp eq i64 %sext, 0
  %i.q = icmp eq i64 %sext47, 0
  %or.cond.i.i = or i1 %i.p, %i.q
  br i1 %or.cond.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = sdiv i64 9223372036854775807, %i.o
  %i.s = icmp sgt i64 %i.k, %i.r
  br i1 %i.s, label %bb.c, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.c:                                             ; preds = %bb.b
  %i.t = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.t, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.a, %bb.b
  %i.u = mul nsw i64 %i.o, %i.k
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.u, i64 noundef %i.k, i64 noundef %i.o)
  %i.v = icmp sgt i32 %i.f, 0
  br i1 %i.v, label %.preheader49.lr.ph, label %._crit_edge60

.preheader49.lr.ph:                               ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.w = icmp slt i32 %i.c, 1
  %i.x = icmp slt i32 %i.i, 1
  %or.cond = or i1 %i.w, %i.x
  br i1 %or.cond, label %._crit_edge60, label %.preheader49.lr.ph.split.us.split.split

.preheader49.lr.ph.split.us.split.split:          ; preds = %.preheader49.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %1, align 8, !tbaa !17
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !14
  %i.ac = load ptr, ptr %2, align 8, !tbaa !17
  %i.ad = load i64, ptr %i.y, align 8, !tbaa !14
  %i.ae = and i64 %i.e, 2147483647
  %i.af = add nuw nsw i64 %i.e, 1
  %i.ag = and i64 %i.b, 2147483647                ; 2 uses
  %wide.trip.count77 = and i64 %i.e, 2147483647
  %wide.trip.count67 = and i64 %i.h, 2147483647
  %wide.trip.count = and i64 %i.af, 4294967295
  br label %.preheader49.us

.preheader49.us:                                  ; preds = %._crit_edge55.us, %.preheader49.lr.ph.split.us.split.split
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %._crit_edge55.us ], [ 0, %.preheader49.lr.ph.split.us.split.split ] ; 3 uses
  %i.ah = mul nuw nsw i64 %indvars.iv74, %i.ag
  %invariant.gep = getelementptr [8 x i8], ptr %i.ac, i64 %i.ah
  br label %.preheader48.us

bb.d:                                             ; preds = %.preheader.us, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.ai = load double, ptr %i.ax, align 8, !tbaa !26 ; 2 uses
  %i.aj = icmp samesign ult i64 %indvars.iv, %i.ae
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %0, align 8, !tbaa !17
  %i.al = load i64, ptr %i.a, align 8, !tbaa !14
  %i.am = mul nsw i64 %i.al, %indvars.iv
  %i.an = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv69
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !26
  %i.aq = fmul double %i.ai, %i.ap
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.us = phi double [ %i.aq, %bb.e ], [ %i.ai, %bb.d ]
  %i.ar = mul i64 %indvars.iv, %i.e
  %reass.add.us = add i64 %i.ar, %indvars.iv74
  %reass.mul.us = mul i64 %reass.add.us, %i.h
  %i.as = add i64 %reass.mul.us, %indvars.iv64
  %sext81 = shl i64 %i.as, 32
  %i.at = ashr exact i64 %sext81, 32
  %i.au = mul nsw i64 %i.ad, %i.at
  %i.av = getelementptr [8 x i8], ptr %gep, i64 %i.au
  store double %.0.us, ptr %i.av, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.d, !llvm.loop !108

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader48.us
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %._crit_edge.us ], [ 0, %.preheader48.us ] ; 3 uses
  %i.aw = mul nsw i64 %i.ab, %indvars.iv64
  %i.ax = getelementptr [8 x i8], ptr %i.ay, i64 %i.aw
  br label %bb.d

.preheader48.us:                                  ; preds = %.preheader49.us, %._crit_edge53.us
  %indvars.iv69 = phi i64 [ 0, %.preheader49.us ], [ %indvars.iv.next70, %._crit_edge53.us ] ; 4 uses
  %i.ay = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv69
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv69
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %bb.f
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count67
  br i1 %exitcond68.not, label %._crit_edge53.us, label %.preheader.us, !llvm.loop !109

._crit_edge53.us:                                 ; preds = %._crit_edge.us
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %exitcond73.not = icmp eq i64 %indvars.iv.next70, %i.ag
  br i1 %exitcond73.not, label %._crit_edge55.us, label %.preheader48.us, !llvm.loop !110

._crit_edge55.us:                                 ; preds = %._crit_edge53.us
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %exitcond78.not = icmp eq i64 %indvars.iv.next75, %wide.trip.count77
  br i1 %exitcond78.not, label %._crit_edge60, label %.preheader49.us, !llvm.loop !111

._crit_edge60:                                    ; preds = %._crit_edge55.us, %.preheader49.lr.ph, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RKNS1_IiLin1ELin1ELi0ELin1ELin1EEERNS0_12SparseMatrixIdLi0EiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !13   ; 4 uses
  %i.f = trunc i64 %i.e to i32                    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !122    ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !123
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !124
  %i.l = mul nsw i64 %i.k, %i.i                   ; 12 uses
  %i.m = sdiv i64 %i.l, 8
  %i.n = shl nsw i64 %i.m, 3                      ; 3 uses
  %i.o = sdiv i64 %i.l, 4
  %i.p = shl nsw i64 %i.o, 2                      ; 6 uses
  %.off.i.i.i.i = add i64 %i.l, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load <4 x i32>, ptr %i.g, align 16, !tbaa !30 ; 3 uses
  %i.r = icmp sgt i64 %i.l, 7
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.t = load <4 x i32>, ptr %i.s, align 16, !tbaa !30 ; 2 uses
  %i.u = icmp samesign ugt i64 %i.l, 15
  br i1 %i.u, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.t, %bb.c ], [ %i.ae, %.lr.ph.i.i.i.i ]
  %.sroa.064.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.q, %bb.c ], [ %i.aa, %.lr.ph.i.i.i.i ]
  %i.v = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i, <4 x i32> %.lcssa.i.i.i.i) ; 2 uses
  %i.w = icmp sgt i64 %i.p, %i.n
  br i1 %i.w, label %bb.d, label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05779.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ 8, %bb.c ] ; 3 uses
  %.057.in78.i.i.i.i = phi i64 [ %.05779.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ]
  %.sroa.064.077.i.i.i.i = phi <4 x i32> [ %i.aa, %.lr.ph.i.i.i.i ], [ %i.q, %bb.c ]
  %i.x = phi <4 x i32> [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.t, %bb.c ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.05779.i.i.i.i
  %i.z = load <4 x i32>, ptr %i.y, align 16, !tbaa !30
  %i.aa = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i, <4 x i32> %i.z) ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.057.in78.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load <4 x i32>, ptr %i.ac, align 16, !tbaa !30
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.x, <4 x i32> %i.ad) ; 2 uses
  %.057.i.i.i.i = add nuw nsw i64 %.05779.i.i.i.i, 8 ; 2 uses
  %i.af = icmp slt i64 %.057.i.i.i.i, %i.n
  br i1 %i.af, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !112

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.n
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !tbaa !30
  %i.ai = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.v, <4 x i32> %i.ah)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i, %bb.b
  %.sroa.064.2.i.i.i.i = phi <4 x i32> [ %i.q, %bb.b ], [ %i.ai, %bb.d ], [ %i.v, %._crit_edge.i.i.i.i ]
  %i.aj = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i) ; 3 uses
  %i.ak = icmp slt i64 %i.p, %i.l
  br i1 %i.ak, label %.lr.ph84.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit

.lr.ph84.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.al = sub i64 %i.l, %i.p                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.al, 8
  br i1 %min.iters.check, label %.lr.ph84.i.i.i.i.preheader126, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.i.i.i.i.preheader
  %n.vec = and i64 %i.al, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.am = getelementptr [4 x i8], ptr %i.g, i64 %i.p
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ap, %vector.body ]
  %vec.phi103 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.aq, %vector.body ]
  %i.an = getelementptr [4 x i8], ptr %i.am, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !42
  %wide.load104 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !42
  %i.ap = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.aq = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi103, <4 x i32> %wide.load104) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %vector.body
  %4 = add i64 %i.p, %n.vec
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ap, <4 x i32> %i.aq)
  %i.as = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i.preheader126

.lr.ph84.i.i.i.i.preheader126:                    ; preds = %.lr.ph84.i.i.i.i.preheader, %middle.block
  %.05582.i.i.i.i.ph = phi i64 [ %i.p, %.lr.ph84.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.181.i.i.i.i.ph = phi i32 [ %i.aj, %.lr.ph84.i.i.i.i.preheader ], [ %i.as, %middle.block ]
  br label %.lr.ph84.i.i.i.i

.lr.ph84.i.i.i.i:                                 ; preds = %.lr.ph84.i.i.i.i.preheader126, %.lr.ph84.i.i.i.i
  %.05582.i.i.i.i = phi i64 [ %i.aw, %.lr.ph84.i.i.i.i ], [ %.05582.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader126 ] ; 2 uses
  %.181.i.i.i.i = phi i32 [ %i.av, %.lr.ph84.i.i.i.i ], [ %.181.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader126 ]
  %i.at = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.05582.i.i.i.i
  %i.au = load i32, ptr %i.at, align 4, !tbaa !42
  %i.av = tail call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i, i32 %i.au) ; 2 uses
  %i.aw = add nsw i64 %.05582.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.aw, %i.l
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i, !llvm.loop !114

bb.f:                                             ; preds = %bb.a
  %i.ax = load i32, ptr %i.g, align 4, !tbaa !42  ; 3 uses
  %i.ay = icmp sgt i64 %i.l, 1
  br i1 %i.ay, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.az = add nsw i64 %i.l, -1                    ; 2 uses
  %min.iters.check106 = icmp ult i64 %i.l, 9
  br i1 %min.iters.check106, label %.lr.ph89.i.i.i.i.preheader123, label %vector.ph107

vector.ph107:                                     ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec108 = and i64 %i.az, -8                   ; 3 uses
  %broadcast.splatinsert109 = insertelement <4 x i32> poison, i32 %i.ax, i64 0
  %broadcast.splat110 = shufflevector <4 x i32> %broadcast.splatinsert109, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body111, %vector.ph107
  %index112 = phi i64 [ 0, %vector.ph107 ], [ %index.next117, %vector.body111 ] ; 2 uses
  %vec.phi113 = phi <4 x i32> [ %broadcast.splat110, %vector.ph107 ], [ %i.bd, %vector.body111 ]
  %vec.phi114 = phi <4 x i32> [ %broadcast.splat110, %vector.ph107 ], [ %i.be, %vector.body111 ]
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index112 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  %wide.load115 = load <4 x i32>, ptr %i.bb, align 4, !tbaa !42
  %wide.load116 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !42
  %i.bd = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi113, <4 x i32> %wide.load115) ; 2 uses
  %i.be = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi114, <4 x i32> %wide.load116) ; 2 uses
  %index.next117 = add nuw i64 %index112, 8       ; 2 uses
  %i.bf = icmp eq i64 %index.next117, %n.vec108
  br i1 %i.bf, label %middle.block118, label %vector.body111, !llvm.loop !115

middle.block118:                                  ; preds = %vector.body111
  %5 = or disjoint i64 %n.vec108, 1
  %rdx.minmax119 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bd, <4 x i32> %i.be)
  %i.bg = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax119) ; 2 uses
  %cmp.n120 = icmp eq i64 %i.az, %n.vec108
  br i1 %cmp.n120, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader123

.lr.ph89.i.i.i.i.preheader123:                    ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block118
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %5, %middle.block118 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.ax, %.lr.ph89.i.i.i.i.preheader ], [ %i.bg, %middle.block118 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader123, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.bk, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader123 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.bj, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader123 ]
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.087.i.i.i.i
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !42
  %i.bj = tail call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.bi) ; 2 uses
  %i.bk = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.bk, %i.l
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !116

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block, %middle.block118, %bb.e, %bb.f
  %.3.i.i.i.i = phi i32 [ %i.bj, %.lr.ph89.i.i.i.i ], [ %i.ax, %bb.f ], [ %i.aj, %bb.e ], [ %i.bg, %middle.block118 ], [ %i.as, %middle.block ], [ %i.av, %.lr.ph84.i.i.i.i ]
  %i.bl = add nsw i32 %.3.i.i.i.i, 1              ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !13 ; 2 uses
  %i.bo = shl i64 %i.b, 32
  %sext = mul i64 %i.bo, %i.e
  %i.bp = ashr exact i64 %sext, 32
  %i.bq = mul nsw i32 %i.bl, %i.f
  %i.br = add i32 %i.f, 1                         ; 2 uses
  %i.bs = mul nsw i32 %i.bq, %i.br
  %i.bt = sext i32 %i.bs to i64
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %3, i64 noundef %i.bp, i64 noundef %i.bt)
  %i.bu = icmp sgt i32 %i.f, 0
  br i1 %i.bu, label %.preheader52.lr.ph, label %._crit_edge67

.preheader52.lr.ph:                               ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit
  %i.bv = trunc i64 %i.bn to i32
  %i.bw = icmp slt i32 %i.c, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.by = icmp slt i32 %i.bv, 1
  %or.cond = select i1 %i.bw, i1 true, i1 %i.by
  br i1 %or.cond, label %._crit_edge67, label %.preheader52.us.preheader

.preheader52.us.preheader:                        ; preds = %.preheader52.lr.ph
  %i.bz = and i64 %i.e, 2147483647
  %i.ca = and i64 %i.b, 2147483647                ; 2 uses
  %wide.trip.count88 = and i64 %i.e, 2147483647
  %wide.trip.count78 = and i64 %i.bn, 2147483647
  %wide.trip.count = zext i32 %i.br to i64
  br label %.preheader52.us

.preheader52.us:                                  ; preds = %.preheader52.us.preheader, %._crit_edge62.us
  %indvars.iv85 = phi i64 [ 0, %.preheader52.us.preheader ], [ %indvars.iv.next86, %._crit_edge62.us ] ; 3 uses
  %i.cb = mul nuw nsw i64 %indvars.iv85, %i.ca
  %i.cc = trunc nuw nsw i64 %indvars.iv85 to i32
  br label %.preheader51.us

bb.g:                                             ; preds = %.preheader.us, %bb.k
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %i.cd = load ptr, ptr %1, align 8, !tbaa !17
  %i.ce = load i64, ptr %i.bx, align 8, !tbaa !14
  %i.cf = mul nsw i64 %i.ce, %indvars.iv75
  %i.cg = getelementptr [8 x i8], ptr %i.cd, i64 %indvars.iv80
  %i.ch = getelementptr [8 x i8], ptr %i.cg, i64 %i.cf
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !26 ; 2 uses
  %i.cj = icmp samesign ult i64 %indvars.iv, %i.bz
  br i1 %i.cj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ck = load ptr, ptr %0, align 8, !tbaa !17
  %i.cl = load i64, ptr %i.a, align 8, !tbaa !14
  %i.cm = mul nsw i64 %i.cl, %indvars.iv
  %i.cn = getelementptr [8 x i8], ptr %i.ck, i64 %indvars.iv80
  %i.co = getelementptr [8 x i8], ptr %i.cn, i64 %i.cm
  %i.cp = load double, ptr %i.co, align 8, !tbaa !26
  %i.cq = fmul double %i.ci, %i.cp
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.us = phi double [ %i.cq, %bb.h ], [ %i.ci, %bb.g ] ; 2 uses
  %i.cr = fcmp une double %.0.us, 0.000000e+00
  br i1 %i.cr, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cs = trunc nuw nsw i64 %indvars.iv to i32
  %i.ct = mul i32 %i.cs, %i.f
  %i.cu = load ptr, ptr %2, align 8, !tbaa !122
  %i.cv = load i64, ptr %i.h, align 8, !tbaa !123
  %i.cw = mul nsw i64 %i.cv, %indvars.iv75
  %i.cx = getelementptr [4 x i8], ptr %i.cu, i64 %indvars.iv80
  %i.cy = getelementptr [4 x i8], ptr %i.cx, i64 %i.cw
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !42
  %reass.add.us = add i32 %i.ct, %i.cc
  %reass.mul.us = mul i32 %reass.add.us, %i.bl
  %i.da = add i32 %i.cz, %reass.mul.us
  %i.db = sext i32 %i.da to i64
  %i.dc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll(ptr noundef nonnull align 8 dereferenceable(72) %3, i64 noundef %i.dd, i64 noundef %i.db)
  store double %.0.us, ptr %i.dc, align 8, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.g, !llvm.loop !117

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader51.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %._crit_edge.us ], [ 0, %.preheader51.us ] ; 3 uses
  br label %bb.g

.preheader51.us:                                  ; preds = %.preheader52.us, %._crit_edge60.us
  %indvars.iv80 = phi i64 [ 0, %.preheader52.us ], [ %indvars.iv.next81, %._crit_edge60.us ] ; 5 uses
  %i.dd = add nuw nsw i64 %indvars.iv80, %i.cb
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %bb.k
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %._crit_edge60.us, label %.preheader.us, !llvm.loop !118

._crit_edge60.us:                                 ; preds = %._crit_edge.us
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %i.ca
  br i1 %exitcond84.not, label %._crit_edge62.us, label %.preheader51.us, !llvm.loop !119

._crit_edge62.us:                                 ; preds = %._crit_edge60.us
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count88
  br i1 %exitcond89.not, label %._crit_edge67, label %.preheader52.us, !llvm.loop !120

._crit_edge67:                                    ; preds = %._crit_edge62.us, %.preheader52.lr.ph, %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv(ptr noundef nonnull align 8 dereferenceable(72) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RKNS1_IiLin1ELin1ELi0ELin1ELin1EEERS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %5 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  %6 = alloca %"class.Eigen::Matrix", align 8     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i8 0, ptr %5, align 8, !tbaa !125
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 -1, ptr %i.a, align 8, !tbaa !39
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, i8 0, i64 56, i1 false), !tbaa !30
  %i.d = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #21 ; 3 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !40
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %bb.b, label %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !16
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.c ], [ %.pn, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.g) #19
  br label %common.resume

_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit:         ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 0, ptr %i.d, align 4
  invoke void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RKNS1_IiLin1ELin1ELi0ELin1ELin1EEERNS0_12SparseMatrixIdLi0EiEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !30
  %i.i = load i64, ptr %i.b, align 8, !tbaa !37   ; 4 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %i.k = icmp eq i64 %i.i, 0
  %i.l = icmp eq i64 %i.j, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.k, %i.l
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = sdiv i64 9223372036854775807, %i.j
  %i.n = icmp sgt i64 %i.i, %i.m
  br i1 %i.n, label %.invoke, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %bb.e, %bb.d
  %i.o = mul nsw i64 %i.j, %i.i                   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.not.i7 = icmp eq i64 %i.o, 0
end_hunk_1
begin_hunk_2_@_ZN5Eigen12SparseMatrixIdLi0EiED2Ev:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.d) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !45   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #22
  br label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit

_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13
  %i.e = mul nsw i64 %i.d, %i.b
  %.not = icmp eq i64 %1, %i.e
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !17
  tail call void @free(ptr noundef %i.f) #19
  %i.g = icmp sgt i64 %1, 0
  br i1 %i.g, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %1, 2305843009213693951
  br i1 %i.h, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i: ; preds = %bb.c
  %i.j = shl nuw i64 %1, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #21 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

.sink.split:                                      ; preds = %bb.b, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %.sink = phi ptr [ %i.k, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  store i64 %2, ptr %i.a, align 8, !tbaa !14
  store i64 %3, ptr %i.c, align 8, !tbaa !13
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 3 uses
  %i.e = icmp eq i64 %i.b, 0
  %i.f = icmp eq i64 %i.d, 0
  %or.cond.i.i = or i1 %i.e, %i.f
  br i1 %or.cond.i.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv i64 9223372036854775807, %i.d
  %i.h = icmp sgt i64 %i.b, %i.g
  br i1 %i.h, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !16
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.c
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %bb.b, %bb.a
  %i.j = mul nsw i64 %i.d, %i.b
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.j, i64 noundef 1)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit unwind label %bb.e

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.k = load ptr, ptr %1, align 8, !tbaa !20     ; 8 uses
  %i.l = ptrtoaddr ptr %i.k to i64
  %i.m = load i64, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.n = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !50
  %.not.i.i.i.i.i = icmp eq i64 %i.p, %i.m
  %.not8.i.i.i.i.i = icmp eq i64 %i.n, 1
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %.not8.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.d, label %thread-pre-split.i.i.i.i

thread-pre-split.i.i.i.i:                         ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.m, i64 noundef %i.n)
          to label %.noexc5 unwind label %bb.e

.noexc5:                                          ; preds = %thread-pre-split.i.i.i.i
  %.pr.i.i.i.i = load i64, ptr %i.o, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %.noexc5, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.q = phi i64 [ %.pr.i.i.i.i, %.noexc5 ], [ %i.m, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEEvRKNS_9EigenBaseIT_EE.exit ] ; 6 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !23     ; 8 uses
  %i.s = ptrtoaddr ptr %i.r to i64
  %i.t = and i64 %i.q, -2                         ; 5 uses
  %i.u = icmp sgt i64 %i.q, 1
  br i1 %i.u, label %.lr.ph42.i.i.i.i.i.preheader, label %.preheader.i.i.i.i.i

.lr.ph42.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %i.v = add nsw i64 %i.q, -2                     ; 2 uses
  %i.w = lshr i64 %i.v, 1
  %i.x = add nuw i64 %i.w, 1                      ; 2 uses
  %xtraiter = and i64 %i.x, 3                     ; 3 uses
  %i.y = icmp ult i64 %i.v, 6
  br i1 %i.y, label %.lr.ph42.i.i.i.i.i.epil.preheader, label %.lr.ph42.i.i.i.i.i.preheader.new

.lr.ph42.i.i.i.i.i.preheader.new:                 ; preds = %.lr.ph42.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.x, -4
  br label %.lr.ph42.i.i.i.i.i

.preheader.i.i.i.i.i.loopexit.unr-lcssa:          ; preds = %.lr.ph42.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.i.i, label %.lr.ph42.i.i.i.i.i.epil.preheader

.lr.ph42.i.i.i.i.i.epil.preheader:                ; preds = %.preheader.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph42.i.i.i.i.i.preheader
  %.02941.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph42.i.i.i.i.i.preheader ], [ %i.bb, %.preheader.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod13 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod13)
  br label %.lr.ph42.i.i.i.i.i.epil

.lr.ph42.i.i.i.i.i.epil:                          ; preds = %.lr.ph42.i.i.i.i.i.epil, %.lr.ph42.i.i.i.i.i.epil.preheader
  %.02941.i.i.i.i.i.epil = phi i64 [ %i.ac, %.lr.ph42.i.i.i.i.i.epil ], [ %.02941.i.i.i.i.i.epil.init, %.lr.ph42.i.i.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph42.i.i.i.i.i.epil ], [ 0, %.lr.ph42.i.i.i.i.i.epil.preheader ]
  %i.z = getelementptr [8 x i8], ptr %i.r, i64 %.02941.i.i.i.i.i.epil
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.02941.i.i.i.i.i.epil
  %i.ab = load <2 x double>, ptr %i.aa, align 1, !tbaa !30
  store <2 x double> %i.ab, ptr %i.z, align 16, !tbaa !30
  %i.ac = add nuw nsw i64 %.02941.i.i.i.i.i.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i.i.i.i.i, label %.lr.ph42.i.i.i.i.i.epil, !llvm.loop !126

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph42.i.i.i.i.i.epil, %bb.d
  %.not.i12.i.i.i.i = icmp eq i64 %i.t, %i.q
  br i1 %.not.i12.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE12_set_noaliasINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph44.i.i.i.i.i.preheader

.lr.ph44.i.i.i.i.i.preheader:                     ; preds = %.preheader.i.i.i.i.i
  %i.ad = or i64 %i.q, 1
  %i.ae = sub i64 %i.ad, %i.t                     ; 2 uses
  %min.iters.check = icmp ult i64 %i.ae, 8
  %i.af = sub i64 %i.l, %i.s
  %diff.check = icmp ugt i64 %i.af, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph44.i.i.i.i.i.preheader12, label %vector.ph

.lr.ph44.i.i.i.i.i.preheader12.loopexit:          ; preds = %vector.body
  %2 = add i64 %i.t, %n.vec
  br label %.lr.ph44.i.i.i.i.i.preheader12

.lr.ph44.i.i.i.i.i.preheader12:                   ; preds = %.lr.ph44.i.i.i.i.i.preheader12.loopexit, %.lr.ph44.i.i.i.i.i.preheader
  %.043.i.i.i.i.i.ph = phi i64 [ %i.t, %.lr.ph44.i.i.i.i.i.preheader ], [ %2, %.lr.ph44.i.i.i.i.i.preheader12.loopexit ]
  br label %.lr.ph44.i.i.i.i.i

vector.ph:                                        ; preds = %.lr.ph44.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ae, -4                      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = add i64 %i.t, %index                    ; 2 uses
  %i.ah = getelementptr [8 x i8], ptr %i.r, i64 %i.ag ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %i.k, i64 %i.ag ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 16
  %wide.load = load <2 x double>, ptr %i.ai, align 8, !tbaa !26
  %wide.load11 = load <2 x double>, ptr %i.aj, align 8, !tbaa !26
  %i.ak = getelementptr i8, ptr %i.ah, i64 16
  store <2 x double> %wide.load, ptr %i.ah, align 8, !tbaa !26
  store <2 x double> %wide.load11, ptr %i.ak, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %.lr.ph44.i.i.i.i.i.preheader12.loopexit, label %vector.body, !llvm.loop !127

.lr.ph42.i.i.i.i.i:                               ; preds = %.lr.ph42.i.i.i.i.i, %.lr.ph42.i.i.i.i.i.preheader.new
  %.02941.i.i.i.i.i = phi i64 [ 0, %.lr.ph42.i.i.i.i.i.preheader.new ], [ %i.bb, %.lr.ph42.i.i.i.i.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph42.i.i.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph42.i.i.i.i.i ]
  %i.am = getelementptr [8 x i8], ptr %i.r, i64 %.02941.i.i.i.i.i
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.02941.i.i.i.i.i
  %i.ao = load <2 x double>, ptr %i.an, align 1, !tbaa !30
  store <2 x double> %i.ao, ptr %i.am, align 16, !tbaa !30
  %i.ap = or disjoint i64 %.02941.i.i.i.i.i, 2    ; 2 uses
  %i.aq = getelementptr [8 x i8], ptr %i.r, i64 %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ap
  %i.as = load <2 x double>, ptr %i.ar, align 1, !tbaa !30
  store <2 x double> %i.as, ptr %i.aq, align 16, !tbaa !30
  %i.at = or disjoint i64 %.02941.i.i.i.i.i, 4    ; 2 uses
  %i.au = getelementptr [8 x i8], ptr %i.r, i64 %i.at
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.at
  %i.aw = load <2 x double>, ptr %i.av, align 1, !tbaa !30
  store <2 x double> %i.aw, ptr %i.au, align 16, !tbaa !30
  %i.ax = or disjoint i64 %.02941.i.i.i.i.i, 6    ; 2 uses
  %i.ay = getelementptr [8 x i8], ptr %i.r, i64 %i.ax
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ax
  %i.ba = load <2 x double>, ptr %i.az, align 1, !tbaa !30
  store <2 x double> %i.ba, ptr %i.ay, align 16, !tbaa !30
  %i.bb = add nuw nsw i64 %.02941.i.i.i.i.i, 8    ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph42.i.i.i.i.i, !llvm.loop !128

.lr.ph44.i.i.i.i.i:                               ; preds = %.lr.ph44.i.i.i.i.i.preheader12, %.lr.ph44.i.i.i.i.i
  %.043.i.i.i.i.i = phi i64 [ %i.bf, %.lr.ph44.i.i.i.i.i ], [ %.043.i.i.i.i.i.ph, %.lr.ph44.i.i.i.i.i.preheader12 ] ; 3 uses
  %i.bc = getelementptr [8 x i8], ptr %i.r, i64 %.043.i.i.i.i.i
  %i.bd = getelementptr [8 x i8], ptr %i.k, i64 %.043.i.i.i.i.i
  %i.be = load double, ptr %i.bd, align 8, !tbaa !26
  store double %i.be, ptr %i.bc, align 8, !tbaa !26
  %i.bf = add nsw i64 %.043.i.i.i.i.i, 1          ; 2 uses
  %i.bg = icmp slt i64 %i.bf, %i.q
  br i1 %i.bg, label %.lr.ph44.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE12_set_noaliasINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERS2_RKNS_9DenseBaseIT_EE.exit, !llvm.loop !129

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE12_set_noaliasINS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERS2_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph44.i.i.i.i.i, %.preheader.i.i.i.i.i
  ret void

bb.e:                                             ; preds = %thread-pre-split.i.i.i.i, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %0, align 8, !tbaa !23
  tail call void @free(ptr noundef %i.bi) #19
  resume { ptr, i32 } %i.bh
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !50
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !23
  tail call void @free(ptr noundef %i.i) #19
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #21 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !23
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !50
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !38
  %i.c = add nsw i64 %i.b, %1                     ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !43
  %i.f = icmp sgt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.c, 2305843009213693951
  %i.h = shl nuw i64 %i.c, 3
  %i.i = select i1 %i.g, i64 -1, i64 %i.h
  %i.j = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.i) #23 ; 3 uses
  %i.k = icmp ugt i64 %i.c, 4611686018427387903
  %i.l = shl nuw i64 %i.c, 2
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #23
          to label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i:   ; preds = %bb.b
  %i.o = load i64, ptr %i.a, align 8, !tbaa !49
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.o, i64 %i.c) ; 3 uses
  %i.p = icmp sgt i64 %.sroa.speculated.i, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !48  ; 3 uses
  br i1 %i.p, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !51
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr align 8 %.pre.i, i64 %.idx.i, i1 false)
  %.idx22.i = shl nuw nsw i64 %.sroa.speculated.i, 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !45   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.n, ptr align 4 %i.r, i64 %.idx22.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i:  ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #22
  resume { ptr, i32 } %i.s

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i
  %i.t = phi ptr [ %.pre23.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i ], [ %i.r, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i ] ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.u, align 8, !tbaa !51
  store i64 %i.c, ptr %i.d, align 8, !tbaa !43
  %i.v = icmp eq ptr %i.t, null
  br i1 %i.v, label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.t) #22
  br label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i

_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i:  ; preds = %bb.c, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  %i.w = icmp eq ptr %.pre.i, null
  br i1 %i.w, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #22
  br label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit: ; preds = %bb.d, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, double noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43
  %i.c = icmp slt i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = sitofp i64 %1 to double
  %i.e = fmul double %2, %i.d
  %i.f = fptosi double %i.e to i64
  %i.g = add nsw i64 %1, %i.f
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.g, i64 2147483647) ; 7 uses
  %i.h = icmp slt i64 %.sroa.speculated, %1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp ugt i64 %.sroa.speculated, 2305843009213693951
  %i.k = shl nuw i64 %.sroa.speculated, 3
  %i.l = select i1 %i.j, i64 -1, i64 %i.k
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #23 ; 3 uses
  %i.n = icmp ugt i64 %.sroa.speculated, 4611686018427387903
  %i.o = shl nuw i64 %.sroa.speculated, 2
  %i.p = select i1 %i.n, i64 -1, i64 %i.o
  %i.q = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #23
          to label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i unwind label %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i ; 2 uses

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i:   ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !49
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.s, i64 %.sroa.speculated) ; 3 uses
  %i.t = icmp sgt i64 %.sroa.speculated.i, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !48  ; 3 uses
  br i1 %i.t, label %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, label %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i

_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !51
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %.pre.i, i64 %.idx.i, i1 false)
  %.idx22.i = shl nuw nsw i64 %.sroa.speculated.i, 2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !45   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.q, ptr align 4 %i.v, i64 %.idx22.i, i1 false)
  br label %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i

_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i:  ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.m) #22
  resume { ptr, i32 } %i.w

_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i: ; preds = %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i
  %i.x = phi ptr [ %.pre23.i, %_ZN5Eigen8internal12scoped_arrayIiEC2El.exit._ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit_crit_edge.i ], [ %i.v, %_ZN5Eigen8internal10smart_copyIdEEvPKT_S4_PS2_.exit.i ] ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.y, align 8, !tbaa !51
  store i64 %.sroa.speculated, ptr %i.a, align 8, !tbaa !43
  %i.z = icmp eq ptr %i.x, null
  br i1 %i.z, label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #22
  br label %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i

_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i:  ; preds = %bb.e, %_ZN5Eigen8internal10smart_copyIiEEvPKT_S4_PS2_.exit.i
  %i.aa = icmp eq ptr %.pre.i, null
  br i1 %i.aa, label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #22
  br label %_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit

_ZN5Eigen8internal17CompressedStorageIdiE10reallocateEl.exit: ; preds = %bb.f, %_ZN5Eigen8internal12scoped_arrayIiED2Ev.exit8.i, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.ab, align 8, !tbaa !38
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiE19reserveInnerVectorsINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39   ; 13 uses
  %i.f = shl i64 %i.e, 2                          ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #21 ; 7 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !41
  %.not80 = icmp eq ptr %i.g, null
  br i1 %.not80, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph110, label %._crit_edge111

.lr.ph110:                                        ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !47   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40   ; 4 uses
  %xtraiter154 = and i64 %i.e, 1
  %i.m = icmp eq i64 %i.e, 1
  br i1 %i.m, label %.epil.preheader153, label %.lr.ph110.new

.lr.ph110.new:                                    ; preds = %.lr.ph110
  %unroll_iter157 = and i64 %i.e, 9223372036854775806
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.n, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

._crit_edge111.loopexit.unr-lcssa:                ; preds = %bb.d
  %lcmp.mod155.not = icmp eq i64 %xtraiter154, 0
  br i1 %lcmp.mod155.not, label %._crit_edge111.loopexit, label %.epil.preheader153

.epil.preheader153:                               ; preds = %._crit_edge111.loopexit.unr-lcssa, %.lr.ph110
  %.076108.epil.init = phi i64 [ 0, %.lr.ph110 ], [ %i.aj, %._crit_edge111.loopexit.unr-lcssa ]
  %.077107.epil.init = phi i32 [ 0, %.lr.ph110 ], [ %i.aq, %._crit_edge111.loopexit.unr-lcssa ]
  %lcmp.mod156 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod156)
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.076108.epil.init
  store i32 %.077107.epil.init, ptr %i.o, align 4, !tbaa !42
  br label %._crit_edge111.loopexit

._crit_edge111.loopexit:                          ; preds = %._crit_edge111.loopexit.unr-lcssa, %.epil.preheader153
  %2 = sext i32 %i.j to i64
  %i.p = mul i64 %i.e, %2
  br label %._crit_edge111

._crit_edge111:                                   ; preds = %._crit_edge111.loopexit, %.preheader
  %.070.lcssa = phi i64 [ 0, %.preheader ], [ %i.p, %._crit_edge111.loopexit ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef %.070.lcssa)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !40   ; 3 uses
  %i.t = load i64, ptr %i.d, align 8, !tbaa !39   ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %i.v = icmp sgt i64 %i.t, 0
  %i.w = load i32, ptr %i.u, align 4, !tbaa !42   ; 2 uses
  br i1 %i.v, label %.lr.ph121, label %._crit_edge122._crit_edge

.lr.ph121:                                        ; preds = %._crit_edge111
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !41
  br label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph110.new
  %.076108 = phi i64 [ 0, %.lr.ph110.new ], [ %i.aj, %bb.d ] ; 4 uses
  %.077107 = phi i32 [ 0, %.lr.ph110.new ], [ %i.aq, %bb.d ] ; 2 uses
  %niter158 = phi i64 [ 0, %.lr.ph110.new ], [ %niter158.next.1, %bb.d ]
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.076108
  store i32 %.077107, ptr %i.z, align 4, !tbaa !42
  %i.aa = or disjoint i64 %.076108, 1             ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !42
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.076108
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !42
  %i.af = add i32 %i.j, %.077107
  %i.ag = add i32 %i.af, %i.ac
  %i.ah = sub i32 %i.ag, %i.ae                    ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.aa
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !42
  %i.aj = add nuw nsw i64 %.076108, 2             ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !42
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aa
  %i.an = load i32, ptr %i.am, align 4, !tbaa !42
  %i.ao = add i32 %i.j, %i.ah
  %i.ap = add i32 %i.ao, %i.al
  %i.aq = sub i32 %i.ap, %i.an                    ; 2 uses
  %niter158.next.1 = add nuw nsw i64 %niter158, 2 ; 2 uses
  %niter158.ncmp.1 = icmp eq i64 %niter158.next.1, %unroll_iter157
  br i1 %niter158.ncmp.1, label %._crit_edge111.loopexit.unr-lcssa, label %bb.d, !llvm.loop !130

bb.e:                                             ; preds = %.lr.ph121, %._crit_edge116
  %.074119.in = phi i64 [ %i.t, %.lr.ph121 ], [ %.074119, %._crit_edge116 ] ; 2 uses
  %.075118 = phi i32 [ %i.w, %.lr.ph121 ], [ %i.bs, %._crit_edge116 ]
  %.074119 = add nsw i64 %.074119.in, -1          ; 5 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.074119 ; 5 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !42 ; 4 uses
  %i.at = sub nsw i32 %.075118, %i.as             ; 4 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph115, label %.._crit_edge116_crit_edge

.._crit_edge116_crit_edge:                        ; preds = %bb.e
  %.phi.trans.insert127 = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.074119
  %.pre128 = load i32, ptr %.phi.trans.insert127, align 4, !tbaa !42
  br label %._crit_edge116

.lr.ph115:                                        ; preds = %bb.e
  %i.av = add nsw i32 %i.at, -1                   ; 2 uses
  %i.aw = zext i32 %i.av to i64                   ; 4 uses
  %i.ax = load ptr, ptr %i.x, align 8, !tbaa !45  ; 3 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.074119 ; 4 uses
  %i.az = load ptr, ptr %i.q, align 8, !tbaa !44  ; 3 uses
  %.pre126 = load i32, ptr %i.ay, align 4, !tbaa !42 ; 2 uses
  %i.ba = and i32 %i.at, 1
  %lcmp.mod162.not = icmp eq i32 %i.ba, 0
  br i1 %lcmp.mod162.not, label %.prol.loopexit160, label %.prol.loopexit160.unr-lcssa

.prol.loopexit160.unr-lcssa:                      ; preds = %.lr.ph115
  %i.bb = sext i32 %i.as to i64
  %i.bc = getelementptr [4 x i8], ptr %i.ax, i64 %i.aw ; 2 uses
  %i.bd = getelementptr [4 x i8], ptr %i.bc, i64 %i.bb
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !42
  %i.bf = sext i32 %.pre126 to i64
  %i.bg = getelementptr [4 x i8], ptr %i.bc, i64 %i.bf
  store i32 %i.be, ptr %i.bg, align 4, !tbaa !42
  %i.bh = load i32, ptr %i.ar, align 4, !tbaa !42 ; 3 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr [8 x i8], ptr %i.az, i64 %i.aw ; 2 uses
  %i.bk = getelementptr [8 x i8], ptr %i.bj, i64 %i.bi
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !26
  %i.bm = load i32, ptr %i.ay, align 4, !tbaa !42 ; 3 uses
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr [8 x i8], ptr %i.bj, i64 %i.bn
  store double %i.bl, ptr %i.bo, align 8, !tbaa !26
  %i.bp = add nsw i64 %i.aw, -1
  br label %.prol.loopexit160

.prol.loopexit160:                                ; preds = %.prol.loopexit160.unr-lcssa, %.lr.ph115
  %.lcssa146.unr = phi i32 [ poison, %.lr.ph115 ], [ %i.bh, %.prol.loopexit160.unr-lcssa ]
  %.lcssa.unr = phi i32 [ poison, %.lr.ph115 ], [ %i.bm, %.prol.loopexit160.unr-lcssa ]
  %.unr163 = phi i32 [ %.pre126, %.lr.ph115 ], [ %i.bm, %.prol.loopexit160.unr-lcssa ]
  %.unr164 = phi i32 [ %i.as, %.lr.ph115 ], [ %i.bh, %.prol.loopexit160.unr-lcssa ]
  %.073113.unr = phi i64 [ %i.aw, %.lr.ph115 ], [ %i.bp, %.prol.loopexit160.unr-lcssa ]
  %i.bq = icmp eq i32 %i.av, 0
  br i1 %i.bq, label %._crit_edge116, label %.lr.ph115.new

._crit_edge116:                                   ; preds = %.prol.loopexit160, %.lr.ph115.new, %.._crit_edge116_crit_edge
  %i.br = phi i32 [ %.pre128, %.._crit_edge116_crit_edge ], [ %.lcssa.unr, %.prol.loopexit160 ], [ %i.cx, %.lr.ph115.new ]
  %i.bs = phi i32 [ %i.as, %.._crit_edge116_crit_edge ], [ %.lcssa146.unr, %.prol.loopexit160 ], [ %i.cs, %.lr.ph115.new ]
  store i32 %i.br, ptr %i.ar, align 4, !tbaa !42
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.074119
  store i32 %i.at, ptr %i.bt, align 4, !tbaa !42
  %i.bu = icmp samesign ugt i64 %.074119.in, 1
  br i1 %i.bu, label %bb.e, label %._crit_edge122, !llvm.loop !131

.lr.ph115.new:                                    ; preds = %.prol.loopexit160, %.lr.ph115.new
  %i.bv = phi i32 [ %i.cx, %.lr.ph115.new ], [ %.unr163, %.prol.loopexit160 ]
  %i.bw = phi i32 [ %i.cs, %.lr.ph115.new ], [ %.unr164, %.prol.loopexit160 ]
  %.073113 = phi i64 [ %i.da, %.lr.ph115.new ], [ %.073113.unr, %.prol.loopexit160 ] ; 4 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr [4 x i8], ptr %i.ax, i64 %.073113 ; 2 uses
  %i.bz = getelementptr [4 x i8], ptr %i.by, i64 %i.bx
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !42
  %i.cb = sext i32 %i.bv to i64
  %i.cc = getelementptr [4 x i8], ptr %i.by, i64 %i.cb
  store i32 %i.ca, ptr %i.cc, align 4, !tbaa !42
  %i.cd = load i32, ptr %i.ar, align 4, !tbaa !42 ; 2 uses
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr [8 x i8], ptr %i.az, i64 %.073113 ; 2 uses
  %i.cg = getelementptr [8 x i8], ptr %i.cf, i64 %i.ce
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !26
  %i.ci = load i32, ptr %i.ay, align 4, !tbaa !42 ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr [8 x i8], ptr %i.cf, i64 %i.cj
  store double %i.ch, ptr %i.ck, align 8, !tbaa !26
  %i.cl = add nsw i64 %.073113, -1                ; 3 uses
  %i.cm = sext i32 %i.cd to i64
  %i.cn = getelementptr [4 x i8], ptr %i.ax, i64 %i.cl ; 2 uses
  %i.co = getelementptr [4 x i8], ptr %i.cn, i64 %i.cm
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !42
  %i.cq = sext i32 %i.ci to i64
  %i.cr = getelementptr [4 x i8], ptr %i.cn, i64 %i.cq
  store i32 %i.cp, ptr %i.cr, align 4, !tbaa !42
  %i.cs = load i32, ptr %i.ar, align 4, !tbaa !42 ; 3 uses
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr [8 x i8], ptr %i.az, i64 %i.cl ; 2 uses
  %i.cv = getelementptr [8 x i8], ptr %i.cu, i64 %i.ct
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !26
  %i.cx = load i32, ptr %i.ay, align 4, !tbaa !42 ; 3 uses
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr [8 x i8], ptr %i.cu, i64 %i.cy
  store double %i.cw, ptr %i.cz, align 8, !tbaa !26
  %i.da = add nsw i64 %.073113, -2
  %.not143.1 = icmp eq i64 %i.cl, 0
  br i1 %.not143.1, label %._crit_edge116, label %.lr.ph115.new, !llvm.loop !132

._crit_edge122:                                   ; preds = %._crit_edge116
  %i.db = add nsw i64 %i.t, -1                    ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !42
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.db
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !42
  %i.dh = add nsw i32 %i.dg, %i.dd
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !47
  %i.dk = add nsw i32 %i.dh, %i.dj                ; 2 uses
  store i32 %i.dk, ptr %i.u, align 4, !tbaa !42
  br label %._crit_edge122._crit_edge

._crit_edge122._crit_edge:                        ; preds = %._crit_edge111, %._crit_edge122
  %i.dl = phi i32 [ %i.dk, %._crit_edge122 ], [ %i.w, %._crit_edge111 ]
  %i.dm = sext i32 %i.dl to i64
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef %i.dm, double noundef 0.000000e+00)
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.dn = add i64 %i.f, 4
  %i.do = tail call noalias ptr @malloc(i64 noundef %i.dn) #21 ; 7 uses
  %.not = icmp eq ptr %i.do, null
  br i1 %.not, label %bb.g, label %.preheader94

.preheader94:                                     ; preds = %bb.f
  %i.dp = icmp sgt i64 %i.e, 0
  br i1 %i.dp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader94
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !40 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !47 ; 3 uses
  %.pre = load i32, ptr %i.dr, align 4, !tbaa !42 ; 2 uses
  %xtraiter = and i64 %i.e, 1
  %i.du = icmp eq i64 %i.e, 1
  br i1 %i.du, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.e, 9223372036854775806
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.dv = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dv, align 8, !tbaa !16
end_hunk_2
