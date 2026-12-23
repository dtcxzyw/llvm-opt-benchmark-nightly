Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/tiny_api?download=true
inline.NumInlined: 10097
inline.NumDeleted: 4377
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 138
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE12unblocked_luERNS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEPiRi:bb.a
  %.05.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck245 ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec250, %middle.block258 ] ; 4 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.ph, 1
  %xtraiter = and i64 %i.al, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader265
  %i.ax = mul nsw i64 %.05.i.i.i.i.i.i.ph, %.pre169 ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ax ; 2 uses
  %i.ba = load double, ptr %i.ay, align 8, !tbaa !43
  %i.bb = load double, ptr %i.az, align 8, !tbaa !43
  store double %i.bb, ptr %i.ay, align 8, !tbaa !43
  store double %i.ba, ptr %i.az, align 8, !tbaa !43
  %i.bc = or disjoint i64 %.05.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader265
  %.05.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader265 ], [ %i.bc, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bd = icmp eq i64 %i.al, %.neg
  br i1 %i.bd, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.bp, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.be = mul nsw i64 %.05.i.i.i.i.i.i, %.pre169  ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.be ; 2 uses
  %i.bh = load double, ptr %i.bf, align 8, !tbaa !43
  %i.bi = load double, ptr %i.bg, align 8, !tbaa !43
  store double %i.bi, ptr %i.bf, align 8, !tbaa !43
  store double %i.bh, ptr %i.bg, align 8, !tbaa !43
  %i.bj = add nuw nsw i64 %.05.i.i.i.i.i.i, 1
  %i.bk = mul nsw i64 %i.bj, %.pre169             ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.bk ; 2 uses
  %i.bn = load double, ptr %i.bl, align 8, !tbaa !43
  %i.bo = load double, ptr %i.bm, align 8, !tbaa !43
  store double %i.bo, ptr %i.bl, align 8, !tbaa !43
  store double %i.bn, ptr %i.bm, align 8, !tbaa !43
  %i.bp = add nuw nsw i64 %.05.i.i.i.i.i.i, 2     ; 2 uses
  %exitcond.not.i.i.i.i.i.i.1 = icmp eq i64 %i.bp, %i.al
  br i1 %exitcond.not.i.i.i.i.i.i.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1000

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %middle.block258, %bb.d
  %i.bq = load i32, ptr %2, align 4, !tbaa !44
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %2, align 4, !tbaa !44
  br label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, %bb.c
  %i.bs = mul nsw i64 %.pre169, %.042167
  %i.bt = getelementptr [8 x i8], ptr %.pre, i64 %i.bs ; 2 uses
  %i.bu = getelementptr [8 x i8], ptr %i.bt, i64 %.042167
  %.not.i.i.i.i.i45 = icmp eq ptr %.pre, null
  %i.bv = select i1 %.not.i.i.i.i.i45, ptr null, ptr %i.bt ; 2 uses
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !92, !noalias !1036
  %sext = shl i64 %i.q, 32
  %i.bx = ashr exact i64 %sext, 32                ; 7 uses
  %i.by = sub nsw i64 %i.bw, %i.bx
  %i.bz = icmp eq i32 %i.r, 0
  %.not.i.i.i.i.i.i46 = icmp eq ptr %i.bv, null
  %i.ca = getelementptr [8 x i8], ptr %i.bv, i64 %i.by
  %i.cb = or i1 %i.bz, %.not.i.i.i.i.i.i46
  %i.cc = select i1 %i.cb, ptr null, ptr %i.ca    ; 6 uses
  %i.cd = load double, ptr %i.bu, align 8, !tbaa !43, !noalias !1037 ; 5 uses
  %i.ce = ptrtoint ptr %i.cc to i64               ; 2 uses
  %i.cf = and i64 %i.ce, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cf, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.cg = lshr exact i64 %i.ce, 3
  %i.ch = and i64 %i.cg, 1
  %i.ci = call i64 @llvm.smin.i64(i64 %i.ch, i64 %i.bx)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.ci, %bb.f ], [ %i.bx, %bb.e ] ; 9 uses
  %i.cj = sub nsw i64 %i.bx, %.0.i.i.i.i.i.i.i    ; 2 uses
  %i.ck = sdiv i64 %i.cj, 2
  %i.cl = shl nsw i64 %i.ck, 1                    ; 2 uses
  %i.cm = add nsw i64 %i.cl, %.0.i.i.i.i.i.i.i    ; 5 uses
  %i.cn = icmp sgt i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %min.iters.check225 = icmp eq i64 %.0.i.i.i.i.i.i.i, 1
  br i1 %min.iters.check225, label %.lr.ph.i.i.i.i.i.i.i.preheader264, label %vector.ph226

vector.ph226:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec227 = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775806 ; 3 uses
  %broadcast.splatinsert228 = insertelement <2 x double> poison, double %i.cd, i64 0
  %broadcast.splat229 = shufflevector <2 x double> %broadcast.splatinsert228, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body230

vector.body230:                                   ; preds = %vector.body230, %vector.ph226
  %index231 = phi i64 [ 0, %vector.ph226 ], [ %index.next233, %vector.body230 ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index231 ; 2 uses
  %wide.load232 = load <2 x double>, ptr %i.co, align 8, !tbaa !43
  %i.cp = fdiv <2 x double> %wide.load232, %broadcast.splat229
  store <2 x double> %i.cp, ptr %i.co, align 8, !tbaa !43
  %index.next233 = add nuw i64 %index231, 2       ; 2 uses
  %i.cq = icmp eq i64 %index.next233, %n.vec227
  br i1 %i.cq, label %middle.block234, label %vector.body230, !llvm.loop !1005

middle.block234:                                  ; preds = %vector.body230
  %cmp.n235 = icmp eq i64 %.0.i.i.i.i.i.i.i, %n.vec227
  br i1 %cmp.n235, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader264

.lr.ph.i.i.i.i.i.i.i.preheader264:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block234
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec227, %middle.block234 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader264, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader264 ] ; 2 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !43
  %i.ct = fdiv double %i.cs, %i.cd
  store double %i.ct, ptr %i.cr, align 8, !tbaa !43
  %i.cu = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.cu, %.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1006

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block234, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.cv = icmp sgt i64 %i.cj, 1
  br i1 %i.cv, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.cw = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i47

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i47, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS8_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.cy = icmp slt i64 %i.cm, %i.bx
  br i1 %i.cy, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.cz = add i64 %.0.i.i.i.i.i.i.i, %i.cl
  %i.da = sub i64 %i.bx, %i.cz                    ; 3 uses
  %min.iters.check212 = icmp ult i64 %i.da, 2
  br i1 %min.iters.check212, label %.lr.ph.i17.i.i.i.i.i.i.preheader263, label %vector.ph213

vector.ph213:                                     ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %n.vec214 = and i64 %i.da, -2                   ; 3 uses
  %i.db = add i64 %i.cm, %n.vec214
  %broadcast.splatinsert215 = insertelement <2 x double> poison, double %i.cd, i64 0
  %broadcast.splat216 = shufflevector <2 x double> %broadcast.splatinsert215, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = getelementptr [8 x i8], ptr %i.cc, i64 %i.cm
  br label %vector.body217

vector.body217:                                   ; preds = %vector.body217, %vector.ph213
  %index218 = phi i64 [ 0, %vector.ph213 ], [ %index.next220, %vector.body217 ] ; 2 uses
  %i.dd = getelementptr [8 x i8], ptr %i.dc, i64 %index218 ; 2 uses
  %wide.load219 = load <2 x double>, ptr %i.dd, align 8, !tbaa !43
  %i.de = fdiv <2 x double> %wide.load219, %broadcast.splat216
  store <2 x double> %i.de, ptr %i.dd, align 8, !tbaa !43
  %index.next220 = add nuw i64 %index218, 2       ; 2 uses
  %i.df = icmp eq i64 %index.next220, %n.vec214
  br i1 %i.df, label %middle.block221, label %vector.body217, !llvm.loop !1007

middle.block221:                                  ; preds = %vector.body217
  %cmp.n222 = icmp eq i64 %i.da, %n.vec214
  br i1 %cmp.n222, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i.preheader263

.lr.ph.i17.i.i.i.i.i.i.preheader263:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block221
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.cm, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.db, %middle.block221 ]
  br label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader263, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader263 ] ; 2 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !43
  %i.di = fdiv double %i.dh, %i.cd
  store double %i.di, ptr %i.dg, align 8, !tbaa !43
  %i.dj = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i = icmp eq i64 %i.dj, %i.bx
  br i1 %exitcond.not.i19.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !1008

.lr.ph.i.i.i.i.i.i47:                             ; preds = %.lr.ph.i.i.i.i.i.i47, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i = phi i64 [ %i.dn, %.lr.ph.i.i.i.i.i.i47 ], [ %.0.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.dl = load <2 x double>, ptr %i.dk, align 16, !tbaa !24
  %i.dm = fdiv <2 x double> %i.dl, %i.cx
  store <2 x double> %i.dm, ptr %i.dk, align 16, !tbaa !24
  %i.dn = add nsw i64 %.021.i.i.i.i.i.i, 2        ; 2 uses
  %i.do = icmp slt i64 %i.dn, %i.cm
  br i1 %i.do, label %.lr.ph.i.i.i.i.i.i47, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !1009

bb.g:                                             ; preds = %bb.b
  %i.dp = icmp eq i64 %.0168, -1
  %spec.select = select i1 %i.dp, i64 %.042167, i64 %.0168
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i, %middle.block221, %._crit_edge.i.i.i.i.i.i, %bb.g
  %.1 = phi i64 [ %spec.select, %bb.g ], [ %.0168, %._crit_edge.i.i.i.i.i.i ], [ %.0168, %middle.block221 ], [ %.0168, %.lr.ph.i17.i.i.i.i.i.i ] ; 2 uses
  %i.dq = icmp slt i64 %.042167, %i.k
  br i1 %i.dq, label %bb.h, label %_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit

bb.h:                                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.dr = load ptr, ptr %0, align 8, !tbaa !219, !noalias !1038 ; 4 uses
  %i.ds = load i64, ptr %i.f, align 8, !tbaa !92, !noalias !1038 ; 4 uses
  %i.dt = mul nsw i64 %i.ds, %.042167
  %.not.i.i.i.i.i48 = icmp eq ptr %i.dr, null     ; 2 uses
  %i.du = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.dt
  %i.dv = select i1 %.not.i.i.i.i.i48, ptr null, ptr %i.du ; 2 uses
  %i.dw = load i64, ptr %i.a, align 8, !tbaa !92, !noalias !1038 ; 2 uses
  %sext165 = shl i64 %i.q, 32
  %i.dx = ashr exact i64 %sext165, 32             ; 8 uses
  %i.dy = sub i64 %i.dw, %i.dx                    ; 2 uses
  %i.dz = getelementptr [8 x i8], ptr %i.dv, i64 %i.dy ; 12 uses
  %sext166 = shl i64 %i.s, 32
  %i.ea = ashr exact i64 %sext166, 32             ; 3 uses
  %i.eb = and i64 %i.s, 4294967295
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4tailINS_8internal19VariableAndFixedIntILin1EEEEENS9_22FixedSegmentReturnTypeIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeESF_.exit

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4tailINS_8internal19VariableAndFixedIntILin1EEEEENS9_22FixedSegmentReturnTypeIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeESF_.exit: ; preds = %bb.h
  %i.ed = icmp eq i32 %i.r, 0
  %i.ee = load i64, ptr %i.c, align 8, !tbaa !92, !noalias !1039
  %i.ef = sub nsw i64 %i.ee, %i.ea
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.042167
  %i.eh = mul nsw i64 %i.ef, %i.ds                ; 2 uses
  %i.ei = getelementptr [8 x i8], ptr %i.eg, i64 %i.eh
  %i.ej = getelementptr [8 x i8], ptr %i.dr, i64 %i.dy
  %i.ek = getelementptr [8 x i8], ptr %i.ej, i64 %i.eh
  %i.el = select i1 %i.ed, i1 true, i1 %.not.i.i.i.i.i48
  %i.em = select i1 %i.el, ptr null, ptr %i.ek    ; 2 uses
  %i.en = icmp sgt i64 %i.ea, 0
  br i1 %i.en, label %.lr.ph.i.i.i.i.i.preheader, label %_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4tailINS_8internal19VariableAndFixedIntILin1EEEEENS9_22FixedSegmentReturnTypeIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeESF_.exit
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.em, null
  %i.eo = shl i64 %i.dw, 3
  %scevgep = getelementptr i8, ptr %i.dv, i64 %i.eo
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i
  %.029.i.i.i.i.i = phi i64 [ %6, %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i ], [ %i.ds, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.029.i = phi i64 [ %i.io, %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.ep = mul nsw i64 %.029.i.i.i.i.i, %.029.i
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.ep
  %i.er = select i1 %.not.i.i.i.i.i.i.i.i.i.i, ptr null, ptr %i.eq ; 14 uses
  %i.es = mul nsw i64 %.029.i, %i.ds
  %i.et = getelementptr [8 x i8], ptr %i.ei, i64 %i.es
  %i.eu = load double, ptr %i.et, align 8, !tbaa !43, !noalias !1040 ; 9 uses
  %.sroa.3.8.vec.insert.i.i.i.i.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.ev = ptrtoint ptr %i.er to i64               ; 2 uses
  %i.ew = and i64 %i.ev, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ex = lshr exact i64 %i.ev, 3
  %i.ey = and i64 %i.ex, 1
  %i.ez = call i64 @llvm.smin.i64(i64 %i.ey, i64 %i.dx)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ez, %bb.i ], [ %i.dx, %.lr.ph.i.i.i.i.i ] ; 13 uses
  %i.fa = sub nsw i64 %i.dx, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.fb = sdiv i64 %i.fa, 2                       ; 2 uses
  %i.fc = shl nsw i64 %i.fb, 1                    ; 2 uses
  %i.fd = add nsw i64 %i.fc, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.fe = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fe, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check192 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  br i1 %min.iters.check192, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262, label %vector.memcheck193

vector.memcheck193:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.ff = shl nsw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.fg = getelementptr i8, ptr %i.er, i64 %i.ff
  %i.fh = getelementptr i8, ptr %i.dz, i64 %i.ff
  %bound0194 = icmp ult ptr %i.er, %i.fh
  %bound1195 = icmp ult ptr %i.dz, %i.fg
  %found.conflict196 = and i1 %bound0194, %bound1195
  br i1 %found.conflict196, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262, label %vector.ph197

vector.ph197:                                     ; preds = %vector.memcheck193
  %n.vec198 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  %broadcast.splatinsert199 = insertelement <2 x double> poison, double %i.eu, i64 0
  %broadcast.splat200 = shufflevector <2 x double> %broadcast.splatinsert199, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body201

vector.body201:                                   ; preds = %vector.body201, %vector.ph197
  %index202 = phi i64 [ 0, %vector.ph197 ], [ %index.next207, %vector.body201 ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %index202 ; 3 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %index202 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %wide.load203 = load <2 x double>, ptr %i.fj, align 8, !tbaa !43, !alias.scope !1041
  %wide.load204 = load <2 x double>, ptr %i.fk, align 8, !tbaa !43, !alias.scope !1041
  %i.fl = fmul <2 x double> %broadcast.splat200, %wide.load203
  %i.fm = fmul <2 x double> %broadcast.splat200, %wide.load204
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 2 uses
  %wide.load205 = load <2 x double>, ptr %i.fi, align 8, !tbaa !43, !alias.scope !1042, !noalias !1041
  %wide.load206 = load <2 x double>, ptr %i.fn, align 8, !tbaa !43, !alias.scope !1042, !noalias !1041
  %i.fo = fsub <2 x double> %wide.load205, %i.fl
  %i.fp = fsub <2 x double> %wide.load206, %i.fm
  store <2 x double> %i.fo, ptr %i.fi, align 8, !tbaa !43, !alias.scope !1042, !noalias !1041
  store <2 x double> %i.fp, ptr %i.fn, align 8, !tbaa !43, !alias.scope !1042, !noalias !1041
  %index.next207 = add nuw i64 %index202, 4       ; 2 uses
  %i.fq = icmp eq i64 %index.next207, %n.vec198
  br i1 %i.fq, label %middle.block208, label %vector.body201, !llvm.loop !1019

middle.block208:                                  ; preds = %vector.body201
  %cmp.n209 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %n.vec198
  br i1 %cmp.n209, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262:    ; preds = %vector.memcheck193, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block208
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck193 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec198, %middle.block208 ] ; 5 uses
  %.neg270 = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter266 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %lcmp.mod267.not = icmp eq i64 %xtraiter266, 0
  br i1 %lcmp.mod267.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !43
  %i.fu = fmul double %i.eu, %i.ft
  %i.fv = load double, ptr %i.fr, align 8, !tbaa !43
  %i.fw = fsub double %i.fv, %i.fu
  store double %i.fw, ptr %i.fr, align 8, !tbaa !43
  %i.fx = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader262 ], [ %i.fx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.fy = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.neg270
  br i1 %i.fy, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !43
  %i.gc = fmul double %i.eu, %i.gb
  %i.gd = load double, ptr %i.fz, align 8, !tbaa !43
  %i.ge = fsub double %i.gd, %i.gc
  store double %i.ge, ptr %i.fz, align 8, !tbaa !43
  %i.gf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.gf ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.gf
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !43
  %i.gj = fmul double %i.eu, %i.gi
  %i.gk = load double, ptr %i.gg, align 8, !tbaa !43
  %i.gl = fsub double %i.gk, %i.gj
  store double %i.gl, ptr %i.gg, align 8, !tbaa !43
  %i.gm = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.gm, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1020

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block208, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gn = icmp sgt i64 %i.fa, 1
  br i1 %i.gn, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.go = shufflevector <2 x double> %.sroa.3.8.vec.insert.i.i.i.i.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre175 = load i64, ptr %i.f, align 8, !tbaa !92, !noalias !1043
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %._crit_edge.i.i.i.i.i.i.i.i.loopexit, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %6 = phi i64 [ %.pre175, %._crit_edge.i.i.i.i.i.i.i.i.loopexit ], [ %.029.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS8_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS6_INS6_ISC_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.gp = icmp slt i64 %i.fd, %i.dx
  br i1 %i.gp, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gq = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.fc
  %i.gr = sub i64 %i.dx, %i.gq                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.gr, 4
  br i1 %min.iters.check, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.gs = shl i64 %i.fb, 4
  %i.gt = shl nsw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.gu = add i64 %i.gs, %i.gt                    ; 2 uses
  %i.gv = getelementptr i8, ptr %i.er, i64 %i.gu
  %i.gw = getelementptr i8, ptr %i.er, i64 %i.o
  %i.gx = getelementptr i8, ptr %i.dz, i64 %i.gu
  %bound0 = icmp ult ptr %i.gv, %scevgep
  %bound1 = icmp ult ptr %i.gx, %i.gw
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.gr, -4                      ; 3 uses
  %i.gy = add i64 %i.fd, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.eu, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gz = add i64 %i.fd, %index                   ; 2 uses
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.gz ; 3 uses
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.gz ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %wide.load = load <2 x double>, ptr %i.hb, align 8, !tbaa !43, !alias.scope !1044
  %wide.load181 = load <2 x double>, ptr %i.hc, align 8, !tbaa !43, !alias.scope !1044
  %i.hd = fmul <2 x double> %broadcast.splat, %wide.load
  %i.he = fmul <2 x double> %broadcast.splat, %wide.load181
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %wide.load182 = load <2 x double>, ptr %i.ha, align 8, !tbaa !43, !alias.scope !1045, !noalias !1044
  %wide.load183 = load <2 x double>, ptr %i.hf, align 8, !tbaa !43, !alias.scope !1045, !noalias !1044
  %i.hg = fsub <2 x double> %wide.load182, %i.hd
  %i.hh = fsub <2 x double> %wide.load183, %i.he
  store <2 x double> %i.hg, ptr %i.ha, align 8, !tbaa !43, !alias.scope !1045, !noalias !1044
  store <2 x double> %i.hh, ptr %i.hf, align 8, !tbaa !43, !alias.scope !1045, !noalias !1044
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hi = icmp eq i64 %index.next, %n.vec
  br i1 %i.hi, label %middle.block, label %vector.body, !llvm.loop !1026

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gr, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261:  ; preds = %vector.memcheck, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.fd, %vector.memcheck ], [ %i.fd, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gy, %middle.block ] ; 6 uses
  %i.hj = sub i64 %i.q, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %.neg271 = add i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter268 = and i64 %i.hj, 1
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
  br i1 %lcmp.mod269.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol:          ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.er, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph ; 2 uses
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !43
  %i.hn = fmul double %i.eu, %i.hm
  %i.ho = load double, ptr %i.hk, align 8, !tbaa !43
  %i.hp = fsub double %i.ho, %i.hn
  store double %i.hp, ptr %i.hk, align 8, !tbaa !43
  %i.hq = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.preheader261 ], [ %i.hq, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.hr = icmp eq i64 %i.dx, %.neg271
  br i1 %i.hr, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.if, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.er, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !43
  %i.hv = fmul double %i.eu, %i.hu
  %i.hw = load double, ptr %i.hs, align 8, !tbaa !43
  %i.hx = fsub double %i.hw, %i.hv
  store double %i.hx, ptr %i.hs, align 8, !tbaa !43
  %i.hy = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.hz = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.hy ; 2 uses
  %i.ia = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.hy
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !43
  %i.ic = fmul double %i.eu, %i.ib
  %i.id = load double, ptr %i.hz, align 8, !tbaa !43
  %i.ie = fsub double %i.id, %i.ic
  store double %i.ie, ptr %i.hz, align 8, !tbaa !43
  %i.if = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.if, %i.dx
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1027

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.im, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ig = getelementptr inbounds [8 x i8], ptr %i.er, i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ii = load <2 x double>, ptr %i.ih, align 1, !tbaa !24
  %i.ij = fmul <2 x double> %i.go, %i.ii
  %i.ik = load <2 x double>, ptr %i.ig, align 16, !tbaa !24
  %i.il = fsub <2 x double> %i.ik, %i.ij
  store <2 x double> %i.il, ptr %i.ig, align 16, !tbaa !24
  %i.im = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.in = icmp slt i64 %i.im, %i.fd
  br i1 %i.in, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.loopexit, !llvm.loop !1028

_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.io = add nuw nsw i64 %.029.i, 1              ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.io, %i.ea
  br i1 %exitcond.not.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1029

_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit: ; preds = %_ZNK5Eigen8internal20generic_product_implINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEENS2_INS2_IS8_Li1ELin1ELb0EEELi1ELin1ELb0EEENS_10DenseShapeESD_Li5EE3subclINS2_INS2_IS8_Lin1ELin1ELb0EEELin1ELi1ELb1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS4_IdLin1ELi1ELi0ELin1ELi1EEEEEKSA_EEEEvRKT_RKT0_.exit.i.i.i.i.i, %bb.h, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4tailINS_8internal19VariableAndFixedIntILin1EEEEENS9_22FixedSegmentReturnTypeIXsr8internal15get_fixed_valueIT_EE5valueEE4TypeESF_.exit, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEdVERKd.exit
  %i.ip = add nuw nsw i64 %.042167, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.ip, %.sroa.speculated
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1030
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal12visitor_implINS0_20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS6_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEENS0_17visitor_evaluatorISG_EELin1ELb1ELb0ELb0EE3runERKSJ_RSH_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1056, !nonnull !89, !align !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !92   ; 6 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.critedge81, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !233  ; 4 uses
  br i1 %i.f, label %bb.c, label %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE10initpacketERKDv2_dll.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load double, ptr %i.h, align 8, !tbaa !43
  %i.j = tail call noundef double @llvm.fabs.f64(double %i.i) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store double %i.j, ptr %i.k, align 8, !tbaa !231
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !23
  br label %bb.d

_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE10initpacketERKDv2_dll.exit: ; preds = %bb.b
  %i.l = load <2 x i64>, ptr %i.h, align 1, !tbaa !24
  %i.m = and <2 x i64> %i.l, splat (i64 9223372036854775807)
  %i.n = bitcast <2 x i64> %i.m to <2 x double>   ; 4 uses
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.n, i64 0 ; 3 uses
  %i.o = fcmp uno double %.sroa.0.0.vec.extract.i.i.i, 0.000000e+00
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.n, i64 1 ; 3 uses
  %i.p = fcmp ord double %.sroa.0.8.vec.extract.i.i.i, 0.000000e+00
  %i.q = fcmp uge double %.sroa.0.0.vec.extract.i.i.i, %.sroa.0.8.vec.extract.i.i.i
  %.not3.i.i.i.i = and i1 %i.p, %i.q
  %i.r = select i1 %i.o, i1 true, i1 %.not3.i.i.i.i
  %i.s = select i1 %i.r, double %.sroa.0.0.vec.extract.i.i.i, double %.sroa.0.8.vec.extract.i.i.i ; 4 uses
  %i.t = fcmp uno double %i.s, 0.000000e+00
  %i.u = fcmp uno <2 x double> %i.n, zeroinitializer
  %i.v = insertelement <2 x double> poison, double %i.s, i64 0
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = fcmp oeq <2 x double> %i.w, %i.n
  %.in = select i1 %i.t, <2 x i1> %i.u, <2 x i1> %i.x
  %i.y = select <2 x i1> %.in, <2 x double> <double 2.000000e+00, double 1.000000e+00>, <2 x double> zeroinitializer ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = tail call double @llvm.maxnum.f64(double %i.z, double %i.aa)
  %i.ac = fptosi double %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  store double %i.s, ptr %i.ad, align 8, !tbaa !231
  %i.ae = sub nsw i64 2, %i.ac
  store i64 %i.ae, ptr %1, align 8, !tbaa !235
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.af, align 8, !tbaa !1057
  br label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE10initpacketERKDv2_dll.exit, %bb.c
  %.promoted = phi double [ %i.j, %bb.c ], [ %i.s, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE10initpacketERKDv2_dll.exit ] ; 2 uses
  %.073 = phi i64 [ 1, %bb.c ], [ 2, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE10initpacketERKDv2_dll.exit ] ; 3 uses
  %i.ag = add nuw nsw i64 %.073, 1
  %i.ah = icmp slt i64 %i.ag, %i.d
  br i1 %i.ah, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.e

.preheader:                                       ; preds = %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit, %bb.d
  %.promoted167 = phi double [ %.promoted, %bb.d ], [ %i.bm, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit ]
  %.174.lcssa = phi i64 [ %.073, %bb.d ], [ %i.ao, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit ] ; 2 uses
  %i.ak = icmp slt i64 %.174.lcssa, %i.d
  br i1 %i.ak, label %.lr.ph166, label %.critedge81

.lr.ph166:                                        ; preds = %.preheader
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.i

bb.e:                                             ; preds = %.lr.ph, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit
  %i.an = phi double [ %.promoted, %.lr.ph ], [ %i.bm, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit ] ; 5 uses
  %.174164 = phi i64 [ %.073, %.lr.ph ], [ %i.ao, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit ] ; 3 uses
  %i.ao = add nuw nsw i64 %.174164, 2             ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.174164
  %i.aq = load <2 x i64>, ptr %i.ap, align 1, !tbaa !24
  %i.ar = and <2 x i64> %i.aq, splat (i64 9223372036854775807)
  %i.as = bitcast <2 x i64> %i.ar to <2 x double> ; 4 uses
  %.sroa.0.0.vec.extract.i.i.i82 = extractelement <2 x double> %i.as, i64 0 ; 3 uses
  %i.at = fcmp uno double %.sroa.0.0.vec.extract.i.i.i82, 0.000000e+00
  %.sroa.0.8.vec.extract.i.i.i83 = extractelement <2 x double> %i.as, i64 1 ; 3 uses
  %i.au = fcmp ord double %.sroa.0.8.vec.extract.i.i.i83, 0.000000e+00
  %i.av = fcmp uge double %.sroa.0.0.vec.extract.i.i.i82, %.sroa.0.8.vec.extract.i.i.i83
  %.not3.i.i.i.i84 = and i1 %i.au, %i.av
  %i.aw = select i1 %i.at, i1 true, i1 %.not3.i.i.i.i84
  %i.ax = select i1 %i.aw, double %.sroa.0.0.vec.extract.i.i.i82, double %.sroa.0.8.vec.extract.i.i.i83 ; 6 uses
  %i.ay = fcmp uno double %i.ax, 0.000000e+00
  br i1 %i.ay, label %bb.f, label %.thread20.i

bb.f:                                             ; preds = %bb.e
  %i.az = fcmp ord double %i.an, 0.000000e+00
  %i.ba = fcmp ogt double %i.ax, %i.an
  %or.cond.i = or i1 %i.az, %i.ba
  br i1 %or.cond.i, label %.thread.i, label %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit

.thread20.i:                                      ; preds = %bb.e
  %i.bb = fcmp ogt double %i.ax, %i.an
  br i1 %i.bb, label %bb.g, label %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit

.thread.i:                                        ; preds = %bb.f
  %i.bc = fcmp uno <2 x double> %i.as, zeroinitializer
  br label %bb.h

bb.g:                                             ; preds = %.thread20.i
  %i.bd = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fcmp oeq <2 x double> %i.be, %i.as
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.in178 = phi <2 x i1> [ %i.bc, %.thread.i ], [ %i.bf, %bb.g ]
  %i.bg = select <2 x i1> %.in178, <2 x double> <double 2.000000e+00, double 1.000000e+00>, <2 x double> zeroinitializer ; 2 uses
  %i.bh = extractelement <2 x double> %i.bg, i64 0
  %i.bi = extractelement <2 x double> %i.bg, i64 1
  %i.bj = tail call double @llvm.maxnum.f64(double %i.bh, double %i.bi)
  %i.bk = fptosi double %i.bj to i64
  store double %i.ax, ptr %i.ai, align 8, !tbaa !231
  %i.bl = sub nsw i64 %i.ao, %i.bk
  store i64 %i.bl, ptr %1, align 8, !tbaa !235
  store i64 0, ptr %i.aj, align 8, !tbaa !1057
  br label %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit

_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EE6packetERKDv2_dll.exit: ; preds = %bb.f, %.thread20.i, %bb.h
  %i.bm = phi double [ %i.an, %bb.f ], [ %i.an, %.thread20.i ], [ %i.ax, %bb.h ] ; 2 uses
  %i.bn = add nuw nsw i64 %.174164, 3
  %i.bo = icmp slt i64 %i.bn, %i.d
  br i1 %i.bo, label %bb.e, label %.preheader, !llvm.loop !1046

bb.i:                                             ; preds = %.lr.ph166, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit
  %i.bp = phi double [ %.promoted167, %.lr.ph166 ], [ %i.bw, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit ] ; 3 uses
  %.2165 = phi i64 [ %.174.lcssa, %.lr.ph166 ], [ %i.bx, %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit ] ; 3 uses
  %i.bq = getelementptr [8 x i8], ptr %i.h, i64 %.2165
  %i.br = load double, ptr %i.bq, align 8, !tbaa !43 ; 2 uses
  %i.bs = tail call noundef double @llvm.fabs.f64(double %i.br) ; 3 uses
  %i.bt = fcmp uno double %i.br, 0.000000e+00
  %i.bu = fcmp ord double %i.bp, 0.000000e+00
  %or.cond.not12.i = select i1 %i.bt, i1 %i.bu, i1 false
  %i.bv = fcmp ogt double %i.bs, %i.bp
  %or.cond10.i = select i1 %or.cond.not12.i, i1 true, i1 %i.bv
  br i1 %or.cond10.i, label %bb.j, label %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit

bb.j:                                             ; preds = %bb.i
  store double %i.bs, ptr %i.al, align 8, !tbaa !231
  store i64 %.2165, ptr %1, align 8, !tbaa !235
  store i64 0, ptr %i.am, align 8, !tbaa !1057
  br label %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit

_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit: ; preds = %bb.j, %bb.i
  %i.bw = phi double [ %i.bs, %bb.j ], [ %i.bp, %bb.i ]
  %i.bx = add nuw nsw i64 %.2165, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.bx, %i.d
  br i1 %exitcond.not, label %.critedge81, label %bb.i, !llvm.loop !1047

.critedge81:                                      ; preds = %_ZN5Eigen8internal20minmax_coeff_visitorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEELb0ELi0ELb0EEclERKdll.exit, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal26triangular_solver_selectorINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEES7_Li1ELi5ELi0ELin1EE3runERKS7_RS7_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.Eigen::internal::gemm_blocking_space.947", align 8 ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !92   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !92   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !92
  %i.h = mul nsw i64 %i.g, %i.c
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !92   ; 2 uses
  %i.l = mul nsw i64 %i.k, %i.e
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 16, i1 false), !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
end_hunk_0
begin_hunk_1_@llvm.fmuladd.v2f64
!814 = distinct !{!814, !60}
!815 = distinct !{!815, !60}
!816 = distinct !{!816, !60}
!817 = distinct !{!817, !60}
!818 = distinct !{!818, !60}
!819 = distinct !{!819, !60}
!820 = distinct !{!820, !60}
!821 = distinct !{!821, !60}
!822 = distinct !{!822, !60}
!823 = distinct !{!823, !60}
!824 = distinct !{!824, !63}
!825 = distinct !{!825, !60}
!826 = !{i64 2155498366}
!827 = !{i64 2155499189}
!828 = !{i64 2155499243}
!829 = !{i64 2155499306}
!830 = !{i64 2155500135}
!831 = !{i64 2155500189}
!832 = !{i64 2155500252}
!833 = !{i64 2155501081}
!834 = !{i64 2155501135}
!835 = !{i64 2155501198}
!836 = !{i64 2155502027}
!837 = !{i64 2155502081}
!838 = !{i64 2155502144}
!839 = !{i64 2155502973}
!840 = !{i64 2155503027}
!841 = !{i64 2155503090}
!842 = !{i64 2155503919}
!843 = !{i64 2155503973}
!844 = !{i64 2155504036}
!845 = !{i64 2155504865}
!846 = !{i64 2155504919}
!847 = !{i64 2155504982}
!848 = !{i64 2155505811}
!849 = !{i64 2155505865}
!850 = !{i64 2155505928}
!851 = !{i64 2155505980}
!852 = !{i64 2155506801}
!853 = !{i64 2155506855}
!854 = !{i64 2155506918}
!855 = !{i64 2155486860}
!856 = !{i64 2155488072}
!857 = !{i64 2155488126}
!858 = !{i64 2155489340}
!859 = !{i64 2155489394}
!860 = !{i64 2155490608}
!861 = !{i64 2155490662}
!862 = !{i64 2155491876}
!863 = !{i64 2155491930}
!864 = !{i64 2155493144}
!865 = !{i64 2155493198}
!866 = !{i64 2155494412}
!867 = !{i64 2155494466}
!868 = !{i64 2155495680}
!869 = !{i64 2155495734}
!870 = !{i64 2155496948}
!871 = !{i64 2155497002}
!872 = !{i64 2155497054}
!873 = !{i64 2155498260}
!874 = !{i64 2155498314}
!875 = distinct !{!875, !60}
!876 = distinct !{!876, !60}
!877 = distinct !{!877, !60}
!878 = distinct !{!878, !60}
!879 = distinct !{!879, !60}
!880 = distinct !{!880, !60}
!881 = distinct !{!881, !60}
!882 = !{i64 2155447148}
!883 = !{i64 2155446968}
!884 = !{i64 2155447021}
!885 = !{i64 2155447088}
!886 = !{i64 2155447206}
!887 = !{i64 2155447262}
!888 = !{i64 2155447821}
!889 = !{i64 2155447887}
!890 = !{i64 2155447950}
!891 = !{i64 2155448515}
!892 = !{i64 2155448581}
!893 = !{i64 2155448644}
!894 = !{i64 2155449209}
!895 = !{i64 2155449275}
!896 = !{i64 2155449338}
!897 = !{i64 2155449903}
!898 = !{i64 2155449969}
!899 = !{i64 2155450032}
!900 = !{i64 2155450597}
!901 = !{i64 2155450663}
!902 = !{i64 2155450726}
!903 = !{i64 2155451291}
!904 = !{i64 2155451357}
!905 = !{i64 2155451420}
!906 = !{i64 2155451985}
!907 = !{i64 2155452051}
!908 = !{i64 2155452114}
!909 = !{i64 2155452679}
!910 = !{i64 2155452745}
!911 = !{i64 2155452808}
!912 = !{i64 2155452872}
!913 = !{i64 2155453429}
!914 = !{i64 2155453495}
!915 = !{i64 2155453558}
!916 = distinct !{!916, i1 true, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES4_Li0EEEE3rowEl"}
!917 = distinct !{!917, !916, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES4_Li0EEEE3rowEl: argument 0"}
!918 = distinct !{!918, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!919 = distinct !{!919, !918, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!920 = !{!917}
!921 = !{!919}
!922 = distinct !{!922, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEEE3rowEl"}
!923 = distinct !{!923, !922, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEEE3rowEl: argument 0"}
!924 = distinct !{!924, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!925 = distinct !{!925, !924, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!926 = distinct !{!926, !60}
!927 = !{!923}
!928 = !{!925}
!929 = distinct !{!929, !60}
!930 = distinct !{!930, !60}
!931 = distinct !{!931, !60}
!932 = distinct !{!932, !60}
!933 = distinct !{!933, !60}
!934 = distinct !{!934, !60}
!935 = distinct !{!935, !60}
!936 = distinct !{!936, !60}
!937 = distinct !{!937, !60}
!938 = distinct !{!938, !60, !61, !62}
!939 = distinct !{!939, !63}
!940 = distinct !{!940, !60, !61}
!941 = distinct !{!941, !60}
!942 = distinct !{!942, !60}
!943 = distinct !{!943, !60}
!944 = distinct !{!944, !60}
!945 = distinct !{!945, !60}
!946 = distinct !{!946, !60}
!947 = distinct !{!947, !60}
!948 = distinct !{!948, !60, !61, !62}
!949 = distinct !{!949, !63}
!950 = distinct !{!950, !60}
!951 = distinct !{!951, !60, !61}
!952 = !{i64 2155507024}
!953 = distinct !{!953, !60, !61, !62}
!954 = distinct !{!954, !63}
!955 = distinct !{!955, !60, !61}
!956 = distinct !{!956, !60}
!957 = distinct !{!957, i1 true, !"_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE9subVectorILNS_13DirectionTypeE0EEENSt11conditionalIXeqT_LSB_0EEKNS_5BlockIKS8_Lin1ELi1ELb1EEEKNSD_ISE_Li1ELin1ELb0EEEE4typeEl"}
!958 = distinct !{!958, !957, !"_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE9subVectorILNS_13DirectionTypeE0EEENSt11conditionalIXeqT_LSB_0EEKNS_5BlockIKS8_Lin1ELi1ELb1EEEKNSD_ISE_Li1ELin1ELb0EEEE4typeEl: argument 0"}
!959 = distinct !{!959, !60}
!960 = distinct !{!960, !63}
!961 = distinct !{!961, !60}
!962 = distinct !{!962, !60}
!963 = distinct !{!963, !63}
!964 = distinct !{!964, !63}
!965 = distinct !{!965, !63}
!966 = !{!958}
!967 = !{!"_ZTSN5Eigen8internal13scalar_abs_opIdEE"}
!968 = !{!"_ZTSN5Eigen12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEE", !85, i64 0, !967, i64 8}
!969 = !{!968, !85, i64 0}
!970 = distinct !{!970, !60, !61, !62}
!971 = distinct !{!971, i1 false, !"LVerDomain"}
!972 = distinct !{!972, !971}
!973 = distinct !{!973, !971}
!974 = distinct !{!974, !60, !61, !62}
!975 = distinct !{!975, !60, !61}
!976 = distinct !{!976, !60}
!977 = distinct !{!977, !60, !62, !61}
!978 = distinct !{!978, i1 false, !"LVerDomain"}
!979 = distinct !{!979, !978}
!980 = distinct !{!980, !978}
!981 = distinct !{!981, !60, !61, !62}
!982 = distinct !{!982, !60, !61}
!983 = distinct !{!983, !60}
!984 = distinct !{!984, !60}
!985 = !{!972}
!986 = !{!973}
!987 = !{!220, !220, i64 0}
!988 = !{!226, !226, i64 0}
!989 = !{!227, !227, i64 0}
!990 = !{!979}
!991 = !{!980}
!992 = distinct !{!992, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!993 = distinct !{!993, !992, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!994 = distinct !{!994, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!995 = distinct !{!995, !994, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!996 = distinct !{!996, i1 false, !"LVerDomain"}
!997 = distinct !{!997, !996}
!998 = distinct !{!998, !996}
!999 = distinct !{!999, !60, !61, !62}
!1000 = distinct !{!1000, !60, !61}
!1001 = distinct !{!1001, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1002 = distinct !{!1002, !1001, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1003 = distinct !{!1003, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE8ConstantEllRKd"}
!1004 = distinct !{!1004, !1003, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE8ConstantEllRKd: argument 0"}
!1005 = distinct !{!1005, !60, !61, !62}
!1006 = distinct !{!1006, !60, !62, !61}
!1007 = distinct !{!1007, !60, !61, !62}
!1008 = distinct !{!1008, !60, !62, !61}
!1009 = distinct !{!1009, !60}
!1010 = distinct !{!1010, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1011 = distinct !{!1011, !1010, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1012 = distinct !{!1012, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1013 = distinct !{!1013, !1012, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1014 = distinct !{!1014, i1 true, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS_5BlockINSD_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEESA_E4typeEKSL_EERKS5_RKNS_10MatrixBaseISL_EE"}
!1015 = distinct !{!1015, !1014, !"_ZN5EigenmlIdEEKNS_13CwiseBinaryOpINS_8internal17scalar_product_opINS2_18promote_scalar_argIdT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIS5_dNS3_IS5_dEEEEEE5valueEE4typeEdEEKNS2_19plain_constant_typeINS_5BlockINSD_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEESA_E4typeEKSL_EERKS5_RKNS_10MatrixBaseISL_EE: argument 0"}
!1016 = distinct !{!1016, i1 false, !"LVerDomain"}
!1017 = distinct !{!1017, !1016}
!1018 = distinct !{!1018, !1016}
!1019 = distinct !{!1019, !60, !61, !62}
!1020 = distinct !{!1020, !60, !61}
!1021 = distinct !{!1021, i1 true, !"_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEE3colEl"}
!1022 = distinct !{!1022, !1021, !"_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEEE3colEl: argument 0"}
!1023 = distinct !{!1023, i1 false, !"LVerDomain"}
!1024 = distinct !{!1024, !1023}
!1025 = distinct !{!1025, !1023}
!1026 = distinct !{!1026, !60, !61, !62}
!1027 = distinct !{!1027, !60, !61}
!1028 = distinct !{!1028, !60}
!1029 = distinct !{!1029, !60}
!1030 = distinct !{!1030, !60}
!1031 = !{!993}
!1032 = !{!234, !234, i64 0}
!1033 = !{!995}
!1034 = !{!997}
!1035 = !{!998}
!1036 = !{!1002}
!1037 = !{!1004}
!1038 = !{!1011}
!1039 = !{!1013}
!1040 = !{!1015}
!1041 = !{!1017}
!1042 = !{!1018}
!1043 = !{!1022}
!1044 = !{!1024}
!1045 = !{!1025}
!1046 = distinct !{!1046, !60}
!1047 = distinct !{!1047, !60}
!1048 = !{!"_ZTSN5Eigen8internal21scalar_score_coeff_opIdEE"}
!1049 = !{!"_ZTSN5Eigen8internal15block_evaluatorINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0ELb1EEE", !232, i64 0}
!1050 = !{!"_ZTSN5Eigen8internal9evaluatorINS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEE", !1049, i64 0}
!1051 = !{!"_ZTSN5Eigen8internal9evaluatorIKNS_5BlockINS2_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEE", !1050, i64 0}
!1052 = !{!"_ZTSN5Eigen8internal15unary_evaluatorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS0_10IndexBasedEdE4DataE", !1048, i64 0, !1051, i64 8}
!1053 = !{!"_ZTSN5Eigen8internal15unary_evaluatorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS0_10IndexBasedEdEE", !1052, i64 0}
!1054 = !{!"_ZTSN5Eigen8internal9evaluatorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEE", !1053, i64 0}
!1055 = !{!"_ZTSN5Eigen8internal17visitor_evaluatorINS_12CwiseUnaryOpINS0_21scalar_score_coeff_opIdEEKNS_5BlockINS5_INS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELi1ELb1EEELin1ELi1ELb0EEEEEEE", !1054, i64 0, !234, i64 32}
!1056 = !{!1055, !234, i64 32}
!1057 = !{!230, !19, i64 8}
!1058 = distinct !{!1058, i1 false, !"LVerDomain"}
!1059 = distinct !{!1059, !1058}
!1060 = distinct !{!1060, !1058}
!1061 = distinct !{!1061, !60, !61, !62}
!1062 = distinct !{!1062, !60, !61}
!1063 = distinct !{!1063, !60}
!1064 = distinct !{!1064, !60}
!1065 = distinct !{!1065, !60}
!1066 = distinct !{!1066, !60}
!1067 = distinct !{!1067, !60}
!1068 = distinct !{!1068, !60}
!1069 = !{!1059}
!1070 = !{!1060}
!1071 = distinct !{!1071, i1 false, !"LVerDomain"}
!1072 = distinct !{!1072, !1071}
!1073 = distinct !{!1073, !1071}
!1074 = distinct !{!1074, !1071}
!1075 = distinct !{!1075, !1071}
!1076 = distinct !{!1076, !1071}
!1077 = distinct !{!1077, !60, !61, !62}
!1078 = distinct !{!1078, !60, !61}
!1079 = distinct !{!1079, !60}
!1080 = distinct !{!1080, !60, !61, !62}
!1081 = distinct !{!1081, !63}
!1082 = distinct !{!1082, !60}
!1083 = distinct !{!1083, !60, !61}
!1084 = !{!1072}
!1085 = !{!1073}
!1086 = !{!1074}
!1087 = !{!1075}
!1088 = !{!1076}
!1089 = !{!1075, !1074, !1073, !1072}
!1090 = distinct !{!1090, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1091 = distinct !{!1091, !1090, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1092 = distinct !{!1092, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1093 = distinct !{!1093, !1092, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1094 = distinct !{!1094, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1095 = distinct !{!1095, !1094, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1096 = distinct !{!1096, !60}
!1097 = distinct !{!1097, !63}
!1098 = distinct !{!1098, i1 true, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1099 = distinct !{!1099, !1098, !"_ZN5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1100 = distinct !{!1100, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1101 = distinct !{!1101, !1100, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1102 = distinct !{!1102, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1103 = distinct !{!1103, !1102, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1104 = distinct !{!1104, !60}
!1105 = distinct !{!1105, !63}
!1106 = !{!1091}
!1107 = !{!1093}
!1108 = !{!1095}
!1109 = !{!1099}
!1110 = !{!1101}
!1111 = !{!1103}
!1112 = distinct !{!1112, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1113 = distinct !{!1113, !1112, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1114 = distinct !{!1114, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1115 = distinct !{!1115, !1114, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1116 = distinct !{!1116, !60}
!1117 = distinct !{!1117, !63}
!1118 = distinct !{!1118, !60}
!1119 = distinct !{!1119, !60}
!1120 = distinct !{!1120, i1 false, !"LVerDomain"}
!1121 = distinct !{!1121, !1120}
!1122 = distinct !{!1122, !1120}
!1123 = distinct !{!1123, !1120}
!1124 = distinct !{!1124, !60, !61, !62}
!1125 = distinct !{!1125, !60, !61}
!1126 = distinct !{!1126, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1127 = distinct !{!1127, !1126, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1128 = distinct !{!1128, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1129 = distinct !{!1129, !1128, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1130 = distinct !{!1130, !63}
!1131 = distinct !{!1131, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl"}
!1132 = distinct !{!1132, !1131, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3rowEl: argument 0"}
!1133 = distinct !{!1133, i1 true, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl"}
!1134 = distinct !{!1134, !1133, !"_ZNK5Eigen9DenseBaseINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEE3colEl: argument 0"}
!1135 = distinct !{!1135, !60}
!1136 = distinct !{!1136, !60}
!1137 = distinct !{!1137, !60}
!1138 = distinct !{!1138, !63}
!1139 = distinct !{!1139, !60}
!1140 = !{!"_ZTSN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEEENS2_INS_7ProductIS8_S8_Li1EEEEENS0_13sub_assign_opIddEELi1EEE", !226, i64 0, !227, i64 8, !228, i64 16, !220, i64 24}
!1141 = !{!1140, !220, i64 24}
!1142 = !{!224, !220, i64 0}
!1143 = !{!1113}
!1144 = !{!224, !220, i64 8}
!1145 = !{!1115}
!1146 = !{!1121}
!1147 = !{!1122}
!1148 = !{!1123}
!1149 = !{!1122, !1121}
!1150 = !{!1140, !226, i64 0}
!1151 = !{!1140, !227, i64 8}
!1152 = !{!1127}
!1153 = !{!1129}
!1154 = !{!1132}
!1155 = !{!1134}
!1156 = distinct !{!1156, !60, !61, !62}
!1157 = distinct !{!1157, !63}
!1158 = distinct !{!1158, !60, !61}
!1159 = !{!"_ZTSN5Eigen9TransposeIKNS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEEE", !220, i64 0}
!1160 = !{!1159, !220, i64 0}
!1161 = !{!"_ZTSN5Eigen7MapBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEELi0EEE", !33, i64 0, !124, i64 8, !91, i64 16}
!1162 = !{!1161, !33, i64 0}
!1163 = distinct !{!1163, !60, !61, !62}
!1164 = distinct !{!1164, !60, !62, !61}
!1165 = distinct !{!1165, !60, !61, !62}
!1166 = distinct !{!1166, !60, !61}
!1167 = distinct !{!1167, !60}
!1168 = distinct !{!1168, !60, !61, !62}
!1169 = distinct !{!1169, !63}
!1170 = distinct !{!1170, !60, !61}
!1171 = distinct !{!1171, i1 false, !"LVerDomain"}
!1172 = distinct !{!1172, !1171}
!1173 = distinct !{!1173, !1171}
!1174 = distinct !{!1174, !60, !61, !62}
!1175 = distinct !{!1175, !60, !61}
!1176 = distinct !{!1176, !60}
!1177 = distinct !{!1177, !60}
!1178 = distinct !{!1178, !60}
!1179 = distinct !{!1179, !60}
!1180 = distinct !{!1180, !60}
!1181 = distinct !{!1181, !60}
!1182 = !{!1172}
!1183 = !{!1173}
!1184 = distinct !{!1184, i1 true, !"_ZNK5Eigen9DenseBaseINS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductINS9_INS_9TransposeIS7_EES7_Li0EEES7_Li0EEEEEEEE3rowEl"}
!1185 = distinct !{!1185, !1184, !"_ZNK5Eigen9DenseBaseINS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductINS9_INS_9TransposeIS7_EES7_Li0EEES7_Li0EEEEEEEE3rowEl: argument 0"}
!1186 = distinct !{!1186, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELin1ELi1ELb0EEEE3colEl"}
!1187 = distinct !{!1187, !1186, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELin1ELi1ELb0EEEE3colEl: argument 0"}
!1188 = distinct !{!1188, !60}
!1189 = !{!1185}
!1190 = !{!1187}
!1191 = !{!"_ZTSN5Eigen7MapBaseINS_5BlockIKNS1_IKNS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELin1ELi1ELb0EEELin1ELi1ELb1EEELi0EEE", !33, i64 0, !91, i64 8, !124, i64 16}
!1192 = !{!1191, !33, i64 0}
!1193 = !{!"_ZTSN5Eigen8internal17mapbase_evaluatorINS_5BlockIKNS2_IKNS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELin1ELi1ELb0EEELin1ELi1ELb1EEENS4_IdLin1ELi1ELi0ELin1ELi1EEEEE", !33, i64 0, !91, i64 8, !124, i64 16}
!1194 = !{!1193, !33, i64 0}
!1195 = distinct !{!1195, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductINSA_INS_9TransposeIS8_EES8_Li0EEES8_Li0EEEEEEELi1ELin1ELb0EEEE3rowEl"}
!1196 = distinct !{!1196, !1195, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductINSA_INS_9TransposeIS8_EES8_Li0EEES8_Li0EEEEEEELi1ELin1ELb0EEEE3rowEl: argument 0"}
!1197 = distinct !{!1197, i1 true, !"_ZNK5Eigen9DenseBaseINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE3colEl"}
!1198 = distinct !{!1198, !1197, !"_ZNK5Eigen9DenseBaseINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEEE3colEl: argument 0"}
!1199 = distinct !{!1199, !60}
!1200 = !{!1196}
!1201 = !{!1198}
!1202 = !{!"_ZTSN5Eigen8internal17mapbase_evaluatorINS_5BlockIKNS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELin1ELi1ELb0EEENS4_IdLin1ELi1ELi0ELin1ELi1EEEEE", !33, i64 0, !91, i64 8, !124, i64 16}
!1203 = !{!1202, !33, i64 0}
!1204 = distinct !{!1204, !60, !61, !62}
!1205 = distinct !{!1205, !63}
!1206 = distinct !{!1206, !60, !61}
!1207 = distinct !{!1207, !60, !61, !62}
!1208 = distinct !{!1208, !63}
!1209 = distinct !{!1209, !60, !61}
!1210 = distinct !{!1210, !60, !61, !62}
!1211 = distinct !{!1211, !63}
!1212 = distinct !{!1212, !60, !61}
!1213 = !{!137, !85, i64 24}
!1214 = distinct !{!1214, !60}
!1215 = distinct !{!1215, !60}
!1216 = distinct !{!1216, !60}
!1217 = distinct !{!1217, i1 false, !"LVerDomain"}
!1218 = distinct !{!1218, !1217}
!1219 = distinct !{!1219, !1217}
!1220 = distinct !{!1220, !60, !61, !62}
!1221 = distinct !{!1221, !60, !61}
!1222 = distinct !{!1222, !60}
!1223 = distinct !{!1223, !60, !61, !62}
!1224 = distinct !{!1224, !63}
!1225 = distinct !{!1225, !60}
!1226 = distinct !{!1226, !60, !61}
!1227 = !{i64 2155508078}
!1228 = !{!1218}
!1229 = !{!1219}
!1230 = distinct !{!1230, i1 true, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS1_INS1_INS_9TransposeIS8_EES8_Li0EEES8_Li0EEEEEEESB_Li0EEEE3rowEl"}
!1231 = distinct !{!1231, !1230, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS1_INS1_INS_9TransposeIS8_EES8_Li0EEES8_Li0EEEEEEESB_Li0EEEE3rowEl: argument 0"}
!1232 = distinct !{!1232, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl"}
!1233 = distinct !{!1233, !1232, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEE3colEl: argument 0"}
!1234 = distinct !{!1234, !60}
!1235 = !{!1231}
!1236 = !{!1233}
!1237 = distinct !{!1237, i1 true, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_7ProductINS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS2_INS2_INS_9TransposeIS9_EES9_Li0EEES9_Li0EEEEEEESC_Li0EEELi1ELin1ELb0EEEE3rowEl"}
!1238 = distinct !{!1238, !1237, !"_ZNK5Eigen9DenseBaseINS_5BlockIKNS_7ProductINS_7InverseINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS2_INS2_INS_9TransposeIS9_EES9_Li0EEES9_Li0EEEEEEESC_Li0EEELi1ELin1ELb0EEEE3rowEl: argument 0"}
!1239 = distinct !{!1239, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!1240 = distinct !{!1240, !1239, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!1241 = distinct !{!1241, !60}
!1242 = !{!1238}
!1243 = !{!1240}
end_hunk_1
