Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_func_ops_main?download=true
inline.NumInlined: 21423
inline.NumDeleted: 1882
loop-unroll.NumCompletelyUnrolled: 144
loop-unroll.NumRuntimeUnrolled: 368
loop-unroll.NumUnrolled: 512
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_130BinaryScalarFunctionIgnoreZeroINS_10interval_tEdS2_NS_14DivideOperatorENS0_23BinaryZeroIsNullWrapperEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  br label %common.resume.i.i

common.resume.i.i:                                ; preds = %bb.ei, %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i123.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i122.i.i, %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i76.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75.i.i, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %bb.ei ], [ %i.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ], [ %i.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75.i.i ], [ %i.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i ], [ %.pn11.i.i.i.i.i, %bb.v ], [ %i.kd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i76.i.i ], [ %.pn11.i.i.i72.i.i, %bb.at ], [ %i.pu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i123.i.i ], [ %.pn11.i.i.i120.i.i, %bb.bw ], [ %i.pu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i122.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.w:                                             ; preds = %bb.t
  unreachable

_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i.i.i: ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.i.i.i.i
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.196.i.i.i.i
  %i.fg = load <2 x i64>, ptr %11, align 16, !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !693
  store <2 x i64> %i.fg, ptr %i.ff, align 8, !tbaa !133, !alias.scope !692
  %i.fh = add nuw i64 %.196.i.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.fh, %i.ce
  br i1 %exitcond.not.i.i.i.i, label %.loopexit89.i.i.i.i, label %.lr.ph.split.i.i.i.i, !llvm.loop !659

.lr.ph98.i.i.i.i:                                 ; preds = %.preheader88.i.i.i.i, %bb.ab
  %.297.i.i.i.i = phi i64 [ %i.ge, %bb.ab ], [ %.0101.i.i.i.i, %.preheader88.i.i.i.i ] ; 6 uses
  %i.fi = sub nuw i64 %.297.i.i.i.i, %.0101.i.i.i.i
  %i.fj = shl nuw i64 1, %i.fi
  %i.fk = and i64 %i.fj, %i.cb
  %.not.i.i.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not.i.i.i.i, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %.lr.ph98.i.i.i.i
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %.297.i.i.i.i ; 2 uses
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.fl, align 8, !tbaa !35, !alias.scope !690 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.sroa.414.0.copyload.i.i.i.i = load i64, ptr %.sroa.414.0..sroa_idx.i.i.i.i, align 8, !tbaa !136, !alias.scope !690 ; 2 uses
  %i.fm = load double, ptr %i.ar, align 8, !tbaa !278, !alias.scope !691 ; 2 uses
  %i.fn = fcmp oeq double %i.fm, 0.000000e+00
  br i1 %i.fn, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.fo = load ptr, ptr %i.ay, align 8, !tbaa !207, !noalias !693 ; 2 uses
  %.not.i.i73.i.i.i.i = icmp eq ptr %i.fo, null
  br i1 %.not.i.i73.i.i.i.i, label %bb.z, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i.i.i

bb.z:                                             ; preds = %bb.y
  %i.fp = load i64, ptr %i.bw, align 8, !tbaa !208, !noalias !693
  call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 noundef %i.fp), !noalias !693
  %.pre.i.i75.i.i.i.i = load ptr, ptr %i.ay, align 8, !tbaa !207, !noalias !693
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i.i.i: ; preds = %bb.z, %bb.y
  %i.fq = phi ptr [ %.pre.i.i75.i.i.i.i, %bb.z ], [ %i.fo, %bb.y ]
  %i.fr = lshr i64 %.297.i.i.i.i, 6
  %i.fs = and i64 %.297.i.i.i.i, 63
  %i.ft = shl nuw i64 1, %i.fs
  %i.fu = xor i64 %i.ft, -1
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fr ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !136, !noalias !693
  %i.fx = and i64 %i.fw, %i.fu
  store i64 %i.fx, ptr %i.fv, align 8, !tbaa !136, !noalias !693
  %i.fy = insertvalue { i64, i64 } poison, i64 %.sroa.013.0.copyload.i.i.i.i, 0
  %i.fz = insertvalue { i64, i64 } %i.fy, i64 %.sroa.414.0.copyload.i.i.i.i, 1
  br label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i.i.i

bb.aa:                                            ; preds = %bb.x
  %i.ga = call { i64, i64 } @_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_(i64 %.sroa.013.0.copyload.i.i.i.i, i64 %.sroa.414.0.copyload.i.i.i.i, double noundef %i.fm), !noalias !693
  br label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i.i.i

_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i.i.i: ; preds = %bb.aa, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i.i.i
  %.fca.1.insert.merged.i72.i.i.i.i = phi { i64, i64 } [ %i.fz, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i.i.i ], [ %i.ga, %bb.aa ] ; 2 uses
  %i.gb = extractvalue { i64, i64 } %.fca.1.insert.merged.i72.i.i.i.i, 0
  %i.gc = extractvalue { i64, i64 } %.fca.1.insert.merged.i72.i.i.i.i, 1
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.297.i.i.i.i ; 2 uses
  store i64 %i.gb, ptr %i.gd, align 8, !tbaa !35, !alias.scope !692
  %.sroa.411.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 %i.gc, ptr %.sroa.411.0..sroa_idx.i.i.i.i, align 8, !tbaa !136, !alias.scope !692
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i.i.i, %.lr.ph98.i.i.i.i
  %i.ge = add nuw i64 %.297.i.i.i.i, 1            ; 2 uses
  %exitcond115.not.i.i.i.i = icmp eq i64 %i.ge, %i.cd
  br i1 %exitcond115.not.i.i.i.i, label %.loopexit89.i.i.i.i, label %.lr.ph98.i.i.i.i, !llvm.loop !660

.loopexit89.i.i.i.i:                              ; preds = %bb.ab, %_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i.i.i, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.us.i.i.i.i, %.preheader88.i.i.i.i, %.preheader90.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.cd, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.ce, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.us.i.i.i.i ], [ %.0101.i.i.i.i, %.preheader88.i.i.i.i ], [ %.0101.i.i.i.i, %.preheader90.i.i.i.i ], [ %i.ce, %_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i.i.i ], [ %i.cd, %bb.ab ]
  %i.gf = add nuw nsw i64 %.069100.i.i.i.i, 1     ; 2 uses
  %exitcond116.not.i.i.i.i = icmp eq i64 %i.gf, %i.bt
  br i1 %exitcond116.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor7ExecuteINS_10interval_tEdS2_NS_14DivideOperatorENS_12_GLOBAL__N_123BinaryZeroIsNullWrapperEEEvRNS_6VectorES7_S7_m.exit, label %bb.l, !llvm.loop !661

_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit81.i.i.i.i: ; preds = %.lr.ph104.i.i.i.i, %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit81.i.i.i.i
  %.070103.i.i.i.i = phi i64 [ %i.gl, %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit81.i.i.i.i ], [ 0, %.lr.ph104.i.i.i.i ] ; 3 uses
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %.070103.i.i.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.gg, align 8, !tbaa !35, !alias.scope !690
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %.sroa.43.0.copyload.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i, align 8, !tbaa !136, !alias.scope !690
  %i.gh = tail call { i64, i64 } @_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_(i64 %.sroa.02.0.copyload.i.i.i.i, i64 %.sroa.43.0.copyload.i.i.i.i, double noundef %i.bb), !noalias !693 ; 2 uses
  %i.gi = extractvalue { i64, i64 } %i.gh, 0
  %i.gj = extractvalue { i64, i64 } %i.gh, 1
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.070103.i.i.i.i ; 2 uses
  store i64 %i.gi, ptr %i.gk, align 8, !tbaa !35, !alias.scope !692
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i64 %i.gj, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !136, !alias.scope !692
  %i.gl = add nuw i64 %.070103.i.i.i.i, 1         ; 2 uses
  %exitcond117.not.i.i.i.i = icmp eq i64 %i.gl, %i.g
  br i1 %exitcond117.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor7ExecuteINS_10interval_tEdS2_NS_14DivideOperatorENS_12_GLOBAL__N_123BinaryZeroIsNullWrapperEEEvRNS_6VectorES7_S7_m.exit, label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit81.i.i.i.i, !llvm.loop !662

bb.ac:                                            ; preds = %bb.g
  %i.gm = icmp eq i8 %i.i, 0
  %or.cond5.i.i = and i1 %i.j, %i.gm
  br i1 %or.cond5.i.i, label %bb.ad, label %bb.be

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_10interval_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.d)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !206 ; 5 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.e)
  %i.gp = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !206 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !207 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.ad
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !136
  %i.gu = trunc i64 %i.gt to i1
  br i1 %i.gu, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor7ExecuteINS_10interval_tEdS2_NS_14DivideOperatorENS_12_GLOBAL__N_123BinaryZeroIsNullWrapperEEEvRNS_6VectorES7_S7_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.ad
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_10interval_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !206 ; 3 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 12 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.e)
  %i.gy = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %i.gx, ptr noundef nonnull align 8 dereferenceable(32) %i.gy, i64 noundef %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !695)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !696)
  %i.gz = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697
  %.not.i.i18.i46.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i18.i46.i.i, label %.preheader.i.i96.i.i, label %bb.af

.preheader.i.i96.i.i:                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.not106.i.i97.i.i = icmp eq i64 %i.g, 0
  br i1 %.not106.i.i97.i.i, label %_ZN6duckdb14BinaryExecutor7ExecuteINS_10interval_tEdS2_NS_14DivideOperatorENS_12_GLOBAL__N_123BinaryZeroIsNullWrapperEEEvRNS_6VectorES7_S7_m.exit, label %.lr.ph104.i.i98.i.i

.lr.ph104.i.i98.i.i:                              ; preds = %.preheader.i.i96.i.i
  %.sroa.02.0.copyload.i.i99.i.i = load i64, ptr %i.go, align 8, !tbaa !35, !alias.scope !694 ; 2 uses
  %.sroa.43.0..sroa_idx.i.i100.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %.sroa.43.0.copyload.i.i101.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i100.i.i, align 8, !tbaa !136, !alias.scope !694 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.hb = insertvalue { i64, i64 } poison, i64 %.sroa.02.0.copyload.i.i99.i.i, 0
  %i.hc = insertvalue { i64, i64 } %i.hb, i64 %.sroa.43.0.copyload.i.i101.i.i, 1
  br label %bb.ba

bb.af:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.hd = add i64 %i.g, 63
  %i.he = lshr i64 %i.hd, 6                       ; 2 uses
  %.not105.i.i47.i.i = icmp eq i64 %i.he, 0
  br i1 %.not105.i.i47.i.i, label %_ZN6duckdb14BinaryExecutor7ExecuteINS_10interval_tEdS2_NS_14DivideOperatorENS_12_GLOBAL__N_123BinaryZeroIsNullWrapperEEEvRNS_6VectorES7_S7_m.exit, label %.lr.ph102.i.i48.i.i

.lr.ph102.i.i48.i.i:                              ; preds = %bb.af
  %.sroa.422.0..sroa_idx.i.i49.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit89.i.i54.i.i, %.lr.ph102.i.i48.i.i
  %.0101.i.i50.i.i = phi i64 [ 0, %.lr.ph102.i.i48.i.i ], [ %.4.i.i55.i.i, %.loopexit89.i.i54.i.i ] ; 9 uses
  %.069100.i.i51.i.i = phi i64 [ 0, %.lr.ph102.i.i48.i.i ], [ %i.li, %.loopexit89.i.i54.i.i ] ; 2 uses
  %i.hi = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697 ; 2 uses
  %.not.i71.i.i52.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i71.i.i52.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i95.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i95.i.i: ; preds = %bb.ag
  %i.hj = add i64 %.0101.i.i50.i.i, 64
  %i.hk = call noundef i64 @llvm.umin.i64(i64 %i.hj, i64 %i.g)
  br label %.preheader90.i.i56.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i: ; preds = %bb.ag
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.069100.i.i51.i.i
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !136, !noalias !697 ; 2 uses
  %i.hn = add i64 %.0101.i.i50.i.i, 64
  %i.ho = call noundef i64 @llvm.umin.i64(i64 %i.hn, i64 %i.g) ; 5 uses
  switch i64 %i.hm, label %.preheader88.i.i83.i.i [
    i64 -1, label %.preheader90.i.i56.i.i
    i64 0, label %.loopexit89.i.i54.i.i
  ]

.preheader90.i.i56.i.i:                           ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i95.i.i
  %i.hp = phi i64 [ %i.hk, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i95.i.i ], [ %i.ho, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i ] ; 3 uses
  %i.hq = icmp ult i64 %.0101.i.i50.i.i, %i.hp
  br i1 %i.hq, label %.lr.ph.i.i57.i.i, label %.loopexit89.i.i54.i.i

.lr.ph.i.i57.i.i:                                 ; preds = %.preheader90.i.i56.i.i
  %i.hr = load <2 x i64>, ptr %i.go, align 8, !tbaa !133, !alias.scope !694 ; 4 uses
  %14 = bitcast <2 x i64> %i.hr to <4 x i32>
  %.sroa.0.0.extract.trunc.i.i.i60.i.i = extractelement <4 x i32> %14, i64 0
  %15 = sitofp i32 %.sroa.0.0.extract.trunc.i.i.i60.i.i to double ; 2 uses
  %16 = bitcast <2 x i64> %i.hr to <4 x i32>
  %.sroa.3.0.extract.trunc.i.i.i62.i.i = extractelement <4 x i32> %16, i64 1
  %17 = sitofp i32 %.sroa.3.0.extract.trunc.i.i.i62.i.i to double ; 2 uses
  %i.hs = extractelement <2 x i64> %i.hr, i64 1
  %18 = insertelement <2 x double> poison, double %15, i64 0
  %19 = insertelement <2 x double> %18, double %17, i64 1
  br label %bb.ah

.preheader88.i.i83.i.i:                           ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i
  %i.ht = icmp ult i64 %.0101.i.i50.i.i, %i.ho
  br i1 %i.ht, label %.lr.ph98.i.i84.i.i, label %.loopexit89.i.i54.i.i

bb.ah:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i, %.lr.ph.i.i57.i.i
  %.196.i.i63.i.i = phi i64 [ %.0101.i.i50.i.i, %.lr.ph.i.i57.i.i ], [ %i.kk, %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i ] ; 5 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.196.i.i63.i.i
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !278, !alias.scope !695 ; 2 uses
  %i.hw = fcmp oeq double %i.hv, 0.000000e+00
  br i1 %i.hw, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.hx = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i.i.i, label %bb.aj, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.hy = load i64, ptr %i.hh, align 8, !tbaa !208, !noalias !697
  call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.gx, i64 noundef %i.hy), !noalias !697
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i.i.i: ; preds = %bb.aj, %bb.ai
  %i.hz = phi ptr [ %.pre.i.i.i.i.i.i, %bb.aj ], [ %i.hx, %bb.ai ]
  %i.ia = lshr i64 %.196.i.i63.i.i, 6
  %i.ib = and i64 %.196.i.i63.i.i, 63
  %i.ic = shl nuw i64 1, %i.ib
  %i.id = xor i64 %i.ic, -1
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.ia ; 2 uses
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !136, !noalias !697
  %i.ig = and i64 %i.if, %i.id
  store i64 %i.ig, ptr %i.ie, align 8, !tbaa !136, !noalias !697
  br label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !697
  %i.ih = fdiv double 1.000000e+00, %i.hv         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !697
  %i.ii = fmul double %i.ih, %15                  ; 4 uses
  %i.ij = fcmp uno double %i.ii, 0.000000e+00
  %i.ik = fcmp olt double %i.ii, f0xC1E0000000000000
  %or.cond.i.i.i64.i.i = or i1 %i.ij, %i.ik
  %i.il = fcmp ogt double %i.ii, f0x41DFFFFFFFC00000
  %or.cond21.i.i.i65.i.i = or i1 %i.il, %or.cond.i.i.i64.i.i
  br i1 %or.cond21.i.i.i65.i.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread.i.i69.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.im = fptosi double %i.ii to i32              ; 2 uses
  store i32 %i.im, ptr %8, align 16, !tbaa !276, !noalias !697
  %i.in = fmul double %i.ih, %17                  ; 5 uses
  store double %i.in, ptr %i.b, align 8, !tbaa !278, !noalias !697
  %i.io = fcmp uno double %i.in, 0.000000e+00
  %i.ip = fcmp olt double %i.in, f0xC1E0000000000000
  %or.cond22.i.i.i66.i.i = or i1 %i.io, %i.ip
  %i.iq = fcmp ogt double %i.in, f0x41DFFFFFFFC00000
  %or.cond23.i.i.i67.i.i = or i1 %i.iq, %or.cond22.i.i.i66.i.i
  br i1 %or.cond23.i.i.i67.i.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread.i.i69.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ir = fptosi double %i.in to i32              ; 3 uses
  %20 = insertelement <2 x i32> poison, i32 %i.im, i64 0
  %21 = insertelement <2 x i32> %20, i32 %i.ir, i64 1
  %22 = sitofp <2 x i32> %21 to <2 x double>
  %i.is = fneg <2 x double> %22
  %i.it = insertelement <2 x double> poison, double %i.ih, i64 0
  %i.iu = shufflevector <2 x double> %i.it, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %19, <2 x double> %i.iu, <2 x double> %i.is) ; 2 uses
  %i.iw = extractelement <2 x double> %i.iv, i64 0
  %i.ix = fmul double %i.iw, 3.000000e+01
  %i.iy = fmul double %i.ix, 1.000000e+06
  %i.iz = call double @llvm.nearbyint.f64(double %i.iy)
  %i.ja = fdiv double %i.iz, 1.000000e+06         ; 2 uses
  %i.jb = fptosi double %i.ja to i32              ; 2 uses
  %i.jc = extractelement <2 x double> %i.iv, i64 1
  %i.jd = fadd double %i.jc, %i.ja
  %i.je = sitofp i32 %i.jb to double
  %i.jf = fsub double %i.jd, %i.je
  %i.jg = fmul double %i.jf, 8.640000e+04
  %i.jh = fmul double %i.jg, 1.000000e+06
  %i.ji = call double @llvm.nearbyint.f64(double %i.jh)
  %i.jj = fdiv double %i.ji, 1.000000e+06         ; 4 uses
  %i.jk = call double @llvm.fabs.f64(double %i.jj)
  %i.jl = fcmp ult double %i.jk, 8.640000e+04
  br i1 %i.jl, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jm = fdiv double %i.jj, 8.640000e+04
  %i.jn = fptosi double %i.jm to i32              ; 2 uses
  %i.jo = add nsw i32 %i.jn, %i.ir
  %i.jp = mul nsw i32 %i.jn, 86400
  %i.jq = sitofp i32 %i.jp to double
  %i.jr = fsub nnan double %i.jj, %i.jq
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.js = phi i32 [ %i.ir, %bb.am ], [ %i.jo, %bb.an ]
  %.020.i.i.i68.i.i = phi double [ %i.jj, %bb.am ], [ %i.jr, %bb.an ]
  %i.jt = add nsw i32 %i.js, %i.jb
  store i32 %i.jt, ptr %i.hf, align 4, !tbaa !279, !noalias !697
  %i.ju = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIldEEbT_RT0_b(i64 noundef %i.hs, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i1 noundef zeroext false), !noalias !697
  br i1 %i.ju, label %bb.ap, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread.i.i69.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.jv = load double, ptr %i.b, align 8, !tbaa !278, !noalias !697
  %i.jw = fmul double %.020.i.i.i68.i.i, 1.000000e+06
  %i.jx = call double @llvm.fmuladd.f64(double %i.jv, double %i.ih, double %i.jw)
  %i.jy = call double @llvm.nearbyint.f64(double %i.jx) ; 3 uses
  store double %i.jy, ptr %i.b, align 8, !tbaa !278, !noalias !697
  %i.jz = fcmp uno double %i.jy, 0.000000e+00
  br i1 %i.jz, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread.i.i69.i.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.i.i77.i.i

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread.i.i69.i.i: ; preds = %bb.ap, %bb.ao, %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !697
  br label %.loopexit92.i.i70.i.i

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.i.i77.i.i: ; preds = %bb.ap
  %i.ka = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIdlEEbT_RT0_b(double noundef %i.jy, ptr noundef nonnull align 8 dereferenceable(8) %i.hg, i1 noundef zeroext false), !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !697
  br i1 %i.ka, label %_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i78.i.i, label %.loopexit92.i.i70.i.i

.loopexit92.i.i70.i.i:                            ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.i.i77.i.i, %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread.i.i69.i.i
  %i.kb = call ptr @__cxa_allocate_exception(i64 16) #25, !noalias !697 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25, !noalias !697
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25, !noalias !697
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.aq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i71.i.i, !noalias !697

bb.aq:                                            ; preds = %.loopexit92.i.i70.i.i
  invoke void @_ZN6duckdb19OutOfRangeExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.kb, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.ar unwind label %bb.as, !noalias !697

bb.ar:                                            ; preds = %bb.aq
  invoke void @__cxa_throw(ptr nonnull %i.kb, ptr nonnull @_ZTIN6duckdb19OutOfRangeExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.au unwind label %bb.as, !noalias !697

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i71.i.i: ; preds = %.loopexit92.i.i70.i.i
  %i.kc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25, !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25, !noalias !697
  br label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0.i82.i.i74.i.i = phi i1 [ false, %bb.ar ], [ true, %bb.aq ] ; 2 uses
  %i.kd = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ke = load ptr, ptr %9, align 8, !tbaa !130, !noalias !697 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.kg = icmp eq ptr %i.ke, %i.kf
  br i1 %i.kg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i76.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75.i.i: ; preds = %bb.as
  call void @_ZdlPv(ptr noundef %i.ke) #27, !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25, !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25, !noalias !697
  br i1 %.0.i82.i.i74.i.i, label %bb.at, label %common.resume.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i76.i.i: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25, !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25, !noalias !697
  br i1 %.0.i82.i.i74.i.i, label %bb.at, label %common.resume.i.i

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i76.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i71.i.i
  %.pn11.i.i.i72.i.i = phi { ptr, i32 } [ %i.kc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i71.i.i ], [ %i.kd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i76.i.i ], [ %i.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75.i.i ]
  call void @__cxa_free_exception(ptr %i.kb) #25, !noalias !697
  br label %common.resume.i.i

bb.au:                                            ; preds = %bb.ar
  unreachable

_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i78.i.i: ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.i.i77.i.i
  %i.kh = load <2 x i64>, ptr %8, align 16, !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !697
  br label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i

_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i: ; preds = %_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i78.i.i, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i.i.i
  %i.ki = phi <2 x i64> [ %i.hr, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i.i.i ], [ %i.kh, %_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit.i.i78.i.i ]
  %i.kj = getelementptr inbounds nuw [16 x i8], ptr %i.gw, i64 %.196.i.i63.i.i
  store <2 x i64> %i.ki, ptr %i.kj, align 8, !tbaa !133, !alias.scope !696
  %i.kk = add nuw i64 %.196.i.i63.i.i, 1          ; 2 uses
  %exitcond.not.i.i82.i.i = icmp eq i64 %i.kk, %i.hp
  br i1 %exitcond.not.i.i82.i.i, label %.loopexit89.i.i54.i.i, label %bb.ah, !llvm.loop !667

.lr.ph98.i.i84.i.i:                               ; preds = %.preheader88.i.i83.i.i, %bb.az
  %.297.i.i85.i.i = phi i64 [ %i.lh, %bb.az ], [ %.0101.i.i50.i.i, %.preheader88.i.i83.i.i ] ; 6 uses
  %i.kl = sub nuw i64 %.297.i.i85.i.i, %.0101.i.i50.i.i
  %i.km = shl nuw i64 1, %i.kl
  %i.kn = and i64 %i.km, %i.hm
  %.not.i.i86.i.i = icmp eq i64 %i.kn, 0
  br i1 %.not.i.i86.i.i, label %bb.az, label %bb.av

bb.av:                                            ; preds = %.lr.ph98.i.i84.i.i
  %.sroa.013.0.copyload.i.i87.i.i = load i64, ptr %i.go, align 8, !tbaa !35, !alias.scope !694 ; 2 uses
  %.sroa.414.0.copyload.i.i88.i.i = load i64, ptr %.sroa.422.0..sroa_idx.i.i49.i.i, align 8, !tbaa !136, !alias.scope !694 ; 2 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.297.i.i85.i.i
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !278, !alias.scope !695 ; 2 uses
  %i.kq = fcmp oeq double %i.kp, 0.000000e+00
  br i1 %i.kq, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.kr = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697 ; 2 uses
  %.not.i.i73.i.i92.i.i = icmp eq ptr %i.kr, null
  br i1 %.not.i.i73.i.i92.i.i, label %bb.ax, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i93.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.ks = load i64, ptr %i.hh, align 8, !tbaa !208, !noalias !697
  call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.gx, i64 noundef %i.ks), !noalias !697
  %.pre.i.i75.i.i94.i.i = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i93.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i93.i.i: ; preds = %bb.ax, %bb.aw
  %i.kt = phi ptr [ %.pre.i.i75.i.i94.i.i, %bb.ax ], [ %i.kr, %bb.aw ]
  %i.ku = lshr i64 %.297.i.i85.i.i, 6
  %i.kv = and i64 %.297.i.i85.i.i, 63
  %i.kw = shl nuw i64 1, %i.kv
  %i.kx = xor i64 %i.kw, -1
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.ku ; 2 uses
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !136, !noalias !697
  %i.la = and i64 %i.kz, %i.kx
  store i64 %i.la, ptr %i.ky, align 8, !tbaa !136, !noalias !697
  %i.lb = insertvalue { i64, i64 } poison, i64 %.sroa.013.0.copyload.i.i87.i.i, 0
  %i.lc = insertvalue { i64, i64 } %i.lb, i64 %.sroa.414.0.copyload.i.i88.i.i, 1
  br label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i89.i.i

bb.ay:                                            ; preds = %bb.av
  %i.ld = call { i64, i64 } @_ZN6duckdb14DivideOperator9OperationINS_10interval_tEdS2_EET1_T_T0_(i64 %.sroa.013.0.copyload.i.i87.i.i, i64 %.sroa.414.0.copyload.i.i88.i.i, double noundef %i.kp), !noalias !697
  br label %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i89.i.i

_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i89.i.i: ; preds = %bb.ay, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i93.i.i
  %.fca.1.insert.merged.i72.i.i90.i.i = phi { i64, i64 } [ %i.lc, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i74.i.i93.i.i ], [ %i.ld, %bb.ay ] ; 2 uses
  %i.le = extractvalue { i64, i64 } %.fca.1.insert.merged.i72.i.i90.i.i, 0
  %i.lf = extractvalue { i64, i64 } %.fca.1.insert.merged.i72.i.i90.i.i, 1
  %i.lg = getelementptr inbounds nuw [16 x i8], ptr %i.gw, i64 %.297.i.i85.i.i ; 2 uses
  store i64 %i.le, ptr %i.lg, align 8, !tbaa !35, !alias.scope !696
  %.sroa.411.0..sroa_idx.i.i91.i.i = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  store i64 %i.lf, ptr %.sroa.411.0..sroa_idx.i.i91.i.i, align 8, !tbaa !136, !alias.scope !696
  br label %bb.az

bb.az:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit76.i.i89.i.i, %.lr.ph98.i.i84.i.i
  %i.lh = add nuw i64 %.297.i.i85.i.i, 1          ; 2 uses
  %exitcond110.not.i.i.i.i = icmp eq i64 %i.lh, %i.ho
  br i1 %exitcond110.not.i.i.i.i, label %.loopexit89.i.i54.i.i, label %.lr.ph98.i.i84.i.i, !llvm.loop !668

.loopexit89.i.i54.i.i:                            ; preds = %bb.az, %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i, %.preheader88.i.i83.i.i, %.preheader90.i.i56.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i
  %.4.i.i55.i.i = phi i64 [ %i.ho, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i53.i.i ], [ %i.hp, %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i ], [ %.0101.i.i50.i.i, %.preheader88.i.i83.i.i ], [ %.0101.i.i50.i.i, %.preheader90.i.i56.i.i ], [ %i.ho, %bb.az ]
  %i.li = add nuw nsw i64 %.069100.i.i51.i.i, 1   ; 2 uses
  %exitcond111.not.i.i.i.i = icmp eq i64 %i.li, %i.he
  br i1 %exitcond111.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor7ExecuteINS_10interval_tEdS2_NS_14DivideOperatorENS_12_GLOBAL__N_123BinaryZeroIsNullWrapperEEEvRNS_6VectorES7_S7_m.exit, label %bb.ag, !llvm.loop !669

bb.ba:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit81.i.i103.i.i, %.lr.ph104.i.i98.i.i
  %.070103.i.i102.i.i = phi i64 [ 0, %.lr.ph104.i.i98.i.i ], [ %i.ma, %_ZN6duckdb12_GLOBAL__N_123BinaryZeroIsNullWrapper9OperationIbNS_14DivideOperatorENS_10interval_tEdS4_EET3_T_T1_T2_RNS_12ValidityMaskEm.exit81.i.i103.i.i ] ; 5 uses
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %.070103.i.i102.i.i
  %i.lk = load double, ptr %i.lj, align 8, !tbaa !278, !alias.scope !695 ; 2 uses
  %i.ll = fcmp oeq double %i.lk, 0.000000e+00
  br i1 %i.ll, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.lm = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697 ; 2 uses
  %.not.i.i78.i.i.i.i = icmp eq ptr %i.lm, null
  br i1 %.not.i.i78.i.i.i.i, label %bb.bc, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i79.i.i.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.ln = load i64, ptr %i.ha, align 8, !tbaa !208, !noalias !697
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.gx, i64 noundef %i.ln), !noalias !697
  %.pre.i.i80.i.i.i.i = load ptr, ptr %i.gx, align 8, !tbaa !207, !noalias !697
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i79.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN6duckdb14BinaryExecutor15ExecuteFlatLoopINS_10interval_tEdS2_NS_29BinaryStandardOperatorWrapperENS_16MultiplyOperatorEbLb0ELb1EEEvPKT_PKT0_PT1_mRNS_12ValidityMaskET4_:bb.a
  %i.dj = fdiv double %i.di, 1.000000e+06         ; 2 uses
  %i.dk = fptosi double %i.dj to i32              ; 2 uses
  %i.dl = extractelement <2 x double> %i.de, i64 1
  %i.dm = fadd double %i.dl, %i.dj
  %i.dn = sitofp i32 %i.dk to double
  %i.do = fsub double %i.dm, %i.dn
  %i.dp = fmul double %i.do, 8.640000e+04
  %i.dq = fmul double %i.dp, 1.000000e+06
  %i.dr = call double @llvm.nearbyint.f64(double %i.dq)
  %i.ds = fdiv double %i.dr, 1.000000e+06         ; 4 uses
  %i.dt = call double @llvm.fabs.f64(double %i.ds)
  %i.du = fcmp ult double %i.dt, 8.640000e+04
  br i1 %i.du, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dv = fdiv double %i.ds, 8.640000e+04
  %i.dw = fptosi double %i.dv to i32              ; 2 uses
  %i.dx = add nsw i32 %i.dw, %i.cv
  %i.dy = mul nsw i32 %i.dw, 86400
  %i.dz = sitofp i32 %i.dy to double
  %i.ea = fsub nnan double %i.ds, %i.dz
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.eb = phi i32 [ %i.cv, %bb.p ], [ %i.dx, %bb.q ]
  %.020.i92 = phi double [ %i.ds, %bb.p ], [ %i.ea, %bb.q ]
  %i.ec = add nsw i32 %i.eb, %i.dk
  store i32 %i.ec, ptr %i.i, align 4, !tbaa !279
  %i.ed = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIldEEbT_RT0_b(i64 noundef %.sroa.414.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext false)
  br i1 %i.ed, label %bb.s, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread

bb.s:                                             ; preds = %bb.r
  %i.ee = load double, ptr %i.a, align 8, !tbaa !278
  %i.ef = fmul double %.020.i92, 1.000000e+06
  %i.eg = call double @llvm.fmuladd.f64(double %i.ee, double %i.cj, double %i.ef)
  %i.eh = call double @llvm.nearbyint.f64(double %i.eg) ; 3 uses
  store double %i.eh, ptr %i.a, align 8, !tbaa !278
  %i.ei = fcmp uno double %i.eh, 0.000000e+00
  br i1 %i.ei, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread: ; preds = %bb.o, %bb.n, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %.loopexit102

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94: ; preds = %bb.s
  %i.ej = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIdlEEbT_RT0_b(double noundef %i.eh, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br i1 %i.ej, label %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit84, label %.loopexit102

.loopexit102:                                     ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94, %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread
  %i.ek = call ptr @__cxa_allocate_exception(i64 16) #25 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.t unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73

bb.t:                                             ; preds = %.loopexit102
  invoke void @_ZN6duckdb19OutOfRangeExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @__cxa_throw(ptr nonnull %i.ek, ptr nonnull @_ZTIN6duckdb19OutOfRangeExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.w unwind label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73: ; preds = %.loopexit102
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %common.resume.sink.split

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0.i76 = phi i1 [ false, %bb.u ], [ true, %bb.t ] ; 2 uses
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.en = load ptr, ptr %7, align 8, !tbaa !130   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77: ; preds = %bb.v
  call void @_ZdlPv(ptr noundef %i.en) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br i1 %.0.i76, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br i1 %.0.i76, label %common.resume.sink.split, label %common.resume

bb.w:                                             ; preds = %bb.u
  unreachable

_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit84: ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.2112
  %i.er = load <2 x i64>, ptr %6, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store <2 x i64> %i.er, ptr %i.eq, align 8, !tbaa !133
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph113, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit84
  %i.es = add i64 %.2112, 1                       ; 2 uses
  %exitcond125.not = icmp eq i64 %i.es, %i.q
  br i1 %exitcond125.not, label %.loopexit101, label %.lr.ph113, !llvm.loop !5232

.loopexit101:                                     ; preds = %bb.x, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit, %.preheader103, %.preheader100, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.q, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.r, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit ], [ %.0116, %.preheader100 ], [ %.0116, %.preheader103 ], [ %i.q, %bb.x ]
  %i.et = add nuw nsw i64 %.069115, 1             ; 2 uses
  %exitcond126.not = icmp eq i64 %i.et, %i.f
  br i1 %exitcond126.not, label %.loopexit, label %bb.c, !llvm.loop !5233

bb.y:                                             ; preds = %.lr.ph119, %bb.y
  %.070118 = phi i64 [ 0, %.lr.ph119 ], [ %i.ez, %bb.y ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.070118 ; 2 uses
  %.sroa.02.0.copyload = load i64, ptr %i.eu, align 8, !tbaa !35
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !136
  %i.ev = tail call { i64, i64 } @_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_(i64 %.sroa.02.0.copyload, i64 %.sroa.43.0.copyload, double noundef %i.d) ; 2 uses
  %i.ew = extractvalue { i64, i64 } %i.ev, 0
  %i.ex = extractvalue { i64, i64 } %i.ev, 1
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.070118 ; 2 uses
  store i64 %i.ew, ptr %i.ey, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 %i.ex, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !136
  %i.ez = add nuw i64 %.070118, 1                 ; 2 uses
  %exitcond127.not = icmp eq i64 %i.ez, %3
  br i1 %exitcond127.not, label %.loopexit, label %bb.y, !llvm.loop !5234

.loopexit:                                        ; preds = %.loopexit101, %bb.y, %bb.b, %.preheader
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb14BinaryExecutor15ExecuteFlatLoopINS_10interval_tEdS2_NS_29BinaryStandardOperatorWrapperENS_16MultiplyOperatorEbLb1ELb0EEEvPKT_PKT0_PT1_mRNS_12ValidityMaskET4_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5240 {
bb.a:
  %i.a = alloca double, align 8                   ; 7 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %6 = alloca %"struct.duckdb::interval_t", align 16 ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %9 = alloca %"struct.duckdb::interval_t", align 16 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::allocator", align 1   ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !207
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not121 = icmp eq i64 %3, 0
  br i1 %.not121, label %.loopexit, label %.lr.ph119

.lr.ph119:                                        ; preds = %.preheader
  %.sroa.02.0.copyload = load i64, ptr %0, align 8, !tbaa !35
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !136
  br label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %3, 63
  %i.e = lshr i64 %i.d, 6                         ; 2 uses
  %.not120 = icmp eq i64 %i.e, 0
  br i1 %.not120, label %.loopexit, label %.lr.ph117

.lr.ph117:                                        ; preds = %bb.b
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph117, %.loopexit101
  %.0116 = phi i64 [ 0, %.lr.ph117 ], [ %.4, %.loopexit101 ] ; 9 uses
  %.069115 = phi i64 [ 0, %.lr.ph117 ], [ %i.el, %.loopexit101 ] ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !207    ; 2 uses
  %.not.i71 = icmp eq ptr %i.j, null
  br i1 %.not.i71, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread: ; preds = %bb.c
  %i.k = add i64 %.0116, 64
  %i.l = call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %3)
  br label %.preheader103

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.069115
  %i.n = load i64, ptr %i.m, align 8, !tbaa !136  ; 2 uses
  %i.o = add i64 %.0116, 64
  %i.p = call noundef i64 @llvm.umin.i64(i64 %i.o, i64 %3) ; 5 uses
  switch i64 %i.n, label %.preheader100 [
    i64 -1, label %.preheader103
    i64 0, label %.loopexit101
  ]

.preheader103:                                    ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.q = phi i64 [ %i.l, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread ], [ %i.p, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ] ; 3 uses
  %i.r = icmp ult i64 %.0116, %i.q
  br i1 %i.r, label %.lr.ph, label %.loopexit101

.lr.ph:                                           ; preds = %.preheader103
  %.sroa.021.0.copyload = load i64, ptr %0, align 8, !tbaa !35 ; 2 uses
  %.sroa.422.0.copyload = load i64, ptr %.sroa.422.0..sroa_idx, align 8, !tbaa !136
  %.sroa.3.0.extract.shift.i = lshr i64 %.sroa.021.0.copyload, 32
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.021.0.copyload to i32
  %12 = sitofp i32 %.sroa.0.0.extract.trunc.i to double ; 2 uses
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %13 = sitofp i32 %.sroa.3.0.extract.trunc.i to double ; 2 uses
  %14 = insertelement <2 x double> poison, double %12, i64 0
  %15 = insertelement <2 x double> %14, double %13, i64 1
  br label %bb.d

.preheader100:                                    ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.s = icmp ult i64 %.0116, %i.p
  br i1 %i.s, label %.lr.ph113, label %.loopexit101

bb.d:                                             ; preds = %.lr.ph, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit
  %.1111 = phi i64 [ %.0116, %.lr.ph ], [ %i.bw, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit ] ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.1111
  %i.u = load double, ptr %i.t, align 8, !tbaa !278 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.v = fmul double %i.u, %12                    ; 4 uses
  %i.w = fcmp uno double %i.v, 0.000000e+00
  %i.x = fcmp olt double %i.v, f0xC1E0000000000000
  %or.cond.i = or i1 %i.w, %i.x
  %i.y = fcmp ogt double %i.v, f0x41DFFFFFFFC00000
  %or.cond21.i = or i1 %i.y, %or.cond.i
  br i1 %or.cond21.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = fptosi double %i.v to i32                ; 2 uses
  store i32 %i.z, ptr %9, align 16, !tbaa !276
  %i.aa = fmul double %i.u, %13                   ; 5 uses
  store double %i.aa, ptr %i.b, align 8, !tbaa !278
  %i.ab = fcmp uno double %i.aa, 0.000000e+00
  %i.ac = fcmp olt double %i.aa, f0xC1E0000000000000
  %or.cond22.i = or i1 %i.ab, %i.ac
  %i.ad = fcmp ogt double %i.aa, f0x41DFFFFFFFC00000
  %or.cond23.i = or i1 %i.ad, %or.cond22.i
  br i1 %or.cond23.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = fptosi double %i.aa to i32              ; 3 uses
  %16 = insertelement <2 x i32> poison, i32 %i.z, i64 0
  %17 = insertelement <2 x i32> %16, i32 %i.ae, i64 1
  %18 = sitofp <2 x i32> %17 to <2 x double>
  %i.af = fneg <2 x double> %18
  %i.ag = insertelement <2 x double> poison, double %i.u, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %15, <2 x double> %i.ah, <2 x double> %i.af) ; 2 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  %i.ak = fmul double %i.aj, 3.000000e+01
  %i.al = fmul double %i.ak, 1.000000e+06
  %i.am = call double @llvm.nearbyint.f64(double %i.al)
  %i.an = fdiv double %i.am, 1.000000e+06         ; 2 uses
  %i.ao = fptosi double %i.an to i32              ; 2 uses
  %i.ap = extractelement <2 x double> %i.ai, i64 1
  %i.aq = fadd double %i.ap, %i.an
  %i.ar = sitofp i32 %i.ao to double
  %i.as = fsub double %i.aq, %i.ar
  %i.at = fmul double %i.as, 8.640000e+04
  %i.au = fmul double %i.at, 1.000000e+06
  %i.av = call double @llvm.nearbyint.f64(double %i.au)
  %i.aw = fdiv double %i.av, 1.000000e+06         ; 4 uses
  %i.ax = call double @llvm.fabs.f64(double %i.aw)
  %i.ay = fcmp ult double %i.ax, 8.640000e+04
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = fdiv double %i.aw, 8.640000e+04
  %i.ba = fptosi double %i.az to i32              ; 2 uses
  %i.bb = add nsw i32 %i.ba, %i.ae
  %i.bc = mul nsw i32 %i.ba, 86400
  %i.bd = sitofp i32 %i.bc to double
  %i.be = fsub nnan double %i.aw, %i.bd
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bf = phi i32 [ %i.ae, %bb.f ], [ %i.bb, %bb.g ]
  %.020.i = phi double [ %i.aw, %bb.f ], [ %i.be, %bb.g ]
  %i.bg = add nsw i32 %i.bf, %i.ao
  store i32 %i.bg, ptr %i.f, align 4, !tbaa !279
  %i.bh = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIldEEbT_RT0_b(i64 noundef %.sroa.422.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i1 noundef zeroext false)
  br i1 %i.bh, label %bb.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bi = load double, ptr %i.b, align 8, !tbaa !278
  %i.bj = fmul double %.020.i, 1.000000e+06
  %i.bk = call double @llvm.fmuladd.f64(double %i.bi, double %i.u, double %i.bj)
  %i.bl = call double @llvm.nearbyint.f64(double %i.bk) ; 3 uses
  store double %i.bl, ptr %i.b, align 8, !tbaa !278
  %i.bm = fcmp uno double %i.bl, 0.000000e+00
  br i1 %i.bm, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread: ; preds = %bb.e, %bb.d, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %.loopexit105

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit: ; preds = %bb.i
  %i.bn = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIdlEEbT_RT0_b(double noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br i1 %i.bn, label %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit, label %.loopexit105

.loopexit105:                                     ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit, %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread
  %i.bo = call ptr @__cxa_allocate_exception(i64 16) #25 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.j unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.j:                                             ; preds = %.loopexit105
  invoke void @_ZN6duckdb19OutOfRangeExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.bo, ptr nonnull @_ZTIN6duckdb19OutOfRangeExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.m unwind label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %.loopexit105
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %common.resume.sink.split

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i72 = phi i1 [ false, %bb.k ], [ true, %bb.j ] ; 2 uses
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.br = load ptr, ptr %10, align 8, !tbaa !130  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.br) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br i1 %.0.i72, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br i1 %.0.i72, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78
  %.sink = phi ptr [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73 ], [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77 ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73 ], [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78 ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77 ], [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ]
  call void @__cxa_free_exception(ptr %.sink) #25
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77 ], [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.k
  unreachable

_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit: ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.1111
  %i.bv = load <2 x i64>, ptr %9, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  store <2 x i64> %i.bv, ptr %i.bu, align 8, !tbaa !133
  %i.bw = add i64 %.1111, 1                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %i.q
  br i1 %exitcond.not, label %.loopexit101, label %bb.d, !llvm.loop !5236

.lr.ph113:                                        ; preds = %.preheader100, %bb.x
  %.2112 = phi i64 [ %i.ek, %bb.x ], [ %.0116, %.preheader100 ] ; 4 uses
  %i.bx = sub nuw i64 %.2112, %.0116
  %i.by = shl nuw i64 1, %i.bx
  %i.bz = and i64 %i.by, %i.n
  %.not = icmp eq i64 %i.bz, 0
  br i1 %.not, label %bb.x, label %bb.n

bb.n:                                             ; preds = %.lr.ph113
  %.sroa.013.0.copyload = load i64, ptr %0, align 8, !tbaa !35 ; 2 uses
  %.sroa.414.0.copyload = load i64, ptr %.sroa.422.0..sroa_idx, align 8, !tbaa !136
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.2112
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !278 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.sroa.0.0.extract.trunc.i85 = trunc i64 %.sroa.013.0.copyload to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.cc = sitofp i32 %.sroa.0.0.extract.trunc.i85 to double ; 2 uses
  %i.cd = fmul double %i.cb, %i.cc                ; 4 uses
  %i.ce = fcmp uno double %i.cd, 0.000000e+00
  %i.cf = fcmp olt double %i.cd, f0xC1E0000000000000
  %or.cond.i86 = or i1 %i.ce, %i.cf
  %i.cg = fcmp ogt double %i.cd, f0x41DFFFFFFFC00000
  %or.cond21.i87 = or i1 %i.cg, %or.cond.i86
  br i1 %or.cond21.i87, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.3.0.extract.shift.i88 = lshr i64 %.sroa.013.0.copyload, 32
  %.sroa.3.0.extract.trunc.i89 = trunc nuw i64 %.sroa.3.0.extract.shift.i88 to i32
  %i.ch = fptosi double %i.cd to i32              ; 2 uses
  store i32 %i.ch, ptr %6, align 16, !tbaa !276
  %i.ci = sitofp i32 %.sroa.3.0.extract.trunc.i89 to double ; 2 uses
  %i.cj = fmul double %i.cb, %i.ci                ; 5 uses
  store double %i.cj, ptr %i.a, align 8, !tbaa !278
  %i.ck = fcmp uno double %i.cj, 0.000000e+00
  %i.cl = fcmp olt double %i.cj, f0xC1E0000000000000
  %or.cond22.i90 = or i1 %i.ck, %i.cl
  %i.cm = fcmp ogt double %i.cj, f0x41DFFFFFFFC00000
  %or.cond23.i91 = or i1 %i.cm, %or.cond22.i90
  br i1 %or.cond23.i91, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = fptosi double %i.cj to i32              ; 3 uses
  %i.co = insertelement <2 x i32> poison, i32 %i.ch, i64 0
  %i.cp = insertelement <2 x i32> %i.co, i32 %i.cn, i64 1
  %i.cq = sitofp <2 x i32> %i.cp to <2 x double>
  %i.cr = fneg <2 x double> %i.cq
  %i.cs = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.ct = insertelement <2 x double> %i.cs, double %i.ci, i64 1
  %i.cu = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ct, <2 x double> %i.cv, <2 x double> %i.cr) ; 2 uses
  %i.cx = extractelement <2 x double> %i.cw, i64 0
  %i.cy = fmul double %i.cx, 3.000000e+01
  %i.cz = fmul double %i.cy, 1.000000e+06
  %i.da = call double @llvm.nearbyint.f64(double %i.cz)
  %i.db = fdiv double %i.da, 1.000000e+06         ; 2 uses
  %i.dc = fptosi double %i.db to i32              ; 2 uses
  %i.dd = extractelement <2 x double> %i.cw, i64 1
  %i.de = fadd double %i.dd, %i.db
  %i.df = sitofp i32 %i.dc to double
  %i.dg = fsub double %i.de, %i.df
  %i.dh = fmul double %i.dg, 8.640000e+04
  %i.di = fmul double %i.dh, 1.000000e+06
  %i.dj = call double @llvm.nearbyint.f64(double %i.di)
  %i.dk = fdiv double %i.dj, 1.000000e+06         ; 4 uses
  %i.dl = call double @llvm.fabs.f64(double %i.dk)
  %i.dm = fcmp ult double %i.dl, 8.640000e+04
  br i1 %i.dm, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dn = fdiv double %i.dk, 8.640000e+04
  %i.do = fptosi double %i.dn to i32              ; 2 uses
  %i.dp = add nsw i32 %i.do, %i.cn
  %i.dq = mul nsw i32 %i.do, 86400
  %i.dr = sitofp i32 %i.dq to double
  %i.ds = fsub nnan double %i.dk, %i.dr
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dt = phi i32 [ %i.cn, %bb.p ], [ %i.dp, %bb.q ]
  %.020.i92 = phi double [ %i.dk, %bb.p ], [ %i.ds, %bb.q ]
  %i.du = add nsw i32 %i.dt, %i.dc
  store i32 %i.du, ptr %i.h, align 4, !tbaa !279
end_hunk_1
begin_hunk_2_@_ZN6duckdb14BinaryExecutor14ExecuteGenericIdNS_10interval_tES2_NS_29BinaryStandardOperatorWrapperENS_16MultiplyOperatorEbEEvRNS_6VectorES6_S6_mT4_:bb.a
_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.ah, %bb.t ], [ %i.ar, %bb.u ]
  %i.as = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.as, label %bb.v, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !174

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #25
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !168 ; 8 uses
  %.not.i.i.i.i.i15 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i15, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i19, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 4 uses
  %i.aw = load atomic i64, ptr %i.av acquire, align 8 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 4294967297
  %i.ay = trunc i64 %i.aw to i32                  ; 2 uses
  br i1 %i.ax, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.av, align 8, !tbaa !170
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i32 0, ptr %i.az, align 4, !tbaa !171
  %i.ba = load ptr, ptr %i.au, align 8, !tbaa !173
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #25, !inline_history !19
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !173
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #25, !inline_history !19
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i19

bb.y:                                             ; preds = %bb.w
  %i.bg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !133
  %.not.i.i.i.i.i.i16 = icmp eq i8 %i.bg, 0
  br i1 %.not.i.i.i.i.i.i16, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bh = add nsw i32 %i.ay, -1
  store i32 %i.bh, ptr %i.av, align 8, !tbaa !35
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i17

bb.aa:                                            ; preds = %bb.y
  %i.bi = atomicrmw volatile add ptr %i.av, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i17

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i17: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i.i18 = phi i32 [ %i.ay, %bb.z ], [ %i.bi, %bb.aa ]
  %i.bj = icmp eq i32 %.0.i.i.i.i.i.i.i18, 1
  br i1 %i.bj, label %bb.ab, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i19, !prof !174

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i17
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #25
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i19

_ZN6duckdb15SelectionVectorD2Ev.exit.i19:         ; preds = %bb.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i17, %bb.x, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !168 ; 8 uses
  %.not.i.i.i.i1.i20 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i1.i20, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit24, label %bb.ac

bb.ac:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i19
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  %i.bn = load atomic i64, ptr %i.bm acquire, align 8 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 4294967297
  %i.bp = trunc i64 %i.bn to i32                  ; 2 uses
  br i1 %i.bo, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.bm, align 8, !tbaa !170
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  store i32 0, ptr %i.bq, align 4, !tbaa !171
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !173
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #25, !inline_history !20
  %i.bu = load ptr, ptr %i.bl, align 8, !tbaa !173
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #25, !inline_history !20
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit24

bb.ae:                                            ; preds = %bb.ac
  %i.bx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !133
  %.not.i.i.i.i.i2.i21 = icmp eq i8 %i.bx, 0
  br i1 %.not.i.i.i.i.i2.i21, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.by = add nsw i32 %i.bp, -1
  store i32 %i.by, ptr %i.bm, align 8, !tbaa !35
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i22

bb.ag:                                            ; preds = %bb.ae
  %i.bz = atomicrmw volatile add ptr %i.bm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i22

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i22: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i4.i23 = phi i32 [ %i.bp, %bb.af ], [ %i.bz, %bb.ag ]
  %i.ca = icmp eq i32 %.0.i.i.i.i.i.i4.i23, 1
  br i1 %i.ca, label %bb.ah, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit24, !prof !174

bb.ah:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i22
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #25
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit24

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit24:       ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i19, %bb.ad, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i22, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.ai:                                            ; preds = %bb.a
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.b, %bb.c, %bb.d, %bb.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %6) #25
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn.pn = phi { ptr, i32 } [ %i.cc, %bb.aj ], [ %i.cb, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb14BinaryExecutor15ExecuteFlatLoopIdNS_10interval_tES2_NS_29BinaryStandardOperatorWrapperENS_16MultiplyOperatorEbLb0ELb1EEEvPKT_PKT0_PT1_mRNS_12ValidityMaskET4_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5259 {
bb.a:
  %i.a = alloca double, align 8                   ; 7 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %6 = alloca %"struct.duckdb::interval_t", align 16 ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %9 = alloca %"struct.duckdb::interval_t", align 16 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::allocator", align 1   ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !207
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not121 = icmp eq i64 %3, 0
  br i1 %.not121, label %.loopexit, label %.lr.ph119

.lr.ph119:                                        ; preds = %.preheader
  %.sroa.02.0.copyload = load i64, ptr %1, align 8, !tbaa !35
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !136
  br label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %3, 63
  %i.e = lshr i64 %i.d, 6                         ; 2 uses
  %.not120 = icmp eq i64 %i.e, 0
  br i1 %.not120, label %.loopexit, label %.lr.ph117

.lr.ph117:                                        ; preds = %bb.b
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph117, %.loopexit101
  %.0116 = phi i64 [ 0, %.lr.ph117 ], [ %.4, %.loopexit101 ] ; 9 uses
  %.069115 = phi i64 [ 0, %.lr.ph117 ], [ %i.el, %.loopexit101 ] ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !207    ; 2 uses
  %.not.i71 = icmp eq ptr %i.j, null
  br i1 %.not.i71, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread: ; preds = %bb.c
  %i.k = add i64 %.0116, 64
  %i.l = call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %3)
  br label %.preheader103

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.069115
  %i.n = load i64, ptr %i.m, align 8, !tbaa !136  ; 2 uses
  %i.o = add i64 %.0116, 64
  %i.p = call noundef i64 @llvm.umin.i64(i64 %i.o, i64 %3) ; 5 uses
  switch i64 %i.n, label %.preheader100 [
    i64 -1, label %.preheader103
    i64 0, label %.loopexit101
  ]

.preheader103:                                    ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.q = phi i64 [ %i.l, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread ], [ %i.p, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ] ; 3 uses
  %i.r = icmp ult i64 %.0116, %i.q
  br i1 %i.r, label %.lr.ph, label %.loopexit101

.lr.ph:                                           ; preds = %.preheader103
  %.sroa.020.0.copyload = load i64, ptr %1, align 8, !tbaa !35 ; 2 uses
  %.sroa.421.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8, !tbaa !136
  %.sroa.3.0.extract.shift.i = lshr i64 %.sroa.020.0.copyload, 32
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.020.0.copyload to i32
  %12 = sitofp i32 %.sroa.0.0.extract.trunc.i to double ; 2 uses
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %13 = sitofp i32 %.sroa.3.0.extract.trunc.i to double ; 2 uses
  %14 = insertelement <2 x double> poison, double %12, i64 0
  %15 = insertelement <2 x double> %14, double %13, i64 1
  br label %bb.d

.preheader100:                                    ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.s = icmp ult i64 %.0116, %i.p
  br i1 %i.s, label %.lr.ph113, label %.loopexit101

bb.d:                                             ; preds = %.lr.ph, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit
  %.1111 = phi i64 [ %.0116, %.lr.ph ], [ %i.bw, %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit ] ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.1111
  %i.u = load double, ptr %i.t, align 8, !tbaa !278 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.v = fmul double %i.u, %12                    ; 4 uses
  %i.w = fcmp uno double %i.v, 0.000000e+00
  %i.x = fcmp olt double %i.v, f0xC1E0000000000000
  %or.cond.i = or i1 %i.w, %i.x
  %i.y = fcmp ogt double %i.v, f0x41DFFFFFFFC00000
  %or.cond21.i = or i1 %i.y, %or.cond.i
  br i1 %or.cond21.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = fptosi double %i.v to i32                ; 2 uses
  store i32 %i.z, ptr %9, align 16, !tbaa !276
  %i.aa = fmul double %i.u, %13                   ; 5 uses
  store double %i.aa, ptr %i.b, align 8, !tbaa !278
  %i.ab = fcmp uno double %i.aa, 0.000000e+00
  %i.ac = fcmp olt double %i.aa, f0xC1E0000000000000
  %or.cond22.i = or i1 %i.ab, %i.ac
  %i.ad = fcmp ogt double %i.aa, f0x41DFFFFFFFC00000
  %or.cond23.i = or i1 %i.ad, %or.cond22.i
  br i1 %or.cond23.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = fptosi double %i.aa to i32              ; 3 uses
  %16 = insertelement <2 x i32> poison, i32 %i.z, i64 0
  %17 = insertelement <2 x i32> %16, i32 %i.ae, i64 1
  %18 = sitofp <2 x i32> %17 to <2 x double>
  %i.af = fneg <2 x double> %18
  %i.ag = insertelement <2 x double> poison, double %i.u, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %15, <2 x double> %i.ah, <2 x double> %i.af) ; 2 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  %i.ak = fmul double %i.aj, 3.000000e+01
  %i.al = fmul double %i.ak, 1.000000e+06
  %i.am = call double @llvm.nearbyint.f64(double %i.al)
  %i.an = fdiv double %i.am, 1.000000e+06         ; 2 uses
  %i.ao = fptosi double %i.an to i32              ; 2 uses
  %i.ap = extractelement <2 x double> %i.ai, i64 1
  %i.aq = fadd double %i.ap, %i.an
  %i.ar = sitofp i32 %i.ao to double
  %i.as = fsub double %i.aq, %i.ar
  %i.at = fmul double %i.as, 8.640000e+04
  %i.au = fmul double %i.at, 1.000000e+06
  %i.av = call double @llvm.nearbyint.f64(double %i.au)
  %i.aw = fdiv double %i.av, 1.000000e+06         ; 4 uses
  %i.ax = call double @llvm.fabs.f64(double %i.aw)
  %i.ay = fcmp ult double %i.ax, 8.640000e+04
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = fdiv double %i.aw, 8.640000e+04
  %i.ba = fptosi double %i.az to i32              ; 2 uses
  %i.bb = add nsw i32 %i.ba, %i.ae
  %i.bc = mul nsw i32 %i.ba, 86400
  %i.bd = sitofp i32 %i.bc to double
  %i.be = fsub nnan double %i.aw, %i.bd
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bf = phi i32 [ %i.ae, %bb.f ], [ %i.bb, %bb.g ]
  %.020.i = phi double [ %i.aw, %bb.f ], [ %i.be, %bb.g ]
  %i.bg = add nsw i32 %i.bf, %i.ao
  store i32 %i.bg, ptr %i.f, align 4, !tbaa !279
  %i.bh = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIldEEbT_RT0_b(i64 noundef %.sroa.421.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i1 noundef zeroext false)
  br i1 %i.bh, label %bb.i, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bi = load double, ptr %i.b, align 8, !tbaa !278
  %i.bj = fmul double %.020.i, 1.000000e+06
  %i.bk = call double @llvm.fmuladd.f64(double %i.bi, double %i.u, double %i.bj)
  %i.bl = call double @llvm.nearbyint.f64(double %i.bk) ; 3 uses
  store double %i.bl, ptr %i.b, align 8, !tbaa !278
  %i.bm = fcmp uno double %i.bl, 0.000000e+00
  br i1 %i.bm, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread: ; preds = %bb.e, %bb.d, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %.loopexit105

_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit: ; preds = %bb.i
  %i.bn = call noundef zeroext i1 @_ZN6duckdb7TryCast9OperationIdlEEbT_RT0_b(double noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br i1 %i.bn, label %_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit, label %.loopexit105

.loopexit105:                                     ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit, %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit.thread
  %i.bo = call ptr @__cxa_allocate_exception(i64 16) #25 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.j unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.j:                                             ; preds = %.loopexit105
  invoke void @_ZN6duckdb19OutOfRangeExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.bo, ptr nonnull @_ZTIN6duckdb19OutOfRangeExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.m unwind label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %.loopexit105
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %common.resume.sink.split

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i72 = phi i1 [ false, %bb.k ], [ true, %bb.j ] ; 2 uses
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.br = load ptr, ptr %10, align 8, !tbaa !130  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.br) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br i1 %.0.i72, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br i1 %.0.i72, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78
  %.sink = phi ptr [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73 ], [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77 ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i73 ], [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78 ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77 ], [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ]
  call void @__cxa_free_exception(ptr %.sink) #25
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77 ], [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i78 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.k
  unreachable

_ZN6duckdb16MultiplyOperator9OperationINS_10interval_tEdS2_EET1_T_T0_.exit: ; preds = %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.1111
  %i.bv = load <2 x i64>, ptr %9, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  store <2 x i64> %i.bv, ptr %i.bu, align 8, !tbaa !133
  %i.bw = add i64 %.1111, 1                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %i.q
  br i1 %exitcond.not, label %.loopexit101, label %bb.d, !llvm.loop !5255

.lr.ph113:                                        ; preds = %.preheader100, %bb.x
  %.2112 = phi i64 [ %i.ek, %bb.x ], [ %.0116, %.preheader100 ] ; 4 uses
  %i.bx = sub nuw i64 %.2112, %.0116
  %i.by = shl nuw i64 1, %i.bx
  %i.bz = and i64 %i.by, %i.n
  %.not = icmp eq i64 %i.bz, 0
  br i1 %.not, label %bb.x, label %bb.n

bb.n:                                             ; preds = %.lr.ph113
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.2112
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !278 ; 4 uses
  %.sroa.012.0.copyload = load i64, ptr %1, align 8, !tbaa !35 ; 2 uses
  %.sroa.413.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.sroa.0.0.extract.trunc.i85 = trunc i64 %.sroa.012.0.copyload to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.cc = sitofp i32 %.sroa.0.0.extract.trunc.i85 to double ; 2 uses
  %i.cd = fmul double %i.cb, %i.cc                ; 4 uses
  %i.ce = fcmp uno double %i.cd, 0.000000e+00
  %i.cf = fcmp olt double %i.cd, f0xC1E0000000000000
  %or.cond.i86 = or i1 %i.ce, %i.cf
  %i.cg = fcmp ogt double %i.cd, f0x41DFFFFFFFC00000
  %or.cond21.i87 = or i1 %i.cg, %or.cond.i86
  br i1 %or.cond21.i87, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.3.0.extract.shift.i88 = lshr i64 %.sroa.012.0.copyload, 32
  %.sroa.3.0.extract.trunc.i89 = trunc nuw i64 %.sroa.3.0.extract.shift.i88 to i32
  %i.ch = fptosi double %i.cd to i32              ; 2 uses
  store i32 %i.ch, ptr %6, align 16, !tbaa !276
  %i.ci = sitofp i32 %.sroa.3.0.extract.trunc.i89 to double ; 2 uses
  %i.cj = fmul double %i.cb, %i.ci                ; 5 uses
  store double %i.cj, ptr %i.a, align 8, !tbaa !278
  %i.ck = fcmp uno double %i.cj, 0.000000e+00
  %i.cl = fcmp olt double %i.cj, f0xC1E0000000000000
  %or.cond22.i90 = or i1 %i.ck, %i.cl
  %i.cm = fcmp ogt double %i.cj, f0x41DFFFFFFFC00000
  %or.cond23.i91 = or i1 %i.cm, %or.cond22.i90
  br i1 %or.cond23.i91, label %_ZN6duckdb19TryMultiplyOperator9OperationINS_10interval_tEdS2_EEbT_T0_RT1_.exit94.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = fptosi double %i.cj to i32              ; 3 uses
  %i.co = insertelement <2 x i32> poison, i32 %i.ch, i64 0
  %i.cp = insertelement <2 x i32> %i.co, i32 %i.cn, i64 1
  %i.cq = sitofp <2 x i32> %i.cp to <2 x double>
  %i.cr = fneg <2 x double> %i.cq
  %i.cs = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.ct = insertelement <2 x double> %i.cs, double %i.ci, i64 1
  %i.cu = insertelement <2 x double> poison, double %i.cb, i64 0
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ct, <2 x double> %i.cv, <2 x double> %i.cr) ; 2 uses
  %i.cx = extractelement <2 x double> %i.cw, i64 0
  %i.cy = fmul double %i.cx, 3.000000e+01
  %i.cz = fmul double %i.cy, 1.000000e+06
  %i.da = call double @llvm.nearbyint.f64(double %i.cz)
  %i.db = fdiv double %i.da, 1.000000e+06         ; 2 uses
  %i.dc = fptosi double %i.db to i32              ; 2 uses
  %i.dd = extractelement <2 x double> %i.cw, i64 1
  %i.de = fadd double %i.dd, %i.db
  %i.df = sitofp i32 %i.dc to double
  %i.dg = fsub double %i.de, %i.df
  %i.dh = fmul double %i.dg, 8.640000e+04
  %i.di = fmul double %i.dh, 1.000000e+06
  %i.dj = call double @llvm.nearbyint.f64(double %i.di)
  %i.dk = fdiv double %i.dj, 1.000000e+06         ; 4 uses
  %i.dl = call double @llvm.fabs.f64(double %i.dk)
  %i.dm = fcmp ult double %i.dl, 8.640000e+04
  br i1 %i.dm, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dn = fdiv double %i.dk, 8.640000e+04
  %i.do = fptosi double %i.dn to i32              ; 2 uses
  %i.dp = add nsw i32 %i.do, %i.cn
  %i.dq = mul nsw i32 %i.do, 86400
  %i.dr = sitofp i32 %i.dq to double
  %i.ds = fsub nnan double %i.dk, %i.dr
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dt = phi i32 [ %i.cn, %bb.p ], [ %i.dp, %bb.q ]
  %.020.i92 = phi double [ %i.dk, %bb.p ], [ %i.ds, %bb.q ]
  %i.du = add nsw i32 %i.dt, %i.dc
  store i32 %i.du, ptr %i.h, align 4, !tbaa !279
end_hunk_2
