Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/massmatrix_intrinsic?download=true
inline.NumInlined: 3675
inline.NumDeleted: 1522
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 229
loop-unroll.NumUnrolled: 232
begin_hunk_0_@_ZN3igl20massmatrix_intrinsicIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi4ELi0ELin1ELi4EEEdEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EENS_14MassMatrixTypeEiRNS1_12SparseMatrixIT1_Li0EiEE:bb.a
  %i.dea = add i64 %i.ddz, %i.dbu
  %i.deb = add i64 %.idx2784, %i.dbq
  %i.dec = sub i64 %i.deb, %i.dea
  %diff.check3407 = icmp ugt i64 %i.dec, -32
  br i1 %diff.check3407, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763, label %vector.ph3408

vector.ph3408:                                    ; preds = %vector.memcheck3406
  %n.vec3409 = and i64 %i.ddr, -8                 ; 3 uses
  %i.ded = add i64 %i.dcg, %n.vec3409
  br label %vector.body3410

vector.body3410:                                  ; preds = %vector.body3410, %vector.ph3408
  %index3411 = phi i64 [ 0, %vector.ph3408 ], [ %index.next3414, %vector.body3410 ] ; 2 uses
  %i.dee = add i64 %i.dcg, %index3411             ; 2 uses
  %i.def = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.dee ; 2 uses
  %i.deg = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.dee ; 2 uses
  %i.deh = getelementptr inbounds nuw i8, ptr %i.deg, i64 16
  %wide.load3412 = load <4 x i32>, ptr %i.deg, align 4, !tbaa !24
  %wide.load3413 = load <4 x i32>, ptr %i.deh, align 4, !tbaa !24
  %i.dei = getelementptr inbounds nuw i8, ptr %i.def, i64 16
  store <4 x i32> %wide.load3412, ptr %i.def, align 4, !tbaa !24
  store <4 x i32> %wide.load3413, ptr %i.dei, align 4, !tbaa !24
  %index.next3414 = add nuw i64 %index3411, 8     ; 2 uses
  %i.dej = icmp eq i64 %index.next3414, %n.vec3409
  br i1 %i.dej, label %middle.block3415, label %vector.body3410, !llvm.loop !395

middle.block3415:                                 ; preds = %vector.body3410
  %cmp.n3416 = icmp eq i64 %i.ddr, %n.vec3409
  br i1 %cmp.n3416, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763: ; preds = %vector.memcheck3406, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader, %middle.block3415
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph = phi i64 [ %i.dcg, %vector.memcheck3406 ], [ %i.dcg, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader ], [ %i.ded, %middle.block3415 ] ; 4 uses
  %i.dek = sub i64 %i.dbr, %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph
  %xtraiter3885 = and i64 %i.dek, 3               ; 2 uses
  %lcmp.mod3886.not = icmp eq i64 %xtraiter3885, 0
  br i1 %lcmp.mod3886.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol = phi i64 [ %i.deo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763 ] ; 3 uses
  %prol.iter3887 = phi i64 [ %prol.iter3887.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763 ]
  %i.del = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol
  %i.dem = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol
  %i.den = load i32, ptr %i.dem, align 4, !tbaa !24
  store i32 %i.den, ptr %i.del, align 4, !tbaa !24
  %i.deo = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol, 1 ; 2 uses
  %prol.iter3887.next = add i64 %prol.iter3887, 1 ; 2 uses
  %prol.iter3887.cmp.not = icmp eq i64 %prol.iter3887.next, %xtraiter3885
  br i1 %prol.iter3887.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol, !llvm.loop !396

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763 ], [ %i.deo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol ]
  %i.dep = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph, %i.dbr
  %i.deq = icmp ugt i64 %i.dep, -4
  br i1 %i.deq, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774 = phi i64 [ %i.dfg, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773 ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit ] ; 6 uses
  %i.der = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774
  %i.des = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774
  %i.det = load i32, ptr %i.des, align 4, !tbaa !24
  store i32 %i.det, ptr %i.der, align 4, !tbaa !24
  %i.deu = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 1 ; 2 uses
  %i.dev = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.deu
  %i.dew = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.deu
  %i.dex = load i32, ptr %i.dew, align 4, !tbaa !24
  store i32 %i.dex, ptr %i.dev, align 4, !tbaa !24
  %i.dey = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 2 ; 2 uses
  %i.dez = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.dey
  %i.dfa = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.dey
  %i.dfb = load i32, ptr %i.dfa, align 4, !tbaa !24
  store i32 %i.dfb, ptr %i.dez, align 4, !tbaa !24
  %i.dfc = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 3 ; 2 uses
  %i.dfd = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.dfc
  %i.dfe = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.dfc
  %i.dff = load i32, ptr %i.dfe, align 4, !tbaa !24
  store i32 %i.dff, ptr %i.dfd, align 4, !tbaa !24
  %i.dfg = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i775.3 = icmp eq i64 %i.dfg, %i.dbr
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i775.3, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773, !llvm.loop !397

.lr.ph.i.i.i.i.i.i.i.i.i.i.i776:                  ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS6_IKNS7_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i771, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i776
  %.021.i.i.i.i.i.i.i.i.i.i.i777 = phi i64 [ %i.dfk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i776 ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i770, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS6_IKNS7_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i771 ] ; 3 uses
  %i.dfh = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %.021.i.i.i.i.i.i.i.i.i.i.i777
  %i.dfi = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %.021.i.i.i.i.i.i.i.i.i.i.i777
  %i.dfj = load <2 x i64>, ptr %i.dfi, align 1, !tbaa !22
  store <2 x i64> %i.dfj, ptr %i.dfh, align 16, !tbaa !22
  %i.dfk = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i777, 4 ; 2 uses
  %i.dfl = icmp slt i64 %i.dfk, %i.dcg
  br i1 %i.dfl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i776, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i772, !llvm.loop !241

_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773, %middle.block3415, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i772
  invoke void @_ZN3igl6repmatIN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %60, i32 noundef 9, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %63)
          to label %bb.ec unwind label %bb.ef

bb.ec:                                            ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !484)
  %sext2785 = mul i64 %i.b, 25769803776
  %i.dfm = ashr exact i64 %sext2785, 32           ; 3 uses
  %i.dfn = load ptr, ptr %63, align 8, !tbaa !54, !noalias !484 ; 2 uses
  %i.dfo = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.dfp = load i64, ptr %i.dfo, align 8, !tbaa !55, !noalias !484 ; 2 uses
  store ptr %i.dfn, ptr %79, align 8, !tbaa !64, !alias.scope !484
  %i.dfq = getelementptr inbounds nuw i8, ptr %79, i64 8
  store i64 %i.dfm, ptr %i.dfq, align 8, !tbaa !31, !alias.scope !484
  %i.dfr = getelementptr inbounds nuw i8, ptr %79, i64 16
  store i64 1, ptr %i.dfr, align 8, !tbaa !31, !alias.scope !484
  %i.dfs = getelementptr inbounds nuw i8, ptr %79, i64 24
  store ptr %63, ptr %i.dfs, align 8, !tbaa !66, !alias.scope !484
  %i.dft = getelementptr inbounds nuw i8, ptr %79, i64 32
  %i.dfu = getelementptr inbounds nuw i8, ptr %79, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dft, i8 0, i64 16, i1 false)
  store i64 %i.dfp, ptr %i.dfu, align 8, !tbaa !69, !alias.scope !484
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store double 2.400000e+01, ptr %9, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  store ptr %i.dfn, ptr %10, align 8, !tbaa !73
  %i.dfv = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.dfp, ptr %i.dfv, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  store ptr %10, ptr %11, align 8, !tbaa !75
  %i.dfw = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %9, ptr %i.dfw, align 8, !tbaa !85
  %i.dfx = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %12, ptr %i.dfx, align 8, !tbaa !87
  %i.dfy = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %79, ptr %i.dfy, align 8, !tbaa !81
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEELi4ELi0EE3runERSH_(ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.ed unwind label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %sext2786 = mul i64 %i.b, 12884901888
  %i.dfz = ashr exact i64 %sext2786, 32
  %i.dga = load ptr, ptr %63, align 8, !tbaa !54, !noalias !485
  %i.dgb = getelementptr inbounds [8 x i8], ptr %i.dga, i64 %i.dfm ; 2 uses
  %i.dgc = load i64, ptr %i.dfo, align 8, !tbaa !55, !noalias !485 ; 2 uses
  store ptr %i.dgb, ptr %80, align 8, !tbaa !64, !alias.scope !485
  %i.dgd = getelementptr inbounds nuw i8, ptr %80, i64 8
  store i64 %i.dfz, ptr %i.dgd, align 8, !tbaa !31, !alias.scope !485
  %i.dge = getelementptr inbounds nuw i8, ptr %80, i64 16
  store i64 1, ptr %i.dge, align 8, !tbaa !31, !alias.scope !485
  %i.dgf = getelementptr inbounds nuw i8, ptr %80, i64 24
  store ptr %63, ptr %i.dgf, align 8, !tbaa !66, !alias.scope !485
  %i.dgg = getelementptr inbounds nuw i8, ptr %80, i64 32
  store i64 %i.dfm, ptr %i.dgg, align 8, !tbaa !31, !alias.scope !485
  %i.dgh = getelementptr inbounds nuw i8, ptr %80, i64 40
  store i64 0, ptr %i.dgh, align 8, !tbaa !31, !alias.scope !485
  %i.dgi = getelementptr inbounds nuw i8, ptr %80, i64 48
  store i64 %i.dgc, ptr %i.dgi, align 8, !tbaa !69, !alias.scope !485
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store double 1.200000e+01, ptr %5, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store ptr %i.dgb, ptr %6, align 8, !tbaa !73
  %i.dgj = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.dgc, ptr %i.dgj, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %6, ptr %7, align 8, !tbaa !75
  %i.dgk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %i.dgk, align 8, !tbaa !85
  %i.dgl = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %8, ptr %i.dgl, align 8, !tbaa !87
  %i.dgm = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %80, ptr %i.dgm, align 8, !tbaa !81
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEELi4ELi0EE3runERSH_(ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.ee unwind label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #14
  br label %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit

bb.ef:                                            ; preds = %bb.dj, %bb.d, %bb.e, %bb.f, %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSERKS1_.exit, %bb.p, %bb.q, %bb.r, %bb.dg, %bb.dh, %bb.di, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit, %thread-pre-split.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i331, %.loopexit2811
  %i.dgn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.eg:                                            ; preds = %bb.ec
  %i.dgo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #14
  br label %bb.ej

bb.eh:                                            ; preds = %bb.ed
  %i.dgp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #14
  br label %bb.ej

_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block3742, %bb.b, %._crit_edge.i.i.i.i.i.i, %bb.ee, %bb.cv
  %i.dgq = sext i32 %3 to i64                     ; 2 uses
  invoke void @_ZN3igl6sparseIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_NS2_IdLin1ELi1ELi0ELin1ELi1EEEdEEvRKT_RKT0_RKT1_mmRNS1_12SparseMatrixIT2_Li0EiEE(ptr noundef nonnull align 8 dereferenceable(16) %61, ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull align 8 dereferenceable(16) %63, i64 noundef %i.dgq, i64 noundef %i.dgq, ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.ei unwind label %bb.ef

bb.ei:                                            ; preds = %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit
  %i.dgr = load ptr, ptr %63, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgr) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #14
  %i.dgs = load ptr, ptr %62, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgs) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #14
  %i.dgt = load ptr, ptr %61, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgt) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #14
  %i.dgu = load ptr, ptr %60, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgu) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #14
  ret void

bb.ej:                                            ; preds = %bb.ef, %bb.cy, %bb.cx, %bb.cw, %bb.o, %bb.n, %bb.m, %bb.eh, %bb.eg, %.body
  %.pn316 = phi { ptr, i32 } [ %i.dgo, %bb.eg ], [ %i.ayg, %bb.cy ], [ %i.dz, %bb.m ], [ %i.dgn, %bb.ef ], [ %i.eb, %bb.o ], [ %.pn300.pn.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %i.aye, %bb.cw ], [ %i.ayf, %bb.cx ], [ %i.ea, %bb.n ], [ %i.dgp, %bb.eh ]
  %i.dgv = load ptr, ptr %63, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgv) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #14
  %i.dgw = load ptr, ptr %62, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgw) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #14
  %i.dgx = load ptr, ptr %61, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgx) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #14
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.c
  %.pn316.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn316, %bb.ej ], [ %i.d, %bb.c ]
  %i.dgy = load ptr, ptr %60, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgy) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #14
  resume { ptr, i32 } %.pn316.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl20massmatrix_intrinsicIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELin1ELi0ELin1ELin1EEEdEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EENS_14MassMatrixTypeERNS1_12SparseMatrixIT1_Li0EiEE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !89     ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !91
  %i.f = mul nsw i64 %i.e, %i.c                   ; 12 uses
  %i.g = sdiv i64 %i.f, 8
  %i.h = shl nsw i64 %i.g, 3                      ; 3 uses
  %i.i = sdiv i64 %i.f, 4
  %i.j = shl nsw i64 %i.i, 2                      ; 6 uses
  %.off.i.i.i.i = add i64 %i.f, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load <4 x i32>, ptr %i.a, align 16, !tbaa !22 ; 3 uses
  %i.l = icmp sgt i64 %i.f, 7
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load <4 x i32>, ptr %i.m, align 16, !tbaa !22 ; 2 uses
  %i.o = icmp samesign ugt i64 %i.f, 15
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.n, %bb.c ], [ %i.y, %.lr.ph.i.i.i.i ]
  %.sroa.064.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.k, %bb.c ], [ %i.u, %.lr.ph.i.i.i.i ]
  %i.p = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i, <4 x i32> %.lcssa.i.i.i.i) ; 2 uses
  %i.q = icmp sgt i64 %i.j, %i.h
  br i1 %i.q, label %bb.d, label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05779.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ 8, %bb.c ] ; 3 uses
  %.057.in78.i.i.i.i = phi i64 [ %.05779.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ]
  %.sroa.064.077.i.i.i.i = phi <4 x i32> [ %i.u, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ]
  %i.r = phi <4 x i32> [ %i.y, %.lr.ph.i.i.i.i ], [ %i.n, %bb.c ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.05779.i.i.i.i
  %i.t = load <4 x i32>, ptr %i.s, align 16, !tbaa !22
  %i.u = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i, <4 x i32> %i.t) ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.057.in78.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load <4 x i32>, ptr %i.w, align 16, !tbaa !22
  %i.y = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.r, <4 x i32> %i.x) ; 2 uses
  %.057.i.i.i.i = add nuw nsw i64 %.05779.i.i.i.i, 8 ; 2 uses
  %i.z = icmp slt i64 %.057.i.i.i.i, %i.h
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !486

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h
  %i.ab = load <4 x i32>, ptr %i.aa, align 16, !tbaa !22
  %i.ac = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.p, <4 x i32> %i.ab)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i, %bb.b
  %.sroa.064.2.i.i.i.i = phi <4 x i32> [ %i.k, %bb.b ], [ %i.ac, %bb.d ], [ %i.p, %._crit_edge.i.i.i.i ]
  %i.ad = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i) ; 3 uses
  %i.ae = icmp slt i64 %i.j, %i.f
  br i1 %i.ae, label %.lr.ph84.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit

.lr.ph84.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.af = sub i64 %i.f, %i.j                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 8
  br i1 %min.iters.check, label %.lr.ph84.i.i.i.i.preheader46, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.i.i.i.i.preheader
  %n.vec = and i64 %i.af, -8                      ; 3 uses
  %i.ag = add i64 %i.j, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ah = getelementptr [4 x i8], ptr %i.a, i64 %i.j
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ak, %vector.body ]
  %vec.phi23 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.al, %vector.body ]
  %i.ai = getelementptr [4 x i8], ptr %i.ah, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %wide.load = load <4 x i32>, ptr %i.ai, align 4, !tbaa !24
  %wide.load24 = load <4 x i32>, ptr %i.aj, align 4, !tbaa !24
  %i.ak = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.al = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi23, <4 x i32> %wide.load24) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !487

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ak, <4 x i32> %i.al)
  %i.an = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i.preheader46

.lr.ph84.i.i.i.i.preheader46:                     ; preds = %.lr.ph84.i.i.i.i.preheader, %middle.block
  %.05582.i.i.i.i.ph = phi i64 [ %i.j, %.lr.ph84.i.i.i.i.preheader ], [ %i.ag, %middle.block ]
  %.181.i.i.i.i.ph = phi i32 [ %i.ad, %.lr.ph84.i.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph84.i.i.i.i

.lr.ph84.i.i.i.i:                                 ; preds = %.lr.ph84.i.i.i.i.preheader46, %.lr.ph84.i.i.i.i
  %.05582.i.i.i.i = phi i64 [ %i.ar, %.lr.ph84.i.i.i.i ], [ %.05582.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader46 ] ; 2 uses
  %.181.i.i.i.i = phi i32 [ %i.aq, %.lr.ph84.i.i.i.i ], [ %.181.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader46 ]
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.05582.i.i.i.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !24
  %i.aq = tail call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i, i32 %i.ap) ; 2 uses
  %i.ar = add nsw i64 %.05582.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ar, %i.f
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i, !llvm.loop !488

bb.f:                                             ; preds = %bb.a
  %i.as = load i32, ptr %i.a, align 4, !tbaa !24  ; 3 uses
  %i.at = icmp sgt i64 %i.f, 1
  br i1 %i.at, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.au = add nsw i64 %i.f, -1                    ; 2 uses
  %min.iters.check26 = icmp ult i64 %i.f, 9
  br i1 %min.iters.check26, label %.lr.ph89.i.i.i.i.preheader43, label %vector.ph27

vector.ph27:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec28 = and i64 %i.au, -8                    ; 3 uses
  %i.av = or disjoint i64 %n.vec28, 1
  %broadcast.splatinsert29 = insertelement <4 x i32> poison, i32 %i.as, i64 0
  %broadcast.splat30 = shufflevector <4 x i32> %broadcast.splatinsert29, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body31

vector.body31:                                    ; preds = %vector.body31, %vector.ph27
  %index32 = phi i64 [ 0, %vector.ph27 ], [ %index.next37, %vector.body31 ] ; 2 uses
  %vec.phi33 = phi <4 x i32> [ %broadcast.splat30, %vector.ph27 ], [ %i.az, %vector.body31 ]
  %vec.phi34 = phi <4 x i32> [ %broadcast.splat30, %vector.ph27 ], [ %i.ba, %vector.body31 ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  %wide.load35 = load <4 x i32>, ptr %i.ax, align 4, !tbaa !24
  %wide.load36 = load <4 x i32>, ptr %i.ay, align 4, !tbaa !24
  %i.az = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi33, <4 x i32> %wide.load35) ; 2 uses
  %i.ba = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi34, <4 x i32> %wide.load36) ; 2 uses
  %index.next37 = add nuw i64 %index32, 8         ; 2 uses
  %i.bb = icmp eq i64 %index.next37, %n.vec28
  br i1 %i.bb, label %middle.block38, label %vector.body31, !llvm.loop !489

middle.block38:                                   ; preds = %vector.body31
  %rdx.minmax39 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.az, <4 x i32> %i.ba)
  %i.bc = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax39) ; 2 uses
  %cmp.n40 = icmp eq i64 %i.au, %n.vec28
  br i1 %cmp.n40, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader43

.lr.ph89.i.i.i.i.preheader43:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block38
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.av, %middle.block38 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.as, %.lr.ph89.i.i.i.i.preheader ], [ %i.bc, %middle.block38 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader43, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.bg, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader43 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.bf, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader43 ]
end_hunk_0
begin_hunk_1_@_ZN3igl20massmatrix_intrinsicIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi1ELin1ELi3EEEdEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EENS_14MassMatrixTypeEiRNS1_12SparseMatrixIT1_Li0EiEE:bb.a
  %i.cpu = getelementptr i8, ptr %i.bhm, i64 %.idx2733
  %bound03105 = icmp ult ptr %i.cpr, %i.cpu
  %bound13106 = icmp ult ptr %i.bnx, %i.cpt
  %found.conflict3107 = and i1 %bound03105, %bound13106
  br i1 %found.conflict3107, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader, label %vector.ph3108

vector.ph3108:                                    ; preds = %vector.memcheck3104
  %i.cpv = and i64 %i.bhn, 3                      ; 2 uses
  %i.cpw = icmp eq i64 %i.cpv, 0
  %i.cpx = select i1 %i.cpw, i64 4, i64 %i.cpv
  %n.vec3109 = sub nsw i64 %i.bhn, %i.cpx         ; 2 uses
  br label %vector.body3110

vector.body3110:                                  ; preds = %vector.body3110, %vector.ph3108
  %index3111 = phi i64 [ 0, %vector.ph3108 ], [ %index.next3112, %vector.body3110 ] ; 6 uses
  %i.cpy = getelementptr inbounds nuw [4 x i8], ptr %i.cpr, i64 %index3111
  %i.cpz = mul nuw nsw i64 %index3111, 12
  %i.cqa = mul nuw i64 %index3111, 12
  %i.cqb = mul nuw i64 %index3111, 12
  %i.cqc = mul nuw i64 %index3111, 12
  %i.cqd = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %i.cpz
  %i.cqe = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %i.cqa
  %i.cqf = getelementptr inbounds nuw i8, ptr %i.cqe, i64 12
  %i.cqg = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %i.cqb
  %i.cqh = getelementptr inbounds nuw i8, ptr %i.cqg, i64 24
  %i.cqi = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %i.cqc
  %i.cqj = getelementptr inbounds nuw i8, ptr %i.cqi, i64 36
  %i.cqk = load i32, ptr %i.cqd, align 4, !tbaa !24, !alias.scope !1217
  %i.cql = load i32, ptr %i.cqf, align 4, !tbaa !24, !alias.scope !1217
  %i.cqm = load i32, ptr %i.cqh, align 4, !tbaa !24, !alias.scope !1217
  %i.cqn = load i32, ptr %i.cqj, align 4, !tbaa !24, !alias.scope !1217
  %i.cqo = insertelement <4 x i32> poison, i32 %i.cqk, i64 0
  %i.cqp = insertelement <4 x i32> %i.cqo, i32 %i.cql, i64 1
  %i.cqq = insertelement <4 x i32> %i.cqp, i32 %i.cqm, i64 2
  %i.cqr = insertelement <4 x i32> %i.cqq, i32 %i.cqn, i64 3
  store <4 x i32> %i.cqr, ptr %i.cpy, align 4, !tbaa !24, !alias.scope !1218, !noalias !1217
  %index.next3112 = add nuw i64 %index3111, 4     ; 2 uses
  %i.cqs = icmp eq i64 %index.next3112, %n.vec3109
  br i1 %i.cqs, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader, label %vector.body3110, !llvm.loop !1122

.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader:        ; preds = %vector.body3110, %vector.memcheck3104, %.unr-lcssa3634
  %.05.i.i.i.i.i.i.i.i.i.i.i688.ph = phi i64 [ 0, %vector.memcheck3104 ], [ 0, %.unr-lcssa3634 ], [ %n.vec3109, %vector.body3110 ] ; 4 uses
  %i.cqt = sub i64 %i.bhn, %.05.i.i.i.i.i.i.i.i.i.i.i688.ph
  %xtraiter3635 = and i64 %i.cqt, 3               ; 2 uses
  %lcmp.mod3636.not = icmp eq i64 %xtraiter3635, 0
  br i1 %lcmp.mod3636.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i688.prol = phi i64 [ %i.cqx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i688.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader ] ; 3 uses
  %prol.iter3637 = phi i64 [ %prol.iter3637.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader ]
  %i.cqu = getelementptr inbounds nuw [4 x i8], ptr %i.cpr, i64 %.05.i.i.i.i.i.i.i.i.i.i.i688.prol
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.prol = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688.prol, 12
  %i.cqv = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.prol
  %i.cqw = load i32, ptr %i.cqv, align 4, !tbaa !24
  store i32 %i.cqw, ptr %i.cqu, align 4, !tbaa !24
  %i.cqx = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688.prol, 1 ; 2 uses
  %prol.iter3637.next = add i64 %prol.iter3637, 1 ; 2 uses
  %prol.iter3637.cmp.not = icmp eq i64 %prol.iter3637.next, %xtraiter3635
  br i1 %prol.iter3637.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol, !llvm.loop !1123

.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol.loopexit:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i688.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i688.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.preheader ], [ %i.cqx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol ]
  %i.cqy = sub i64 %.05.i.i.i.i.i.i.i.i.i.i.i688.ph, %i.bhn
  %i.cqz = icmp ugt i64 %i.cqy, -4
  br i1 %i.cqz, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi1ELin1ELi3EEELin1ELi1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit691, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687

.lr.ph.i.i.i.i.i.i.i.i.i.i.i687:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687
  %.05.i.i.i.i.i.i.i.i.i.i.i688 = phi i64 [ %i.crp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687 ], [ %.05.i.i.i.i.i.i.i.i.i.i.i688.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol.loopexit ] ; 6 uses
  %i.cra = getelementptr inbounds nuw [4 x i8], ptr %i.cpr, i64 %.05.i.i.i.i.i.i.i.i.i.i.i688
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689 = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688, 12
  %i.crb = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689
  %i.crc = load i32, ptr %i.crb, align 4, !tbaa !24
  store i32 %i.crc, ptr %i.cra, align 4, !tbaa !24
  %i.crd = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688, 1 ; 2 uses
  %i.cre = getelementptr inbounds nuw [4 x i8], ptr %i.cpr, i64 %i.crd
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.1 = mul nuw nsw i64 %i.crd, 12
  %i.crf = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.1
  %i.crg = load i32, ptr %i.crf, align 4, !tbaa !24
  store i32 %i.crg, ptr %i.cre, align 4, !tbaa !24
  %i.crh = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688, 2 ; 2 uses
  %i.cri = getelementptr inbounds nuw [4 x i8], ptr %i.cpr, i64 %i.crh
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.2 = mul nuw nsw i64 %i.crh, 12
  %i.crj = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.2
  %i.crk = load i32, ptr %i.crj, align 4, !tbaa !24
  store i32 %i.crk, ptr %i.cri, align 4, !tbaa !24
  %i.crl = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688, 3 ; 2 uses
  %i.crm = getelementptr inbounds nuw [4 x i8], ptr %i.cpr, i64 %i.crl
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.3 = mul nuw nsw i64 %i.crl, 12
  %i.crn = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i689.3
  %i.cro = load i32, ptr %i.crn, align 4, !tbaa !24
  store i32 %i.cro, ptr %i.crm, align 4, !tbaa !24
  %i.crp = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i688, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i690.3 = icmp eq i64 %i.crp, %i.bhn
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i690.3, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi1ELin1ELi3EEELin1ELi1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit691, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687, !llvm.loop !1124

_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi1ELin1ELi3EEELin1ELi1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit691: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i687, %bb.cw
  invoke void @_ZN3igl6repmatIN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %26, i32 noundef 9, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %29)
          to label %bb.cx unwind label %bb.i

bb.cx:                                            ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi1ELin1ELi3EEELin1ELi1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit691
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  %sext2746 = mul i64 %i.b, 25769803776
  %i.crq = ashr exact i64 %sext2746, 32           ; 3 uses
  %i.crr = load ptr, ptr %29, align 8, !tbaa !54, !noalias !1219 ; 2 uses
  %i.crs = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.crt = load i64, ptr %i.crs, align 8, !tbaa !55, !noalias !1219 ; 2 uses
  store ptr %i.crr, ptr %39, align 8, !tbaa !64, !alias.scope !1219
  %i.cru = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 %i.crq, ptr %i.cru, align 8, !tbaa !31, !alias.scope !1219
  %i.crv = getelementptr inbounds nuw i8, ptr %39, i64 16
  store i64 1, ptr %i.crv, align 8, !tbaa !31, !alias.scope !1219
  %i.crw = getelementptr inbounds nuw i8, ptr %39, i64 24
  store ptr %29, ptr %i.crw, align 8, !tbaa !66, !alias.scope !1219
  %i.crx = getelementptr inbounds nuw i8, ptr %39, i64 32
  %i.cry = getelementptr inbounds nuw i8, ptr %39, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.crx, i8 0, i64 16, i1 false)
  store i64 %i.crt, ptr %i.cry, align 8, !tbaa !69, !alias.scope !1219
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store double 2.400000e+01, ptr %9, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  store ptr %i.crr, ptr %10, align 8, !tbaa !73
  %i.crz = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.crt, ptr %i.crz, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  store ptr %10, ptr %11, align 8, !tbaa !75
  %i.csa = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %9, ptr %i.csa, align 8, !tbaa !85
  %i.csb = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %12, ptr %i.csb, align 8, !tbaa !87
  %i.csc = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %39, ptr %i.csc, align 8, !tbaa !81
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEELi4ELi0EE3runERSH_(ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.cy unwind label %bb.da

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !1220)
  %sext2747 = mul i64 %i.b, 12884901888
  %i.csd = ashr exact i64 %sext2747, 32
  %i.cse = load ptr, ptr %29, align 8, !tbaa !54, !noalias !1220
  %i.csf = getelementptr inbounds [8 x i8], ptr %i.cse, i64 %i.crq ; 2 uses
  %i.csg = load i64, ptr %i.crs, align 8, !tbaa !55, !noalias !1220 ; 2 uses
  store ptr %i.csf, ptr %40, align 8, !tbaa !64, !alias.scope !1220
  %i.csh = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 %i.csd, ptr %i.csh, align 8, !tbaa !31, !alias.scope !1220
  %i.csi = getelementptr inbounds nuw i8, ptr %40, i64 16
  store i64 1, ptr %i.csi, align 8, !tbaa !31, !alias.scope !1220
  %i.csj = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %29, ptr %i.csj, align 8, !tbaa !66, !alias.scope !1220
  %i.csk = getelementptr inbounds nuw i8, ptr %40, i64 32
  store i64 %i.crq, ptr %i.csk, align 8, !tbaa !31, !alias.scope !1220
  %i.csl = getelementptr inbounds nuw i8, ptr %40, i64 40
  store i64 0, ptr %i.csl, align 8, !tbaa !31, !alias.scope !1220
  %i.csm = getelementptr inbounds nuw i8, ptr %40, i64 48
  store i64 %i.csg, ptr %i.csm, align 8, !tbaa !69, !alias.scope !1220
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store double 1.200000e+01, ptr %5, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store ptr %i.csf, ptr %6, align 8, !tbaa !73
  %i.csn = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.csg, ptr %i.csn, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %6, ptr %7, align 8, !tbaa !75
  %i.cso = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %i.cso, align 8, !tbaa !85
  %i.csp = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %8, ptr %i.csp, align 8, !tbaa !87
  %i.csq = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %40, ptr %i.csq, align 8, !tbaa !81
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEELi4ELi0EE3runERSH_(ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.cz unwind label %bb.db

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #14
  br label %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit

bb.da:                                            ; preds = %bb.cx
  %i.csr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #14
  br label %bb.dd

bb.db:                                            ; preds = %bb.cy
  %i.css = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #14
  br label %bb.dd

_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block3549, %bb.b, %._crit_edge.i.i.i.i.i.i, %bb.cz, %bb.cl
  %i.cst = sext i32 %3 to i64                     ; 2 uses
  invoke void @_ZN3igl6sparseIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_NS2_IdLin1ELi1ELi0ELin1ELi1EEEdEEvRKT_RKT0_RKT1_mmRNS1_12SparseMatrixIT2_Li0EiEE(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull align 8 dereferenceable(16) %29, i64 noundef %i.cst, i64 noundef %i.cst, ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.dc unwind label %bb.i

bb.dc:                                            ; preds = %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit
  %i.csu = load ptr, ptr %29, align 8, !tbaa !54
  call void @free(ptr noundef %i.csu) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #14
  %i.csv = load ptr, ptr %28, align 8, !tbaa !26
  call void @free(ptr noundef %i.csv) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #14
  %i.csw = load ptr, ptr %27, align 8, !tbaa !26
  call void @free(ptr noundef %i.csw) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #14
  %i.csx = load ptr, ptr %26, align 8, !tbaa !54
  call void @free(ptr noundef %i.csx) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  ret void

bb.dd:                                            ; preds = %bb.db, %bb.da, %.body, %bb.i
  %.pn316 = phi { ptr, i32 } [ %i.ik, %bb.i ], [ %i.css, %bb.db ], [ %i.csr, %bb.da ], [ %.pn300.pn.pn.pn.pn.pn.pn.pn.pn, %.body ]
  %i.csy = load ptr, ptr %29, align 8, !tbaa !54
  call void @free(ptr noundef %i.csy) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #14
  %i.csz = load ptr, ptr %28, align 8, !tbaa !26
  call void @free(ptr noundef %i.csz) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #14
  %i.cta = load ptr, ptr %27, align 8, !tbaa !26
  call void @free(ptr noundef %i.cta) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #14
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.c
  %.pn316.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn316, %bb.dd ], [ %i.d, %bb.c ]
  %i.ctb = load ptr, ptr %26, align 8, !tbaa !54
  call void @free(ptr noundef %i.ctb) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  resume { ptr, i32 } %.pn316.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl20massmatrix_intrinsicIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi0ELin1ELi3EEEdEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EENS_14MassMatrixTypeERNS1_12SparseMatrixIT1_Li0EiEE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !99     ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !100  ; 4 uses
  %i.d = mul nsw i64 %i.c, 3                      ; 9 uses
  %i.e = sdiv i64 %i.d, 8
  %i.f = shl nsw i64 %i.e, 3                      ; 3 uses
  %i.g = sdiv i64 %i.d, 4
  %i.h = shl nsw i64 %i.g, 2                      ; 6 uses
  %.off.i.i.i.i = add i64 %i.d, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load <4 x i32>, ptr %i.a, align 16, !tbaa !22 ; 3 uses
  %i.j = icmp sgt i64 %i.c, 2
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load <4 x i32>, ptr %i.k, align 16, !tbaa !22 ; 2 uses
  %i.m = icmp samesign ugt i64 %i.c, 5
  br i1 %i.m, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.l, %bb.c ], [ %i.w, %.lr.ph.i.i.i.i ]
  %.sroa.064.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.i, %bb.c ], [ %i.s, %.lr.ph.i.i.i.i ]
  %i.n = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i, <4 x i32> %.lcssa.i.i.i.i) ; 2 uses
  %i.o = icmp sgt i64 %i.h, %i.f
  br i1 %i.o, label %bb.d, label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05779.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ 8, %bb.c ] ; 3 uses
  %.057.in78.i.i.i.i = phi i64 [ %.05779.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ]
  %.sroa.064.077.i.i.i.i = phi <4 x i32> [ %i.s, %.lr.ph.i.i.i.i ], [ %i.i, %bb.c ]
  %i.p = phi <4 x i32> [ %i.w, %.lr.ph.i.i.i.i ], [ %i.l, %bb.c ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.05779.i.i.i.i
  %i.r = load <4 x i32>, ptr %i.q, align 16, !tbaa !22
  %i.s = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i, <4 x i32> %i.r) ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.057.in78.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load <4 x i32>, ptr %i.u, align 16, !tbaa !22
  %i.w = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.p, <4 x i32> %i.v) ; 2 uses
  %.057.i.i.i.i = add nuw nsw i64 %.05779.i.i.i.i, 8 ; 2 uses
  %i.x = icmp slt i64 %.057.i.i.i.i, %i.f
  br i1 %i.x, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !1221

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.f
  %i.z = load <4 x i32>, ptr %i.y, align 16, !tbaa !22
  %i.aa = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.n, <4 x i32> %i.z)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i, %bb.b
  %.sroa.064.2.i.i.i.i = phi <4 x i32> [ %i.i, %bb.b ], [ %i.aa, %bb.d ], [ %i.n, %._crit_edge.i.i.i.i ]
  %i.ab = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i) ; 3 uses
  %i.ac = icmp slt i64 %i.h, %i.d
  br i1 %i.ac, label %.lr.ph84.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEE8maxCoeffEv.exit

.lr.ph84.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.ad = sub i64 %i.d, %i.h                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.ad, 8
  br i1 %min.iters.check, label %.lr.ph84.i.i.i.i.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.i.i.i.i.preheader
  %n.vec = and i64 %i.ad, -8                      ; 3 uses
  %i.ae = add i64 %i.h, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ab, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.af = getelementptr [4 x i8], ptr %i.a, i64 %i.h
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi24 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.aj, %vector.body ]
  %i.ag = getelementptr [4 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %wide.load = load <4 x i32>, ptr %i.ag, align 4, !tbaa !24
  %wide.load25 = load <4 x i32>, ptr %i.ah, align 4, !tbaa !24
  %i.ai = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.aj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi24, <4 x i32> %wide.load25) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !1222

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ai, <4 x i32> %i.aj)
  %i.al = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i.preheader47

.lr.ph84.i.i.i.i.preheader47:                     ; preds = %.lr.ph84.i.i.i.i.preheader, %middle.block
  %.05582.i.i.i.i.ph = phi i64 [ %i.h, %.lr.ph84.i.i.i.i.preheader ], [ %i.ae, %middle.block ]
  %.181.i.i.i.i.ph = phi i32 [ %i.ab, %.lr.ph84.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  br label %.lr.ph84.i.i.i.i

.lr.ph84.i.i.i.i:                                 ; preds = %.lr.ph84.i.i.i.i.preheader47, %.lr.ph84.i.i.i.i
  %.05582.i.i.i.i = phi i64 [ %i.ap, %.lr.ph84.i.i.i.i ], [ %.05582.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader47 ] ; 2 uses
  %.181.i.i.i.i = phi i32 [ %i.ao, %.lr.ph84.i.i.i.i ], [ %.181.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader47 ]
  %i.am = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.05582.i.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !24
  %i.ao = tail call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i, i32 %i.an) ; 2 uses
  %i.ap = add nsw i64 %.05582.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ap, %i.d
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i, !llvm.loop !1223

bb.f:                                             ; preds = %bb.a
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !24  ; 3 uses
  %i.ar = icmp sgt i64 %i.c, 0
  br i1 %i.ar, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEE8maxCoeffEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.as = add nsw i64 %i.d, -1                    ; 2 uses
  %min.iters.check27 = icmp ult i64 %i.d, 9
  br i1 %min.iters.check27, label %.lr.ph89.i.i.i.i.preheader44, label %vector.ph28

vector.ph28:                                      ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec29 = and i64 %i.as, -8                    ; 3 uses
  %i.at = or disjoint i64 %n.vec29, 1
  %broadcast.splatinsert30 = insertelement <4 x i32> poison, i32 %i.aq, i64 0
  %broadcast.splat31 = shufflevector <4 x i32> %broadcast.splatinsert30, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %vector.ph28
  %index33 = phi i64 [ 0, %vector.ph28 ], [ %index.next38, %vector.body32 ] ; 2 uses
  %vec.phi34 = phi <4 x i32> [ %broadcast.splat31, %vector.ph28 ], [ %i.ax, %vector.body32 ]
  %vec.phi35 = phi <4 x i32> [ %broadcast.splat31, %vector.ph28 ], [ %i.ay, %vector.body32 ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index33 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  %wide.load36 = load <4 x i32>, ptr %i.av, align 4, !tbaa !24
  %wide.load37 = load <4 x i32>, ptr %i.aw, align 4, !tbaa !24
  %i.ax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi34, <4 x i32> %wide.load36) ; 2 uses
  %i.ay = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi35, <4 x i32> %wide.load37) ; 2 uses
  %index.next38 = add nuw i64 %index33, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next38, %n.vec29
  br i1 %i.az, label %middle.block39, label %vector.body32, !llvm.loop !1224

middle.block39:                                   ; preds = %vector.body32
  %rdx.minmax40 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ax, <4 x i32> %i.ay)
  %i.ba = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax40) ; 2 uses
  %cmp.n41 = icmp eq i64 %i.as, %n.vec29
  br i1 %cmp.n41, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader44

.lr.ph89.i.i.i.i.preheader44:                     ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block39
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.at, %middle.block39 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.aq, %.lr.ph89.i.i.i.i.preheader ], [ %i.ba, %middle.block39 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader44, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.be, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader44 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.bd, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader44 ]
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.087.i.i.i.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !24
  %i.bd = tail call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.bc) ; 2 uses
  %i.be = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.be, %i.d
end_hunk_1
begin_hunk_2_@_ZN3igl20massmatrix_intrinsicIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi0ELin1ELi3EEEdEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EENS_14MassMatrixTypeEiRNS1_12SparseMatrixIT1_Li0EiEE:bb.a
  %i.dea = add i64 %i.ddz, %i.dbu
  %i.deb = add i64 %.idx2784, %i.dbq
  %i.dec = sub i64 %i.deb, %i.dea
  %diff.check3407 = icmp ugt i64 %i.dec, -32
  br i1 %diff.check3407, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763, label %vector.ph3408

vector.ph3408:                                    ; preds = %vector.memcheck3406
  %n.vec3409 = and i64 %i.ddr, -8                 ; 3 uses
  %i.ded = add i64 %i.dcg, %n.vec3409
  br label %vector.body3410

vector.body3410:                                  ; preds = %vector.body3410, %vector.ph3408
  %index3411 = phi i64 [ 0, %vector.ph3408 ], [ %index.next3414, %vector.body3410 ] ; 2 uses
  %i.dee = add i64 %i.dcg, %index3411             ; 2 uses
  %i.def = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.dee ; 2 uses
  %i.deg = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.dee ; 2 uses
  %i.deh = getelementptr inbounds nuw i8, ptr %i.deg, i64 16
  %wide.load3412 = load <4 x i32>, ptr %i.deg, align 4, !tbaa !24
  %wide.load3413 = load <4 x i32>, ptr %i.deh, align 4, !tbaa !24
  %i.dei = getelementptr inbounds nuw i8, ptr %i.def, i64 16
  store <4 x i32> %wide.load3412, ptr %i.def, align 4, !tbaa !24
  store <4 x i32> %wide.load3413, ptr %i.dei, align 4, !tbaa !24
  %index.next3414 = add nuw i64 %index3411, 8     ; 2 uses
  %i.dej = icmp eq i64 %index.next3414, %n.vec3409
  br i1 %i.dej, label %middle.block3415, label %vector.body3410, !llvm.loop !1509

middle.block3415:                                 ; preds = %vector.body3410
  %cmp.n3416 = icmp eq i64 %i.ddr, %n.vec3409
  br i1 %cmp.n3416, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763: ; preds = %vector.memcheck3406, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader, %middle.block3415
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph = phi i64 [ %i.dcg, %vector.memcheck3406 ], [ %i.dcg, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader ], [ %i.ded, %middle.block3415 ] ; 4 uses
  %i.dek = sub i64 %i.dbr, %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph
  %xtraiter3885 = and i64 %i.dek, 3               ; 2 uses
  %lcmp.mod3886.not = icmp eq i64 %xtraiter3885, 0
  br i1 %lcmp.mod3886.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol = phi i64 [ %i.deo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763 ] ; 3 uses
  %prol.iter3887 = phi i64 [ %prol.iter3887.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763 ]
  %i.del = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol
  %i.dem = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol
  %i.den = load i32, ptr %i.dem, align 4, !tbaa !24
  store i32 %i.den, ptr %i.del, align 4, !tbaa !24
  %i.deo = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.prol, 1 ; 2 uses
  %prol.iter3887.next = add i64 %prol.iter3887, 1 ; 2 uses
  %prol.iter3887.cmp.not = icmp eq i64 %prol.iter3887.next, %xtraiter3885
  br i1 %prol.iter3887.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol, !llvm.loop !1510

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.preheader3763 ], [ %i.deo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol ]
  %i.dep = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.ph, %i.dbr
  %i.deq = icmp ugt i64 %i.dep, -4
  br i1 %i.deq, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i774 = phi i64 [ %i.dfg, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773 ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i774.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit ] ; 6 uses
  %i.der = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774
  %i.des = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774
  %i.det = load i32, ptr %i.des, align 4, !tbaa !24
  store i32 %i.det, ptr %i.der, align 4, !tbaa !24
  %i.deu = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 1 ; 2 uses
  %i.dev = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.deu
  %i.dew = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.deu
  %i.dex = load i32, ptr %i.dew, align 4, !tbaa !24
  store i32 %i.dex, ptr %i.dev, align 4, !tbaa !24
  %i.dey = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 2 ; 2 uses
  %i.dez = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.dey
  %i.dfa = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.dey
  %i.dfb = load i32, ptr %i.dfa, align 4, !tbaa !24
  store i32 %i.dfb, ptr %i.dez, align 4, !tbaa !24
  %i.dfc = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 3 ; 2 uses
  %i.dfd = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %i.dfc
  %i.dfe = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %i.dfc
  %i.dff = load i32, ptr %i.dfe, align 4, !tbaa !24
  store i32 %i.dff, ptr %i.dfd, align 4, !tbaa !24
  %i.dfg = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i774, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i775.3 = icmp eq i64 %i.dfg, %i.dbr
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i775.3, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773, !llvm.loop !1511

.lr.ph.i.i.i.i.i.i.i.i.i.i.i776:                  ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS6_IKNS7_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i771, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i776
  %.021.i.i.i.i.i.i.i.i.i.i.i777 = phi i64 [ %i.dfk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i776 ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i770, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS6_IKNS7_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i771 ] ; 3 uses
  %i.dfh = getelementptr inbounds [4 x i8], ptr %i.dbw, i64 %.021.i.i.i.i.i.i.i.i.i.i.i777
  %i.dfi = getelementptr inbounds [4 x i8], ptr %i.dbs, i64 %.021.i.i.i.i.i.i.i.i.i.i.i777
  %i.dfj = load <2 x i64>, ptr %i.dfi, align 1, !tbaa !22
  store <2 x i64> %i.dfj, ptr %i.dfh, align 16, !tbaa !22
  %i.dfk = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i777, 4 ; 2 uses
  %i.dfl = icmp slt i64 %i.dfk, %i.dcg
  br i1 %i.dfl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i776, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i772, !llvm.loop !1355

_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i773, %middle.block3415, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i772
  invoke void @_ZN3igl6repmatIN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %60, i32 noundef 9, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %63)
          to label %bb.ec unwind label %bb.ef

bb.ec:                                            ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !1598)
  %sext2785 = mul i64 %i.b, 25769803776
  %i.dfm = ashr exact i64 %sext2785, 32           ; 3 uses
  %i.dfn = load ptr, ptr %63, align 8, !tbaa !54, !noalias !1598 ; 2 uses
  %i.dfo = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.dfp = load i64, ptr %i.dfo, align 8, !tbaa !55, !noalias !1598 ; 2 uses
  store ptr %i.dfn, ptr %79, align 8, !tbaa !64, !alias.scope !1598
  %i.dfq = getelementptr inbounds nuw i8, ptr %79, i64 8
  store i64 %i.dfm, ptr %i.dfq, align 8, !tbaa !31, !alias.scope !1598
  %i.dfr = getelementptr inbounds nuw i8, ptr %79, i64 16
  store i64 1, ptr %i.dfr, align 8, !tbaa !31, !alias.scope !1598
  %i.dfs = getelementptr inbounds nuw i8, ptr %79, i64 24
  store ptr %63, ptr %i.dfs, align 8, !tbaa !66, !alias.scope !1598
  %i.dft = getelementptr inbounds nuw i8, ptr %79, i64 32
  %i.dfu = getelementptr inbounds nuw i8, ptr %79, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dft, i8 0, i64 16, i1 false)
  store i64 %i.dfp, ptr %i.dfu, align 8, !tbaa !69, !alias.scope !1598
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store double 2.400000e+01, ptr %9, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  store ptr %i.dfn, ptr %10, align 8, !tbaa !73
  %i.dfv = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.dfp, ptr %i.dfv, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  store ptr %10, ptr %11, align 8, !tbaa !75
  %i.dfw = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %9, ptr %i.dfw, align 8, !tbaa !85
  %i.dfx = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %12, ptr %i.dfx, align 8, !tbaa !87
  %i.dfy = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %79, ptr %i.dfy, align 8, !tbaa !81
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEELi4ELi0EE3runERSH_(ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.ed unwind label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !1599)
  %sext2786 = mul i64 %i.b, 12884901888
  %i.dfz = ashr exact i64 %sext2786, 32
  %i.dga = load ptr, ptr %63, align 8, !tbaa !54, !noalias !1599
  %i.dgb = getelementptr inbounds [8 x i8], ptr %i.dga, i64 %i.dfm ; 2 uses
  %i.dgc = load i64, ptr %i.dfo, align 8, !tbaa !55, !noalias !1599 ; 2 uses
  store ptr %i.dgb, ptr %80, align 8, !tbaa !64, !alias.scope !1599
  %i.dgd = getelementptr inbounds nuw i8, ptr %80, i64 8
  store i64 %i.dfz, ptr %i.dgd, align 8, !tbaa !31, !alias.scope !1599
  %i.dge = getelementptr inbounds nuw i8, ptr %80, i64 16
  store i64 1, ptr %i.dge, align 8, !tbaa !31, !alias.scope !1599
  %i.dgf = getelementptr inbounds nuw i8, ptr %80, i64 24
  store ptr %63, ptr %i.dgf, align 8, !tbaa !66, !alias.scope !1599
  %i.dgg = getelementptr inbounds nuw i8, ptr %80, i64 32
  store i64 %i.dfm, ptr %i.dgg, align 8, !tbaa !31, !alias.scope !1599
  %i.dgh = getelementptr inbounds nuw i8, ptr %80, i64 40
  store i64 0, ptr %i.dgh, align 8, !tbaa !31, !alias.scope !1599
  %i.dgi = getelementptr inbounds nuw i8, ptr %80, i64 48
  store i64 %i.dgc, ptr %i.dgi, align 8, !tbaa !69, !alias.scope !1599
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store double 1.200000e+01, ptr %5, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store ptr %i.dgb, ptr %6, align 8, !tbaa !73
  %i.dgj = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.dgc, ptr %i.dgj, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %6, ptr %7, align 8, !tbaa !75
  %i.dgk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %i.dgk, align 8, !tbaa !85
  %i.dgl = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %8, ptr %i.dgl, align 8, !tbaa !87
  %i.dgm = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %80, ptr %i.dgm, align 8, !tbaa !81
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13div_assign_opIddEELi0EEELi4ELi0EE3runERSH_(ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.ee unwind label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #14
  br label %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit

bb.ef:                                            ; preds = %bb.dj, %bb.d, %bb.e, %bb.f, %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSERKS1_.exit, %bb.p, %bb.q, %bb.r, %bb.dg, %bb.dh, %bb.di, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmINS_5BlockIKNS1_IiLin1ELi3ELi0ELin1ELi3EEELin1ELi1ELb1EEEEERS3_RKNS_9DenseBaseIT_EE.exit781, %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit, %thread-pre-split.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i331, %.loopexit2811
  %i.dgn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.eg:                                            ; preds = %bb.ec
  %i.dgo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #14
  br label %bb.ej

bb.eh:                                            ; preds = %bb.ed
  %i.dgp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #14
  br label %bb.ej

_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block3742, %bb.b, %._crit_edge.i.i.i.i.i.i, %bb.ee, %bb.cv
  %i.dgq = sext i32 %3 to i64                     ; 2 uses
  invoke void @_ZN3igl6sparseIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_NS2_IdLin1ELi1ELi0ELin1ELi1EEEdEEvRKT_RKT0_RKT1_mmRNS1_12SparseMatrixIT2_Li0EiEE(ptr noundef nonnull align 8 dereferenceable(16) %61, ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull align 8 dereferenceable(16) %63, i64 noundef %i.dgq, i64 noundef %i.dgq, ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.ei unwind label %bb.ef

bb.ei:                                            ; preds = %_ZN5Eigen9DenseBaseINS_12ArrayWrapperINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEdVERKd.exit
  %i.dgr = load ptr, ptr %63, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgr) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #14
  %i.dgs = load ptr, ptr %62, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgs) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #14
  %i.dgt = load ptr, ptr %61, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgt) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #14
  %i.dgu = load ptr, ptr %60, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgu) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #14
  ret void

bb.ej:                                            ; preds = %bb.ef, %bb.cy, %bb.cx, %bb.cw, %bb.o, %bb.n, %bb.m, %bb.eh, %bb.eg, %.body
  %.pn316 = phi { ptr, i32 } [ %i.dgo, %bb.eg ], [ %i.ayg, %bb.cy ], [ %i.dz, %bb.m ], [ %i.dgn, %bb.ef ], [ %i.eb, %bb.o ], [ %.pn300.pn.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %i.aye, %bb.cw ], [ %i.ayf, %bb.cx ], [ %i.ea, %bb.n ], [ %i.dgp, %bb.eh ]
  %i.dgv = load ptr, ptr %63, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgv) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #14
  %i.dgw = load ptr, ptr %62, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgw) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #14
  %i.dgx = load ptr, ptr %61, align 8, !tbaa !26
  call void @free(ptr noundef %i.dgx) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #14
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.c
  %.pn316.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn316, %bb.ej ], [ %i.d, %bb.c ]
  %i.dgy = load ptr, ptr %60, align 8, !tbaa !54
  call void @free(ptr noundef %i.dgy) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #14
  resume { ptr, i32 } %.pn316.pn.pn.pn.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN3igl10doubleareaIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EENS6_6ScalarERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1), double noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 comdat align 2 {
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
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !62
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !27
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @free(ptr noundef %i.i) #14
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 4611686018427387903
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !62
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 2
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #15 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !62
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !26
  br label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !27
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 comdat align 2 {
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
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !62
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !55
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !54
  tail call void @free(ptr noundef %i.i) #14
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !62
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #15 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !62
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !54
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !55
  ret void
}

declare void @_ZN3igl6repmatIN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN3igl6sparseIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_NS2_IdLin1ELi1ELi0ELin1ELi1EEEdEEvRKT_RKT0_RKT1_mmRNS1_12SparseMatrixIT2_Li0EiEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS4_IKNS5_IiLin1ELi4ELi0ELin1ELi4EEELin1ELi1ELb1EEEEENS0_9assign_opIiiEELi0EEELi4ELi0EE3runERSF_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1615, !nonnull !104, !align !105 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
end_hunk_2
