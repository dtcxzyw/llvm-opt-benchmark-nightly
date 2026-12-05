Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/direct_delta_mush?download=true
inline.NumInlined: 8133
inline.NumDeleted: 4111
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN3igl17direct_delta_mushIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_S3_EEvRKNS1_10MatrixBaseIT_EERKSt6vectorINS1_9TransformIdLi3ELi2ELi0EEENS1_17aligned_allocatorISB_EEERKNS4_IT0_EERNS1_15PlainObjectBaseIT1_EE:bb.a
  %.sroa.0 = alloca [4 x double], align 16        ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !207
  %i.f = load ptr, ptr %1, align 8, !tbaa !208
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr i64 %i.i, 7                         ; 2 uses
  %i.k = trunc i64 %i.j to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  %sext = shl i64 %i.b, 32
  %i.l = ashr exact i64 %sext, 32                 ; 9 uses
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 noundef %i.l, i64 noundef 4)
          to label %_ZN5Eigen6MatrixIdLin1ELi4ELi0ELin1ELi4EEC2IiiEERKT_RKT0_.exit unwind label %bb.b

common.resume:                                    ; preds = %bb.h, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.b ], [ %.pn56.pn.pn.pn.pn, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %10, align 8, !tbaa !24
  call void @free(ptr noundef %i.n) #24
  br label %common.resume

_ZN5Eigen6MatrixIdLin1ELi4ELi0ELin1ELi4EEC2IiiEERKT_RKT0_.exit: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !25, !noalias !209 ; 3 uses
  %i.q = load i64, ptr %i.a, align 8, !tbaa !22, !noalias !209 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !209
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %i.r = load ptr, ptr %10, align 8, !tbaa !24, !noalias !211 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !26, !noalias !211 ; 2 uses
  store ptr %i.r, ptr %9, align 8, !tbaa !29, !alias.scope !210, !noalias !209
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.q, ptr %i.u, align 8, !tbaa !30, !alias.scope !210, !noalias !209
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.p, ptr %i.v, align 8, !tbaa !30, !alias.scope !210, !noalias !209
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.w, align 8, !tbaa !32, !alias.scope !210, !noalias !209
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !noalias !209
  store i64 %i.t, ptr %i.y, align 8, !tbaa !35, !alias.scope !210, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !209
  %i.z = load ptr, ptr %0, align 8, !tbaa !36, !noalias !209
  store ptr %i.z, ptr %5, align 8, !tbaa !38, !noalias !209
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.q, ptr %i.aa, align 8, !tbaa !39, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !209
  store ptr %i.r, ptr %6, align 8, !tbaa !42, !noalias !209
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.t, ptr %i.ab, align 8, !tbaa !30, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !209
  store ptr %6, ptr %7, align 8, !tbaa !44, !noalias !209
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %i.ac, align 8, !tbaa !46, !noalias !209
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %8, ptr %i.ad, align 8, !tbaa !48, !noalias !209
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %9, ptr %i.ae, align 8, !tbaa !50, !noalias !209
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELin1ELb0EEEEENS3_INS5_IdLin1ELin1ELi0ELin1ELin1EEEEENS0_9assign_opIddEELi0EEELi4ELi0EE3runERSD_(ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %._crit_edge.i unwind label %bb.d, !noalias !209

._crit_edge.i:                                    ; preds = %_ZN5Eigen6MatrixIdLin1ELi4ELi0ELin1ELi4EEC2IiiEERKT_RKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !209
  %i.af = icmp eq i64 %i.p, 4                     ; 2 uses
  %.sroa.9344.0 = select i1 %i.af, i64 0, i64 %i.p
  %i.ag = select i1 %i.af, i64 %i.q, i64 0
  %i.ah = load ptr, ptr %10, align 8, !tbaa !24, !noalias !212
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = load i64, ptr %i.s, align 8, !tbaa !26, !noalias !212
  %i.ak = mul nsw i64 %i.aj, %.sroa.9344.0
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak ; 6 uses
  %i.am = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.an = and i64 %i.am, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.c, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %._crit_edge.i
  %i.ao = lshr exact i64 %i.am, 3
  %i.ap = and i64 %i.ao, 1
  %i.aq = call i64 @llvm.smin.i64(i64 %i.ap, i64 %i.l)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c, %._crit_edge.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aq, %bb.c ], [ %i.l, %._crit_edge.i ] ; 9 uses
  %i.ar = sub nsw i64 %i.l, %.0.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.as = sdiv i64 %i.ar, 2
  %i.at = shl nsw i64 %i.as, 1                    ; 2 uses
  %i.au = add nsw i64 %i.at, %.0.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.av = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader560, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.aw, align 8, !tbaa !52
  store <2 x double> splat (double 1.000000e+00), ptr %i.ax, align 8, !tbaa !52
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !190

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader560

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader560:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader560, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader560 ] ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i
  store double 1.000000e+00, ptr %i.az, align 8, !tbaa !52
  %i.ba = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ba, %.0.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !191

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bb = icmp sgt i64 %i.ar, 1
  br i1 %i.bb, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bc = icmp slt i64 %i.au, %i.l
  br i1 %i.bc, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.bd = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.at
  %i.be = sub i64 %i.l, %i.bd                     ; 3 uses
  %min.iters.check529 = icmp ult i64 %i.be, 4
  br i1 %min.iters.check529, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader559, label %vector.ph530

vector.ph530:                                     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec531 = and i64 %i.be, -4                   ; 3 uses
  %i.bf = add i64 %i.au, %n.vec531
  %i.bg = getelementptr [8 x i8], ptr %i.al, i64 %i.au
  br label %vector.body532

vector.body532:                                   ; preds = %vector.body532, %vector.ph530
  %index533 = phi i64 [ 0, %vector.ph530 ], [ %index.next534, %vector.body532 ] ; 2 uses
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %index533 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.bh, align 8, !tbaa !52
  store <2 x double> splat (double 1.000000e+00), ptr %i.bi, align 8, !tbaa !52
  %index.next534 = add nuw i64 %index533, 4       ; 2 uses
  %i.bj = icmp eq i64 %index.next534, %n.vec531
  br i1 %i.bj, label %middle.block535, label %vector.body532, !llvm.loop !192

middle.block535:                                  ; preds = %vector.body532
  %cmp.n536 = icmp eq i64 %i.be, %n.vec531
  br i1 %cmp.n536, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader559

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader559:    ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block535
  %.05.i19.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.au, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bf, %middle.block535 ]
  br label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader559, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i
  %.05.i19.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bl, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i19.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader559 ] ; 2 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.al, i64 %.05.i19.i.i.i.i.i.i.i.i.i.i.i
  store double 1.000000e+00, ptr %i.bk, align 8, !tbaa !52
  %i.bl = add nsw i64 %.05.i19.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i20.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bl, %i.l
  br i1 %exitcond.not.i20.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !193

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.022.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.al, i64 %.022.i.i.i.i.i.i.i.i.i.i.i
  store <2 x double> splat (double 1.000000e+00), ptr %i.bm, align 16, !tbaa !56
  %i.bn = add nsw i64 %.022.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.bo = icmp slt i64 %i.bn, %i.au
  br i1 %i.bo, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, %middle.block535, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.bp = mul nsw i64 %i.l, 3
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.bp, i64 noundef %i.l, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader unwind label %bb.d

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.bq = icmp sgt i32 %i.c, 0
  br i1 %i.bq, label %.lr.ph408, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader._ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge_crit_edge

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader._ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge_crit_edge: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %.pre = load ptr, ptr %10, align 8, !tbaa !24
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge

.lr.ph408:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.br = icmp sgt i32 %i.k, 0
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 168
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 180
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 192
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 208
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 96
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 120
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.cm = getelementptr inbounds nuw i8, ptr %12, i64 104
  %i.cn = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 112
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 136
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %wide.trip.count424 = and i64 %i.b, 2147483647
  %wide.trip.count = and i64 %i.j, 2147483647
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 8
  %.sroa.5.24..sroa_idx565 = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 24
  %.sroa.0449.8..sroa_idx564 = getelementptr inbounds nuw i8, ptr %.sroa.0449, i64 8
  %.sroa.0449.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0449, i64 16
  %.sroa.5.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 16
  %.sroa.0449.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0449, i64 8
  %.sroa.0438.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0438, i64 16
  %.sroa.0438.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0438, i64 8
  %.sroa.16.8..sroa_idx563 = getelementptr inbounds nuw i8, ptr %.sroa.16, i64 8
  %.sroa.0.8..sroa_idx561 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  %.sroa.0.16..sroa_idx562 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 16
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  %.sroa.0.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  %.sroa.0.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 16
  br label %bb.e

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader._ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge_crit_edge
  %13 = phi ptr [ %.pre, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader._ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge_crit_edge ], [ %i.lp, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ]
  call void @free(ptr noundef %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  ret void

bb.d:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi4ELi0ELin1ELi4EEC2IiiEERKT_RKT0_.exit, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph408, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %indvars.iv421 = phi i64 [ 0, %.lr.ph408 ], [ %indvars.iv.next422, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ] ; 4 uses
  br i1 %i.br, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.cv = load ptr, ptr %2, align 8, !tbaa !36, !noalias !213
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv421
  %i.cx = load i64, ptr %i.bs, align 8, !tbaa !22, !noalias !213 ; 10 uses
  %.idx.i.i.i.i.i.i.i.i.i.i = shl i64 %i.cx, 4
  %.idx.i.i.i.i.i.i.i.i.i.i.i = mul i64 %i.cx, 24
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = shl i64 %i.cx, 5
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %i.cx, 40
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %i.cx, 48
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %i.cx, 56
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl i64 %i.cx, 6
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %i.cx, 72
  %i.cy = load ptr, ptr %1, align 8, !tbaa !208
  %factor.op.mul = mul i64 %i.cx, 10
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.cz = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.ha, %bb.f ]
  %i.da = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hb, %bb.f ]
  %i.db = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hc, %bb.f ]
  %i.dc = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hd, %bb.f ]
  %i.dd = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.he, %bb.f ]
  %i.de = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hf, %bb.f ]
  %i.df = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hg, %bb.f ]
  %i.dg = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.hh, %bb.f ]
  %.reass = mul i64 %indvars.iv, %factor.op.mul
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %.reass ; 10 uses
  %i.di = load double, ptr %i.dh, align 8, !tbaa !52
  %i.dj = getelementptr [8 x i8], ptr %i.dh, i64 %i.cx
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !52
  %i.dl = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !52
  %i.dn = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  %i.do = load double, ptr %i.dn, align 8, !tbaa !52
  %i.dp = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !52
  %i.dr = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !52
  %i.dt = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.du = load double, ptr %i.dt, align 8, !tbaa !52
  %i.dv = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !52
  %i.dx = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !52
  %i.dz = getelementptr i8, ptr %i.dh, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !52
  %i.eb = getelementptr inbounds nuw [128 x i8], ptr %i.cy, i64 %indvars.iv ; 8 uses
  %.sroa.0464.0.copyload = load <2 x double>, ptr %i.eb, align 16, !tbaa !56 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %.sroa.4.0.copyload = load <2 x double>, ptr %.sroa.4.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %.sroa.5465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %.sroa.5465.0.copyload = load <2 x double>, ptr %.sroa.5465.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %.sroa.6.0.copyload = load <2 x double>, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %.sroa.7466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 64
  %.sroa.7466.0.copyload = load <2 x double>, ptr %.sroa.7466.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 80
  %.sroa.8.0.copyload = load <2 x double>, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 96
  %.sroa.9.0.copyload = load <2 x double>, ptr %.sroa.9.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %.sroa.10467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 112
  %.sroa.10467.0.copyload = load <2 x double>, ptr %.sroa.10467.0..sroa_idx, align 16, !tbaa !56 ; 4 uses
  %i.ec = insertelement <2 x double> poison, double %i.di, i64 0
  %i.ed = shufflevector <2 x double> %i.ec, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ee = fmul <2 x double> %.sroa.0464.0.copyload, %i.ed
  %i.ef = insertelement <2 x double> poison, double %i.dk, i64 0
  %i.eg = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.eh = fmul <2 x double> %.sroa.5465.0.copyload, %i.eg
  %i.ei = fadd <2 x double> %i.ee, %i.eh
  %i.ej = insertelement <2 x double> poison, double %i.dm, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.el = fmul <2 x double> %.sroa.7466.0.copyload, %i.ek
  %i.em = fadd <2 x double> %i.ei, %i.el
  %i.en = insertelement <2 x double> poison, double %i.do, i64 0
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ep = fmul <2 x double> %.sroa.9.0.copyload, %i.eo
  %i.eq = fadd <2 x double> %i.em, %i.ep
  %i.er = fmul <2 x double> %i.ed, %.sroa.4.0.copyload
  %i.es = fmul <2 x double> %i.eg, %.sroa.6.0.copyload
  %i.et = fadd <2 x double> %i.er, %i.es
  %i.eu = fmul <2 x double> %i.ek, %.sroa.8.0.copyload
  %i.ev = fadd <2 x double> %i.et, %i.eu
  %i.ew = fmul <2 x double> %i.eo, %.sroa.10467.0.copyload
  %i.ex = fadd <2 x double> %i.ev, %i.ew
  %i.ey = fmul <2 x double> %.sroa.0464.0.copyload, %i.eg
  %i.ez = insertelement <2 x double> poison, double %i.dq, i64 0
  %i.fa = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fb = fmul <2 x double> %.sroa.5465.0.copyload, %i.fa
  %i.fc = fadd <2 x double> %i.ey, %i.fb
  %i.fd = insertelement <2 x double> poison, double %i.ds, i64 0
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ff = fmul <2 x double> %.sroa.7466.0.copyload, %i.fe
  %i.fg = fadd <2 x double> %i.fc, %i.ff
  %i.fh = insertelement <2 x double> poison, double %i.du, i64 0
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.fj = fmul <2 x double> %.sroa.9.0.copyload, %i.fi
  %i.fk = fadd <2 x double> %i.fg, %i.fj
  %i.fl = fmul <2 x double> %.sroa.4.0.copyload, %i.eg
  %i.fm = fmul <2 x double> %.sroa.6.0.copyload, %i.fa
  %i.fn = fadd <2 x double> %i.fl, %i.fm
  %i.fo = fmul <2 x double> %.sroa.8.0.copyload, %i.fe
  %i.fp = fadd <2 x double> %i.fn, %i.fo
  %i.fq = fmul <2 x double> %.sroa.10467.0.copyload, %i.fi
  %i.fr = fadd <2 x double> %i.fp, %i.fq
  %i.fs = fmul <2 x double> %.sroa.0464.0.copyload, %i.ek
  %i.ft = fmul <2 x double> %.sroa.5465.0.copyload, %i.fe
  %i.fu = fadd <2 x double> %i.fs, %i.ft
  %i.fv = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.fw = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fx = fmul <2 x double> %.sroa.7466.0.copyload, %i.fw
  %i.fy = fadd <2 x double> %i.fu, %i.fx
  %i.fz = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ga = shufflevector <2 x double> %i.fz, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gb = fmul <2 x double> %.sroa.9.0.copyload, %i.ga
  %i.gc = fadd <2 x double> %i.fy, %i.gb
  %i.gd = fmul <2 x double> %.sroa.4.0.copyload, %i.ek
  %i.ge = fmul <2 x double> %.sroa.6.0.copyload, %i.fe
  %i.gf = fadd <2 x double> %i.gd, %i.ge
  %i.gg = fmul <2 x double> %.sroa.8.0.copyload, %i.fw
  %i.gh = fadd <2 x double> %i.gf, %i.gg
  %i.gi = fmul <2 x double> %.sroa.10467.0.copyload, %i.ga
  %i.gj = fadd <2 x double> %i.gh, %i.gi
  %i.gk = fmul <2 x double> %.sroa.0464.0.copyload, %i.eo
  %i.gl = fmul <2 x double> %.sroa.5465.0.copyload, %i.fi
  %i.gm = fadd <2 x double> %i.gk, %i.gl
  %i.gn = fmul <2 x double> %.sroa.7466.0.copyload, %i.ga
  %i.go = fadd <2 x double> %i.gm, %i.gn
  %i.gp = insertelement <2 x double> poison, double %i.ea, i64 0
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gr = fmul <2 x double> %.sroa.9.0.copyload, %i.gq
  %i.gs = fadd <2 x double> %i.go, %i.gr
  %i.gt = fmul <2 x double> %.sroa.4.0.copyload, %i.eo
  %i.gu = fmul <2 x double> %.sroa.6.0.copyload, %i.fi
  %i.gv = fadd <2 x double> %i.gt, %i.gu
  %i.gw = fmul <2 x double> %.sroa.8.0.copyload, %i.ga
  %i.gx = fadd <2 x double> %i.gv, %i.gw
  %i.gy = fmul <2 x double> %.sroa.10467.0.copyload, %i.gq
  %i.gz = fadd <2 x double> %i.gx, %i.gy
  %i.ha = fadd <2 x double> %i.eq, %i.cz          ; 2 uses
  %i.hb = fadd <2 x double> %i.ex, %i.da          ; 2 uses
  %i.hc = fadd <2 x double> %i.fk, %i.db          ; 2 uses
  %i.hd = fadd <2 x double> %i.fr, %i.dc          ; 2 uses
  %i.he = fadd <2 x double> %i.gc, %i.dd          ; 2 uses
  %i.hf = fadd <2 x double> %i.gj, %i.de          ; 2 uses
  %i.hg = fadd <2 x double> %i.gs, %i.df          ; 2 uses
  %i.hh = fadd <2 x double> %i.gz, %i.dg          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !196

._crit_edge:                                      ; preds = %bb.f, %bb.e
  %.lcssa398 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.hh, %bb.f ] ; 2 uses
  %.lcssa397 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.hg, %bb.f ]
  %.lcssa396 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.hf, %bb.f ]
  %.lcssa395 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.he, %bb.f ]
  %.lcssa394 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.hd, %bb.f ]
  %.lcssa393 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.hc, %bb.f ]
  %.lcssa392 = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.hb, %bb.f ]
  %.lcssa = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.ha, %bb.f ]
  %i.hi = shufflevector <2 x double> %.lcssa398, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 8 uses
  %i.hj = fdiv <2 x double> %.lcssa, %i.hi
  %i.hk = fdiv <2 x double> %.lcssa392, %i.hi     ; 4 uses
  %i.hl = fdiv <2 x double> %.lcssa393, %i.hi
  %i.hm = fdiv <2 x double> %.lcssa394, %i.hi     ; 4 uses
  %i.hn = fdiv <2 x double> %.lcssa395, %i.hi
  %i.ho = fdiv <2 x double> %.lcssa396, %i.hi     ; 3 uses
  %i.hp = fdiv <2 x double> %.lcssa397, %i.hi     ; 4 uses
  %i.hq = fdiv <2 x double> %.lcssa398, %i.hi     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %.sroa.9479.16.vec.extract = extractelement <2 x double> %i.hk, i64 0
  store double %.sroa.9479.16.vec.extract, ptr %.sroa.5, align 16, !tbaa !52
  store <2 x double> %i.hl, ptr %.sroa.5.8..sroa_idx, align 8, !tbaa !56
  %.sroa.23.48.vec.extract = extractelement <2 x double> %i.hm, i64 0
  store double %.sroa.23.48.vec.extract, ptr %.sroa.5.24..sroa_idx565, align 8, !tbaa !52
  %.sroa.37.80.vec.extract = extractelement <2 x double> %i.ho, i64 0
  %.sroa.51.112.vec.extract = extractelement <2 x double> %i.hq, i64 0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0449)
  %.sroa.9479.24.vec.extract = extractelement <2 x double> %i.hk, i64 1
  store double %.sroa.9479.24.vec.extract, ptr %.sroa.0449, align 16, !tbaa !52
  %.sroa.23.56.vec.extract = extractelement <2 x double> %i.hm, i64 1
  store double %.sroa.23.56.vec.extract, ptr %.sroa.0449.8..sroa_idx564, align 8, !tbaa !52
  %.sroa.37.88.vec.extract = extractelement <2 x double> %i.ho, i64 1 ; 2 uses
  store double %.sroa.37.88.vec.extract, ptr %.sroa.0449.16..sroa_idx, align 16, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.16. = load <2 x double>, ptr %.sroa.5, align 16, !tbaa !56 ; 2 uses
  store <2 x double> %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.16., ptr %i.bt, align 16, !tbaa !56
  %.sroa.5.16..sroa.5.16..sroa.5.16..sroa.5.32. = load <2 x double>, ptr %.sroa.5.16..sroa_idx, align 16, !tbaa !56 ; 2 uses
  store <2 x double> %.sroa.5.16..sroa.5.16..sroa.5.16..sroa.5.32., ptr %i.bu, align 16, !tbaa !56
  %i.hr = shufflevector <2 x double> %i.hk, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hs = fmul <2 x double> %i.hp, %i.hr
  %i.ht = fsub <2 x double> %i.hj, %i.hs
  store <2 x double> %i.ht, ptr %11, align 16, !tbaa !56
  %i.hu = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hv = fmul <2 x double> %i.hp, %i.hu
  %i.hw = load <2 x double>, ptr %i.bx, align 8, !tbaa !56
  %i.hx = fsub <2 x double> %i.hw, %i.hv
  store <2 x double> %i.hx, ptr %i.bx, align 8, !tbaa !56
  %i.hy = shufflevector <2 x double> %i.hq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hz = shufflevector <2 x double> %i.hk, <2 x double> %i.hm, <2 x i32> <i32 1, i32 3>
  %i.ia = fmul <2 x double> %i.hy, %i.hz
  %i.ib = shufflevector <2 x double> %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.16., <2 x double> %.sroa.5.16..sroa.5.16..sroa.5.16..sroa.5.32., <2 x i32> <i32 0, i32 3>
  %i.ic = fsub <2 x double> %i.ib, %i.ia          ; 2 uses
  %i.id = extractelement <2 x double> %i.ic, i64 0
  store double %i.id, ptr %i.bt, align 16, !tbaa !52
  %i.ie = extractelement <2 x double> %i.ic, i64 1
  store double %i.ie, ptr %i.by, align 8, !tbaa !52
  %i.if = shufflevector <2 x double> %i.ho, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ig = fmul <2 x double> %i.hp, %i.if
  %i.ih = fsub <2 x double> %i.hn, %i.ig
  store <2 x double> %i.ih, ptr %i.bv, align 16, !tbaa !56
  %i.ii = fmul double %.sroa.51.112.vec.extract, %.sroa.37.88.vec.extract
  %i.ij = fsub double %.sroa.37.80.vec.extract, %i.ii
  store double %i.ij, ptr %i.bw, align 16, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  store i32 0, ptr %i.ca, align 4, !tbaa !68
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bz, i8 0, i64 11, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cb, i8 -1, i64 16, i1 false)
  store i64 0, ptr %i.cc, align 16, !tbaa !69
  %i.ik = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi2EE7computeERKS2_j(ptr noundef nonnull align 8 dereferenceable(376) %12, ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef 20)
          to label %._crit_edge.i.i.i.i.i.i.i.i.i.i156 unwind label %bb.g ; 0 uses

._crit_edge.i.i.i.i.i.i.i.i.i.i156:               ; preds = %._crit_edge
  %i.il = load <2 x double>, ptr %12, align 16, !tbaa !56 ; 3 uses
  %i.im = load double, ptr %i.cd, align 8, !tbaa !52 ; 2 uses
  %i.in = insertelement <2 x double> poison, double %i.im, i64 0
  %i.io = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ip = fmul <2 x double> %i.il, %i.io
  %i.iq = load <2 x double>, ptr %i.ce, align 8, !tbaa !56 ; 3 uses
  %i.ir = load double, ptr %i.cf, align 16, !tbaa !52 ; 2 uses
  %i.is = insertelement <2 x double> poison, double %i.ir, i64 0
  %i.it = shufflevector <2 x double> %i.is, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iu = fmul <2 x double> %i.iq, %i.it
  %i.iv = fadd <2 x double> %i.ip, %i.iu
  %i.iw = load <2 x double>, ptr %i.cg, align 16, !tbaa !56 ; 3 uses
  %i.ix = load double, ptr %i.ch, align 8, !tbaa !52 ; 2 uses
  %i.iy = insertelement <2 x double> poison, double %i.ix, i64 0
  %i.iz = shufflevector <2 x double> %i.iy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ja = fmul <2 x double> %i.iw, %i.iz
  %i.jb = fadd <2 x double> %i.iv, %i.ja          ; 2 uses
  %i.jc = load double, ptr %i.ci, align 16, !tbaa !52 ; 3 uses
  %i.jd = fmul double %i.im, %i.jc
  %i.je = load double, ptr %i.cj, align 8, !tbaa !52 ; 3 uses
  %i.jf = fmul double %i.ir, %i.je
  %i.jg = load double, ptr %i.ck, align 16, !tbaa !52 ; 3 uses
  %i.jh = fmul double %i.ix, %i.jg
  %i.ji = fadd double %i.jf, %i.jh
  %i.jj = fadd double %i.jd, %i.ji                ; 2 uses
  %i.jk = load double, ptr %i.cl, align 16, !tbaa !52 ; 2 uses
  %i.jl = insertelement <2 x double> poison, double %i.jk, i64 0
  %i.jm = shufflevector <2 x double> %i.jl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jn = fmul <2 x double> %i.il, %i.jm
  %i.jo = load double, ptr %i.cm, align 8, !tbaa !52 ; 2 uses
  %i.jp = insertelement <2 x double> poison, double %i.jo, i64 0
  %i.jq = shufflevector <2 x double> %i.jp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jr = fmul <2 x double> %i.iq, %i.jq
  %i.js = fadd <2 x double> %i.jn, %i.jr
  %i.jt = load double, ptr %i.cn, align 16, !tbaa !52 ; 2 uses
  %i.ju = insertelement <2 x double> poison, double %i.jt, i64 0
  %i.jv = shufflevector <2 x double> %i.ju, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jw = fmul <2 x double> %i.iw, %i.jv
  %i.jx = fadd <2 x double> %i.js, %i.jw          ; 2 uses
  %i.jy = fmul double %i.jc, %i.jk
  %i.jz = fmul double %i.je, %i.jo
  %i.ka = fmul double %i.jg, %i.jt
  %i.kb = fadd double %i.jz, %i.ka
  %i.kc = fadd double %i.jy, %i.kb                ; 2 uses
  %i.kd = load double, ptr %i.co, align 8, !tbaa !52 ; 2 uses
  %i.ke = insertelement <2 x double> poison, double %i.kd, i64 0
  %i.kf = shufflevector <2 x double> %i.ke, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kg = fmul <2 x double> %i.il, %i.kf
  %i.kh = load double, ptr %i.cp, align 16, !tbaa !52 ; 2 uses
  %i.ki = insertelement <2 x double> poison, double %i.kh, i64 0
  %i.kj = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kk = fmul <2 x double> %i.iq, %i.kj
  %i.kl = fadd <2 x double> %i.kg, %i.kk
  %i.km = load double, ptr %i.cq, align 8, !tbaa !52 ; 2 uses
  %i.kn = insertelement <2 x double> poison, double %i.km, i64 0
  %i.ko = shufflevector <2 x double> %i.kn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kp = fmul <2 x double> %i.iw, %i.ko
  %i.kq = fadd <2 x double> %i.kl, %i.kp          ; 2 uses
  %i.kr = fmul double %i.jc, %i.kd
  %i.ks = fmul double %i.je, %i.kh
  %i.kt = fmul double %i.jg, %i.km
  %i.ku = fadd double %i.ks, %i.kt
  %i.kv = fadd double %i.kr, %i.ku                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0438)
  %.sroa.0449.0..sroa.0449.0..sroa.0449.0. = load <2 x double>, ptr %.sroa.0449, align 16 ; 2 uses
  %i.kw = shufflevector <2 x double> %.sroa.0449.0..sroa.0449.0..sroa.0449.0., <2 x double> poison, <2 x i32> zeroinitializer
  %i.kx = fmul <2 x double> %i.jb, %i.kw
  %.sroa.0449.8..sroa.0449.8..sroa.0449.8. = load <2 x double>, ptr %.sroa.0449.8..sroa_idx, align 8 ; 4 uses
  %i.ky = shufflevector <2 x double> %.sroa.0449.8..sroa.0449.8..sroa.0449.8., <2 x double> poison, <2 x i32> zeroinitializer
  %i.kz = fmul <2 x double> %i.jx, %i.ky
  %i.la = fadd <2 x double> %i.kx, %i.kz
  %i.lb = shufflevector <2 x double> %.sroa.0449.8..sroa.0449.8..sroa.0449.8., <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.lc = fmul <2 x double> %i.kq, %i.lb
  %i.ld = fadd <2 x double> %i.lc, %i.la
  %i.le = fsub <2 x double> %i.hp, %i.ld          ; 2 uses
  store <2 x double> %i.le, ptr %.sroa.0438, align 16, !tbaa !56
  %i.lf = extractelement <2 x double> %.sroa.0449.0..sroa.0449.0..sroa.0449.0., i64 0
  %i.lg = fmul double %i.jj, %i.lf
  %i.lh = extractelement <2 x double> %.sroa.0449.8..sroa.0449.8..sroa.0449.8., i64 0
  %i.li = fmul double %i.kc, %i.lh
  %i.lj = extractelement <2 x double> %.sroa.0449.8..sroa.0449.8..sroa.0449.8., i64 1
  %i.lk = fmul double %i.kv, %i.lj
  %i.ll = fadd double %i.li, %i.lk
  %i.lm = fadd double %i.lg, %i.ll
  %i.ln = fsub double %.sroa.51.112.vec.extract, %i.lm
  store double %i.ln, ptr %.sroa.0438.16..sroa_idx, align 16, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  %i.lo = extractelement <2 x double> %i.le, i64 0
  store double %i.lo, ptr %.sroa.16, align 16, !tbaa !52
  %.sroa.0438.8..sroa.0438.8..sroa.0438.8. = load <2 x double>, ptr %.sroa.0438.8..sroa_idx, align 8, !tbaa !56 ; 2 uses
  store <2 x double> %.sroa.0438.8..sroa.0438.8..sroa.0438.8., ptr %.sroa.16.8..sroa_idx563, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.lp = load ptr, ptr %10, align 8, !tbaa !24, !noalias !214 ; 2 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %indvars.iv421 ; 4 uses
  %i.lr = load i64, ptr %i.s, align 8, !tbaa !26  ; 3 uses
  %i.ls = load double, ptr %i.lq, align 8, !tbaa !52
  store double %i.ls, ptr %.sroa.0, align 16, !tbaa !52
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.lq, i64 %i.lr
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !52
  store double %i.lu, ptr %.sroa.0.8..sroa_idx561, align 8, !tbaa !52
  %.idx.i.i.i.i.i.i.i.i.i.i166 = shl nsw i64 %i.lr, 4
  %i.lv = getelementptr inbounds i8, ptr %i.lq, i64 %.idx.i.i.i.i.i.i.i.i.i.i166
  %i.lw = load double, ptr %i.lv, align 8, !tbaa !52
  store double %i.lw, ptr %.sroa.0.16..sroa_idx562, align 16, !tbaa !52
  %.idx.i.i.i.i.i.i.i.i.i.i.i167 = mul nsw i64 %i.lr, 24
  %i.lx = getelementptr inbounds i8, ptr %i.lq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i167
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !52
  store double %i.ly, ptr %.sroa.0.24..sroa_idx, align 8, !tbaa !52
  %i.lz = load ptr, ptr %3, align 8, !tbaa !36, !noalias !215
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %indvars.iv421 ; 6 uses
  %i.mb = load i64, ptr %i.cr, align 8, !tbaa !25, !noalias !215 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %.sroa.0.0..sroa.0.0..sroa.0.0. = load <2 x double>, ptr %.sroa.0, align 16 ; 2 uses
  %i.mc = shufflevector <2 x double> %.sroa.0.0..sroa.0.0..sroa.0.0., <2 x double> poison, <2 x i32> zeroinitializer
  %i.md = fmul <2 x double> %i.jb, %i.mc
  %.sroa.0.8..sroa.0.8..sroa.0.8. = load <2 x double>, ptr %.sroa.0.8..sroa_idx, align 8 ; 2 uses
  %i.me = shufflevector <2 x double> %.sroa.0.8..sroa.0.8..sroa.0.8., <2 x double> poison, <2 x i32> zeroinitializer
  %i.mf = fmul <2 x double> %i.jx, %i.me
  %i.mg = fadd <2 x double> %i.md, %i.mf
  %.sroa.0.16..sroa.0.16..sroa.0.16. = load <2 x double>, ptr %.sroa.0.16..sroa_idx, align 16 ; 3 uses
  %i.mh = shufflevector <2 x double> %.sroa.0.16..sroa.0.16..sroa.0.16., <2 x double> poison, <2 x i32> zeroinitializer
  %i.mi = fmul <2 x double> %i.kq, %i.mh
  %i.mj = fadd <2 x double> %i.mg, %i.mi
  %.sroa.16.0..sroa.16.0..sroa.16.72. = load <2 x double>, ptr %.sroa.16, align 16, !tbaa !56
  %i.mk = shufflevector <2 x double> %.sroa.0.16..sroa.0.16..sroa.0.16., <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ml = fmul <2 x double> %.sroa.16.0..sroa.16.0..sroa.16.72., %i.mk
  %i.mm = fadd <2 x double> %i.ml, %i.mj
  store <2 x double> %i.mm, ptr %4, align 16, !tbaa !56
  %i.mn = extractelement <2 x double> %.sroa.0.0..sroa.0.0..sroa.0.0., i64 0
  %i.mo = fmul double %i.mn, %i.jj
  %i.mp = extractelement <2 x double> %.sroa.0.8..sroa.0.8..sroa.0.8., i64 0
  %i.mq = fmul double %i.mp, %i.kc
  %i.mr = fadd double %i.mo, %i.mq
  %i.ms = insertelement <2 x double> %.sroa.0438.8..sroa.0438.8..sroa.0438.8., double %i.kv, i64 0
  %i.mt = fmul <2 x double> %.sroa.0.16..sroa.0.16..sroa.0.16., %i.ms ; 2 uses
  %shift = shufflevector <2 x double> %i.mt, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.mt, %shift
  %i.mu = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.mv = fadd double %i.mr, %i.mu
  store double %i.mv, ptr %i.cs, align 16, !tbaa !52
  %i.mw = load i64, ptr %i.ct, align 8, !tbaa !22 ; 6 uses
  %i.mx = icmp sgt i64 %i.mb, 0
  br i1 %i.mx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i156
  %min.iters.check539 = icmp ugt i64 %i.mb, 3
  %ident.check.not = icmp eq i64 %i.mw, 1
  %or.cond = select i1 %min.iters.check539, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.ph540, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550

vector.ph540:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec541 = and i64 %i.mb, 9223372036854775804  ; 3 uses
  br label %vector.body542

vector.body542:                                   ; preds = %vector.body542, %vector.ph540
  %index543 = phi i64 [ 0, %vector.ph540 ], [ %index.next545, %vector.body542 ] ; 3 uses
  %i.my = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %index543 ; 2 uses
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index543 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  %wide.load = load <2 x double>, ptr %i.mz, align 16, !tbaa !52
  %wide.load544 = load <2 x double>, ptr %i.na, align 16, !tbaa !52
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  store <2 x double> %wide.load, ptr %i.my, align 8, !tbaa !52
  store <2 x double> %wide.load544, ptr %i.nb, align 8, !tbaa !52
  %index.next545 = add nuw i64 %index543, 4       ; 2 uses
  %i.nc = icmp eq i64 %index.next545, %n.vec541
  br i1 %i.nc, label %middle.block546, label %vector.body542, !llvm.loop !201

middle.block546:                                  ; preds = %vector.body542
  %cmp.n547 = icmp eq i64 %i.mb, %n.vec541
  br i1 %cmp.n547, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block546
  %.05.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec541, %middle.block546 ] ; 3 uses
  %xtraiter = and i64 %i.mb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.nh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550 ]
  %i.nd = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.prol, %i.mw
  %i.ne = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %i.nd
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.05.i.i.i.i.i.i.i.i.i.i.prol
  %i.ng = load double, ptr %i.nf, align 8, !tbaa !52
  store double %i.ng, ptr %i.ne, align 8, !tbaa !52
  %i.nh = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !202

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550
  %.05.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader550 ], [ %i.nh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ni = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.ph, %i.mb
  %i.nj = icmp ugt i64 %i.ni, -4
  br i1 %i.nj, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.od, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.nk = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, %i.mw
  %i.nl = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %i.nk
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.05.i.i.i.i.i.i.i.i.i.i
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !52
  store double %i.nn, ptr %i.nl, align 8, !tbaa !52
  %i.no = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.np = mul nsw i64 %i.no, %i.mw
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %i.np
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.no
  %i.ns = load double, ptr %i.nr, align 8, !tbaa !52
  store double %i.ns, ptr %i.nq, align 8, !tbaa !52
  %i.nt = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.nu = mul nsw i64 %i.nt, %i.mw
  %i.nv = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %i.nu
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.nt
  %i.nx = load double, ptr %i.nw, align 8, !tbaa !52
  store double %i.nx, ptr %i.nv, align 8, !tbaa !52
  %i.ny = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.nz = mul nsw i64 %i.ny, %i.mw
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %i.nz
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ny
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !52
  store double %i.oc, ptr %i.oa, align 8, !tbaa !52
  %i.od = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.od, %i.mb
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !203

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %middle.block546, %._crit_edge.i.i.i.i.i.i.i.i.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0438)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0449)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1 ; 2 uses
  %exitcond425.not = icmp eq i64 %indvars.iv.next422, %wide.trip.count424
  br i1 %exitcond425.not, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit._crit_edge, label %bb.e, !llvm.loop !204

bb.g:                                             ; preds = %._crit_edge
  %i.oe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0449)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn56.pn.pn.pn.pn = phi { ptr, i32 } [ %i.oe, %bb.g ], [ %i.cu, %bb.d ]
  %i.of = load ptr, ptr %10, align 8, !tbaa !24
  call void @free(ptr noundef %i.of) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(376) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi2EE7computeERKS2_j(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 173 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !221, !range !71, !noundef !72
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 3
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp eq i64 %i.h, 3
  %or.cond16.i = select i1 %or.cond.i, i1 %i.i, i1 false
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %2, %i.k
  %or.cond19.i = select i1 %or.cond16.i, i1 %i.l, i1 false
  br i1 %or.cond19.i, label %_ZN5Eigen9JacobiSVDINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi2EE8allocateEllj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 3, ptr %i.d, align 8, !tbaa !222
  store i64 3, ptr %i.g, align 8, !tbaa !223
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 0, ptr %i.m, align 8, !tbaa !224
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i8 0, ptr %i.n, align 4, !tbaa !225
  store i8 1, ptr %i.a, align 1, !tbaa !221
  store i32 %2, ptr %i.j, align 4, !tbaa !68
end_hunk_0
