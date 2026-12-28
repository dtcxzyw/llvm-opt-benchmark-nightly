Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/quadprog?download=true
inline.NumInlined: 4879
inline.NumDeleted: 2279
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 85
begin_hunk_0_@"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_4clERS3_SB_S9_RiRd":bb.a
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !35
  store double %i.cw, ptr %i.cu, align 8, !tbaa !35
  %i.cx = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !295

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84
  %.05.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84 ], [ %i.cx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.cy = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i
  %i.cz = icmp ugt i64 %i.cy, -4
  br i1 %i.cz, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.dc = load double, ptr %i.db, align 8, !tbaa !35
  store double %i.dc, ptr %i.da, align 8, !tbaa !35
  %i.dd = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dd
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.dd
  %i.dg = load double, ptr %i.df, align 8, !tbaa !35
  store double %i.dg, ptr %i.de, align 8, !tbaa !35
  %i.dh = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dh
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.dh
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !35
  store double %i.dk, ptr %i.di, align 8, !tbaa !35
  %i.dl = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dl
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.dl
  %i.do = load double, ptr %i.dn, align 8, !tbaa !35
  store double %i.do, ptr %i.dm, align 8, !tbaa !35
  %i.dp = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.dp, %.0.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !296

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %middle.block64, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %i.dq = icmp sgt i64 %i.cg, 1
  br i1 %i.dq, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i
  %i.dr = icmp slt i64 %i.cj, %.pre-phi
  br i1 %i.dr, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.ds = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %i.ci
  %i.dt = sub i64 %.pre-phi, %i.ds                ; 3 uses
  %min.iters.check70 = icmp ult i64 %i.dt, 18
  br i1 %min.iters.check70, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83, label %vector.memcheck71

vector.memcheck71:                                ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader
  %i.du = mul i64 %i.by, %i.bu
  %i.dv = shl i64 %i.du, 3
  %i.dw = add i64 %i.dv, %i.bw
  %i.dx = sub i64 %.pre53, %i.dw
  %diff.check72 = icmp ugt i64 %i.dx, -32
  br i1 %diff.check72, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83, label %vector.ph73

vector.ph73:                                      ; preds = %vector.memcheck71
  %n.vec74 = and i64 %i.dt, -4                    ; 3 uses
  %i.dy = add i64 %i.cj, %n.vec74
  br label %vector.body75

vector.body75:                                    ; preds = %vector.body75, %vector.ph73
  %index76 = phi i64 [ 0, %vector.ph73 ], [ %index.next79, %vector.body75 ] ; 2 uses
  %i.dz = add i64 %i.cj, %index76                 ; 2 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.dz ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %wide.load77 = load <2 x double>, ptr %i.eb, align 8, !tbaa !35
  %wide.load78 = load <2 x double>, ptr %i.ec, align 8, !tbaa !35
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store <2 x double> %wide.load77, ptr %i.ea, align 8, !tbaa !35
  store <2 x double> %wide.load78, ptr %i.ed, align 8, !tbaa !35
  %index.next79 = add nuw i64 %index76, 4         ; 2 uses
  %i.ee = icmp eq i64 %index.next79, %n.vec74
  br i1 %i.ee, label %middle.block80, label %vector.body75, !llvm.loop !297

middle.block80:                                   ; preds = %vector.body75
  %cmp.n81 = icmp eq i64 %i.dt, %n.vec74
  br i1 %cmp.n81, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83:       ; preds = %vector.memcheck71, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block80
  %.05.i18.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.cj, %vector.memcheck71 ], [ %i.cj, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.dy, %middle.block80 ] ; 4 uses
  %i.ef = sub i64 %.pre-phi, %.05.i18.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter85 = and i64 %i.ef, 3                  ; 2 uses
  %lcmp.mod86.not = icmp eq i64 %xtraiter85, 0
  br i1 %lcmp.mod86.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ej, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83 ] ; 3 uses
  %prol.iter87 = phi i64 [ %prol.iter87.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83 ]
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.eh = getelementptr inbounds [8 x i8], ptr %.pre, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !35
  store double %i.ei, ptr %i.eg, align 8, !tbaa !35
  %i.ej = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter87.next = add i64 %prol.iter87, 1     ; 2 uses
  %prol.iter87.cmp.not = icmp eq i64 %prol.iter87.next, %xtraiter85
  br i1 %prol.iter87.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !298

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83
  %.05.i18.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83 ], [ %i.ej, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ek = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.pre-phi
  %i.el = icmp ugt i64 %i.ek, -4
  br i1 %i.el, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fb, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.em = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.en = getelementptr inbounds [8 x i8], ptr %.pre, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.eo = load double, ptr %i.en, align 8, !tbaa !35
  store double %i.eo, ptr %i.em, align 8, !tbaa !35
  %i.ep = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.ep
  %i.er = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.ep
  %i.es = load double, ptr %i.er, align 8, !tbaa !35
  store double %i.es, ptr %i.eq, align 8, !tbaa !35
  %i.et = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.et
  %i.ev = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.et
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !35
  store double %i.ew, ptr %i.eu, align 8, !tbaa !35
  %i.ex = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.ex
  %i.ez = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.ex
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !35
  store double %i.fa, ptr %i.ey, align 8, !tbaa !35
  %i.fb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.fb, %.pre-phi
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, !llvm.loop !299

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.fd = getelementptr inbounds [8 x i8], ptr %.pre, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.fe = load <2 x double>, ptr %i.fd, align 1, !tbaa !20
  store <2 x double> %i.fe, ptr %i.fc, align 16, !tbaa !20
  %i.ff = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.fg = icmp slt i64 %i.ff, %i.cj
  br i1 %i.fg, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !llvm.loop !300

_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, %middle.block80, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.fh = load i32, ptr %2, align 4, !tbaa !40
  %i.fi = load ptr, ptr %1, align 8, !tbaa !31
  %i.fj = sext i32 %i.fh to i64
  %i.fk = getelementptr [8 x i8], ptr %i.fi, i64 %i.fj
  %i.fl = getelementptr i8, ptr %i.fk, i64 -8
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !35
  %i.fn = tail call noundef double @llvm.fabs.f64(double %i.fm) ; 3 uses
  %i.fo = load double, ptr %3, align 8, !tbaa !35 ; 3 uses
  %i.fp = fmul double %i.fo, f0x3CB0000000000000
  %i.fq = fcmp ugt double %i.fn, %i.fp            ; 2 uses
  br i1 %i.fq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit
  %i.fr = fcmp olt double %i.fo, %i.fn
  %.sroa.speculated = select i1 %i.fr, double %i.fn, double %i.fo
  store double %.sroa.speculated, ptr %3, align 8, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, %bb.i
  ret i1 %i.fq
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_5clERS3_SB_RNS2_IiLin1ELi1ELi0ELin1ELi1EEES9_iRii"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, i32 noundef %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5, i32 noundef %6) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = load i32, ptr %5, align 4, !tbaa !40     ; 4 uses
  %i.e = icmp slt i32 %4, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !34
  %i.g = sext i32 %4 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !40
  %i.j = icmp eq i32 %i.i, %6
  br i1 %i.j, label %._crit_edge.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.d, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !304

._crit_edge.loopexit.split.loop.exit:             ; preds = %bb.b
  %i.k = trunc nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit.split.loop.exit, %bb.a
  %.0130 = phi i32 [ -1, %bb.a ], [ %i.k, %._crit_edge.loopexit.split.loop.exit ], [ -1, %bb.c ] ; 5 uses
  %i.l = add nsw i32 %i.d, -1                     ; 2 uses
  %i.m = icmp slt i32 %.0130, %i.l
  br i1 %i.m, label %.lr.ph16.preheader, label %._crit_edge.._crit_edge17_crit_edge

._crit_edge.._crit_edge17_crit_edge:              ; preds = %._crit_edge
  %.pre = sext i32 %i.l to i64
  br label %._crit_edge17

.lr.ph16.preheader:                               ; preds = %._crit_edge
  %i.n = sext i32 %.0130 to i64
  br label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit
  %indvars.iv36 = phi i64 [ %i.n, %.lr.ph16.preheader ], [ %indvars.iv.next37, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit ] ; 4 uses
  %indvars.iv.next37 = add nsw i64 %indvars.iv36, 1 ; 5 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv.next37
  %i.q = load i32, ptr %i.p, align 4, !tbaa !40
  %i.r = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv36
  store i32 %i.q, ptr %i.r, align 4, !tbaa !40
  %i.s = load ptr, ptr %3, align 8, !tbaa !31     ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv.next37
  %i.u = load double, ptr %i.t, align 8, !tbaa !35
  %i.v = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv36
  store double %i.u, ptr %i.v, align 8, !tbaa !35
  %i.w = load ptr, ptr %0, align 8, !tbaa !23, !noalias !322 ; 2 uses
  %i.x = load i64, ptr %i.a, align 8, !tbaa !18, !noalias !322 ; 12 uses
  %i.y = mul nsw i64 %i.x, %indvars.iv.next37
  %i.z = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.y ; 13 uses
  %i.aa = mul nsw i64 %i.x, %indvars.iv36
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.aa ; 14 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ad = and i64 %i.ac, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph16
  %i.ae = lshr exact i64 %i.ac, 3
  %i.af = and i64 %i.ae, 1
  %i.ag = tail call i64 @llvm.smin.i64(i64 %i.af, i64 %i.x)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph16
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.d ], [ %i.x, %.lr.ph16 ] ; 11 uses
  %i.ah = sub nsw i64 %i.x, %.0.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ai = sdiv i64 %i.ah, 2
  %i.aj = shl nsw i64 %i.ai, 1                    ; 2 uses
  %i.ak = add nsw i64 %i.aj, %.0.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.al = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.al, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check83 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.am = shl i64 %i.x, 3
  %diff.check85 = icmp ugt i64 %i.am, -32
  %or.cond119 = or i1 %min.iters.check83, %diff.check85
  br i1 %or.cond119, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123, label %vector.ph86

vector.ph86:                                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec87 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body88

vector.body88:                                    ; preds = %vector.body88, %vector.ph86
  %index89 = phi i64 [ 0, %vector.ph86 ], [ %index.next92, %vector.body88 ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index89 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index89 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load90 = load <2 x double>, ptr %i.ao, align 8, !tbaa !35
  %wide.load91 = load <2 x double>, ptr %i.ap, align 8, !tbaa !35
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <2 x double> %wide.load90, ptr %i.an, align 8, !tbaa !35
  store <2 x double> %wide.load91, ptr %i.aq, align 8, !tbaa !35
  %index.next92 = add nuw i64 %index89, 4         ; 2 uses
  %i.ar = icmp eq i64 %index.next92, %n.vec87
  br i1 %i.ar, label %middle.block93, label %vector.body88, !llvm.loop !307

middle.block93:                                   ; preds = %vector.body88
  %cmp.n94 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, %n.vec87
  br i1 %cmp.n94, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block93
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec87, %middle.block93 ] ; 3 uses
  %xtraiter = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123 ]
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.au = load double, ptr %i.at, align 8, !tbaa !35
  store double %i.au, ptr %i.as, align 8, !tbaa !35
  %i.av = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !308

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123 ], [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.aw = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ax = icmp ugt i64 %i.aw, -4
  br i1 %i.ax, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ba = load double, ptr %i.az, align 8, !tbaa !35
  store double %i.ba, ptr %i.ay, align 8, !tbaa !35
  %i.bb = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.bb
  %i.be = load double, ptr %i.bd, align 8, !tbaa !35
  store double %i.be, ptr %i.bc, align 8, !tbaa !35
  %i.bf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bf
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.bf
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !35
  store double %i.bi, ptr %i.bg, align 8, !tbaa !35
  %i.bj = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bj
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.bj
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !35
  store double %i.bm, ptr %i.bk, align 8, !tbaa !35
  %i.bn = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.bn, %.0.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !309

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block93, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = icmp sgt i64 %i.ah, 1
  br i1 %i.bo, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bp = icmp slt i64 %i.ak, %i.x
  br i1 %i.bp, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.aj
  %i.br = sub i64 %i.x, %i.bq                     ; 3 uses
  %min.iters.check = icmp ult i64 %i.br, 6
  %i.bs = shl i64 %i.x, 3
  %diff.check = icmp ugt i64 %i.bs, -32
  %or.cond120 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond120, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.br, -4                      ; 3 uses
  %i.bt = add i64 %i.ak, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bu = add i64 %i.ak, %index                   ; 2 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.bu ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load = load <2 x double>, ptr %i.bw, align 8, !tbaa !35
  %wide.load79 = load <2 x double>, ptr %i.bx, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <2 x double> %wide.load, ptr %i.bv, align 8, !tbaa !35
  store <2 x double> %wide.load79, ptr %i.by, align 8, !tbaa !35
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !310

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.br, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122:    ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ak, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bt, %middle.block ] ; 4 uses
  %i.ca = sub i64 %i.x, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter126 = and i64 %i.ca, 3                 ; 2 uses
  %lcmp.mod127.not = icmp eq i64 %xtraiter126, 0
  br i1 %lcmp.mod127.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol:            ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ce, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122 ] ; 3 uses
  %prol.iter128 = phi i64 [ %prol.iter128.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122 ]
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !35
  store double %i.cd, ptr %i.cb, align 8, !tbaa !35
  %i.ce = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter128.next = add i64 %prol.iter128, 1   ; 2 uses
  %prol.iter128.cmp.not = icmp eq i64 %prol.iter128.next, %xtraiter126
  br i1 %prol.iter128.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !311

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader122 ], [ %i.ce, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.cf = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %i.x
  %i.cg = icmp ugt i64 %i.cf, -4
  br i1 %i.cg, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cw, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !35
  store double %i.cj, ptr %i.ch, align 8, !tbaa !35
  %i.ck = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ck
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ck
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !35
  store double %i.cn, ptr %i.cl, align 8, !tbaa !35
  %i.co = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.co
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.co
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !35
  store double %i.cr, ptr %i.cp, align 8, !tbaa !35
  %i.cs = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.cs
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.cs
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !35
  store double %i.cv, ptr %i.ct, align 8, !tbaa !35
  %i.cw = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cw, %i.x
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !312

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %.021.i.i.i.i.i.i.i.i.i.i.i
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.021.i.i.i.i.i.i.i.i.i.i.i
  %i.cz = load <2 x double>, ptr %i.cy, align 1, !tbaa !20
  store <2 x double> %i.cz, ptr %i.cx, align 16, !tbaa !20
  %i.da = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.db = icmp slt i64 %i.da, %i.ak
  br i1 %i.db, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !313

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.dc = load i32, ptr %5, align 4, !tbaa !40    ; 2 uses
  %i.dd = add nsw i32 %i.dc, -1
  %i.de = sext i32 %i.dd to i64                   ; 2 uses
  %i.df = icmp slt i64 %indvars.iv.next37, %i.de
  br i1 %i.df, label %.lr.ph16, label %._crit_edge17, !llvm.loop !314

._crit_edge17:                                    ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit, %._crit_edge.._crit_edge17_crit_edge
  %.pre-phi = phi i64 [ %.pre, %._crit_edge.._crit_edge17_crit_edge ], [ %i.de, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit ]
  %.lcssa10 = phi i32 [ %i.d, %._crit_edge.._crit_edge17_crit_edge ], [ %i.dc, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit ]
  %i.dg = sext i32 %.lcssa10 to i64
  %i.dh = load ptr, ptr %2, align 8, !tbaa !34    ; 3 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %i.dh, i64 %i.dg
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !40
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.dh, i64 %.pre-phi
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !40
  %i.dl = load i32, ptr %5, align 4, !tbaa !40
  %i.dm = sext i32 %i.dl to i64                   ; 2 uses
  %i.dn = load ptr, ptr %3, align 8, !tbaa !31    ; 2 uses
  %i.do = getelementptr [8 x i8], ptr %i.dn, i64 %i.dm ; 2 uses
  %i.dp = load double, ptr %i.do, align 8, !tbaa !35
  %i.dq = getelementptr i8, ptr %i.do, i64 -8
  store double %i.dp, ptr %i.dq, align 8, !tbaa !35
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.dh, i64 %i.dm
  store i32 0, ptr %i.dr, align 4, !tbaa !40
  %i.ds = load i32, ptr %5, align 4, !tbaa !40    ; 4 uses
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.dt
  store double 0.000000e+00, ptr %i.du, align 8, !tbaa !35
  %i.dv = icmp sgt i32 %i.ds, 0
  %i.dw = add nsw i32 %i.ds, -1                   ; 9 uses
  br i1 %i.dv, label %.lr.ph22, label %._crit_edge17.._crit_edge23_crit_edge

._crit_edge17.._crit_edge23_crit_edge:            ; preds = %._crit_edge17
  store i32 %i.dw, ptr %5, align 4, !tbaa !40
  %7 = icmp slt i32 %.0130, %i.dw
  br i1 %7, label %.lr.ph30, label %.loopexit9

.lr.ph22:                                         ; preds = %._crit_edge17
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = load ptr, ptr %0, align 8, !tbaa !23
  %i.dz = load i64, ptr %i.a, align 8, !tbaa !18
  %i.ea = mul nsw i64 %i.dz, %i.dx
  %invariant.gep = getelementptr [8 x i8], ptr %i.dy, i64 %i.ea
  %i.eb = zext nneg i32 %i.ds to i64
  %i.ec = shl nuw nsw i64 %i.eb, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %invariant.gep, i8 0, i64 %i.ec, i1 false), !tbaa !35
  store i32 %i.dw, ptr %5, align 4, !tbaa !40
  %8 = icmp ne i32 %i.dw, 0
  %9 = icmp slt i32 %.0130, %i.dw
  %or.cond = and i1 %8, %9
  br i1 %or.cond, label %.lr.ph30, label %.loopexit9

.lr.ph30:                                         ; preds = %._crit_edge17.._crit_edge23_crit_edge, %.lr.ph22
  %i.ed = load ptr, ptr %0, align 8, !tbaa !23    ; 3 uses
  %i.ee = load i64, ptr %i.a, align 8, !tbaa !18  ; 4 uses
  %i.ef = icmp sgt i32 %i.c, 0
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eh = sext i32 %.0130 to i64                  ; 4 uses
  %i.ei = sext i32 %i.dw to i64                   ; 2 uses
  %wide.trip.count = and i64 %i.b, 2147483647     ; 4 uses
  %i.ej = shl nsw i64 %i.eh, 3                    ; 2 uses
  %i.ek = add nsw i64 %i.ej, 8
  %i.el = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.em = shl nsw i64 %i.eh, 4
  %i.en = getelementptr i8, ptr %i.ed, i64 %i.em
  %i.eo = getelementptr i8, ptr %i.en, i64 8
  %ident.check.not = icmp eq i64 %i.ee, 1
  %i.ep = load ptr, ptr %1, align 8               ; 6 uses
  %i.eq = load i64, ptr %i.eg, align 8            ; 4 uses
  %min.iters.check102 = icmp samesign ult i64 %wide.trip.count, 2
  %invariant.gep133 = getelementptr i8, ptr %i.ep, i64 %i.el
  %invariant.gep134 = getelementptr i8, ptr %i.ep, i64 %i.el
  %n.vec105 = and i64 %i.b, 2147483646            ; 3 uses
  %cmp.n116 = icmp eq i64 %wide.trip.count, %n.vec105
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph30, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph30 ], [ %indvar.next, %.loopexit ] ; 3 uses
  %indvars.iv53 = phi i64 [ %i.eh, %.lr.ph30 ], [ %indvars.iv.next54, %.loopexit ] ; 4 uses
  %indvars.iv42.in = phi i64 [ %i.eh, %.lr.ph30 ], [ %indvars.iv42, %.loopexit ]
  %i.er = shl i64 %indvar, 4
  %scevgep = getelementptr i8, ptr %i.eo, i64 %i.er
  %indvars.iv42 = add nsw i64 %indvars.iv42.in, 1 ; 3 uses
  %i.es = mul nsw i64 %i.ee, %indvars.iv53        ; 2 uses
  %i.et = getelementptr [8 x i8], ptr %i.ed, i64 %indvars.iv53 ; 3 uses
  %i.eu = getelementptr [8 x i8], ptr %i.et, i64 %i.es ; 2 uses
  %indvars.iv.next54 = add nsw i64 %indvars.iv53, 1 ; 5 uses
  %i.ev = getelementptr [8 x i8], ptr %i.ed, i64 %indvars.iv.next54 ; 3 uses
  %i.ew = getelementptr [8 x i8], ptr %i.ev, i64 %i.es
  %i.ex = load <2 x double>, ptr %i.eu, align 8, !tbaa !35 ; 2 uses
  %i.ey = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ex) ; 2 uses
  %i.ez = extractelement <2 x double> %i.ey, i64 1 ; 5 uses
  %i.fa = extractelement <2 x double> %i.ey, i64 0 ; 6 uses
  %i.fb = fcmp ogt double %i.fa, %i.ez
  br i1 %i.fb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fc = fdiv double %i.ez, %i.fa                ; 2 uses
  %i.fd = tail call double @llvm.fmuladd.f64(double %i.fc, double %i.fc, double 1.000000e+00)
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.fd)
  %i.fe = fmul double %i.fa, %sqrt.i
  br label %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"

bb.g:                                             ; preds = %bb.e
  %i.ff = fcmp ogt double %i.ez, %i.fa
  br i1 %i.ff, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fg = fdiv double %i.fa, %i.ez                ; 2 uses
  %i.fh = tail call double @llvm.fmuladd.f64(double %i.fg, double %i.fg, double 1.000000e+00)
  %sqrt1.i = tail call double @llvm.sqrt.f64(double %i.fh)
  %i.fi = fmul double %i.ez, %sqrt1.i
  br label %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"

bb.i:                                             ; preds = %bb.g
  %i.fj = fmul double %i.fa, f0x3FF6A09E667F3BCD
  br label %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"

"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit": ; preds = %bb.f, %bb.h, %bb.i
  %.0.i = phi double [ %i.fe, %bb.f ], [ %i.fi, %bb.h ], [ %i.fj, %bb.i ] ; 4 uses
  %i.fk = fcmp oeq double %.0.i, 0.000000e+00
  br i1 %i.fk, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"
  %i.fl = insertelement <2 x double> poison, double %.0.i, i64 0
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fn = fdiv <2 x double> %i.ex, %i.fm          ; 2 uses
  store double 0.000000e+00, ptr %i.ew, align 8, !tbaa !35
  %i.fo = extractelement <2 x double> %i.fn, i64 0 ; 3 uses
  %i.fp = fcmp olt double %i.fo, 0.000000e+00     ; 3 uses
  %i.fq = fneg double %.0.i
  %i.fr = fneg double %i.fo
  %i.fs = extractelement <2 x double> %i.fn, i64 1 ; 2 uses
  %i.ft = fneg double %i.fs
  %.0.i.sink = select i1 %i.fp, double %i.fq, double %.0.i
  %.0129 = select i1 %i.fp, double %i.fr, double %i.fo ; 5 uses
  %.0 = select i1 %i.fp, double %i.ft, double %i.fs ; 5 uses
  store double %.0.i.sink, ptr %i.eu, align 8, !tbaa !35
  %i.fu = fadd double %.0129, 1.000000e+00
  %i.fv = fdiv double %.0, %i.fu                  ; 4 uses
  %i.fw = icmp slt i64 %indvars.iv.next54, %i.ei
  br i1 %i.fw, label %.lr.ph26.lver.check, label %.preheader

.lr.ph26.lver.check:                              ; preds = %bb.j
  br i1 %ident.check.not, label %.lr.ph26.ph, label %.lr.ph26.lver.orig

.lr.ph26.lver.orig:                               ; preds = %.lr.ph26.lver.check, %.lr.ph26.lver.orig
  %indvars.iv44.lver.orig = phi i64 [ %indvars.iv.next45.lver.orig, %.lr.ph26.lver.orig ], [ %indvars.iv42, %.lr.ph26.lver.check ] ; 2 uses
  %i.fx = mul nsw i64 %i.ee, %indvars.iv44.lver.orig ; 2 uses
  %i.fy = getelementptr [8 x i8], ptr %i.et, i64 %i.fx ; 2 uses
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !35 ; 2 uses
  %i.ga = getelementptr [8 x i8], ptr %i.ev, i64 %i.fx ; 2 uses
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !35 ; 2 uses
  %i.gc = fmul double %.0, %i.gb
  %i.gd = tail call double @llvm.fmuladd.f64(double %i.fz, double %.0129, double %i.gc) ; 2 uses
  store double %i.gd, ptr %i.fy, align 8, !tbaa !35
  %i.ge = fadd double %i.fz, %i.gd
  %i.gf = fneg double %i.gb
  %i.gg = tail call double @llvm.fmuladd.f64(double %i.fv, double %i.ge, double %i.gf)
  store double %i.gg, ptr %i.ga, align 8, !tbaa !35
  %indvars.iv.next45.lver.orig = add nsw i64 %indvars.iv44.lver.orig, 1 ; 2 uses
  %lftr.wideiv47.lver.orig = trunc i64 %indvars.iv.next45.lver.orig to i32
  %exitcond48.not.lver.orig = icmp eq i32 %i.dw, %lftr.wideiv47.lver.orig
  br i1 %exitcond48.not.lver.orig, label %.preheader, label %.lr.ph26.lver.orig, !llvm.loop !315

.lr.ph26.ph:                                      ; preds = %.lr.ph26.lver.check
  %load_initial = load double, ptr %scevgep, align 8
  br label %.lr.ph26

.preheader:                                       ; preds = %.lr.ph26.lver.orig, %.lr.ph26, %bb.j
  br i1 %i.ef, label %.lr.ph28, label %.loopexit

.lr.ph28:                                         ; preds = %.preheader
  %i.gh = mul nsw i64 %i.eq, %indvars.iv53        ; 2 uses
  %i.gi = mul nsw i64 %i.eq, %indvars.iv.next54   ; 2 uses
  br i1 %min.iters.check102, label %scalar.ph101.preheader, label %vector.memcheck103

vector.memcheck103:                               ; preds = %.lr.ph28
  %i.gj = shl i64 %indvar, 3                      ; 2 uses
  %i.gk = add i64 %i.ej, %i.gj
  %i.gl = mul i64 %i.eq, %i.gk                    ; 2 uses
  %i.gm = getelementptr i8, ptr %i.ep, i64 %i.gl
  %gep = getelementptr i8, ptr %invariant.gep133, i64 %i.gl
  %i.gn = add i64 %i.ek, %i.gj
  %i.go = mul i64 %i.eq, %i.gn                    ; 2 uses
  %i.gp = getelementptr i8, ptr %i.ep, i64 %i.go
  %gep135 = getelementptr i8, ptr %invariant.gep134, i64 %i.go
  %bound0 = icmp ult ptr %i.gm, %gep135
  %bound1 = icmp ult ptr %i.gp, %gep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph101.preheader, label %vector.ph104

vector.ph104:                                     ; preds = %vector.memcheck103
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.0, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert106 = insertelement <2 x double> poison, double %.0129, i64 0
  %broadcast.splat107 = shufflevector <2 x double> %broadcast.splatinsert106, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert108 = insertelement <2 x double> poison, double %i.fv, i64 0
  %broadcast.splat109 = shufflevector <2 x double> %broadcast.splatinsert108, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body110

vector.body110:                                   ; preds = %vector.body110, %vector.ph104
  %index111 = phi i64 [ 0, %vector.ph104 ], [ %index.next114, %vector.body110 ] ; 2 uses
  %i.gq = getelementptr [8 x i8], ptr %i.ep, i64 %index111 ; 2 uses
  %i.gr = getelementptr [8 x i8], ptr %i.gq, i64 %i.gh ; 2 uses
  %wide.load112 = load <2 x double>, ptr %i.gr, align 8, !tbaa !35, !alias.scope !323, !noalias !324 ; 2 uses
  %i.gs = getelementptr [8 x i8], ptr %i.gq, i64 %i.gi ; 2 uses
  %wide.load113 = load <2 x double>, ptr %i.gs, align 8, !tbaa !35, !alias.scope !324 ; 2 uses
  %i.gt = fmul <2 x double> %broadcast.splat, %wide.load113
  %i.gu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load112, <2 x double> %broadcast.splat107, <2 x double> %i.gt) ; 2 uses
  store <2 x double> %i.gu, ptr %i.gr, align 8, !tbaa !35, !alias.scope !323, !noalias !324
  %i.gv = fadd <2 x double> %wide.load112, %i.gu
  %i.gw = fneg <2 x double> %wide.load113
  %i.gx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat109, <2 x double> %i.gv, <2 x double> %i.gw)
  store <2 x double> %i.gx, ptr %i.gs, align 8, !tbaa !35, !alias.scope !324
  %index.next114 = add nuw i64 %index111, 2       ; 2 uses
  %i.gy = icmp eq i64 %index.next114, %n.vec105
  br i1 %i.gy, label %middle.block115, label %vector.body110, !llvm.loop !319

middle.block115:                                  ; preds = %vector.body110
  br i1 %cmp.n116, label %.loopexit, label %scalar.ph101.preheader

scalar.ph101.preheader:                           ; preds = %vector.memcheck103, %.lr.ph28, %middle.block115
  %indvars.iv49.ph = phi i64 [ 0, %vector.memcheck103 ], [ 0, %.lr.ph28 ], [ %n.vec105, %middle.block115 ]
  br label %scalar.ph101

.lr.ph26:                                         ; preds = %.lr.ph26.ph, %.lr.ph26
  %store_forwarded = phi double [ %load_initial, %.lr.ph26.ph ], [ %i.hh, %.lr.ph26 ] ; 2 uses
  %indvars.iv44 = phi i64 [ %indvars.iv42, %.lr.ph26.ph ], [ %indvars.iv.next45, %.lr.ph26 ] ; 2 uses
  %i.gz = mul nuw nsw i64 %i.ee, %indvars.iv44    ; 2 uses
  %i.ha = getelementptr [8 x i8], ptr %i.et, i64 %i.gz
  %i.hb = getelementptr [8 x i8], ptr %i.ev, i64 %i.gz ; 2 uses
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !35 ; 2 uses
  %i.hd = fmul double %.0, %i.hc
  %i.he = tail call double @llvm.fmuladd.f64(double %store_forwarded, double %.0129, double %i.hd) ; 2 uses
  store double %i.he, ptr %i.ha, align 8, !tbaa !35
  %i.hf = fadd double %store_forwarded, %i.he
  %i.hg = fneg double %i.hc
  %i.hh = tail call double @llvm.fmuladd.f64(double %i.fv, double %i.hf, double %i.hg) ; 2 uses
  store double %i.hh, ptr %i.hb, align 8, !tbaa !35
  %indvars.iv.next45 = add nsw i64 %indvars.iv44, 1 ; 2 uses
  %lftr.wideiv47 = trunc i64 %indvars.iv.next45 to i32
  %exitcond48.not = icmp eq i32 %i.dw, %lftr.wideiv47
  br i1 %exitcond48.not, label %.preheader, label %.lr.ph26, !llvm.loop !315

scalar.ph101:                                     ; preds = %scalar.ph101.preheader, %scalar.ph101
  %indvars.iv49 = phi i64 [ %indvars.iv.next50, %scalar.ph101 ], [ %indvars.iv49.ph, %scalar.ph101.preheader ] ; 2 uses
  %i.hi = getelementptr [8 x i8], ptr %i.ep, i64 %indvars.iv49 ; 2 uses
  %i.hj = getelementptr [8 x i8], ptr %i.hi, i64 %i.gh ; 2 uses
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !35 ; 2 uses
  %i.hl = getelementptr [8 x i8], ptr %i.hi, i64 %i.gi ; 2 uses
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !35 ; 2 uses
  %i.hn = fmul double %.0, %i.hm
  %i.ho = tail call double @llvm.fmuladd.f64(double %i.hk, double %.0129, double %i.hn) ; 2 uses
  store double %i.ho, ptr %i.hj, align 8, !tbaa !35
  %i.hp = fadd double %i.hk, %i.ho
  %i.hq = fneg double %i.hm
  %i.hr = tail call double @llvm.fmuladd.f64(double %i.fv, double %i.hp, double %i.hq)
  store double %i.hr, ptr %i.hl, align 8, !tbaa !35
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count
  br i1 %exitcond52.not, label %.loopexit, label %scalar.ph101, !llvm.loop !320

.loopexit:                                        ; preds = %scalar.ph101, %middle.block115, %.preheader, %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"
  %exitcond57.not = icmp eq i64 %indvars.iv.next54, %i.ei
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond57.not, label %.loopexit9, label %bb.e, !llvm.loop !321

.loopexit9:                                       ; preds = %.loopexit, %._crit_edge17.._crit_edge23_crit_edge, %.lr.ph22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal15call_assignmentINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_7ProductINS_9TransposeIKNS2_IdLin1ELin1ELi0ELin1ELin1EEEEES3_Li0EEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_NS0_9enable_ifIXsr25evaluator_assume_aliasingISE_EE5valueEPvE4typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Eigen::Transpose", align 8  ; 4 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %5 = alloca %"class.Eigen::Matrix", align 8     ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !20
  %i.b = load ptr, ptr %1, align 8, !tbaa !56, !nonnull !57, !align !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !336, !nonnull !57, !align !58
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.d, i64 noundef 1)
          to label %bb.c unwind label %bb.l

bb.c:                                             ; preds = %bb.b
  %.pr.i.i.i.i.i = load i64, ptr %i.e, align 8, !tbaa !16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !336, !nonnull !57, !align !58 ; 2 uses
  %i.j = icmp slt i64 %.pr.i.i.i.i.i, 1
  br i1 %i.j, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.k = load ptr, ptr %5, align 8, !tbaa !31
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.pr.i.i.i.i.i, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.k, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !35
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i: ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i, %bb.c, %.thread.i
  %i.l = phi i64 [ 0, %.thread.i ], [ %.pr.i.i.i.i.i, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i ], [ %.pr.i.i.i.i.i, %bb.c ]
  %i.m = phi ptr [ %i.g, %.thread.i ], [ %i.i, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i ], [ %i.i, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store double 1.000000e+00, ptr %i.a, align 8, !tbaa !35
  %i.n = load ptr, ptr %1, align 8                ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !19
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.d, label %bb.k

bb.d:                                             ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !23, !noalias !337 ; 11 uses
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !31, !noalias !338 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !16, !noalias !338 ; 10 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELi1ELin1ELb1EEEE3dotINS1_IKNS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSF_17scalar_product_opIdSJ_EEE10ReturnTypeERKNS0_ISH_EE.exit.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = sdiv i64 %i.u, 4
  %i.x = shl nsw i64 %i.w, 2                      ; 4 uses
  %i.y = sdiv i64 %i.u, 2
  %i.z = shl nsw i64 %i.y, 1                      ; 6 uses
  %.off.i.i.i.i.i.i.i.i.i.i.i.i.i = add i64 %i.u, 1
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load <2 x double>, ptr %i.r, align 1, !tbaa !20
  %i.ab = load <2 x double>, ptr %i.s, align 1, !tbaa !20
  %i.ac = fmul <2 x double> %i.aa, %i.ab          ; 3 uses
  %i.ad = icmp sgt i64 %i.u, 3
  br i1 %i.ad, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.af = load <2 x double>, ptr %i.ae, align 1, !tbaa !20
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ah = load <2 x double>, ptr %i.ag, align 1, !tbaa !20
  %i.ai = fmul <2 x double> %i.af, %i.ah          ; 2 uses
  %i.aj = icmp samesign ugt i64 %i.u, 7
  br i1 %i.aj, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g
  %.075.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.ai, %bb.g ], [ %i.ay, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.072.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.ac, %bb.g ], [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ak = fadd <2 x double> %.075.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, %.072.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.al = icmp sgt i64 %i.z, %i.x
  br i1 %i.al, label %bb.h, label %bb.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05480.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.054.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 4, %bb.g ] ; 4 uses
  %.054.in79.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.05480.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.g ]
  %.07278.i.i.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ac, %bb.g ]
  %.07577.i.i.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.ay, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ai, %bb.g ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.05480.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.an = load <2 x double>, ptr %i.am, align 1, !tbaa !20
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.05480.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ap = load <2 x double>, ptr %i.ao, align 1, !tbaa !20
  %i.aq = fmul <2 x double> %i.an, %i.ap
  %i.ar = fadd <2 x double> %.07278.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.aq ; 2 uses
  %i.as = add nuw nsw i64 %.054.in79.i.i.i.i.i.i.i.i.i.i.i.i.i, 6 ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.as
  %i.au = load <2 x double>, ptr %i.at, align 1, !tbaa !20
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.as
  %i.aw = load <2 x double>, ptr %i.av, align 1, !tbaa !20
  %i.ax = fmul <2 x double> %i.au, %i.aw
  %i.ay = fadd <2 x double> %.07577.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ax ; 2 uses
  %.054.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.az = icmp slt i64 %.054.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.x
  br i1 %i.az, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !329

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.x
  %i.bb = load <2 x double>, ptr %i.ba, align 1, !tbaa !20
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.x
  %i.bd = load <2 x double>, ptr %i.bc, align 1, !tbaa !20
  %i.be = fmul <2 x double> %i.bb, %i.bd
  %i.bf = fadd <2 x double> %i.ak, %i.be
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %.274.i.i.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.ac, %bb.f ], [ %i.bf, %bb.h ], [ %i.ak, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bg = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i.i.i.i.i.i.i.i.i) ; 3 uses
  %i.bh = icmp slt i64 %i.z, %i.u
  br i1 %i.bh, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELi1ELin1ELb1EEEE3dotINS1_IKNS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSF_17scalar_product_opIdSJ_EEE10ReturnTypeERKNS0_ISH_EE.exit.i.i.i.i.i.i.i.i

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %bb.i
  %i.bi = sub i64 %i.u, %i.z
  %xtraiter = and i64 %i.bi, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:          ; preds = %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.bp, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.z, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %.182.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi double [ %i.bo, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.bg, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !35
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !35
  %i.bn = fmul double %i.bk, %i.bm
  %i.bo = fadd double %.182.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %i.bn ; 3 uses
  %i.bp = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !330

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bo, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.z, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bp, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.182.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi double [ %i.bg, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bo, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.bq = sub i64 %i.z, %i.u
  %i.br = icmp ugt i64 %i.bq, -4
  br i1 %i.br, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELi1ELin1ELb1EEEE3dotINS1_IKNS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSF_17scalar_product_opIdSJ_EEE10ReturnTypeERKNS0_ISH_EE.exit.i.i.i.i.i.i.i.i, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ct, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i.i.i.i.i.i.i.i.i = phi double [ %i.cs, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.182.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !35
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !35
  %i.bw = fmul double %i.bt, %i.bv
  %i.bx = fadd double %.182.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bw
  %i.by = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.by
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !35
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.by
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !35
  %i.cd = fmul double %i.ca, %i.cc
  %i.ce = fadd double %i.bx, %i.cd
  %i.cf = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !35
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.cf
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !35
  %i.ck = fmul double %i.ch, %i.cj
  %i.cl = fadd double %i.ce, %i.ck
  %i.cm = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.cm
  %i.co = load double, ptr %i.cn, align 8, !tbaa !35
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.cm
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !35
  %i.cr = fmul double %i.co, %i.cq
  %i.cs = fadd double %i.cl, %i.cr                ; 2 uses
  %i.ct = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ct, %i.u
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELi1ELin1ELb1EEEE3dotINS1_IKNS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSF_17scalar_product_opIdSJ_EEE10ReturnTypeERKNS0_ISH_EE.exit.i.i.i.i.i.i.i.i, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !331

bb.j:                                             ; preds = %bb.e
  %i.cu = load double, ptr %i.r, align 8, !tbaa !35
  %i.cv = load double, ptr %i.s, align 8, !tbaa !35
  %i.cw = fmul double %i.cu, %i.cv
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEELi1ELin1ELb1EEEE3dotINS1_IKNS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSF_17scalar_product_opIdSJ_EEE10ReturnTypeERKNS0_ISH_EE.exit.i.i.i.i.i.i.i.i

end_hunk_0
