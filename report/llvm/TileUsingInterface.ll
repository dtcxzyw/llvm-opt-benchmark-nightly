Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TileUsingInterface?download=true
inline.NumInlined: 8394
inline.NumDeleted: 4422
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZL25addInitOperandsToLoopNestRN4mlir12RewriterBaseEN4llvm15MutableArrayRefINS_19LoopLikeOpInterfaceEEENS_10ValueRangeESt8functionIFNS2_13LogicalResultES1_NS_8LocationES6_S6_RNS2_11SmallVectorINS_5ValueELj6EEERNSA_INSA_INS_12OpFoldResultELj6EEELj1EEESH_EE:bb.a
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94 = load ptr, ptr %i.api, align 8, !tbaa !154
  %i.apj = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94 to i64
  store i64 %i.apj, ptr %.010.i.i.i.i.i.i.i92, align 8, !tbaa !154
  %i.apk = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i92, i64 8
  %i.apl = getelementptr inbounds nuw [32 x i8], ptr %i.aox, i64 %.sroa.2.09.i.i.i.i.i.i.i93
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 56
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.1 = load ptr, ptr %i.apm, align 8, !tbaa !154
  %i.apn = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.1 to i64
  store i64 %i.apn, ptr %i.apk, align 8, !tbaa !154
  %i.apo = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i92, i64 16
  %i.app = getelementptr inbounds nuw [32 x i8], ptr %i.aox, i64 %.sroa.2.09.i.i.i.i.i.i.i93
  %i.apq = getelementptr inbounds nuw i8, ptr %i.app, i64 88
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.2 = load ptr, ptr %i.apq, align 8, !tbaa !154
  %i.apr = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.2 to i64
  store i64 %i.apr, ptr %i.apo, align 8, !tbaa !154
  %i.aps = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i92, i64 24
  %i.apt = getelementptr inbounds nuw [32 x i8], ptr %i.aox, i64 %.sroa.2.09.i.i.i.i.i.i.i93
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apt, i64 120
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.3 = load ptr, ptr %i.apu, align 8, !tbaa !154
  %i.apv = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.3 to i64
  store i64 %i.apv, ptr %i.aps, align 8, !tbaa !154
  %i.apw = add nuw nsw i64 %.sroa.2.09.i.i.i.i.i.i.i93, 4 ; 2 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i92, i64 32 ; 2 uses
  %niter354.next.3 = add i64 %niter354, 4         ; 2 uses
  %niter354.ncmp.3 = icmp eq i64 %niter354.next.3, %unroll_iter353
  br i1 %niter354.ncmp.3, label %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i91, !llvm.loop !5

_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i91
  %lcmp.mod351.not = icmp eq i64 %xtraiter349, 0
  br i1 %lcmp.mod351.not, label %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99, label %.lr.ph.i.i.i.i.i.i.i91.epil.preheader

.lr.ph.i.i.i.i.i.i.i91.epil.preheader:            ; preds = %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader.i.i.i89
  %.010.i.i.i.i.i.i.i92.epil.init = phi ptr [ %i.ape, %.lr.ph.i.i.i.i.preheader.i.i.i89 ], [ %i.apx, %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa ]
  %.sroa.2.09.i.i.i.i.i.i.i93.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i89 ], [ %i.apw, %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa ]
  %lcmp.mod352 = icmp ne i64 %xtraiter349, 0
  call void @llvm.assume(i1 %lcmp.mod352)
  br label %.lr.ph.i.i.i.i.i.i.i91.epil

.lr.ph.i.i.i.i.i.i.i91.epil:                      ; preds = %.lr.ph.i.i.i.i.i.i.i91.epil, %.lr.ph.i.i.i.i.i.i.i91.epil.preheader
  %.010.i.i.i.i.i.i.i92.epil = phi ptr [ %i.aqc, %.lr.ph.i.i.i.i.i.i.i91.epil ], [ %.010.i.i.i.i.i.i.i92.epil.init, %.lr.ph.i.i.i.i.i.i.i91.epil.preheader ] ; 2 uses
  %.sroa.2.09.i.i.i.i.i.i.i93.epil = phi i64 [ %i.aqb, %.lr.ph.i.i.i.i.i.i.i91.epil ], [ %.sroa.2.09.i.i.i.i.i.i.i93.epil.init, %.lr.ph.i.i.i.i.i.i.i91.epil.preheader ] ; 2 uses
  %epil.iter350 = phi i64 [ %epil.iter350.next, %.lr.ph.i.i.i.i.i.i.i91.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i91.epil.preheader ]
  %i.apy = getelementptr inbounds nuw [32 x i8], ptr %i.aox, i64 %.sroa.2.09.i.i.i.i.i.i.i93.epil
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.epil = load ptr, ptr %i.apz, align 8, !tbaa !154
  %i.aqa = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i94.epil to i64
  store i64 %i.aqa, ptr %.010.i.i.i.i.i.i.i92.epil, align 8, !tbaa !154
  %i.aqb = add nuw nsw i64 %.sroa.2.09.i.i.i.i.i.i.i93.epil, 1
  %i.aqc = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i92.epil, i64 8
  %epil.iter350.next = add i64 %epil.iter350, 1   ; 2 uses
  %epil.iter350.cmp.not = icmp eq i64 %epil.iter350.next, %xtraiter349
  br i1 %epil.iter350.cmp.not, label %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99, label %.lr.ph.i.i.i.i.i.i.i91.epil, !llvm.loop !729

_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99: ; preds = %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i91.epil, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i87.thread, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i87
  %.sroa.4.0.i.i.i198 = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i87 ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i87.thread ], [ %i.aoz, %.lr.ph.i.i.i.i.i.i.i91.epil ], [ %i.aoz, %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa ]
  %i.aqd = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i87 ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i87.thread ], [ %i.apd, %.lr.ph.i.i.i.i.i.i.i91.epil ], [ %i.apd, %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99.loopexit.unr-lcssa ]
  %i.aqe = add i32 %i.aqd, %.sroa.4.0.i.i.i198
  store i32 %i.aqe, ptr %i.anu, align 8, !tbaa !28, !alias.scope !767
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #19
  %i.aqf = load ptr, ptr %.sroa.0138.0215, align 8, !tbaa !126 ; 2 uses
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.aqf, i64 36
  %i.aqh = load i32, ptr %i.aqg, align 4, !tbaa !181 ; 2 uses
  %i.aqi = icmp eq i32 %i.aqh, 0
  %i.aqj = getelementptr inbounds i8, ptr %i.aqf, i64 -16 ; 2 uses
  %i.aqk = zext i32 %i.aqh to i64                 ; 3 uses
  %.sroa.0.0.i = select i1 %i.aqi, ptr null, ptr %i.aqj
  %i.aql = icmp ult i64 %.sroa.5174.0.lcssa, %i.aqk
  br i1 %i.aql, label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E10drop_frontEm.exit.i, label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit

_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E10drop_frontEm.exit.i: ; preds = %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99
  %i.aqm = sub nuw nsw i64 %i.aqk, %.sroa.5174.0.lcssa
  %i.aqn = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.aqj, i64 noundef %i.aqm) #19
  br label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit

_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit: ; preds = %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E10drop_frontEm.exit.i
  %.pn3.i102 = phi ptr [ %i.aqn, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E10drop_frontEm.exit.i ], [ %.sroa.0.0.i, %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99 ]
  %.pn.i103 = phi i64 [ %.sroa.5174.0.lcssa, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E10drop_frontEm.exit.i ], [ %i.aqk, %_ZN4llvm9to_vectorIN4mlir12OperandRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISC_EE5valueEEEOS6_.exit99 ]
  call void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16) %89, ptr %.pn3.i102, i64 %.pn.i103) #19
  %.sroa.0.0.copyload.i105 = load i64, ptr %89, align 8
  %i.aqo = load i64, ptr %i.anv, align 8, !tbaa !769 ; 4 uses
  %i.aqp = load i32, ptr %i.anu, align 8, !tbaa !28 ; 2 uses
  %i.aqq = zext i32 %i.aqp to i64                 ; 2 uses
  %i.aqr = add i64 %i.aqo, %i.aqq                 ; 2 uses
  %i.aqs = load i32, ptr %i.anw, align 4, !tbaa !70
  %i.aqt = zext i32 %i.aqs to i64
  %i.aqu = icmp ugt i64 %i.aqr, %i.aqt
  br i1 %i.aqu, label %bb.ce, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i111

bb.ce:                                            ; preds = %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %88, ptr noundef nonnull %i.ant, i64 noundef %i.aqr, i64 noundef 8) #19
  %.pre.i120 = load i32, ptr %i.anu, align 8, !tbaa !28 ; 2 uses
  %.pre28.i121 = zext i32 %.pre.i120 to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i111

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i111: ; preds = %bb.ce, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit
  %.pre-phi.i112 = phi i64 [ %i.aqq, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit ], [ %.pre28.i121, %bb.ce ]
  %i.aqv = phi i32 [ %i.aqp, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_E9take_backEm.exit ], [ %.pre.i120, %bb.ce ]
  %i.aqw = load ptr, ptr %88, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.0.0.copyload.i105, ptr %7, align 8
  store i64 0, ptr %i.anx, align 8
  %.not5.i.i.i.i.i113 = icmp eq i64 %i.aqo, 0
  br i1 %.not5.i.i.i.i.i113, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEvEEvT_SN_.exit122, label %.lr.ph.i.i.i.i.preheader.i114

.lr.ph.i.i.i.i.preheader.i114:                    ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i111
  %i.aqx = getelementptr inbounds nuw [8 x i8], ptr %i.aqw, i64 %.pre-phi.i112
  br label %.lr.ph.i.i.i.i.i115

.lr.ph.i.i.i.i.i115:                              ; preds = %.lr.ph.i.i.i.i.i115, %.lr.ph.i.i.i.i.preheader.i114
  %i.aqy = phi i64 [ %i.arc, %.lr.ph.i.i.i.i.i115 ], [ 0, %.lr.ph.i.i.i.i.preheader.i114 ]
  %.06.i.i.i.i.i116 = phi ptr [ %i.ard, %.lr.ph.i.i.i.i.i115 ], [ %i.aqx, %.lr.ph.i.i.i.i.preheader.i114 ] ; 2 uses
  %i.aqz = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef %i.aqy) #19
  %i.ara = ptrtoint ptr %i.aqz to i64
  store i64 %i.ara, ptr %.06.i.i.i.i.i116, align 8, !tbaa !154
  %i.arb = load i64, ptr %i.anx, align 8, !tbaa !180
  %i.arc = add nsw i64 %i.arb, 1                  ; 3 uses
  store i64 %i.arc, ptr %i.anx, align 8, !tbaa !180
  %i.ard = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i116, i64 8
  %.not.i.i.i.i.i117 = icmp eq i64 %i.arc, %i.aqo
  br i1 %.not.i.i.i.i.i117, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i118, label %.lr.ph.i.i.i.i.i115, !llvm.loop !656

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i118: ; preds = %.lr.ph.i.i.i.i.i115
  %.pre27.i119 = load i32, ptr %i.anu, align 8, !tbaa !28
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEvEEvT_SN_.exit122

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEvEEvT_SN_.exit122: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i111, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i118
  %i.are = phi i32 [ %.pre27.i119, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i118 ], [ %i.aqv, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i111 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.arf = trunc i64 %i.aqo to i32
  %i.arg = add i32 %i.are, %i.arf
  store i32 %i.arg, ptr %i.anu, align 8, !tbaa !28
  %i.arh = getelementptr inbounds nuw i8, ptr %i.aos, i64 16
  %i.ari = load ptr, ptr %i.arh, align 8, !tbaa !65
  %i.arj = call noundef ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE10getNodePtrEPS4_(ptr noundef nonnull %i.aos) #19
  store ptr %i.ari, ptr %i.c, align 8, !tbaa !49
  store ptr %i.arj, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.ark = getelementptr inbounds nuw i8, ptr %i.aos, i64 24
  %.sroa.0.0.copyload.i.i123 = load ptr, ptr %i.ark, align 8
  %i.arl = load ptr, ptr %88, align 8, !tbaa !27
  %i.arm = load i32, ptr %i.anu, align 8, !tbaa !28
  %i.arn = zext i32 %i.arm to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr %i.arl, i64 %i.arn) #19
  %i.aro = load i64, ptr %6, align 8
  %i.arp = load i64, ptr %i.any, align 8
  %i.arq = call ptr @_ZN4mlir3scf7YieldOp6createERNS_9OpBuilderENS_8LocationENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr %.sroa.0.0.copyload.i.i123, i64 %i.aro, i64 %i.arp) #19
  %i.arr = load ptr, ptr %0, align 8, !tbaa !45
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arr, i64 8
  %i.art = load ptr, ptr %i.ars, align 8
  call void %i.art(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %i.aos, ptr noundef %i.arq) #19, !inline_history !730
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #19
  %i.aru = load ptr, ptr %88, align 8, !tbaa !27  ; 2 uses
  %i.arv = icmp eq ptr %i.aru, %i.ant
  br i1 %i.arv, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit124, label %bb.cf

bb.cf:                                            ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEvEEvT_SN_.exit122
  call void @free(ptr noundef %i.aru) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit124

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit124: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6appendINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEvEEvT_SN_.exit122, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #19
  %.not204 = icmp eq ptr %.sroa.0138.0215, %i.n
  br i1 %.not204, label %.loopexit, label %bb.cd

.loopexit:                                        ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit124, %_ZNRSt8optionalIN4mlir19LoopLikeOpInterfaceEE5valueEv.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.045.0 = phi i8 [ %i.ann, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ 1, %_ZNRSt8optionalIN4mlir19LoopLikeOpInterfaceEE5valueEv.exit ], [ 1, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit124 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #19
  %i.arw = load ptr, ptr %73, align 8, !tbaa !27  ; 2 uses
  %i.arx = icmp eq ptr %i.arw, %i.k
  br i1 %i.arx, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %.loopexit
  call void @free(ptr noundef %i.arw) #19
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #19
  %.not.i.i128 = icmp eq ptr %i.f, null
  br i1 %.not.i.i128, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  store <2 x ptr> %i.e, ptr %i.c, align 8
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit:      ; preds = %bb.cj, %bb.ci, %bb.a
  %.sroa.045.1 = phi i8 [ 1, %bb.a ], [ %.sroa.045.0, %bb.ci ], [ %.sroa.045.0, %bb.cj ]
  ret i8 %.sroa.045.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir3scf36tileConsumerAndFuseProducersUsingSCFERNS_12RewriterBaseENS_15TilingInterfaceERKNS0_21SCFTileAndFuseOptionsE(ptr dead_on_unwind noalias writable sret(%"class.llvm::FailureOr.243") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(400) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %class.anon.1171, align 8           ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %7 = alloca %"class.mlir::tensor::ExtractSliceOp", align 8 ; 4 uses
  %8 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 13 uses
  %9 = alloca %class.anon.1248, align 8           ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %11 = alloca %"class.mlir::tensor::ExtractSliceOp", align 8 ; 4 uses
  %12 = alloca %"class.mlir::OpResult", align 8   ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %13 = alloca %class.anon.1171, align 8          ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %15 = alloca %"class.mlir::tensor::ExtractSliceOp", align 8 ; 4 uses
  %16 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 13 uses
  %17 = alloca %class.anon.1171, align 8          ; 4 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %19 = alloca %class.anon.1171, align 8          ; 4 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %21 = alloca %"class.llvm::SetVector.250", align 8 ; 12 uses
  %22 = alloca %"class.llvm::SetVector.250", align 8 ; 14 uses
  %23 = alloca %"class.llvm::FailureOr", align 8  ; 23 uses
  %24 = alloca %"class.llvm::DenseMap.257", align 8 ; 10 uses
  %25 = alloca %"class.std::tuple.288", align 8   ; 4 uses
  %26 = alloca %"struct.mlir::scf::SCFTileAndFuseResult", align 8 ; 15 uses
  %27 = alloca %"class.(anonymous namespace)::ReplacementListener", align 8 ; 9 uses
  %28 = alloca %"class.(anonymous namespace)::SliceTrackingListener", align 8 ; 23 uses
  %29 = alloca %"class.std::optional.265", align 16 ; 6 uses
  %30 = alloca %"class.mlir::tensor::ExtractSliceOp", align 8 ; 8 uses
  %31 = alloca %"class.std::tuple.186", align 8   ; 6 uses
  %32 = alloca %"class.std::optional.176", align 8 ; 15 uses
  %33 = alloca %"class.llvm::SmallVector.23", align 8 ; 14 uses
  %34 = alloca %"class.llvm::FailureOr.220", align 8 ; 8 uses
  %35 = alloca %"struct.mlir::scf::SCFFuseProducerOfSliceResult", align 8 ; 8 uses
  %36 = alloca %"class.llvm::ArrayRef.160", align 8 ; 2 uses
  %37 = alloca %"struct.llvm::detail::enumerator_result.314", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %38 = alloca %"struct.mlir::scf::SCFTileAndFuseResult", align 8 ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !181
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  %i.f = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i16 259, ptr %i.f, align 8
  store ptr @.str.3, ptr %20, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  store ptr %20, ptr %19, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !43   ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.h) #19
  br i1 %i.i, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.j, align 8
  %i.k = ptrtoint ptr %19 to i64
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(12) %i.h, ptr %.sroa.0.0.copyload.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_15TilingInterfaceEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.k) #19, !inline_history !1
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.b, %bb.c, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.o, align 8, !tbaa !804
  br label %bb.cs

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %21, i8 0, i64 24, i1 false), !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 8 uses
  store i64 0, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %22, i8 0, i64 24, i1 false), !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 11 uses
  store i64 0, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  call void @_ZN4mlir3scf12tileUsingSCFERNS_12RewriterBaseENS_15TilingInterfaceERKNS0_16SCFTilingOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::FailureOr") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr nonnull %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(344) %4)
  %i.v = getelementptr inbounds nuw i8, ptr %23, i64 384 ; 3 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !48, !range !123, !noundef !124
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.y = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i16 259, ptr %i.y, align 8
  store ptr @.str.4, ptr %18, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  store ptr %18, ptr %17, align 8, !tbaa !35
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43  ; 4 uses
  %.not.i.i.i.i52 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i52, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit55, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.aa) #19
  br i1 %i.ab, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i53, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit55

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i53: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i.i.i54 = load ptr, ptr %i.ac, align 8
  %i.ad = ptrtoint ptr %17 to i64
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !45
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(12) %i.aa, ptr %.sroa.0.0.copyload.i.i.i.i54, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_15TilingInterfaceEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.ad) #19, !inline_history !1
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit55

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit55: ; preds = %bb.e, %bb.f, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.ah, align 8, !tbaa !804
  br label %bb.cg

bb.g:                                             ; preds = %bb.d
  %i.ai = load ptr, ptr %23, align 8, !tbaa !27   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !28 ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %.idx.i = shl nuw nsw i64 %i.al, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx.i
  %.not5.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not5.i.i, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE12insert_rangeIRNS4_IS3_Lj6EEEEEvOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %22, i64 36
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %i.ay, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i ] ; 3 uses
  %i.ao = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %22, ptr noundef nonnull align 8 dereferenceable(8) %.06.i.i), !noalias !805
  %.fca.1.extract.i.i.i.i.i.i = extractvalue { ptr, i8 } %i.ao, 1
  %i.ap = trunc nuw i8 %.fca.1.extract.i.i.i.i.i.i to i1
  br i1 %i.ap, label %bb.i, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %.06.i.i, align 8, !tbaa !68 ; 2 uses
  %i.ar = load i32, ptr %i.u, align 8, !tbaa !28  ; 2 uses
  %i.as = load i32, ptr %i.an, align 4, !tbaa !70
  %.not.i.i.i.i56 = icmp ult i32 %i.ar, %i.as
  br i1 %.not.i.i.i.i56, label %bb.k, label %bb.j, !prof !121

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OperationELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef %i.aq)
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.at = zext i32 %i.ar to i64
  %i.au = load ptr, ptr %i.s, align 8, !tbaa !27
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  store ptr %i.aq, ptr %i.av, align 1
  %i.aw = load i32, ptr %i.u, align 8, !tbaa !28
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.u, align 8, !tbaa !28
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i: ; preds = %bb.k, %bb.j, %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ay, %i.am
  br i1 %.not.i.i, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE12insert_rangeIRNS4_IS3_Lj6EEEEEvOT_.exit, label %bb.h, !llvm.loop !776

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE12insert_rangeIRNS4_IS3_Lj6EEEEEvOT_.exit: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !30
  %i.az = load i32, ptr %i.d, align 4, !tbaa !181 ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %2, i64 -16
  %i.bb = zext i32 %i.az to i64
  %.not213218 = icmp eq i32 %i.az, 0
  br i1 %.not213218, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE12insert_rangeIRNS4_IS3_Lj6EEEEEvOT_.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %23, i64 192
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !27, !noalias !806
  %i.be = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  br label %bb.l

._crit_edge:                                      ; preds = %bb.l, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE12insert_rangeIRNS4_IS3_Lj6EEEEEvOT_.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %23, i64 128 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %23, i64 136 ; 8 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !28
  %.not.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i, label %bb.m, label %bb.q

bb.l:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.8194.0220 = phi i64 [ 0, %.lr.ph ], [ %i.bn, %bb.l ] ; 2 uses
  %.sroa.0191.0219 = phi ptr [ %i.bd, %.lr.ph ], [ %i.bo, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !807)
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  %i.bi = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 noundef %.sroa.8194.0220) #19, !noalias !809
  store ptr %.sroa.0191.0219, ptr %25, align 8, !tbaa !171, !alias.scope !809
  %i.bj = ptrtoint ptr %i.bi to i64
  store i64 %i.bj, ptr %i.be, align 8, !alias.scope !809
  %i.bk = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.be)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bk, 0
  %i.bl = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.bm = load i64, ptr %.sroa.0191.0219, align 8, !tbaa !154
end_hunk_0
begin_hunk_1_@_ZN4mlir3scf36tileConsumerAndFuseProducersUsingSCFERNS_12RewriterBaseENS_15TilingInterfaceERKNS0_21SCFTileAndFuseOptionsE:bb.a

_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i: ; preds = %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge, %bb.p
  %i.cm = phi ptr [ %.pre230, %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge ], [ %i.ch, %bb.p ]
  %i.cn = phi i32 [ %.pre.i, %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge ], [ %i.cj, %bb.p ]
  %i.co = zext i32 %i.cn to i64
  %i.cp = load ptr, ptr %i.bf, align 8, !tbaa !27
  %gepdiff.i.i = shl nuw nsw i64 %i.co, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr align 8 %i.cp, i64 %gepdiff.i.i, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i, %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i
  store i32 %i.cj, ptr %i.ci, align 8, !tbaa !28
  br label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit

_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit64, %.sink.split.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %26, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i8 0, i64 24, i1 false), !tbaa !30
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8copyFromERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %24)
  call void @_ZN4mlir3scf20SCFTileAndFuseResultC2EOS1_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(168) %26)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.cr, align 8, !tbaa !804
  call void @_ZN4mlir3scf20SCFTileAndFuseResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  br label %bb.ce

bb.q:                                             ; preds = %._crit_edge
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !43 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  %i.cu = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 1, ptr %i.cu, align 8, !tbaa !810
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN4mlir12RewriterBase18ForwardingListenerE, i64 16), ptr %27, align 8, !tbaa !45
  %i.cv = getelementptr inbounds nuw i8, ptr %27, i64 16
  store ptr %i.ct, ptr %i.cv, align 8, !tbaa !244
  %.not.i.i.i67 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i67, label %_ZN12_GLOBAL__N_119ReplacementListenerC2ERN4llvm8DenseMapIN4mlir5ValueES4_NS1_12DenseMapInfoIS4_vEENS1_6detail12DenseMapPairIS4_S4_EEEEPNS3_9OpBuilder8ListenerE.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cw = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.ct) #19
  %spec.select.i.i.i = select i1 %i.cw, ptr %i.ct, ptr null
  br label %_ZN12_GLOBAL__N_119ReplacementListenerC2ERN4llvm8DenseMapIN4mlir5ValueES4_NS1_12DenseMapInfoIS4_vEENS1_6detail12DenseMapPairIS4_S4_EEEEPNS3_9OpBuilder8ListenerE.exit

_ZN12_GLOBAL__N_119ReplacementListenerC2ERN4llvm8DenseMapIN4mlir5ValueES4_NS1_12DenseMapInfoIS4_vEENS1_6detail12DenseMapPairIS4_S4_EEEEPNS3_9OpBuilder8ListenerE.exit: ; preds = %bb.q, %bb.r
  %.0.i.i.i = phi ptr [ null, %bb.q ], [ %spec.select.i.i.i, %bb.r ]
  %i.cx = getelementptr inbounds nuw i8, ptr %27, i64 24
  store ptr %.0.i.i.i, ptr %i.cx, align 8, !tbaa !245
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN12_GLOBAL__N_119ReplacementListenerE, i64 16), ptr %27, align 8, !tbaa !45
  %i.cy = getelementptr inbounds nuw i8, ptr %27, i64 32
  store ptr %24, ptr %i.cy, align 8, !tbaa !811
  store ptr %27, ptr %i.cs, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 392
  %i.da = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  store i8 0, ptr %i.da, align 16, !tbaa !248
  %i.db = load i8, ptr %i.cz, align 8, !tbaa !248, !range !123, !noundef !124
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.s, label %_ZNSt8optionalIN4mlir23FrozenRewritePatternSetEEC2ERKS2_.exit

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_119ReplacementListenerC2ERN4llvm8DenseMapIN4mlir5ValueES4_NS1_12DenseMapInfoIS4_vEENS1_6detail12DenseMapPairIS4_S4_EEEEPNS3_9OpBuilder8ListenerE.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 376
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 384
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !814 ; 2 uses
  %i.dg = load <2 x ptr>, ptr %i.dd, align 8, !tbaa !29
  store <2 x ptr> %i.dg, ptr %29, align 16, !tbaa !29
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt22_Optional_payload_baseIN4mlir23FrozenRewritePatternSetEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.di = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.di, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !127
  %i.dk = add nsw i32 %i.dj, 1
  store i32 %i.dk, ptr %i.dh, align 4, !tbaa !127
  br label %_ZNSt22_Optional_payload_baseIN4mlir23FrozenRewritePatternSetEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.dl = atomicrmw volatile add ptr %i.dh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt22_Optional_payload_baseIN4mlir23FrozenRewritePatternSetEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN4mlir23FrozenRewritePatternSetEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %bb.v, %bb.u, %bb.s
  store i8 1, ptr %i.da, align 16, !tbaa !248
  br label %_ZNSt8optionalIN4mlir23FrozenRewritePatternSetEEC2ERKS2_.exit

_ZNSt8optionalIN4mlir23FrozenRewritePatternSetEEC2ERKS2_.exit: ; preds = %_ZN12_GLOBAL__N_119ReplacementListenerC2ERN4llvm8DenseMapIN4mlir5ValueES4_NS1_12DenseMapInfoIS4_vEENS1_6detail12DenseMapPairIS4_S4_EEEEPNS3_9OpBuilder8ListenerE.exit, %_ZNSt22_Optional_payload_baseIN4mlir23FrozenRewritePatternSetEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i32 1, ptr %i.dm, align 8, !tbaa !810
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN12_GLOBAL__N_121SliceTrackingListenerE, i64 16), ptr %28, align 8, !tbaa !45
  %i.dn = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 5 uses
  %i.do = getelementptr inbounds nuw i8, ptr %28, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.do, i8 0, i64 64, i1 false), !tbaa !30
  %i.dp = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 3 uses
  store i64 8, ptr %i.dp, align 8, !tbaa !252
  %i.dq = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20 ; 2 uses
  store ptr %i.dq, ptr %i.dn, align 8, !tbaa !253
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !252
  %i.ds = add i64 %i.dr, -1
  %i.dt = lshr i64 %i.ds, 1
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.dt ; 3 uses
  %i.dv = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #20 ; 6 uses
  store ptr %i.dv, ptr %i.du, align 8, !tbaa !220
  %i.dw = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %28, i64 56 ; 4 uses
  store ptr %i.du, ptr %i.dx, align 8, !tbaa !254
  %i.dy = getelementptr inbounds nuw i8, ptr %28, i64 40 ; 3 uses
  store ptr %i.dv, ptr %i.dy, align 8, !tbaa !255
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 512 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 3 uses
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !256
  %i.eb = getelementptr inbounds nuw i8, ptr %28, i64 64 ; 9 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %28, i64 88 ; 2 uses
  store ptr %i.du, ptr %i.ec, align 8, !tbaa !254
  %i.ed = getelementptr inbounds nuw i8, ptr %28, i64 72
  store ptr %i.dv, ptr %i.ed, align 8, !tbaa !255
  %i.ee = getelementptr inbounds nuw i8, ptr %28, i64 80 ; 3 uses
  store ptr %i.dz, ptr %i.ee, align 8, !tbaa !256
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !257
  store ptr %i.dv, ptr %i.eb, align 8, !tbaa !258
  %i.ef = getelementptr inbounds nuw i8, ptr %28, i64 112 ; 6 uses
  store i8 0, ptr %i.ef, align 8, !tbaa !248
  %i.eg = load i8, ptr %i.da, align 16, !range !123
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.w, label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit

bb.w:                                             ; preds = %_ZNSt8optionalIN4mlir23FrozenRewritePatternSetEEC2ERKS2_.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %28, i64 96
  %i.ej = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.ek = load <2 x ptr>, ptr %29, align 16, !tbaa !29
  store ptr null, ptr %i.ej, align 8, !tbaa !814
  store <2 x ptr> %i.ek, ptr %i.ei, align 8, !tbaa !29
  store ptr null, ptr %29, align 16, !tbaa !817
  store i8 1, ptr %i.ef, align 8, !tbaa !248
  store i8 0, ptr %i.da, align 16, !tbaa !248
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %29) #19
  br label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit: ; preds = %_ZNSt8optionalIN4mlir23FrozenRewritePatternSetEEC2ERKS2_.exit, %bb.w
  %i.el = getelementptr inbounds nuw i8, ptr %23, i64 256
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !27 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %23, i64 264
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !28 ; 2 uses
  %i.ep = zext i32 %i.eo to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %.idx.i68 = shl nuw nsw i64 %i.ep, 3
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 %.idx.i68
  %.not16.i = icmp eq i32 %i.eo, 0
  br i1 %.not16.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i, %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit
  %i.er = load i8, ptr %i.ef, align 8, !tbaa !248, !range !123, !noundef !124
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit, label %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit.thread

_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit.thread: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %bb.ac

.lr.ph.i:                                         ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i
  %.017.i = phi ptr [ %i.fe, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i ], [ %i.em, %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit ] ; 2 uses
  %i.et = load ptr, ptr %.017.i, align 8, !tbaa !68 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.eu, align 8, !tbaa !234
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !237
  %i.ex = icmp eq ptr %i.ew, @_ZN4mlir6detail14TypeIDResolverINS_6tensor14ExtractSliceOpEvE2idE
  %spec.select.i.i.i69 = select i1 %i.ex, ptr %i.et, ptr null ; 3 uses
  store ptr %spec.select.i.i.i69, ptr %15, align 8
  %.not15.i = icmp eq ptr %spec.select.i.i.i69, null
  %i.ey = ptrtoint ptr %spec.select.i.i.i69 to i64
  br i1 %.not15.i, label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i
  %i.ez = load ptr, ptr %i.eb, align 8, !tbaa !258 ; 2 uses
  %i.fa = load ptr, ptr %i.ee, align 8, !tbaa !259
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -8
  %.not.i.i70 = icmp eq ptr %i.ez, %i.fb
  br i1 %.not.i.i70, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %i.ey, ptr %i.ez, align 8
  %i.fc = load ptr, ptr %i.eb, align 8, !tbaa !258
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store ptr %i.fd, ptr %i.eb, align 8, !tbaa !258
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i

bb.z:                                             ; preds = %bb.x
  call void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.dn, ptr noundef nonnull align 8 dereferenceable(8) %15)
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i: ; preds = %bb.z, %bb.y, %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.fe = getelementptr inbounds nuw i8, ptr %.017.i, i64 8 ; 2 uses
  %.not.i71 = icmp eq ptr %i.fe, %i.eq
  br i1 %.not.i71, label %._crit_edge.i, label %.lr.ph.i

_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit: ; preds = %._crit_edge.i
  %39 = getelementptr inbounds nuw i8, ptr %28, i64 96
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.15.0..sroa_idx.i, i8 0, i64 5, i1 false)
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %16, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.610.0..sroa_idx.i, align 4, !tbaa !819
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i64 10, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !120
  %.sroa.8.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 -1, ptr %.sroa.8.0..sroa_idx.i.a, align 8, !tbaa !120
  %.sroa.9.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i64 1, ptr %.sroa.9.0..sroa_idx.i.a, align 8
  %.sroa.1111.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %16, i64 40
  store ptr %28, ptr %.sroa.1111.0..sroa_idx.i.a, align 8, !tbaa !820
  %.sroa.13.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %16, i64 48
  store i16 257, ptr %.sroa.13.0..sroa_idx.i.a, align 8, !tbaa !260
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 50
  store i8 0, ptr %.sroa.14.0..sroa_idx.i, align 2, !tbaa !260
  %i.ff = call i8 @_ZN4mlir23applyOpPatternsGreedilyEN4llvm8ArrayRefIPNS_9OperationEEERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPbS9_(ptr %i.em, i64 %i.ep, ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %16, ptr noundef null, ptr noundef null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  %i.fh = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i16 259, ptr %i.fh, align 8
  store ptr @.str.5, ptr %14, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store ptr %14, ptr %13, align 8, !tbaa !35
  %i.fi = load ptr, ptr %i.cs, align 8, !tbaa !43 ; 4 uses
  %.not.i.i.i.i72 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i72, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit75, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fj = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.fi) #19
  br i1 %i.fj, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i73, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit75

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i73: ; preds = %bb.ab
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i.i.i74 = load ptr, ptr %i.fk, align 8
  %i.fl = ptrtoint ptr %13 to i64
  %i.fm = load ptr, ptr %i.fi, align 8, !tbaa !45
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 88
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(12) %i.fi, ptr %.sroa.0.0.copyload.i.i.i.i74, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_15TilingInterfaceEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.fl) #19, !inline_history !1
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit75

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit75: ; preds = %bb.aa, %bb.ab, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.fp, align 8, !tbaa !804
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit.thread, %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.fr = load <2 x ptr>, ptr %i.fq, align 8
  %i.fs = load ptr, ptr %i.fq, align 8, !tbaa !49
  %i.ft = load ptr, ptr %i.eb, align 8, !tbaa !261
  %i.fu = load ptr, ptr %i.dw, align 8, !tbaa !261 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %._crit_edge227, label %.lr.ph226

.lr.ph226:                                        ; preds = %bb.ac
  %i.fw = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 360
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 344
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 368
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.gc = getelementptr inbounds nuw i8, ptr %32, i64 144 ; 6 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %32, i64 80 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 8 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %32, i64 88 ; 4 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %35, i64 24 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %32, i64 24 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %35, i64 80 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %35, i64 96 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %35, i64 88 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %34, i64 64 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.gr = ptrtoint ptr %9 to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %40 = getelementptr inbounds nuw i8, ptr %34, i64 8
  %41 = getelementptr inbounds nuw i8, ptr %33, i64 12
  %i.gt = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %21, i64 36
  %i.gx = getelementptr inbounds nuw i8, ptr %22, i64 36
  %i.gy = getelementptr inbounds nuw i8, ptr %28, i64 96
  %.sroa.15.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %8, i64 51
  %.sroa.610.0..sroa_idx.i119.a = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.7.0..sroa_idx.i120.a = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.8.0..sroa_idx.i121.a = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.9.0..sroa_idx.i122.a = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.sroa.1111.0..sroa_idx.i123.a = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.sroa.13.0..sroa_idx.i124.a = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.14.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %8, i64 50
  %i.gz = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.hb = ptrtoint ptr %5 to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %32, i64 96 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph226, %.backedge
  %i.he = phi ptr [ %i.fu, %.lr.ph226 ], [ %i.oa, %.backedge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  %i.hf = load i64, ptr %i.he, align 8
  store i64 %i.hf, ptr %30, align 8
  %i.hg = load ptr, ptr %i.ea, align 8, !tbaa !262
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -8
  %.not.i76 = icmp eq ptr %i.he, %i.hh
  br i1 %.not.i76, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit

bb.af:                                            ; preds = %bb.ad
  %i.hj = load ptr, ptr %i.dy, align 8, !tbaa !263
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef 512) #22
  %i.hk = load ptr, ptr %i.dx, align 8, !tbaa !264
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8 ; 2 uses
  store ptr %i.hl, ptr %i.dx, align 8, !tbaa !254
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !220 ; 3 uses
  store ptr %i.hm, ptr %i.dy, align 8, !tbaa !255
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 512
  store ptr %i.hn, ptr %i.ea, align 8, !tbaa !256
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit: ; preds = %bb.ae, %bb.af
  %storemerge.i = phi ptr [ %i.hi, %bb.ae ], [ %i.hm, %bb.af ]
  store ptr %storemerge.i, ptr %i.dw, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.ho = call i64 @_ZN4mlir6tensor14ExtractSliceOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %30, i32 noundef 0) #19
  %i.hp = load ptr, ptr %30, align 8, !tbaa !126
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 72
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !190
  %i.hs = and i64 %i.ho, 4294967295
  %i.ht = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.hs
  %i.hu = load ptr, ptr %i.bf, align 8, !tbaa !27
  %i.hv = load i32, ptr %i.bg, align 8, !tbaa !28
  %i.hw = zext i32 %i.hv to i64
  call fastcc void @_ZL33getUntiledProducerFromSliceSourcePN4mlir9OpOperandEN4llvm8ArrayRefINS_19LoopLikeOpInterfaceEEE(ptr dead_on_unwind noalias writable align 8 %31, ptr noundef %i.ht, ptr %i.hu, i64 %i.hw)
  %i.hx = load ptr, ptr %i.fw, align 8, !tbaa !192 ; 2 uses
  %.not214 = icmp eq ptr %i.hx, null
  br i1 %.not214, label %.backedge, label %bb.ag, !llvm.loop !785

bb.ag:                                            ; preds = %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit
  %.sroa.011.0.copyload = load ptr, ptr %30, align 8
  %i.hy = load i8, ptr %i.fx, align 8, !tbaa !205, !range !123, !noundef !124
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.011.0.copyload, ptr %11, align 8
  store ptr %i.hx, ptr %12, align 8
  store i8 %i.hy, ptr %i.a, align 1, !tbaa !260
  %i.hz = load ptr, ptr %i.fy, align 8, !tbaa !33
  %.not.i.i77 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i77, label %bb.ah, label %_ZNKSt8functionIFSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEENS1_6tensor14ExtractSliceOpENS1_8OpResultEbEEclES7_S8_b.exit

bb.ah:                                            ; preds = %bb.ag
  call void @_ZSt25__throw_bad_function_callv() #21
  unreachable

_ZNKSt8functionIFSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEENS1_6tensor14ExtractSliceOpENS1_8OpResultEbEEclES7_S8_b.exit: ; preds = %bb.ag
  %i.ia = load ptr, ptr %i.ga, align 8, !tbaa !822
  %i.ib = call i16 %i.ia(ptr noundef nonnull align 8 dereferenceable(32) %i.fz, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #19, !inline_history !786 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ic = and i16 %i.ib, 256
  %.not215 = icmp eq i16 %i.ic, 0
  br i1 %.not215, label %.backedge, label %_ZNRSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEE5valueEv.exit, !llvm.loop !785

_ZNRSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEE5valueEv.exit: ; preds = %_ZNKSt8functionIFSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEENS1_6tensor14ExtractSliceOpENS1_8OpResultEbEEclES7_S8_b.exit
  %.sroa.09.0.copyload = load ptr, ptr %30, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  %i.id = load ptr, ptr %i.bf, align 8, !tbaa !27
  %i.ie = load i32, ptr %i.bg, align 8, !tbaa !28
  %i.if = zext i32 %i.ie to i64
  call void @_ZN4mlir3scf26tileAndFuseProducerOfSliceERNS_12RewriterBaseENS_6tensor14ExtractSliceOpEN4llvm15MutableArrayRefINS_19LoopLikeOpInterfaceEEERKSt8functionIFNS5_11SmallVectorINS_18InnerTileAlignmentELj6EEENS_15TilingInterfaceENS5_8ArrayRefINS_12OpFoldResultEEENSE_IPNS_9OperationEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.176") align 8 %32, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.09.0.copyload, ptr %i.id, i64 %i.if, ptr noundef nonnull align 8 dereferenceable(32) %i.gb)
  %i.ig = load i8, ptr %i.gc, align 8, !tbaa !194, !range !123, !noundef !124
  %i.ih = trunc nuw i8 %i.ig to i1
  br i1 %i.ih, label %bb.ai, label %_ZNSt14_Optional_baseIN4mlir3scf28SCFFuseProducerOfSliceResultELb0ELb0EED2Ev.exit.jt4, !llvm.loop !785

bb.ai:                                            ; preds = %_ZNRSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEE5valueEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  store ptr %i.ge, ptr %33, align 8, !tbaa !27
  store i64 25769803776, ptr %i.gf, align 8
  %i.ii = load i32, ptr %i.gg, align 8, !tbaa !28 ; 5 uses
  %.not.i.i78 = icmp eq i32 %i.ii, 0
  br i1 %.not.i.i78, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ij = icmp ugt i32 %i.ii, 6
  br i1 %i.ij, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i: ; preds = %bb.aj
  %i.ik = zext i32 %i.ii to i64
  store i32 0, ptr %i.gf, align 8, !tbaa !28
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %33, ptr noundef nonnull %i.ge, i64 noundef %i.ik, i64 noundef 8) #19
  %.pre.i81 = load i32, ptr %i.gg, align 8, !tbaa !28 ; 2 uses
  %.not.i.i.i82 = icmp eq i32 %.pre.i81, 0
  br i1 %.not.i.i.i82, label %.sink.split.i.i80, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge: ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i
  %.pre = load ptr, ptr %33, align 8, !tbaa !27
  br label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i: ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge, %bb.aj
  %i.il = phi ptr [ %.pre, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge ], [ %i.ge, %bb.aj ]
  %i.im = phi i32 [ %.pre.i81, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge ], [ %i.ii, %bb.aj ]
  %i.in = zext i32 %i.im to i64
  %i.io = load ptr, ptr %i.gd, align 8, !tbaa !27
  %gepdiff.i.i79 = shl nuw nsw i64 %i.in, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.il, ptr align 8 %i.io, i64 %gepdiff.i.i79, i1 false)
  br label %.sink.split.i.i80

.sink.split.i.i80:                                ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i
  store i32 %i.ii, ptr %i.gf, align 8, !tbaa !28
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit: ; preds = %bb.ai, %.sink.split.i.i80
  %i.ip = trunc i16 %i.ib to i1
  br i1 %i.ip, label %bb.ak, label %bb.ay

bb.ak:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit
  %i.iq = load ptr, ptr %32, align 8, !tbaa !192
  %i.ir = call noundef ptr @_ZNK4mlir6detail12OpResultImpl8getOwnerEv(ptr noundef nonnull align 8 dereferenceable(16) %i.iq) #19 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  %i.is = load i8, ptr %i.gc, align 8, !tbaa !194, !range !123, !noundef !124
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.it, label %_ZNRSt8optionalIN4mlir3scf28SCFFuseProducerOfSliceResultEE5valueEv.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZSt27__throw_bad_optional_accessv() #23
  unreachable

_ZNRSt8optionalIN4mlir3scf28SCFFuseProducerOfSliceResultEE5valueEv.exit: ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %35, ptr noundef nonnull align 8 dereferenceable(144) %32, i64 16, i1 false)
  store ptr %i.gj, ptr %i.gh, align 8, !tbaa !27
  store i64 25769803776, ptr %i.gk, align 8
  %i.iu = load i32, ptr %i.gl, align 8, !tbaa !28 ; 5 uses
  %.not.i.i.i83 = icmp eq i32 %i.iu, 0
  br i1 %.not.i.i.i83, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit.i, label %bb.am

bb.am:                                            ; preds = %_ZNRSt8optionalIN4mlir3scf28SCFFuseProducerOfSliceResultEE5valueEv.exit
  %i.iv = icmp ugt i32 %i.iu, 6
  br i1 %i.iv, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i86, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i86: ; preds = %bb.am
  %i.iw = zext i32 %i.iu to i64
  store i32 0, ptr %i.gk, align 8, !tbaa !28
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.gh, ptr noundef nonnull %i.gj, i64 noundef %i.iw, i64 noundef 8) #19
  %.pre.i.i = load i32, ptr %i.gl, align 8, !tbaa !28 ; 2 uses
  %.not.i.i.i.i87 = icmp eq i32 %.pre.i.i, 0
  br i1 %.not.i.i.i.i87, label %.sink.split.i.i.i85, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i86
  %.pre.i88 = load ptr, ptr %i.gh, align 8, !tbaa !27
  br label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i, %bb.am
  %i.ix = phi ptr [ %.pre.i88, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.gj, %bb.am ]
  %i.iy = phi i32 [ %.pre.i.i, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.iu, %bb.am ]
  %i.iz = zext i32 %i.iy to i64
  %i.ja = load ptr, ptr %i.gi, align 8, !tbaa !27
  %gepdiff.i.i.i84 = shl nuw nsw i64 %i.iz, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ix, ptr align 8 %i.ja, i64 %gepdiff.i.i.i84, i1 false)
  br label %.sink.split.i.i.i85

.sink.split.i.i.i85:                              ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i86
  store i32 %i.iu, ptr %i.gk, align 8, !tbaa !28
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit.i: ; preds = %.sink.split.i.i.i85, %_ZNRSt8optionalIN4mlir3scf28SCFFuseProducerOfSliceResultEE5valueEv.exit
  store ptr %i.gn, ptr %i.gm, align 8, !tbaa !27
  store i64 25769803776, ptr %i.go, align 8
  %i.jb = load i32, ptr %i.gg, align 8, !tbaa !28 ; 5 uses
  %.not.i.i4.i = icmp eq i32 %i.jb, 0
  br i1 %.not.i.i4.i, label %_ZN4mlir3scf28SCFFuseProducerOfSliceResultC2ERKS1_.exit, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit.i
  %i.jc = icmp ugt i32 %i.jb, 6
  br i1 %i.jc, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9.i, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9.i: ; preds = %bb.an
  %i.jd = zext i32 %i.jb to i64
  store i32 0, ptr %i.go, align 8, !tbaa !28
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.gm, ptr noundef nonnull %i.gn, i64 noundef %i.jd, i64 noundef 8) #19
  %.pre.i10.i = load i32, ptr %i.gg, align 8, !tbaa !28 ; 2 uses
  %.not.i.i.i11.i = icmp eq i32 %.pre.i10.i, 0
  br i1 %.not.i.i.i11.i, label %.sink.split.i.i8.i, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6_crit_edge.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6_crit_edge.i: ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9.i
  %.pre13.i = load ptr, ptr %i.gm, align 8, !tbaa !27
  br label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6.i

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6.i: ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6_crit_edge.i, %bb.an
  %i.je = phi ptr [ %.pre13.i, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6_crit_edge.i ], [ %i.gn, %bb.an ]
  %i.jf = phi i32 [ %.pre.i10.i, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9._ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6_crit_edge.i ], [ %i.jb, %bb.an ]
  %i.jg = zext i32 %i.jf to i64
  %i.jh = load ptr, ptr %i.gd, align 8, !tbaa !27
  %gepdiff.i.i7.i = shl nuw nsw i64 %i.jg, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.je, ptr align 8 %i.jh, i64 %gepdiff.i.i7.i, i1 false)
  br label %.sink.split.i.i8.i

.sink.split.i.i8.i:                               ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.thread.i6.i, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i9.i
  store i32 %i.jb, ptr %i.go, align 8, !tbaa !28
  br label %_ZN4mlir3scf28SCFFuseProducerOfSliceResultC2ERKS1_.exit

_ZN4mlir3scf28SCFFuseProducerOfSliceResultC2ERKS1_.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit.i, %.sink.split.i.i8.i
  %i.ji = load ptr, ptr %i.bf, align 8, !tbaa !27
  %i.jj = load i32, ptr %i.bg, align 8, !tbaa !28
  %i.jk = zext i32 %i.jj to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %36, i8 0, i64 16, i1 false)
  call void @_ZN4mlir3scf32yieldReplacementForFusedProducerERNS_12RewriterBaseENS_6tensor14ExtractSliceOpENS0_28SCFFuseProducerOfSliceResultEN4llvm15MutableArrayRefINS_19LoopLikeOpInterfaceEEENS6_8ArrayRefIjEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::FailureOr.220") align 8 %34, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.09.0.copyload, ptr nofree noundef nonnull align 8 dereferenceable(144) %35, ptr %i.ji, i64 %i.jk, ptr noundef nonnull byval(%"class.llvm::ArrayRef.160") align 8 %36)
  %i.jl = load ptr, ptr %i.gm, align 8, !tbaa !27 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.gn
  br i1 %i.jm, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN4mlir3scf28SCFFuseProducerOfSliceResultC2ERKS1_.exit
  call void @free(ptr noundef %i.jl) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i: ; preds = %bb.ao, %_ZN4mlir3scf28SCFFuseProducerOfSliceResultC2ERKS1_.exit
  %i.jn = load ptr, ptr %i.gh, align 8, !tbaa !27 ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.gj
  br i1 %i.jo, label %_ZN4mlir3scf28SCFFuseProducerOfSliceResultD2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.jn) #19
  br label %_ZN4mlir3scf28SCFFuseProducerOfSliceResultD2Ev.exit

_ZN4mlir3scf28SCFFuseProducerOfSliceResultD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i, %bb.ap
  %i.jp = load i8, ptr %i.gp, align 8, !tbaa !218, !range !123, !noundef !124
  %i.jq = trunc nuw i8 %i.jp to i1                ; 2 uses
  br i1 %i.jq, label %_ZNRSt8optionalIN4llvm11SmallVectorIPN4mlir9OperationELj6EEEE5valueEv.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZN4mlir3scf28SCFFuseProducerOfSliceResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i16 259, ptr %i.gq, align 8
  store ptr @.str.6, ptr %10, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr %10, ptr %9, align 8, !tbaa !35
  %i.jr = load ptr, ptr %i.cs, align 8, !tbaa !43 ; 4 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i.i89, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.js = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.jr) #19
  br i1 %i.js, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i90, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i90: ; preds = %bb.ar
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ir, i64 24
  %.sroa.0.0.copyload.i.i.i.i91 = load ptr, ptr %i.jt, align 8
  %i.ju = load ptr, ptr %i.jr, align 8, !tbaa !45
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 88
  %i.jw = load ptr, ptr %i.jv, align 8
  call void %i.jw(ptr noundef nonnull align 8 dereferenceable(12) %i.jr, ptr %.sroa.0.0.copyload.i.i.i.i91, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRPNS1_9OperationEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.gr) #19, !inline_history !7
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.aq, %bb.ar, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  store i8 0, ptr %i.gs, align 8, !tbaa !804
  br label %.loopexit

_ZNRSt8optionalIN4llvm11SmallVectorIPN4mlir9OperationELj6EEEE5valueEv.exit: ; preds = %_ZN4mlir3scf28SCFFuseProducerOfSliceResultD2Ev.exit
  %i.jx = load ptr, ptr %34, align 8, !tbaa !27
  %i.jy = load i32, ptr %40, align 8, !tbaa !28   ; 3 uses
  %i.jz = zext i32 %i.jy to i64                   ; 2 uses
  %.idx.i92 = shl nuw nsw i64 %i.jz, 3
  %i.ka = load i32, ptr %i.gf, align 8, !tbaa !28 ; 2 uses
  %i.kb = zext i32 %i.ka to i64
  %i.kc = add nuw nsw i64 %i.kb, %i.jz            ; 2 uses
  %i.kd = load i32, ptr %41, align 4, !tbaa !70
  %i.ke = zext i32 %i.kd to i64
  %i.kf = icmp samesign ugt i64 %i.kc, %i.ke
  br i1 %i.kf, label %bb.as, label %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i

bb.as:                                            ; preds = %_ZNRSt8optionalIN4llvm11SmallVectorIPN4mlir9OperationELj6EEEE5valueEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %33, ptr noundef nonnull %i.ge, i64 noundef %i.kc, i64 noundef 8) #19
  %.pre8.pre.i.i = load i32, ptr %i.gf, align 8, !tbaa !28
  br label %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i: ; preds = %bb.as, %_ZNRSt8optionalIN4llvm11SmallVectorIPN4mlir9OperationELj6EEEE5valueEv.exit
  %.pre8.i.i = phi i32 [ %i.ka, %_ZNRSt8optionalIN4llvm11SmallVectorIPN4mlir9OperationELj6EEEE5valueEv.exit ], [ %.pre8.pre.i.i, %bb.as ] ; 2 uses
  %.not.i.i.i93 = icmp eq i32 %i.jy, 0
  br i1 %.not.i.i.i93, label %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE6appendERKS4_.exit, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i
  %i.kg = load ptr, ptr %33, align 8, !tbaa !27
  %i.kh = zext i32 %.pre8.i.i to i64
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %i.kh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ki, ptr align 8 %i.jx, i64 %.idx.i92, i1 false)
  %.pre.i.i94 = load i32, ptr %i.gf, align 8, !tbaa !28
  br label %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE6appendERKS4_.exit

_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE6appendERKS4_.exit: ; preds = %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i, %bb.at
  %i.kj = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ], [ %.pre.i.i94, %bb.at ]
  %i.kk = add i32 %i.kj, %i.jy
  store i32 %i.kk, ptr %i.gf, align 8, !tbaa !28
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ir, i64 36 ; 2 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !181 ; 2 uses
  %i.kn = getelementptr inbounds i8, ptr %i.ir, i64 -16
  %i.ko = zext i32 %i.km to i64
  %.not216221 = icmp eq i32 %i.km, 0
  br i1 %.not216221, label %.loopexit, label %.lr.ph224

.lr.ph224:                                        ; preds = %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE6appendERKS4_.exit, %_ZN4mlir9Operation9getResultEj.exit
  %.sroa.9.0223 = phi i64 [ %i.ll, %_ZN4mlir9Operation9getResultEj.exit ], [ 0, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE6appendERKS4_.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !823)
  call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %i.kp = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.kn, i64 noundef %.sroa.9.0223) #19, !noalias !825
  store i64 %.sroa.9.0223, ptr %37, align 8, !tbaa !831, !alias.scope !825
  %i.kq = ptrtoint ptr %i.kp to i64
  store i64 %i.kq, ptr %i.gt, align 8, !alias.scope !825
  %i.kr = load ptr, ptr %i.bf, align 8, !tbaa !27
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !126 ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 36
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !181
  %i.kv = load i32, ptr %i.kl, align 4, !tbaa !181
  %i.kw = sub i32 %i.ku, %i.kv
  %i.kx = trunc i64 %.sroa.9.0223 to i32
  %i.ky = add i32 %i.kw, %i.kx                    ; 3 uses
  %i.kz = icmp ult i32 %i.ky, 6
  br i1 %i.kz, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.lr.ph224
  %i.la = add nuw nsw i32 %i.ky, 1
  %i.lb = zext nneg i32 %i.la to i64
  %i.lc = sub nsw i64 0, %i.lb
  %i.ld = getelementptr inbounds [16 x i8], ptr %i.ks, i64 %i.lc
  br label %_ZN4mlir9Operation9getResultEj.exit

bb.av:                                            ; preds = %.lr.ph224
  %i.le = getelementptr inbounds i8, ptr %i.ks, i64 -96
  %i.lf = add i32 %i.ky, -5
  %i.lg = zext i32 %i.lf to i64
  %i.lh = sub nsw i64 0, %i.lg
  %i.li = getelementptr inbounds [24 x i8], ptr %i.le, i64 %i.lh
  br label %_ZN4mlir9Operation9getResultEj.exit

_ZN4mlir9Operation9getResultEj.exit:              ; preds = %bb.au, %bb.av
  %.0.i.i = phi ptr [ %i.ld, %bb.au ], [ %i.li, %bb.av ]
  %i.lj = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.gt)
  %.fca.0.extract.i100 = extractvalue { ptr, i8 } %i.lj, 0
  %i.lk = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i100, i64 8
  store ptr %.0.i.i, ptr %i.lk, align 8, !tbaa !154
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  %i.ll = add nuw nsw i64 %.sroa.9.0223, 1        ; 2 uses
  %.not216 = icmp eq i64 %i.ll, %i.ko
  br i1 %.not216, label %.loopexit, label %.lr.ph224

.loopexit:                                        ; preds = %_ZN4mlir9Operation9getResultEj.exit, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE6appendERKS4_.exit, %_ZN4mlir12RewriterBase18notifyMatchFailureIRPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit
  %i.lm = load i8, ptr %i.gp, align 8, !tbaa !218, !range !123, !noundef !124
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %bb.aw, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEELb0ELb0EED2Ev.exit

bb.aw:                                            ; preds = %.loopexit
  store i8 0, ptr %i.gp, align 8, !tbaa !218
  %i.lo = load ptr, ptr %34, align 8, !tbaa !27   ; 2 uses
  %i.lp = icmp eq ptr %i.lo, %i.gu
  br i1 %i.lp, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEELb0ELb0EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef %i.lo) #19
  br label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEELb0ELb0EED2Ev.exit: ; preds = %.loopexit, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  br i1 %i.jq, label %bb.ay, label %.loopexit288

bb.ay:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEELb0ELb0EED2Ev.exit, %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EEC2ERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.lq = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gv) #19 ; 2 uses
  store ptr %i.lq, ptr %i.b, align 8, !tbaa !68
  %.not51 = icmp eq ptr %i.lq, null
  br i1 %.not51, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.lr = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %32) #19
  store ptr %i.lr, ptr %i.c, align 8, !tbaa !68
  %i.ls = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !832
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.ls, 1
  %i.lt = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.lt, label %bb.ba, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit

bb.ba:                                            ; preds = %bb.az
  %i.lu = load ptr, ptr %i.c, align 8, !tbaa !68  ; 2 uses
  %i.lv = load i32, ptr %i.r, align 8, !tbaa !28  ; 2 uses
  %i.lw = load i32, ptr %i.gw, align 4, !tbaa !70
  %.not.i.i101 = icmp ult i32 %i.lv, %i.lw
  br i1 %.not.i.i101, label %bb.bc, label %bb.bb, !prof !121

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OperationELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef %i.lu)
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit

bb.bc:                                            ; preds = %bb.ba
  %i.lx = zext i32 %i.lv to i64
  %i.ly = load ptr, ptr %i.p, align 8, !tbaa !27
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %i.lx
  store ptr %i.lu, ptr %i.lz, align 1
  %i.ma = load i32, ptr %i.r, align 8, !tbaa !28
  %i.mb = add i32 %i.ma, 1
  store i32 %i.mb, ptr %i.r, align 8, !tbaa !28
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit: ; preds = %bb.az, %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %i.mc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !833
  %.fca.1.extract.i.i.i.i102 = extractvalue { ptr, i8 } %i.mc, 1
  %i.md = trunc nuw i8 %.fca.1.extract.i.i.i.i102 to i1
  br i1 %i.md, label %bb.bd, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104

bb.bd:                                            ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit
  %i.me = load ptr, ptr %i.b, align 8, !tbaa !68  ; 2 uses
  %i.mf = load i32, ptr %i.u, align 8, !tbaa !28  ; 2 uses
  %i.mg = load i32, ptr %i.gx, align 4, !tbaa !70
  %.not.i.i103 = icmp ult i32 %i.mf, %i.mg
  br i1 %.not.i.i103, label %bb.bf, label %bb.be, !prof !121

bb.be:                                            ; preds = %bb.bd
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OperationELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef %i.me)
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104

bb.bf:                                            ; preds = %bb.bd
  %i.mh = zext i32 %i.mf to i64
  %i.mi = load ptr, ptr %i.s, align 8, !tbaa !27
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %i.mh
  store ptr %i.me, ptr %i.mj, align 1
  %i.mk = load i32, ptr %i.u, align 8, !tbaa !28
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.u, align 8, !tbaa !28
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104: ; preds = %bb.bf, %bb.be, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.mm = load ptr, ptr %33, align 8, !tbaa !27   ; 3 uses
  %i.mn = load i32, ptr %i.gf, align 8, !tbaa !28 ; 2 uses
  %i.mo = zext i32 %i.mn to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %.idx.i105 = shl nuw nsw i64 %i.mo, 3
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 %.idx.i105
  %.not16.i106 = icmp eq i32 %i.mn, 0
  br i1 %.not16.i106, label %._crit_edge.i115, label %.lr.ph.i107

._crit_edge.i115:                                 ; preds = %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104
  %i.mq = load i8, ptr %i.ef, align 8, !tbaa !248, !range !123, !noundef !124
  %i.mr = trunc nuw i8 %i.mq to i1
  br i1 %i.mr, label %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126, label %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126.thread

_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126.thread: ; preds = %._crit_edge.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.bl

.lr.ph.i107:                                      ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113
  %.017.i108 = phi ptr [ %i.nd, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113 ], [ %i.mm, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit104 ] ; 2 uses
  %i.ms = load ptr, ptr %.017.i108, align 8, !tbaa !68 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i109 = load ptr, ptr %i.mt, align 8, !tbaa !234
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i109, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !237
  %i.mw = icmp eq ptr %i.mv, @_ZN4mlir6detail14TypeIDResolverINS_6tensor14ExtractSliceOpEvE2idE
  %spec.select.i.i.i110 = select i1 %i.mw, ptr %i.ms, ptr null ; 3 uses
  store ptr %spec.select.i.i.i110, ptr %7, align 8
  %.not15.i111 = icmp eq ptr %spec.select.i.i.i110, null
  %i.mx = ptrtoint ptr %spec.select.i.i.i110 to i64
  br i1 %.not15.i111, label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.i107
  %i.my = load ptr, ptr %i.eb, align 8, !tbaa !258 ; 2 uses
  %i.mz = load ptr, ptr %i.ee, align 8, !tbaa !259
  %i.na = getelementptr inbounds i8, ptr %i.mz, i64 -8
  %.not.i.i112 = icmp eq ptr %i.my, %i.na
  br i1 %.not.i.i112, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store i64 %i.mx, ptr %i.my, align 8
  %i.nb = load ptr, ptr %i.eb, align 8, !tbaa !258
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  store ptr %i.nc, ptr %i.eb, align 8, !tbaa !258
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113

bb.bi:                                            ; preds = %bb.bg
  call void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.dn, ptr noundef nonnull align 8 dereferenceable(8) %7)
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit.i113: ; preds = %bb.bi, %bb.bh, %.lr.ph.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.nd = getelementptr inbounds nuw i8, ptr %.017.i108, i64 8 ; 2 uses
  %.not.i114 = icmp eq ptr %i.nd, %i.mp
  br i1 %.not.i114, label %._crit_edge.i115, label %.lr.ph.i107

_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126: ; preds = %._crit_edge.i115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.15.0..sroa_idx.i118, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %8, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.610.0..sroa_idx.i119.a, align 4, !tbaa !819
  store i64 10, ptr %.sroa.7.0..sroa_idx.i120.a, align 8, !tbaa !120
  store i64 -1, ptr %.sroa.8.0..sroa_idx.i121.a, align 8, !tbaa !120
  store i64 1, ptr %.sroa.9.0..sroa_idx.i122.a, align 8
  store ptr %28, ptr %.sroa.1111.0..sroa_idx.i123.a, align 8, !tbaa !820
  store i16 257, ptr %.sroa.13.0..sroa_idx.i124.a, align 8, !tbaa !260
  store i8 0, ptr %.sroa.14.0..sroa_idx.i125, align 2, !tbaa !260
  %i.ne = call i8 @_ZN4mlir23applyOpPatternsGreedilyEN4llvm8ArrayRefIPNS_9OperationEEERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPbS9_(ptr %i.mm, i64 %i.mo, ptr noundef nonnull align 8 dereferenceable(16) %i.gy, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %8, ptr noundef null, ptr noundef null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.nf = trunc nuw i8 %i.ne to i1
  br i1 %i.nf, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i16 259, ptr %i.gz, align 8
  store ptr @.str.5, ptr %6, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr %6, ptr %5, align 8, !tbaa !35
  %i.ng = load ptr, ptr %i.cs, align 8, !tbaa !43 ; 4 uses
  %.not.i.i.i.i127 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i.i.i127, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit130, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.nh = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.ng) #19
  br i1 %i.nh, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i128, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit130

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i128: ; preds = %bb.bk
  %.sroa.0.0.copyload.i.i.i.i129 = load ptr, ptr %i.ha, align 8
  %i.ni = load ptr, ptr %i.ng, align 8, !tbaa !45
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 88
  %i.nk = load ptr, ptr %i.nj, align 8
  call void %i.nk(ptr noundef nonnull align 8 dereferenceable(12) %i.ng, ptr %.sroa.0.0.copyload.i.i.i.i129, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_15TilingInterfaceEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.hb) #19, !inline_history !1
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit130

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit130: ; preds = %bb.bj, %bb.bk, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  store i8 0, ptr %i.gs, align 8, !tbaa !804
  br label %.loopexit288

bb.bl:                                            ; preds = %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126.thread, %_ZN12_GLOBAL__N_121SliceTrackingListener22insertAndApplyPatternsEN4llvm8ArrayRefIPN4mlir9OperationEEE.exit126
  %i.nl = load ptr, ptr %33, align 8, !tbaa !27   ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.ge
  br i1 %i.nm, label %bb.bo, label %bb.bm

.loopexit288:                                     ; preds = %_ZNSt14_Optional_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEELb0ELb0EED2Ev.exit, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit130
  %i.nn = load ptr, ptr %33, align 8, !tbaa !27   ; 2 uses
  %i.no = icmp eq ptr %i.nn, %i.ge
  br i1 %i.no, label %bb.bp, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @free(ptr noundef %i.nl) #19
  br label %bb.bo

bb.bn:                                            ; preds = %.loopexit288
  call void @free(ptr noundef %i.nn) #19
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %.pre228.jt4 = load i8, ptr %i.gc, align 8, !tbaa !194, !range !123
  %i.np = trunc nuw i8 %.pre228.jt4 to i1
  br i1 %i.np, label %bb.bq, label %_ZNSt14_Optional_baseIN4mlir3scf28SCFFuseProducerOfSliceResultELb0ELb0EED2Ev.exit.jt4

bb.bp:                                            ; preds = %.loopexit288, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %.pre228.jt1 = load i8, ptr %i.gc, align 8, !tbaa !194, !range !123
  %i.nq = trunc nuw i8 %.pre228.jt1 to i1
  br i1 %i.nq, label %bb.br, label %bb.bw

bb.bq:                                            ; preds = %bb.bo
  store i8 0, ptr %i.gc, align 8, !tbaa !194
  %i.nr = load ptr, ptr %i.gd, align 8, !tbaa !27 ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.hc
  br i1 %i.ns, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt4, label %bb.bs

bb.br:                                            ; preds = %bb.bp
  store i8 0, ptr %i.gc, align 8, !tbaa !194
  %i.nt = load ptr, ptr %i.gd, align 8, !tbaa !27 ; 2 uses
  %i.nu = icmp eq ptr %i.nt, %i.hc
  br i1 %i.nu, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt1, label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  call void @free(ptr noundef %i.nr) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt4

bb.bt:                                            ; preds = %bb.br
  call void @free(ptr noundef %i.nt) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt1

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt4: ; preds = %bb.bs, %bb.bq
  %i.nv = load ptr, ptr %i.gi, align 8, !tbaa !27 ; 2 uses
  %i.nw = icmp eq ptr %i.nv, %i.hd
  br i1 %i.nw, label %_ZNSt14_Optional_baseIN4mlir3scf28SCFFuseProducerOfSliceResultELb0ELb0EED2Ev.exit.jt4, label %bb.bu

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt1: ; preds = %bb.bt, %bb.br
  %i.nx = load ptr, ptr %i.gi, align 8, !tbaa !27 ; 2 uses
  %i.ny = icmp eq ptr %i.nx, %i.hd
  br i1 %i.ny, label %bb.bw, label %bb.bv

bb.bu:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt4
  call void @free(ptr noundef %i.nv) #19
  br label %_ZNSt14_Optional_baseIN4mlir3scf28SCFFuseProducerOfSliceResultELb0ELb0EED2Ev.exit.jt4

bb.bv:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt1
  call void @free(ptr noundef %i.nx) #19
  br label %bb.bw

_ZNSt14_Optional_baseIN4mlir3scf28SCFFuseProducerOfSliceResultELb0ELb0EED2Ev.exit.jt4: ; preds = %_ZNRSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEE5valueEv.exit, %bb.bo, %bb.bu, %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt4
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br label %.backedge

bb.bw:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i.i.i.i.jt1, %bb.bv, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %.loopexit217

.backedge:                                        ; preds = %_ZNKSt8functionIFSt8optionalIN4mlir3scf21SCFTileAndFuseOptions15ControlFnResultEENS1_6tensor14ExtractSliceOpENS1_8OpResultEbEEclES7_S8_b.exit, %_ZNSt14_Optional_baseIN4mlir3scf28SCFFuseProducerOfSliceResultELb0ELb0EED2Ev.exit.jt4, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  %i.nz = load ptr, ptr %i.eb, align 8, !tbaa !261
  %i.oa = load ptr, ptr %i.dw, align 8, !tbaa !261 ; 2 uses
  %i.ob = icmp eq ptr %i.nz, %i.oa
  br i1 %i.ob, label %._crit_edge227, label %bb.ad, !llvm.loop !785

._crit_edge227:                                   ; preds = %.backedge, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %38, i8 0, i64 24, i1 false), !tbaa !30
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8copyFromERKSB_(ptr noundef nonnull align 8 dereferenceable(40) %38, ptr noundef nonnull align 8 dereferenceable(40) %21)
  %i.oc = getelementptr inbounds nuw i8, ptr %38, i64 24 ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %38, i64 40 ; 4 uses
  store ptr %i.od, ptr %i.oc, align 8, !tbaa !27
  %i.oe = getelementptr inbounds nuw i8, ptr %38, i64 32 ; 3 uses
  store i64 0, ptr %i.oe, align 8
  %i.of = load i32, ptr %i.r, align 8, !tbaa !28  ; 3 uses
  %.not.i.i.i131 = icmp eq i32 %i.of, 0
  br i1 %.not.i.i.i131, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit136, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i132

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i132: ; preds = %._crit_edge227
  %i.og = zext i32 %i.of to i64
  store i32 0, ptr %i.oe, align 8, !tbaa !28
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.oc, ptr noundef nonnull %i.od, i64 noundef %i.og, i64 noundef 8) #19
  %i.oh = load i32, ptr %i.r, align 8, !tbaa !28  ; 2 uses
  %.not.i.i.i.i133 = icmp eq i32 %i.oh, 0
  br i1 %.not.i.i.i.i133, label %.sink.split.i.i.i135, label %bb.bx

bb.bx:                                            ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i132
  %i.oi = zext i32 %i.oh to i64
  %i.oj = load ptr, ptr %i.p, align 8, !tbaa !27
  %i.ok = load ptr, ptr %i.oc, align 8, !tbaa !27
  %gepdiff.i.i.i134 = shl nuw nsw i64 %i.oi, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ok, ptr align 8 %i.oj, i64 %gepdiff.i.i.i134, i1 false)
  br label %.sink.split.i.i.i135

.sink.split.i.i.i135:                             ; preds = %bb.bx, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i132
  store i32 %i.of, ptr %i.oe, align 8, !tbaa !28
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit136

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit136: ; preds = %._crit_edge227, %.sink.split.i.i.i135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.od, i8 0, i64 24, i1 false), !tbaa !30
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8copyFromERKSB_(ptr noundef nonnull align 8 dereferenceable(40) %i.od, ptr noundef nonnull align 8 dereferenceable(40) %22)
  %i.ol = getelementptr inbounds nuw i8, ptr %38, i64 64 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %38, i64 80 ; 5 uses
  store ptr %i.om, ptr %i.ol, align 8, !tbaa !27
  %i.on = getelementptr inbounds nuw i8, ptr %38, i64 72 ; 3 uses
  store i64 0, ptr %i.on, align 8
  %i.oo = load i32, ptr %i.u, align 8, !tbaa !28  ; 3 uses
  %.not.i.i.i137 = icmp eq i32 %i.oo, 0
  br i1 %.not.i.i.i137, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit142, label %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i138

_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i138: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit136
  %i.op = zext i32 %i.oo to i64
  store i32 0, ptr %i.on, align 8, !tbaa !28
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.ol, ptr noundef nonnull %i.om, i64 noundef %i.op, i64 noundef 8) #19
  %i.oq = load i32, ptr %i.u, align 8, !tbaa !28  ; 2 uses
  %.not.i.i.i.i139 = icmp eq i32 %i.oq, 0
  br i1 %.not.i.i.i.i139, label %.sink.split.i.i.i141, label %bb.by

bb.by:                                            ; preds = %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i138
  %i.or = zext i32 %i.oq to i64
  %i.os = load ptr, ptr %i.s, align 8, !tbaa !27
  %i.ot = load ptr, ptr %i.ol, align 8, !tbaa !27
  %gepdiff.i.i.i140 = shl nuw nsw i64 %i.or, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ot, ptr align 8 %i.os, i64 %gepdiff.i.i.i140, i1 false)
  br label %.sink.split.i.i.i141

.sink.split.i.i.i141:                             ; preds = %bb.by, %_ZSt4copyIPKPN4mlir9OperationEPS2_ET0_T_S7_S6_.exit30.i.i.i138
  store i32 %i.oo, ptr %i.on, align 8, !tbaa !28
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit142

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit142: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit136, %.sink.split.i.i.i141
  %i.ou = getelementptr inbounds nuw i8, ptr %38, i64 96 ; 3 uses
  store ptr %i.ou, ptr %i.om, align 8, !tbaa !27
  %i.ov = getelementptr inbounds nuw i8, ptr %38, i64 88 ; 3 uses
  store i64 12884901888, ptr %i.ov, align 8
  %i.ow = load i32, ptr %i.bg, align 8, !tbaa !28 ; 5 uses
  %.not.i.i143 = icmp eq i32 %i.ow, 0
  br i1 %.not.i.i143, label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit150, label %bb.bz

bb.bz:                                            ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit142
  %i.ox = icmp ugt i32 %i.ow, 3
  br i1 %i.ox, label %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147, label %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144

_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147: ; preds = %bb.bz
  %i.oy = zext i32 %i.ow to i64
  store i32 0, ptr %i.ov, align 8, !tbaa !28
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.om, ptr noundef nonnull %i.ou, i64 noundef %i.oy, i64 noundef 16) #19
  %.pre.i148 = load i32, ptr %i.bg, align 8, !tbaa !28 ; 2 uses
  %.not.i.i.i149 = icmp eq i32 %.pre.i148, 0
  br i1 %.not.i.i.i149, label %.sink.split.i.i146, label %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144_crit_edge

_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144_crit_edge: ; preds = %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147
  %.pre229 = load ptr, ptr %i.om, align 8, !tbaa !27
  br label %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144

_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144: ; preds = %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144_crit_edge, %bb.bz
  %i.oz = phi ptr [ %.pre229, %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144_crit_edge ], [ %i.ou, %bb.bz ]
  %i.pa = phi i32 [ %.pre.i148, %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147._ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144_crit_edge ], [ %i.ow, %bb.bz ]
  %i.pb = zext i32 %i.pa to i64
  %i.pc = load ptr, ptr %i.bf, align 8, !tbaa !27
  %gepdiff.i.i145 = shl nuw nsw i64 %i.pb, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oz, ptr align 8 %i.pc, i64 %gepdiff.i.i145, i1 false)
  br label %.sink.split.i.i146

.sink.split.i.i146:                               ; preds = %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.thread.i144, %_ZSt4copyIPKN4mlir19LoopLikeOpInterfaceEPS1_ET0_T_S6_S5_.exit30.i.i147
  store i32 %i.ow, ptr %i.ov, align 8, !tbaa !28
  br label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit150

_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit150: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EEC2ERKSA_.exit142, %.sink.split.i.i146
  %i.pd = getelementptr inbounds nuw i8, ptr %38, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pd, i8 0, i64 24, i1 false), !tbaa !30
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8copyFromERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %i.pd, ptr noundef nonnull align 8 dereferenceable(24) %24)
  call void @_ZN4mlir3scf20SCFTileAndFuseResultC2EOS1_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(168) %38)
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.pe, align 8, !tbaa !804
  call void @_ZN4mlir3scf20SCFTileAndFuseResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %38) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  br label %.loopexit217

.loopexit217:                                     ; preds = %bb.bw, %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit150
  %.not.i.i152 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i152, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.loopexit217
  store <2 x ptr> %i.fr, ptr %i.fq, align 8
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

bb.cb:                                            ; preds = %.loopexit217
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, i8 0, i64 16, i1 false)
  br label %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit

_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit:      ; preds = %bb.cb, %bb.ca, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit75
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN12_GLOBAL__N_121SliceTrackingListenerE, i64 16), ptr %28, align 8, !tbaa !45
  %i.pf = load i8, ptr %i.ef, align 8, !tbaa !248, !range !123, !noundef !124
  %i.pg = trunc nuw i8 %i.pf to i1
  br i1 %i.pg, label %bb.cc, label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i

bb.cc:                                            ; preds = %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit
  %i.ph = getelementptr inbounds nuw i8, ptr %28, i64 96
  store i8 0, ptr %i.ef, align 8, !tbaa !248
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.ph) #19, !inline_history !265
  br label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i: ; preds = %bb.cc, %_ZN4mlir9OpBuilder14InsertionGuardD2Ev.exit
  %i.pi = load ptr, ptr %i.dn, align 8, !tbaa !253 ; 2 uses
  %.not.i.i.i153 = icmp eq ptr %i.pi, null
  br i1 %.not.i.i.i153, label %"_ZN4llvm10scope_exitIZN4mlir3scf36tileConsumerAndFuseProducersUsingSCFERNS1_12RewriterBaseENS1_15TilingInterfaceERKNS2_21SCFTileAndFuseOptionsEE3$_0ED2Ev.exit", label %bb.cd

bb.cd:                                            ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i
  %i.pj = load ptr, ptr %i.dx, align 8, !tbaa !264 ; 2 uses
  %i.pk = load ptr, ptr %i.ec, align 8, !tbaa !266 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.pm = icmp ult ptr %i.pj, %i.pl
  br i1 %i.pm, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cd, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.po, %.lr.ph.i.i.i.i ], [ %i.pj, %bb.cd ] ; 3 uses
  %i.pn = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !220
  call void @_ZdlPvm(ptr noundef %i.pn, i64 noundef 512) #22, !inline_history !265
  %i.po = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.pp = icmp ult ptr %.06.i.i.i.i, %i.pk
  br i1 %i.pp, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i, !llvm.loop !8

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.dn, align 8, !tbaa !253
  br label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i, %bb.cd
  %i.pq = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i ], [ %i.pi, %bb.cd ]
  %i.pr = load i64, ptr %i.dp, align 8, !tbaa !252
  %i.ps = shl i64 %i.pr, 3
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.ps) #22, !inline_history !265
  br label %"_ZN4llvm10scope_exitIZN4mlir3scf36tileConsumerAndFuseProducersUsingSCFERNS1_12RewriterBaseENS1_15TilingInterfaceERKNS2_21SCFTileAndFuseOptionsEE3$_0ED2Ev.exit"

"_ZN4llvm10scope_exitIZN4mlir3scf36tileConsumerAndFuseProducersUsingSCFERNS1_12RewriterBaseENS1_15TilingInterfaceERKNS2_21SCFTileAndFuseOptionsEE3$_0ED2Ev.exit": ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i, %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  store ptr %i.ct, ptr %i.cs, align 8, !tbaa !43
  br label %bb.ce

bb.ce:                                            ; preds = %"_ZN4llvm10scope_exitIZN4mlir3scf36tileConsumerAndFuseProducersUsingSCFERNS1_12RewriterBaseENS1_15TilingInterfaceERKNS2_21SCFTileAndFuseOptionsEE3$_0ED2Ev.exit", %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EEC2ERKS3_.exit
  %i.pt = getelementptr inbounds nuw i8, ptr %24, i64 20
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !269 ; 2 uses
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.pw = load ptr, ptr %24, align 8, !tbaa !270
  %i.px = zext i32 %i.pu to i64                   ; 2 uses
  %i.py = shl nuw nsw i64 %i.px, 4
  %i.pz = add nuw nsw i64 %i.px, 31
  %i.qa = lshr i64 %i.pz, 3
  %i.qb = and i64 %i.qa, 1073741820
  %i.qc = add nuw nsw i64 %i.qb, %i.py
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.pw, i64 noundef %i.qc, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit

_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit: ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  br label %bb.cg

bb.cg:                                            ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit55
  %i.qd = load i8, ptr %i.v, align 8, !tbaa !48, !range !123, !noundef !124
  %i.qe = trunc nuw i8 %i.qd to i1
  br i1 %i.qe, label %bb.ch, label %_ZNSt14_Optional_baseIN4mlir3scf15SCFTilingResultELb0ELb0EED2Ev.exit

bb.ch:                                            ; preds = %bb.cg
  store i8 0, ptr %i.v, align 8, !tbaa !48
  %i.qf = getelementptr inbounds nuw i8, ptr %23, i64 320
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !27 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %23, i64 336
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @free(ptr noundef %i.qg) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i: ; preds = %bb.ci, %bb.ch
  %i.qj = getelementptr inbounds nuw i8, ptr %23, i64 256
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !27 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %23, i64 272
  %i.qm = icmp eq ptr %i.qk, %i.ql
  br i1 %i.qm, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit1.i.i, label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i
  call void @free(ptr noundef %i.qk) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit1.i.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit1.i.i: ; preds = %bb.cj, %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit.i.i
  %i.qn = getelementptr inbounds nuw i8, ptr %23, i64 192
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !27 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %23, i64 208
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i, label %bb.ck

bb.ck:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit1.i.i
  call void @free(ptr noundef %i.qo) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i: ; preds = %bb.ck, %_ZN4llvm11SmallVectorIPN4mlir9OperationELj6EED2Ev.exit1.i.i
  %i.qr = getelementptr inbounds nuw i8, ptr %23, i64 128
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !27 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %23, i64 144
  %i.qu = icmp eq ptr %i.qs, %i.qt
  br i1 %i.qu, label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i
  call void @free(ptr noundef %i.qs) #19
  br label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit.i.i: ; preds = %bb.cl, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i
  %i.qv = getelementptr inbounds nuw i8, ptr %23, i64 64
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !27 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %23, i64 80
  %i.qy = icmp eq ptr %i.qw, %i.qx
  br i1 %i.qy, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit2.i.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit.i.i
  call void @free(ptr noundef %i.qw) #19
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit2.i.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit2.i.i: ; preds = %bb.cm, %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit.i.i
  %i.qz = load ptr, ptr %23, align 8, !tbaa !27   ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.rb = icmp eq ptr %i.qz, %i.ra
  br i1 %i.rb, label %_ZNSt14_Optional_baseIN4mlir3scf15SCFTilingResultELb0ELb0EED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit2.i.i
  call void @free(ptr noundef %i.qz) #19
  br label %_ZNSt14_Optional_baseIN4mlir3scf15SCFTilingResultELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4mlir3scf15SCFTilingResultELb0ELb0EED2Ev.exit: ; preds = %bb.cn, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit2.i.i, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  %i.rc = load ptr, ptr %i.s, align 8, !tbaa !27  ; 2 uses
  %i.rd = icmp eq ptr %i.rc, %i.t
  br i1 %i.rd, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, label %bb.co

bb.co:                                            ; preds = %_ZNSt14_Optional_baseIN4mlir3scf15SCFTilingResultELb0ELb0EED2Ev.exit
  call void @free(ptr noundef %i.rc) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i: ; preds = %bb.co, %_ZNSt14_Optional_baseIN4mlir3scf15SCFTilingResultELb0ELb0EED2Ev.exit
  %i.re = getelementptr inbounds nuw i8, ptr %22, i64 20
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !273 ; 2 uses
  %i.rg = icmp eq i32 %i.rf, 0
  br i1 %i.rg, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i
  %i.rh = load ptr, ptr %22, align 8, !tbaa !274
  %i.ri = zext i32 %i.rf to i64                   ; 2 uses
  %i.rj = shl nuw nsw i64 %i.ri, 3
  %i.rk = add nuw nsw i64 %i.ri, 31
  %i.rl = lshr i64 %i.rk, 3
  %i.rm = and i64 %i.rl, 1073741820
  %i.rn = add nuw nsw i64 %i.rm, %i.rj
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.rh, i64 noundef %i.rn, i64 noundef 8) #19
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  %i.ro = load ptr, ptr %i.p, align 8, !tbaa !27  ; 2 uses
  %i.rp = icmp eq ptr %i.ro, %i.q
  br i1 %i.rp, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i154, label %bb.cq

bb.cq:                                            ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  call void @free(ptr noundef %i.ro) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i154

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i154: ; preds = %bb.cq, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  %i.rq = getelementptr inbounds nuw i8, ptr %21, i64 20
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !273 ; 2 uses
  %i.rs = icmp eq i32 %i.rr, 0
  br i1 %i.rs, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit155, label %bb.cr

bb.cr:                                            ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i154
  %i.rt = load ptr, ptr %21, align 8, !tbaa !274
  %i.ru = zext i32 %i.rr to i64                   ; 2 uses
  %i.rv = shl nuw nsw i64 %i.ru, 3
  %i.rw = add nuw nsw i64 %i.ru, 31
  %i.rx = lshr i64 %i.rw, 3
  %i.ry = and i64 %i.rx, 1073741820
  %i.rz = add nuw nsw i64 %i.ry, %i.rv
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.rt, i64 noundef %i.rz, i64 noundef 8) #19
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit155

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit155: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i154, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  br label %bb.cs

bb.cs:                                            ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit155, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_15TilingInterfaceEEEN4llvm13LogicalResultEOT_PKc.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir3scf20SCFTileAndFuseResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.b = load i32, ptr %i.a, align 4, !tbaa !269  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !270
  %i.f = zext i32 %i.b to i64                     ; 2 uses
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = add nuw nsw i64 %i.f, 31
  %i.i = lshr i64 %i.h, 3
  %i.j = and i64 %i.i, 1073741820
  %i.k = add nuw nsw i64 %i.j, %i.g
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.e, i64 noundef %i.k, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit

_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit
  tail call void @free(ptr noundef %i.m) #19
  br label %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit: ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.l
  br i1 %i.s, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit
  tail call void @free(ptr noundef %i.r) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i: ; preds = %bb.d, %_ZN4llvm11SmallVectorIN4mlir19LoopLikeOpInterfaceELj3EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.u = load i32, ptr %i.t, align 4, !tbaa !273  ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !274
  %i.x = zext i32 %i.u to i64                     ; 2 uses
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.x, 31
  %i.aa = lshr i64 %i.z, 3
  %i.ab = and i64 %i.aa, 1073741820
  %i.ac = add nuw nsw i64 %i.ab, %i.y
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.w, i64 noundef %i.ac, i64 noundef 8) #19
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !27 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.p
  br i1 %i.af, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i1, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  tail call void @free(ptr noundef %i.ae) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i1

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i1: ; preds = %bb.f, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !273 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit2, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i1
  %i.aj = load ptr, ptr %0, align 8, !tbaa !274
  %i.ak = zext i32 %i.ah to i64                   ; 2 uses
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.ak, 31
  %i.an = lshr i64 %i.am, 3
  %i.ao = and i64 %i.an, 1073741820
  %i.ap = add nuw nsw i64 %i.ao, %i.al
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aj, i64 noundef %i.ap, i64 noundef 8) #19
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit2

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit2: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i1, %bb.g
  ret void
}

declare noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121SliceTrackingListenerD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN12_GLOBAL__N_121SliceTrackingListenerE, i64 16), ptr %0, align 8, !tbaa !45
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !248, !range !123, !noundef !124
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.a, align 8, !tbaa !248
  tail call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.d) #19
  br label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !253  ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !264  ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !266  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = icmp ult ptr %i.i, %i.k
  br i1 %i.l, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %i.i, %bb.c ] ; 3 uses
  %i.m = load ptr, ptr %.06.i.i.i, align 8, !tbaa !220
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef 512) #22
  %i.n = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.o = icmp ult ptr %.06.i.i.i, %i.j
  br i1 %i.o, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !8

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %i.e, align 8, !tbaa !253
  br label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.c
  %i.p = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.f, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !252
  %i.s = shl i64 %i.r, 3
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #22
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EED2Ev.exit

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EED2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit, %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir9OpBuilder8ListenerD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir3scf27tileAndFuseConsumerOfSlicesERNS_12RewriterBaseEN4llvm8ArrayRefIPNS_9OperationEEENS3_15MutableArrayRefINS_19LoopLikeOpInterfaceEEERKSt8functionIFNS3_11SmallVectorINS_18InnerTileAlignmentELj6EEENS_15TilingInterfaceENS4_INS_12OpFoldResultEEES7_EE(ptr dead_on_unwind noalias writable sret(%"class.llvm::FailureOr.317") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(32) %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %class.anon.1262, align 8           ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %9 = alloca %class.anon.1055, align 8           ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %11 = alloca %class.anon.1248, align 8          ; 4 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %13 = alloca %class.anon.1054, align 8          ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %15 = alloca %class.anon.1054, align 8          ; 4 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %17 = alloca %"class.mlir::tensor::ParallelInsertSliceOp", align 8 ; 5 uses
  %18 = alloca %"class.mlir::scf::ForallOp", align 8 ; 8 uses
  %19 = alloca %"class.mlir::Value", align 8      ; 5 uses
  %20 = alloca %class.anon.1027, align 8          ; 4 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %22 = alloca %class.anon.1027, align 8          ; 4 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %24 = alloca %"class.llvm::SmallVector.324", align 8 ; 11 uses
  %25 = alloca %class.anon.1262, align 8          ; 4 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %27 = alloca %class.anon.1262, align 8          ; 4 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %29 = alloca %class.anon.1261, align 8          ; 4 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %31 = alloca %"class.llvm::FailureOr.334", align 8 ; 11 uses
  %32 = alloca %"class.llvm::ArrayRef.204", align 8 ; 3 uses
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = tail call ptr @_ZN4mlir7Builder13getUnknownLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  %i.d = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i16 259, ptr %i.d, align 8
  store ptr @.str.7, ptr %30, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  store ptr %30, ptr %29, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43   ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureINS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #19
  br i1 %i.g, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureINS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i: ; preds = %bb.c
  %i.h = ptrtoint ptr %29 to i64
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(12) %i.f, ptr %i.c, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureINS1_8LocationEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.h) #19, !inline_history !834
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureINS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureINS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.b, %bb.c, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.l, align 8, !tbaa !276
  br label %bb.bn

bb.d:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %5, 0
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.n = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i16 259, ptr %i.n, align 8
  store ptr @.str.8, ptr %28, align 8, !tbaa !30
  %i.o = load ptr, ptr %2, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  store ptr %28, ptr %27, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !43   ; 4 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i15, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRKPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.q) #19
  br i1 %i.r, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i16, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRKPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i16: ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.s, align 8
  %i.t = ptrtoint ptr %27 to i64
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(12) %i.q, ptr %.sroa.0.0.copyload.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRKPNS1_9OperationEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.t) #19, !inline_history !835
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRKPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRKPNS_9OperationEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.e, %bb.f, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.x, align 8, !tbaa !276
  br label %bb.bn

bb.g:                                             ; preds = %bb.d
  %.idx2.i = shl nuw nsw i64 %3, 3                ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %.idx2.i ; 3 uses
  %i.z = lshr i64 %3, 2                           ; 3 uses
  %.not.i = icmp eq i64 %i.z, 0                   ; 2 uses
  br i1 %.not.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.g
  %i.aa = and i64 %.idx2.i, 9223372036854775776
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %2, i64 %i.aa
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %.lr.ph.preheader.i.i.i.i.i
  %.053.i.i.i.i.i = phi i64 [ %i.av, %bb.k ], [ %i.z, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.02952.i.i.i.i.i = phi ptr [ %i.au, %bb.k ], [ %2, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %i.ab = load ptr, ptr %.02952.i.i.i.i.i, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !234
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !237
  %.not38.i.i.i.i.i = icmp eq ptr %i.ae, @_ZN4mlir6detail14TypeIDResolverINS_6tensor13InsertSliceOpEvE2idE
  br i1 %.not38.i.i.i.i.i, label %bb.h, label %_ZN4llvm6all_ofIRNS_8ArrayRefIPN4mlir9OperationEEENS_6detail17IsaCheckPredicateIJNS2_6tensor13InsertSliceOpEEEEEEbOT_T0_.exit

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.02952.i.i.i.i.i, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i30.i.i.i.i.i = load ptr, ptr %i.ah, align 8, !tbaa !234
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i30.i.i.i.i.i, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !237
  %.not39.i.i.i.i.i = icmp eq ptr %i.aj, @_ZN4mlir6detail14TypeIDResolverINS_6tensor13InsertSliceOpEvE2idE
  br i1 %.not39.i.i.i.i.i, label %bb.i, label %_ZN4llvm6all_ofIRNS_8ArrayRefIPN4mlir9OperationEEENS_6detail17IsaCheckPredicateIJNS2_6tensor13InsertSliceOpEEEEEEbOT_T0_.exit.loopexit.split.loop.exit

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.02952.i.i.i.i.i, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i31.i.i.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !234
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i31.i.i.i.i.i, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !237
  %.not40.i.i.i.i.i = icmp eq ptr %i.ao, @_ZN4mlir6detail14TypeIDResolverINS_6tensor13InsertSliceOpEvE2idE
  br i1 %.not40.i.i.i.i.i, label %bb.j, label %_ZN4llvm6all_ofIRNS_8ArrayRefIPN4mlir9OperationEEENS_6detail17IsaCheckPredicateIJNS2_6tensor13InsertSliceOpEEEEEEbOT_T0_.exit.loopexit.split.loop.exit142

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.02952.i.i.i.i.i, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i32.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !234
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i32.i.i.i.i.i, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !237
  %.not41.i.i.i.i.i = icmp eq ptr %i.at, @_ZN4mlir6detail14TypeIDResolverINS_6tensor13InsertSliceOpEvE2idE
  br i1 %.not41.i.i.i.i.i, label %bb.k, label %_ZN4llvm6all_ofIRNS_8ArrayRefIPN4mlir9OperationEEENS_6detail17IsaCheckPredicateIJNS2_6tensor13InsertSliceOpEEEEEEbOT_T0_.exit.loopexit.split.loop.exit144

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.02952.i.i.i.i.i, i64 32
  %i.av = add nsw i64 %.053.i.i.i.i.i, -1
  %i.aw = icmp sgt i64 %.053.i.i.i.i.i, 1
  br i1 %i.aw, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !836

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.k
  %i.ax = and i64 %3, 3
  br label %._crit_edge.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZN4mlir12RewriterBase8Listener23notifyOperationReplacedEPNS_9OperationES3_:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %1, i64 %i.f, i64 %i.h) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir12RewriterBase8Listener18notifyPatternBeginERKNS_7PatternEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir12RewriterBase8Listener16notifyPatternEndERKNS_7PatternEN4llvm13LogicalResultE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i8 %2) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir12RewriterBase8Listener18notifyMatchFailureENS_8LocationEN4llvm12function_refIFvRNS_10DiagnosticEEEE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr %1, ptr %2, i64 %3) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_119ReplacementListener23updateReplacementValuesEN4mlir10ValueRangeES2_(ptr nofree readonly captures(none) %.32.val, i64 %0, i64 %1, i64 %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.llvm::detail::zip_first.984", align 8 ; 7 uses
  %i.a = load ptr, ptr %.32.val, align 8, !tbaa !270, !noalias !984
  %i.b = getelementptr inbounds nuw i8, ptr %.32.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !318, !noalias !984 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.32.val, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !269, !noalias !984 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.32.val, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !319, !noalias !984
  %i.h = icmp eq i32 %i.g, 0
  %i.i = zext i32 %i.e to i64                     ; 4 uses
  %.idx50 = shl nuw nsw i64 %i.i, 4               ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.e, 0
  %or.cond = select i1 %i.h, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %._crit_edge26, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add nuw nsw i64 %i.i, 31
  %i.k = lshr i64 %i.j, 5                         ; 2 uses
  %i.l = load i32, ptr %i.c, align 4, !tbaa !127, !noalias !985 ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %i.n = icmp eq i64 %i.k, 1
  br i1 %i.n, label %._crit_edge26, label %.lr.ph7

.lr.ph.i.i.i:                                     ; preds = %.lr.ph7
  %i.o = add nuw nsw i64 %i.q, 1                  ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.k
  br i1 %i.p, label %._crit_edge26, label %.lr.ph7, !llvm.loop !975

.lr.ph7:                                          ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.q = phi i64 [ %i.o, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !127, !noalias !985 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !975

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph7
  %i.u = shl i64 %i.q, 9
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit: ; preds = %bb.b, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.b ], [ %i.u, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.l, %bb.b ], [ %i.s, %._crit_edge.i.loopexit.i.i ]
  %i.v = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.w = shl nuw nsw i32 %i.v, 4
  %.idx = zext nneg i32 %i.w to i64
  %i.x = or disjoint i64 %.012.lcssa.i.i.i, %.idx ; 2 uses
  %.not23 = icmp eq i64 %i.x, %.idx50
  br i1 %.not23, label %._crit_edge26, label %.lr.ph25

.lr.ph25:                                         ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.z = add nuw nsw i64 %i.i, 31
  %i.aa = lshr i64 %i.z, 5                        ; 2 uses
  %.not1722 = icmp eq i64 %1, 0
  br label %bb.c

._crit_edge26:                                    ; preds = %.lr.ph.i.i.i, %._crit_edge, %_ZN4llvm16DenseMapIteratorIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EELb0EEppEv.exit, %.lr.ph.i.i.preheader, %.lr.ph.i.i, %.lr.ph.i.i.i.preheader, %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit
  ret void

bb.c:                                             ; preds = %.lr.ph25, %_ZN4llvm16DenseMapIteratorIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EELb0EEppEv.exit
  %.pn = phi i64 [ %i.x, %.lr.ph25 ], [ %i.aw, %_ZN4llvm16DenseMapIteratorIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EELb0EEppEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i64 %2, ptr %3, align 8, !alias.scope !986
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !986
  store i64 %0, ptr %i.y, align 8, !alias.scope !986
  store i64 0, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !986
  br i1 %.not1722, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %.sroa.010.124 = getelementptr i8, ptr %i.a, i64 %.pn
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.010.124, i64 8 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %bb.g, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.ac = add i64 %.pn, 16
  %i.ad = ashr exact i64 %i.ac, 4                 ; 3 uses
  %.not.i.i = icmp ult i64 %i.ad, %i.i
  br i1 %.not.i.i, label %bb.d, label %._crit_edge26

bb.d:                                             ; preds = %._crit_edge
  %i.ae = lshr i64 %i.ad, 5                       ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !127
  %i.ah = trunc nuw i64 %i.ad to i32
  %i.ai = and i32 %i.ah, 31
  %i.aj = shl nsw i32 -1, %i.ai
  %i.ak = and i32 %i.ag, %i.aj                    ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph.i.i.preheader, label %_ZN4llvm16DenseMapIteratorIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EELb0EEppEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %i.am = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %i.an = icmp eq i64 %i.am, %i.aa
  br i1 %i.an, label %._crit_edge26, label %.lr.ph8

.lr.ph.i.i:                                       ; preds = %.lr.ph8
  %i.ao = add i64 %i.aq, 1                        ; 2 uses
  %i.ap = icmp eq i64 %i.ao, %i.aa
  br i1 %i.ap, label %._crit_edge26, label %.lr.ph8, !llvm.loop !975

.lr.ph8:                                          ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.aq = phi i64 [ %i.ao, %.lr.ph.i.i ], [ %i.am, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !127 ; 2 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.i.i, label %_ZN4llvm16DenseMapIteratorIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EELb0EEppEv.exit, !llvm.loop !975

_ZN4llvm16DenseMapIteratorIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EELb0EEppEv.exit: ; preds = %.lr.ph8, %bb.d
  %.012.lcssa.i.i = phi i64 [ %i.ae, %bb.d ], [ %i.aq, %.lr.ph8 ]
  %.0.lcssa.i.i = phi i32 [ %i.ak, %bb.d ], [ %i.as, %.lr.ph8 ]
  %i.au = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %.idx.i.i = shl i64 %.012.lcssa.i.i, 9
  %i.av = shl nuw nsw i32 %i.au, 4
  %.idx51 = zext nneg i32 %i.av to i64
  %i.aw = or disjoint i64 %.idx.i.i, %.idx51      ; 2 uses
  %.not = icmp eq i64 %i.aw, %.idx50
  br i1 %.not, label %._crit_edge26, label %bb.c

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.ax = phi i64 [ 0, %.lr.ph ], [ %i.bf, %bb.g ]
  %i.ay = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 noundef %i.ax) #19, !noalias !987
  %i.az = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !180, !noalias !987
  %i.ba = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.az) #19, !noalias !987
  %i.bb = load ptr, ptr %i.ab, align 8, !tbaa !192
  %i.bc = icmp eq ptr %i.bb, %i.ay
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = ptrtoint ptr %i.ba to i64
  store i64 %i.bd, ptr %i.ab, align 8, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.be = load i64, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !tbaa !180
  %i.bf = add nsw i64 %i.be, 1                    ; 3 uses
  store i64 %i.bf, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !tbaa !180
  %i.bg = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !180
  %i.bh = add nsw i64 %i.bg, 1
  store i64 %i.bh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !180
  %.not17 = icmp eq i64 %i.bf, %1
  br i1 %.not17, label %._crit_edge, label %bb.e
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121SliceTrackingListenerD0Ev(ptr noundef nonnull align 8 dereferenceable(120) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN12_GLOBAL__N_121SliceTrackingListenerE, i64 16), ptr %0, align 8, !tbaa !45
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !248, !range !123, !noundef !124
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.a, align 8, !tbaa !248
  tail call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.d) #19, !inline_history !265
  br label %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !253  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_121SliceTrackingListenerD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !264  ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !266  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = icmp ult ptr %i.i, %i.k
  br i1 %i.l, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i ], [ %i.i, %bb.c ] ; 3 uses
  %i.m = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !220
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef 512) #22, !inline_history !265
  %i.n = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.o = icmp ult ptr %.06.i.i.i.i, %i.j
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i, !llvm.loop !8

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !253
  br label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i, %bb.c
  %i.p = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i.i ], [ %i.f, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !252
  %i.s = shl i64 %i.r, 3
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #22, !inline_history !265
  br label %_ZN12_GLOBAL__N_121SliceTrackingListenerD2Ev.exit

_ZN12_GLOBAL__N_121SliceTrackingListenerD2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN4mlir23FrozenRewritePatternSetELb0ELb0EED2Ev.exit.i, %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121SliceTrackingListener23notifyOperationInsertedEPN4mlir9OperationENS1_9OpBuilder11InsertPointE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.mlir::tensor::ExtractSliceOp", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !234
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !237
  %i.d = icmp eq ptr %i.c, @_ZN4mlir6detail14TypeIDResolverINS_6tensor14ExtractSliceOpEvE2idE
  %spec.select.i.i = select i1 %i.d, ptr %1, ptr null ; 3 uses
  store ptr %spec.select.i.i, ptr %4, align 8
  %.not = icmp eq ptr %spec.select.i.i, null
  %i.e = ptrtoint ptr %spec.select.i.i to i64
  br i1 %.not, label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !258  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !259
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  %.not.i = icmp eq ptr %i.g, %i.j
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.e, ptr %i.g, align 8
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !258
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.l, ptr %i.f, align 8, !tbaa !258
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121SliceTrackingListener23notifyOperationReplacedEPN4mlir9OperationENS1_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr nofree noundef readonly captures(address) %1, i64 %2, i64 %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !234
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !237
  %i.d = icmp eq ptr %i.c, @_ZN4mlir6detail14TypeIDResolverINS_6tensor14ExtractSliceOpEvE2idE
  br i1 %i.d, label %bb.b, label %_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !261, !noalias !998 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !254, !noalias !998 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !261, !noalias !999 ; 3 uses
  %.not20.i = icmp eq ptr %i.g, %i.k
  br i1 %.not20.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !256, !noalias !998
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i, %.lr.ph.preheader.i
  %.sroa.18.023.i = phi ptr [ %.sroa.18.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %i.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.14.022.i = phi ptr [ %.sroa.14.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %i.m, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.011.021.i = phi ptr [ %.sroa.011.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %i.g, %.lr.ph.preheader.i ] ; 3 uses
  %i.n = load ptr, ptr %.sroa.011.021.i, align 8, !tbaa !126
  %i.o = icmp eq ptr %i.n, %1
  br i1 %i.o, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.011.021.i, i64 8 ; 2 uses
  %i.q = icmp eq ptr %i.p, %.sroa.14.022.i
  br i1 %i.q, label %bb.d, label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.18.023.i, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !220, !noalias !1000 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.011.1.i = phi ptr [ %i.s, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %.sroa.14.1.i = phi ptr [ %i.t, %bb.d ], [ %.sroa.14.022.i, %bb.c ]
  %.sroa.18.1.i = phi ptr [ %i.r, %bb.d ], [ %.sroa.18.023.i, %bb.c ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.011.1.i, %i.k
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !11

._crit_edge.i:                                    ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i, %.lr.ph.i, %bb.b
  %.sroa.011.0.lcssa.i = phi ptr [ %i.g, %bb.b ], [ %.sroa.011.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %.sroa.011.021.i, %.lr.ph.i ] ; 2 uses
  %.sroa.18.0.lcssa.i = phi ptr [ %i.i, %bb.b ], [ %.sroa.18.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %.sroa.18.023.i, %.lr.ph.i ] ; 2 uses
  %i.u = icmp eq ptr %.sroa.011.0.lcssa.i, %i.k
  br i1 %i.u, label %_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  store ptr %.sroa.011.0.lcssa.i, ptr %4, align 8, !tbaa !261, !alias.scope !1001, !noalias !1002
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load ptr, ptr %.sroa.18.0.lcssa.i, align 8, !tbaa !220, !noalias !1003 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !255, !alias.scope !1001, !noalias !1002
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 512
  store ptr %i.y, ptr %i.x, align 8, !tbaa !256, !alias.scope !1001, !noalias !1002
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.sroa.18.0.lcssa.i, ptr %i.z, align 8, !tbaa !254, !alias.scope !1001, !noalias !1002
  call void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8_M_eraseESt15_Deque_iteratorIS2_RS2_PS2_E(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit

_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit: ; preds = %bb.a, %._crit_edge.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121SliceTrackingListener21notifyOperationErasedEPN4mlir9OperationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !234
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !237
  %i.d = icmp eq ptr %i.c, @_ZN4mlir6detail14TypeIDResolverINS_6tensor14ExtractSliceOpEvE2idE
  br i1 %i.d, label %bb.b, label %_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !261, !noalias !1014 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !254, !noalias !1014 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !261, !noalias !1015 ; 3 uses
  %.not20.i = icmp eq ptr %i.g, %i.k
  br i1 %.not20.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !256, !noalias !1014
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i, %.lr.ph.preheader.i
  %.sroa.18.023.i = phi ptr [ %.sroa.18.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %i.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.14.022.i = phi ptr [ %.sroa.14.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %i.m, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.011.021.i = phi ptr [ %.sroa.011.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %i.g, %.lr.ph.preheader.i ] ; 3 uses
  %i.n = load ptr, ptr %.sroa.011.021.i, align 8, !tbaa !126
  %i.o = icmp eq ptr %i.n, %1
  br i1 %i.o, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.011.021.i, i64 8 ; 2 uses
  %i.q = icmp eq ptr %i.p, %.sroa.14.022.i
  br i1 %i.q, label %bb.d, label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.18.023.i, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !220, !noalias !1016 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.011.1.i = phi ptr [ %i.s, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %.sroa.14.1.i = phi ptr [ %i.t, %bb.d ], [ %.sroa.14.022.i, %bb.c ]
  %.sroa.18.1.i = phi ptr [ %i.r, %bb.d ], [ %.sroa.18.023.i, %bb.c ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.011.1.i, %i.k
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !11

._crit_edge.i:                                    ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i, %.lr.ph.i, %bb.b
  %.sroa.011.0.lcssa.i = phi ptr [ %i.g, %bb.b ], [ %.sroa.011.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %.sroa.011.021.i, %.lr.ph.i ] ; 2 uses
  %.sroa.18.0.lcssa.i = phi ptr [ %i.i, %bb.b ], [ %.sroa.18.1.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEi.exit.i ], [ %.sroa.18.023.i, %.lr.ph.i ] ; 2 uses
  %i.u = icmp eq ptr %.sroa.011.0.lcssa.i, %i.k
  br i1 %i.u, label %_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1017)
  store ptr %.sroa.011.0.lcssa.i, ptr %2, align 8, !tbaa !261, !alias.scope !1017, !noalias !1018
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load ptr, ptr %.sroa.18.0.lcssa.i, align 8, !tbaa !220, !noalias !1019 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !255, !alias.scope !1017, !noalias !1018
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 512
  store ptr %i.y, ptr %i.x, align 8, !tbaa !256, !alias.scope !1017, !noalias !1018
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.sroa.18.0.lcssa.i, ptr %i.z, align 8, !tbaa !254, !alias.scope !1017, !noalias !1018
  call void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8_M_eraseESt15_Deque_iteratorIS2_RS2_PS2_E(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit

_ZN12_GLOBAL__N_121SliceTrackingListener8removeOpEPN4mlir9OperationE.exit: ; preds = %bb.a, %._crit_edge.i, %bb.e
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !254  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !254
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 6
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !261
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !255
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !256
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !261
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 1152921504606846975
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !252
  %i.ag = load ptr, ptr %0, align 8, !tbaa !253
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #20
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !266
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !220
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !258
  %i.aq = load i64, ptr %1, align 8
  store i64 %i.aq, ptr %i.ap, align 8
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !266
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.c, align 8, !tbaa !254
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !220 ; 3 uses
  store ptr %i.at, ptr %i.o, align 8, !tbaa !255
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.au, ptr %i.av, align 8, !tbaa !256
  store ptr %i.at, ptr %i.a, align 8, !tbaa !258
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !264  ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !252  ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !253
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !121

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !220
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !220
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !121

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !220
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !220
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE15_M_allocate_mapEm.exit, !prof !71

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #21
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #21
  unreachable

_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #20 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !264 ; 3 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !266
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.o, label %bb.p, !prof !121

bb.o:                                             ; preds = %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit24

bb.p:                                             ; preds = %_ZNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.q, label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit24

bb.q:                                             ; preds = %bb.p
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !220
  store ptr %i.be, ptr %i.av, align 8, !tbaa !220
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit24

_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit24: ; preds = %bb.o, %bb.p, %bb.q
  %i.bf = load ptr, ptr %0, align 8, !tbaa !253
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !252
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #22
  store ptr %i.aq, ptr %0, align 8, !tbaa !253
  store i64 %i.am, ptr %i.k, align 8, !tbaa !252
  br label %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit

_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPN4mlir6tensor14ExtractSliceOpES4_ET0_T_S6_S5_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8, !tbaa !254
  %i.bi = load ptr, ptr %.0, align 8, !tbaa !220  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !255
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 512
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !256
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !254
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !220 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !255
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !256
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8_M_eraseESt15_Deque_iteratorIS2_RS2_PS2_E(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !261    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !255  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !256  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !254  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %bb.b, label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEv.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !220  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEv.exit

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEv.exit: ; preds = %bb.a, %bb.b
  %.sroa.044.0 = phi ptr [ %i.k, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %i.k, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %.sroa.13.0 = phi ptr [ %i.l, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.sroa.18.0 = phi ptr [ %i.j, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !261, !noalias !1042 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !256, !noalias !1042 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !254, !noalias !1042 ; 2 uses
  %i.t = ptrtoint ptr %i.g to i64
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 3
  %i.x = icmp ne ptr %i.g, null
  %.neg.i = sext i1 %i.x to i64
  %i.y = add nsw i64 %i.w, %.neg.i
  %i.z = shl nsw i64 %i.y, 6
  %i.aa = ptrtoint ptr %i.a to i64
  %i.ab = ptrtoint ptr %i.c to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 3
  %i.ae = ptrtoint ptr %i.q to i64
  %i.af = ptrtoint ptr %i.n to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 3                 ; 2 uses
  %i.ai = add nsw i64 %i.ah, %i.ad
  %i.aj = add i64 %i.ai, %i.z                     ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !254 ; 3 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 %i.an, %i.u
  %i.ap = ashr exact i64 %i.ao, 3
  %i.aq = icmp ne ptr %i.am, null
  %.neg.i.i = sext i1 %i.aq to i64
  %i.ar = add nsw i64 %i.ap, %.neg.i.i
  %i.as = shl nsw i64 %i.ar, 6
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !261 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !255 ; 3 uses
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = ashr exact i64 %i.ay, 3
  %i.ba = add nsw i64 %i.az, %i.ah
  %i.bb = add i64 %i.ba, %i.as
  %i.bc = lshr i64 %i.bb, 1
  %i.bd = icmp ult i64 %i.aj, %i.bc
  br i1 %i.bd, label %bb.c, label %bb.h

bb.c:                                             ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEv.exit
  %.not53 = icmp eq ptr %i.a, %i.n
  br i1 %.not53, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = load ptr, ptr %i.o, align 8, !tbaa !255, !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !1045
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !1045
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !1045
  store ptr %i.n, ptr %7, align 8, !tbaa !261, !noalias !1046
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !255, !noalias !1046
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.q, ptr %i.bg, align 8, !tbaa !256, !noalias !1046
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.s, ptr %i.bh, align 8, !tbaa !254, !noalias !1046
  store ptr %i.a, ptr %8, align 8, !tbaa !261, !noalias !1046
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.c, ptr %i.bi, align 8, !tbaa !255, !noalias !1046
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.e, ptr %i.bj, align 8, !tbaa !256, !noalias !1046
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.g, ptr %i.bk, align 8, !tbaa !254, !noalias !1046
  store ptr %.sroa.044.0, ptr %9, align 8, !tbaa !261, !noalias !1046
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.9.0, ptr %i.bl, align 8, !tbaa !255, !noalias !1046
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.sroa.13.0, ptr %i.bm, align 8, !tbaa !256, !noalias !1046
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %.sroa.18.0, ptr %i.bn, align 8, !tbaa !254, !noalias !1046
  call void @_ZSt24__copy_move_backward_ditILb1EN4mlir6tensor14ExtractSliceOpERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %10, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %7, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %8, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %9), !noalias !1045
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !1045
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !1045
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !1045
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !1044
  %.pre55 = load ptr, ptr %i.m, align 8, !tbaa !257
  %.pre56 = load ptr, ptr %i.p, align 8, !tbaa !262
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bo = phi ptr [ %.pre56, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  %i.bp = phi ptr [ %.pre55, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %.not.i = icmp eq ptr %i.bp, %i.bq
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit

bb.g:                                             ; preds = %bb.e
  %i.bs = load ptr, ptr %i.o, align 8, !tbaa !263
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef 512) #22
  %i.bt = load ptr, ptr %i.r, align 8, !tbaa !264
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  store ptr %i.bu, ptr %i.r, align 8, !tbaa !254
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !220 ; 3 uses
  store ptr %i.bv, ptr %i.o, align 8, !tbaa !255
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 512 ; 2 uses
  store ptr %i.bw, ptr %i.p, align 8, !tbaa !256
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit: ; preds = %bb.f, %bb.g
  %i.bx = phi ptr [ %i.bo, %bb.f ], [ %i.bw, %bb.g ]
  %storemerge.i = phi ptr [ %i.br, %bb.f ], [ %i.bv, %bb.g ] ; 2 uses
  store ptr %storemerge.i, ptr %i.m, align 8, !tbaa !257
  br label %bb.m

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EppEv.exit
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.not = icmp eq ptr %.sroa.044.0, %i.at
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !256, !noalias !1047
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1049
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !1049
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1049
  store ptr %.sroa.044.0, ptr %3, align 8, !tbaa !261, !noalias !1050
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.9.0, ptr %i.ca, align 8, !tbaa !255, !noalias !1050
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.13.0, ptr %i.cb, align 8, !tbaa !256, !noalias !1050
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %.sroa.18.0, ptr %i.cc, align 8, !tbaa !254, !noalias !1050
  store ptr %i.at, ptr %4, align 8, !tbaa !261, !noalias !1050
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.av, ptr %i.cd, align 8, !tbaa !255, !noalias !1050
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.bz, ptr %i.ce, align 8, !tbaa !256, !noalias !1050
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.am, ptr %i.cf, align 8, !tbaa !254, !noalias !1050
  store ptr %i.a, ptr %5, align 8, !tbaa !261, !noalias !1050
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.cg, align 8, !tbaa !255, !noalias !1050
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.e, ptr %i.ch, align 8, !tbaa !256, !noalias !1050
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.g, ptr %i.ci, align 8, !tbaa !254, !noalias !1050
  call void @_ZSt15__copy_move_ditILb1EN4mlir6tensor14ExtractSliceOpERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %6, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(32) %5), !noalias !1049
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1049
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !1049
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1049
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1048
  %.pre = load ptr, ptr %i.ak, align 8, !tbaa !258
  %.pre54 = load ptr, ptr %i.au, align 8, !tbaa !1051
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cj = phi ptr [ %.pre54, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  %i.ck = phi ptr [ %.pre, %bb.i ], [ %i.at, %bb.h ] ; 2 uses
  %.not.i2 = icmp eq ptr %i.ck, %i.cj
  br i1 %.not.i2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8pop_backEv.exit

bb.l:                                             ; preds = %bb.j
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef 512) #22
  %i.cm = load ptr, ptr %i.al, align 8, !tbaa !266
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -8 ; 2 uses
  store ptr %i.cn, ptr %i.al, align 8, !tbaa !254
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !220 ; 3 uses
  store ptr %i.co, ptr %i.au, align 8, !tbaa !255
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 512
  store ptr %i.cp, ptr %i.by, align 8, !tbaa !256
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 504
  br label %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8pop_backEv.exit

_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8pop_backEv.exit: ; preds = %bb.k, %bb.l
  %storemerge.i3 = phi ptr [ %i.cl, %bb.k ], [ %i.cq, %bb.l ]
  store ptr %storemerge.i3, ptr %i.ak, align 8, !tbaa !258
  %.pre57 = load ptr, ptr %i.m, align 8, !tbaa !261, !noalias !1052
  %.pre58 = load ptr, ptr %i.p, align 8, !tbaa !256, !noalias !1052
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8pop_backEv.exit, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit
  %i.cr = phi ptr [ %.pre58, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8pop_backEv.exit ], [ %i.bx, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit ]
  %i.cs = phi ptr [ %.pre57, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE8pop_backEv.exit ], [ %storemerge.i, %_ZNSt5dequeIN4mlir6tensor14ExtractSliceOpESaIS2_EE9pop_frontEv.exit ] ; 2 uses
  %i.ct = load ptr, ptr %i.o, align 8, !tbaa !255, !noalias !1052 ; 2 uses
  %i.cu = load ptr, ptr %i.r, align 8, !tbaa !254, !noalias !1052 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1053)
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.ct, ptr %i.cv, align 8, !tbaa !255, !alias.scope !1053
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cr, ptr %i.cw, align 8, !tbaa !256, !alias.scope !1053
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.cu, ptr %i.cx, align 8, !tbaa !254, !alias.scope !1053
  %i.cy = ptrtoint ptr %i.cs to i64
  %i.cz = ptrtoint ptr %i.ct to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = ashr exact i64 %i.da, 3
  %i.dc = add nsw i64 %i.db, %i.aj                ; 5 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  br i1 %i.dd, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.de = icmp samesign ult i64 %i.dc, 64
  br i1 %i.de, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.aj
  br label %_ZStplRKSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_El.exit

bb.p:                                             ; preds = %bb.n
  %i.dg = lshr i64 %i.dc, 6
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.dh = ashr i64 %i.dc, 6
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.di = phi i64 [ %i.dg, %bb.p ], [ %i.dh, %bb.q ] ; 2 uses
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.cu, i64 %i.di ; 2 uses
  store ptr %i.dj, ptr %i.cx, align 8, !tbaa !254, !alias.scope !1053
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !220, !noalias !1053 ; 3 uses
  store ptr %i.dk, ptr %i.cv, align 8, !tbaa !255, !alias.scope !1053
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 512
  store ptr %i.dl, ptr %i.cw, align 8, !tbaa !256, !alias.scope !1053
  %i.dm = shl nsw i64 %i.di, 6
  %i.dn = sub nsw i64 %i.dc, %i.dm
  %i.do = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %i.dn
  br label %_ZStplRKSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_El.exit

_ZStplRKSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_El.exit: ; preds = %bb.o, %bb.r
  %storemerge.i.i = phi ptr [ %i.do, %bb.r ], [ %i.df, %bb.o ]
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !261, !alias.scope !1053
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt24__copy_move_backward_ditILb1EN4mlir6tensor14ExtractSliceOpERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !254
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !255
  %i.g = load ptr, ptr %2, align 8, !tbaa !261    ; 2 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !261    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !255  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !256  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !254  ; 2 uses
  %i.o = ptrtoint ptr %i.g to i64
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i
  %.sroa.1270.0 = phi ptr [ %.sroa.1270.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ], [ %i.n, %bb.b ] ; 3 uses
  %.sroa.969.0 = phi ptr [ %.sroa.969.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ], [ %i.l, %bb.b ]
  %.sroa.067.0 = phi ptr [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ], [ %i.h, %bb.b ] ; 4 uses
  %i.t = phi ptr [ %.sroa.468.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ], [ %i.j, %bb.b ] ; 3 uses
  %.018.i = phi ptr [ %i.ac, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ], [ %i.g, %bb.b ]
  %.01617.i = phi i64 [ %i.av, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.067.0 to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 3                   ; 2 uses
  %.not.i = icmp eq ptr %.sroa.067.0, %i.t
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds i8, ptr %.sroa.1270.0, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !220, !noalias !1064
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 512
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.015.i = phi i64 [ 64, %bb.c ], [ %i.x, %.lr.ph.i ]
  %.09.i = phi ptr [ %i.aa, %bb.c ], [ %.sroa.067.0, %.lr.ph.i ] ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %.015.i, i64 %.01617.i) ; 6 uses
  %i.ab = sub nsw i64 0, %.sroa.speculated.i      ; 3 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %.018.i, i64 %i.ab ; 3 uses
  %i.ad = icmp sgt i64 %.sroa.speculated.i, 1
  br i1 %i.ad, label %bb.e, label %bb.f, !prof !121

bb.e:                                             ; preds = %bb.d
  %.idx.neg.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  %i.ae = getelementptr inbounds [8 x i8], ptr %.09.i, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %.idx.neg.i, i1 false), !noalias !1064
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.af = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.af, label %bb.g, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds i8, ptr %.09.i, i64 -8
  %i.ah = load i64, ptr %i.ac, align 8, !noalias !1064
  store i64 %i.ah, ptr %i.ag, align 8, !noalias !1064
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ai = sub nsw i64 %i.x, %.sroa.speculated.i   ; 5 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  br i1 %i.aj, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i
  %i.ak = icmp samesign ult i64 %i.ai, 64
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds [8 x i8], ptr %.sroa.067.0, i64 %i.ab
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i

bb.j:                                             ; preds = %bb.h
  %i.am = lshr i64 %i.ai, 6
  br label %bb.l

bb.k:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i
  %i.an = ashr i64 %i.ai, 6
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = phi i64 [ %i.am, %bb.j ], [ %i.an, %bb.k ] ; 2 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %.sroa.1270.0, i64 %i.ao ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !220, !noalias !1064 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 512
  %i.as = shl nsw i64 %i.ao, 6
  %i.at = sub nsw i64 %i.ai, %i.as
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.at
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i: ; preds = %bb.l, %bb.i
  %.sroa.1270.1 = phi ptr [ %.sroa.1270.0, %bb.i ], [ %i.ap, %bb.l ] ; 2 uses
  %.sroa.969.1 = phi ptr [ %.sroa.969.0, %bb.i ], [ %i.ar, %bb.l ] ; 2 uses
  %.sroa.468.1 = phi ptr [ %i.t, %bb.i ], [ %i.aq, %bb.l ] ; 2 uses
  %storemerge.i.i.i = phi ptr [ %i.al, %bb.i ], [ %i.au, %bb.l ] ; 2 uses
  %i.av = sub nsw i64 %.01617.i, %.sroa.speculated.i ; 2 uses
  %i.aw = icmp sgt i64 %i.av, 0
  br i1 %i.aw, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit, !llvm.loop !1056

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit: ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i, %bb.b
  %.sroa.1270.2 = phi ptr [ %i.n, %bb.b ], [ %.sroa.1270.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ] ; 3 uses
  %.sroa.969.2 = phi ptr [ %i.l, %bb.b ], [ %.sroa.969.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ] ; 3 uses
  %i.ax = phi ptr [ %i.j, %bb.b ], [ %.sroa.468.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ] ; 3 uses
  %i.ay = phi ptr [ %i.h, %bb.b ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i ] ; 3 uses
  store ptr %i.ay, ptr %3, align 8, !tbaa !220
  store ptr %i.ax, ptr %i.i, align 8, !tbaa !220
  store ptr %.sroa.969.2, ptr %i.k, align 8, !tbaa !220
  store ptr %.sroa.1270.2, ptr %i.m, align 8, !tbaa !320
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !254
  %.077 = getelementptr inbounds i8, ptr %i.az, i64 -8 ; 2 uses
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !254
  %.not478 = icmp eq ptr %.077, %i.ba
  br i1 %.not478, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit
  %i.bb = phi ptr [ %.sroa.1270.2, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ] ; 2 uses
  %i.bc = phi ptr [ %.sroa.969.2, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ] ; 2 uses
  %i.bd = phi ptr [ %i.ax, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.462.1, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ] ; 2 uses
  %i.be = phi ptr [ %i.ay, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %storemerge.i.i.i34, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ] ; 2 uses
  %i.bf = load ptr, ptr %1, align 8, !tbaa !261
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !256 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 3                 ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, 0
  br i1 %i.bm, label %.lr.ph.i8, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit20

.lr.ph.i8:                                        ; preds = %._crit_edge, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17
  %.sroa.1258.0 = phi ptr [ %.sroa.1258.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ], [ %i.bb, %._crit_edge ] ; 3 uses
  %.sroa.957.0 = phi ptr [ %.sroa.957.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ], [ %i.bc, %._crit_edge ]
  %.sroa.055.0 = phi ptr [ %storemerge.i.i.i18, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ], [ %i.be, %._crit_edge ] ; 4 uses
  %i.bn = phi ptr [ %.sroa.456.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ], [ %i.bd, %._crit_edge ] ; 3 uses
  %.018.i10 = phi ptr [ %i.bw, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ], [ %i.bh, %._crit_edge ]
  %.01617.i11 = phi i64 [ %i.cp, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ], [ %i.bl, %._crit_edge ] ; 2 uses
  %i.bo = ptrtoint ptr %.sroa.055.0 to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 3                 ; 2 uses
  %.not.i12 = icmp eq ptr %.sroa.055.0, %i.bn
  br i1 %.not.i12, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i8
  %i.bs = getelementptr inbounds i8, ptr %.sroa.1258.0, i64 -8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !220, !noalias !1065
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 512
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i8
  %.015.i13 = phi i64 [ 64, %bb.m ], [ %i.br, %.lr.ph.i8 ]
  %.09.i14 = phi ptr [ %i.bu, %bb.m ], [ %.sroa.055.0, %.lr.ph.i8 ] ; 2 uses
  %.sroa.speculated.i15 = tail call i64 @llvm.smin.i64(i64 %.015.i13, i64 %.01617.i11) ; 6 uses
  %i.bv = sub nsw i64 0, %.sroa.speculated.i15    ; 3 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %.018.i10, i64 %i.bv ; 3 uses
  %i.bx = icmp sgt i64 %.sroa.speculated.i15, 1
  br i1 %i.bx, label %bb.o, label %bb.p, !prof !121

bb.o:                                             ; preds = %bb.n
  %.idx.neg.i19 = shl nuw nsw i64 %.sroa.speculated.i15, 3
  %i.by = getelementptr inbounds [8 x i8], ptr %.09.i14, i64 %i.bv
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.by, ptr nonnull align 8 %i.bw, i64 %.idx.neg.i19, i1 false), !noalias !1065
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i16

bb.p:                                             ; preds = %bb.n
  %i.bz = icmp eq i64 %.sroa.speculated.i15, 1
  br i1 %i.bz, label %bb.q, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i16

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds i8, ptr %.09.i14, i64 -8
  %i.cb = load i64, ptr %i.bw, align 8, !noalias !1065
  store i64 %i.cb, ptr %i.ca, align 8, !noalias !1065
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i16

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i16: ; preds = %bb.q, %bb.p, %bb.o
  %i.cc = sub nsw i64 %i.br, %.sroa.speculated.i15 ; 5 uses
  %i.cd = icmp sgt i64 %i.cc, -1
  br i1 %i.cd, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i16
  %i.ce = icmp samesign ult i64 %i.cc, 64
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cf = getelementptr inbounds [8 x i8], ptr %.sroa.055.0, i64 %i.bv
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17

bb.t:                                             ; preds = %bb.r
  %i.cg = lshr i64 %i.cc, 6
  br label %bb.v

bb.u:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i16
  %i.ch = ashr i64 %i.cc, 6
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ci = phi i64 [ %i.cg, %bb.t ], [ %i.ch, %bb.u ] ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %.sroa.1258.0, i64 %i.ci ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !220, !noalias !1065 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 512
  %i.cm = shl nsw i64 %i.ci, 6
  %i.cn = sub nsw i64 %i.cc, %i.cm
  %i.co = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.cn
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17: ; preds = %bb.v, %bb.s
  %.sroa.1258.1 = phi ptr [ %.sroa.1258.0, %bb.s ], [ %i.cj, %bb.v ] ; 2 uses
  %.sroa.957.1 = phi ptr [ %.sroa.957.0, %bb.s ], [ %i.cl, %bb.v ] ; 2 uses
  %.sroa.456.1 = phi ptr [ %i.bn, %bb.s ], [ %i.ck, %bb.v ] ; 2 uses
  %storemerge.i.i.i18 = phi ptr [ %i.cf, %bb.s ], [ %i.co, %bb.v ] ; 2 uses
  %i.cp = sub nsw i64 %.01617.i11, %.sroa.speculated.i15 ; 2 uses
  %i.cq = icmp sgt i64 %i.cp, 0
  br i1 %i.cq, label %.lr.ph.i8, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit20, !llvm.loop !1056

.lr.ph:                                           ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36
  %i.cr = phi ptr [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ], [ %.sroa.1270.2, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %i.cs = phi ptr [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ], [ %.sroa.969.2, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %i.ct = phi ptr [ %.sroa.462.1, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ], [ %i.ax, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %i.cu = phi ptr [ %storemerge.i.i.i34, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ], [ %i.ay, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %.079 = phi ptr [ %.0, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36 ], [ %.077, %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ] ; 2 uses
  %i.cv = load ptr, ptr %.079, align 8, !tbaa !220
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 512
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33, %.lr.ph
  %.sroa.11.0 = phi ptr [ %i.cr, %.lr.ph ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33 ] ; 3 uses
  %.sroa.8.0 = phi ptr [ %i.cs, %.lr.ph ], [ %.sroa.8.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33 ]
  %.sroa.061.0 = phi ptr [ %i.cu, %.lr.ph ], [ %storemerge.i.i.i34, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33 ] ; 4 uses
  %i.cx = phi ptr [ %i.ct, %.lr.ph ], [ %.sroa.462.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33 ] ; 3 uses
  %.018.i26 = phi ptr [ %i.cw, %.lr.ph ], [ %i.dg, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33 ]
  %.01617.i27 = phi i64 [ 64, %.lr.ph ], [ %i.dz, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33 ] ; 2 uses
  %i.cy = ptrtoint ptr %.sroa.061.0 to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = ashr exact i64 %i.da, 3                 ; 2 uses
  %.not.i28 = icmp eq ptr %.sroa.061.0, %i.cx
  br i1 %.not.i28, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds i8, ptr %.sroa.11.0, i64 -8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !220, !noalias !1066
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 512
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.015.i29 = phi i64 [ 64, %bb.x ], [ %i.db, %bb.w ]
  %.09.i30 = phi ptr [ %i.de, %bb.x ], [ %.sroa.061.0, %bb.w ] ; 2 uses
  %.sroa.speculated.i31 = tail call i64 @llvm.smin.i64(i64 %.015.i29, i64 %.01617.i27) ; 6 uses
  %i.df = sub nsw i64 0, %.sroa.speculated.i31    ; 3 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %.018.i26, i64 %i.df ; 3 uses
  %i.dh = icmp sgt i64 %.sroa.speculated.i31, 1
  br i1 %i.dh, label %bb.z, label %bb.aa, !prof !121

bb.z:                                             ; preds = %bb.y
  %.idx.neg.i35 = shl nuw nsw i64 %.sroa.speculated.i31, 3
  %i.di = getelementptr inbounds [8 x i8], ptr %.09.i30, i64 %i.df
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.di, ptr nonnull align 8 %i.dg, i64 %.idx.neg.i35, i1 false), !noalias !1066
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i32

bb.aa:                                            ; preds = %bb.y
  %i.dj = icmp eq i64 %.sroa.speculated.i31, 1
  br i1 %i.dj, label %bb.ab, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i32

bb.ab:                                            ; preds = %bb.aa
  %i.dk = getelementptr inbounds i8, ptr %.09.i30, i64 -8
  %i.dl = load i64, ptr %i.dg, align 8, !noalias !1066
  store i64 %i.dl, ptr %i.dk, align 8, !noalias !1066
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i32

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i32: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.dm = sub nsw i64 %i.db, %.sroa.speculated.i31 ; 5 uses
  %i.dn = icmp sgt i64 %i.dm, -1
  br i1 %i.dn, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i32
  %i.do = icmp samesign ult i64 %i.dm, 64
  br i1 %i.do, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dp = getelementptr inbounds [8 x i8], ptr %.sroa.061.0, i64 %i.df
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33

bb.ae:                                            ; preds = %bb.ac
  %i.dq = lshr i64 %i.dm, 6
  br label %bb.ag

bb.af:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i32
  %i.dr = ashr i64 %i.dm, 6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ds = phi i64 [ %i.dq, %bb.ae ], [ %i.dr, %bb.af ] ; 2 uses
  %i.dt = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.ds ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !220, !noalias !1066 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 512
  %i.dw = shl nsw i64 %i.ds, 6
  %i.dx = sub nsw i64 %i.dm, %i.dw
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.dx
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33: ; preds = %bb.ag, %bb.ad
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.ad ], [ %i.dt, %bb.ag ] ; 4 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ad ], [ %i.dv, %bb.ag ] ; 4 uses
  %.sroa.462.1 = phi ptr [ %i.cx, %bb.ad ], [ %i.du, %bb.ag ] ; 4 uses
  %storemerge.i.i.i34 = phi ptr [ %i.dp, %bb.ad ], [ %i.dy, %bb.ag ] ; 4 uses
  %i.dz = sub nsw i64 %.01617.i27, %.sroa.speculated.i31 ; 2 uses
  %i.ea = icmp sgt i64 %i.dz, 0
  br i1 %i.ea, label %bb.w, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36, !llvm.loop !1056

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit36: ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i33
  store ptr %storemerge.i.i.i34, ptr %3, align 8, !tbaa !220
  store ptr %.sroa.462.1, ptr %i.i, align 8, !tbaa !220
  store ptr %.sroa.8.1, ptr %i.k, align 8, !tbaa !220
  store ptr %.sroa.11.1, ptr %i.m, align 8, !tbaa !320
  %.0 = getelementptr inbounds i8, ptr %.079, i64 -8 ; 2 uses
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !254
  %.not4 = icmp eq ptr %.0, %i.eb
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !1061

bb.ah:                                            ; preds = %bb.a
  %i.ec = load ptr, ptr %1, align 8, !tbaa !261
  %i.ed = load ptr, ptr %2, align 8, !tbaa !261   ; 2 uses
  %i.ee = load ptr, ptr %3, align 8, !tbaa !261   ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !255 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !256 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !254 ; 2 uses
  %i.el = ptrtoint ptr %i.ed to i64
  %i.em = ptrtoint ptr %i.ec to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = ashr exact i64 %i.en, 3                 ; 2 uses
  %i.ep = icmp sgt i64 %i.eo, 0
  br i1 %i.ep, label %.lr.ph.i40, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit20

.lr.ph.i40:                                       ; preds = %bb.ah, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49
  %.sroa.12.0 = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.ek, %bb.ah ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.ei, %bb.ah ]
  %.sroa.0.0 = phi ptr [ %storemerge.i.i.i50, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.ee, %bb.ah ] ; 4 uses
  %i.eq = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.eg, %bb.ah ] ; 3 uses
  %.018.i42 = phi ptr [ %i.ez, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.ed, %bb.ah ]
  %.01617.i43 = phi i64 [ %i.fs, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.eo, %bb.ah ] ; 2 uses
  %i.er = ptrtoint ptr %.sroa.0.0 to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 3                 ; 2 uses
  %.not.i44 = icmp eq ptr %.sroa.0.0, %i.eq
  br i1 %.not.i44, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i40
  %i.ev = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !220, !noalias !1067
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 512
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i40
  %.015.i45 = phi i64 [ 64, %bb.ai ], [ %i.eu, %.lr.ph.i40 ]
  %.09.i46 = phi ptr [ %i.ex, %bb.ai ], [ %.sroa.0.0, %.lr.ph.i40 ] ; 2 uses
  %.sroa.speculated.i47 = tail call i64 @llvm.smin.i64(i64 %.015.i45, i64 %.01617.i43) ; 6 uses
  %i.ey = sub nsw i64 0, %.sroa.speculated.i47    ; 3 uses
  %i.ez = getelementptr inbounds [8 x i8], ptr %.018.i42, i64 %i.ey ; 3 uses
  %i.fa = icmp sgt i64 %.sroa.speculated.i47, 1
  br i1 %i.fa, label %bb.ak, label %bb.al, !prof !121

bb.ak:                                            ; preds = %bb.aj
  %.idx.neg.i51 = shl nuw nsw i64 %.sroa.speculated.i47, 3
  %i.fb = getelementptr inbounds [8 x i8], ptr %.09.i46, i64 %i.ey
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fb, ptr nonnull align 8 %i.ez, i64 %.idx.neg.i51, i1 false), !noalias !1067
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i48

bb.al:                                            ; preds = %bb.aj
  %i.fc = icmp eq i64 %.sroa.speculated.i47, 1
  br i1 %i.fc, label %bb.am, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i48

bb.am:                                            ; preds = %bb.al
  %i.fd = getelementptr inbounds i8, ptr %.09.i46, i64 -8
  %i.fe = load i64, ptr %i.ez, align 8, !noalias !1067
  store i64 %i.fe, ptr %i.fd, align 8, !noalias !1067
  br label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i48

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i48: ; preds = %bb.am, %bb.al, %bb.ak
  %i.ff = sub nsw i64 %i.eu, %.sroa.speculated.i47 ; 5 uses
  %i.fg = icmp sgt i64 %i.ff, -1
  br i1 %i.fg, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i48
  %i.fh = icmp samesign ult i64 %i.ff, 64
  br i1 %i.fh, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fi = getelementptr inbounds [8 x i8], ptr %.sroa.0.0, i64 %i.ey
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49

bb.ap:                                            ; preds = %bb.an
  %i.fj = lshr i64 %i.ff, 6
  br label %bb.ar

bb.aq:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i48
  %i.fk = ashr i64 %i.ff, 6
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fl = phi i64 [ %i.fj, %bb.ap ], [ %i.fk, %bb.aq ] ; 2 uses
  %i.fm = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.fl ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !220, !noalias !1067 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 512
  %i.fp = shl nsw i64 %i.fl, 6
  %i.fq = sub nsw i64 %i.ff, %i.fp
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.fq
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49: ; preds = %bb.ar, %bb.ao
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ao ], [ %i.fm, %bb.ar ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.ao ], [ %i.fo, %bb.ar ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %i.eq, %bb.ao ], [ %i.fn, %bb.ar ] ; 2 uses
  %storemerge.i.i.i50 = phi ptr [ %i.fi, %bb.ao ], [ %i.fr, %bb.ar ] ; 2 uses
  %i.fs = sub nsw i64 %.01617.i43, %.sroa.speculated.i47 ; 2 uses
  %i.ft = icmp sgt i64 %i.fs, 0
  br i1 %i.ft, label %.lr.ph.i40, label %_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit20, !llvm.loop !1056

_ZSt23__copy_move_backward_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit20: ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49, %bb.ah, %._crit_edge
  %.sink95 = phi ptr [ %storemerge.i.i.i50, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.be, %._crit_edge ], [ %i.ee, %bb.ah ], [ %storemerge.i.i.i18, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ]
  %.sink = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.bd, %._crit_edge ], [ %i.eg, %bb.ah ], [ %.sroa.456.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ]
  %.sroa.9.2.sink = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.bc, %._crit_edge ], [ %i.ei, %bb.ah ], [ %.sroa.957.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i49 ], [ %i.bb, %._crit_edge ], [ %i.ek, %bb.ah ], [ %.sroa.1258.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EmIEl.exit.i17 ]
  store ptr %.sink95, ptr %0, align 8, !tbaa !261
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.fu, align 8, !tbaa !255
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.2.sink, ptr %i.fv, align 8, !tbaa !256
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %i.fw, align 8, !tbaa !254
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt15__copy_move_ditILb1EN4mlir6tensor14ExtractSliceOpERS2_PS2_St15_Deque_iteratorIS2_S3_S4_EET3_S5_IT0_T1_T2_ESB_S7_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %2, ptr nofree noundef align 8 dead_on_return dereferenceable(32) %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !254
  %.not = icmp eq ptr %i.b, %i.d
  %i.e = load ptr, ptr %1, align 8, !tbaa !261    ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  br i1 %.not, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !256
  %i.i = load ptr, ptr %3, align 8, !tbaa !261    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !255  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !256  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !254  ; 2 uses
  %i.p = ptrtoint ptr %i.h to i64
  %i.q = sub i64 %i.p, %i.f
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i
  %.sroa.1262.0 = phi ptr [ %.sroa.1262.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ], [ %i.o, %bb.b ] ; 2 uses
  %.sroa.860.0 = phi ptr [ %.sroa.860.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ], [ %i.m, %bb.b ] ; 2 uses
  %.sroa.459.0 = phi ptr [ %.sroa.459.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ], [ %i.k, %bb.b ] ; 2 uses
  %.sroa.058.0 = phi ptr [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ], [ %i.i, %bb.b ] ; 4 uses
  %.013.i = phi ptr [ %i.x, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ], [ %i.e, %bb.b ] ; 3 uses
  %storemerge12.i = phi i64 [ %i.ar, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %i.t = ptrtoint ptr %.sroa.860.0 to i64
  %i.u = ptrtoint ptr %.sroa.058.0 to i64         ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 3
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.w, i64 %storemerge12.i) ; 7 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %.013.i, i64 %.sroa.speculated.i
  %i.y = icmp sgt i64 %.sroa.speculated.i, 1
  br i1 %i.y, label %bb.c, label %bb.d, !prof !121

bb.c:                                             ; preds = %.lr.ph.i
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.058.0, ptr align 8 %.013.i, i64 %.idx.i, i1 false), !noalias !1078
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.z = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.z, label %bb.e, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aa = load i64, ptr %.013.i, align 8, !noalias !1078
  store i64 %i.aa, ptr %.sroa.058.0, align 8, !noalias !1078
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.ab = ptrtoint ptr %.sroa.459.0 to i64
  %i.ac = sub i64 %i.u, %i.ab
  %i.ad = ashr exact i64 %i.ac, 3
  %i.ae = add nsw i64 %.sroa.speculated.i, %i.ad  ; 5 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i
  %i.ag = icmp samesign ult i64 %i.ae, 64
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds [8 x i8], ptr %.sroa.058.0, i64 %.sroa.speculated.i
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ai = lshr i64 %i.ae, 6
  br label %bb.j

bb.i:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i
  %i.aj = ashr i64 %i.ae, 6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = phi i64 [ %i.ai, %bb.h ], [ %i.aj, %bb.i ] ; 2 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %.sroa.1262.0, i64 %i.ak ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !220, !noalias !1078 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  %i.ao = shl nsw i64 %i.ak, 6
  %i.ap = sub nsw i64 %i.ae, %i.ao
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.ap
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i: ; preds = %bb.j, %bb.g
  %.sroa.1262.1 = phi ptr [ %.sroa.1262.0, %bb.g ], [ %i.al, %bb.j ] ; 2 uses
  %.sroa.860.1 = phi ptr [ %.sroa.860.0, %bb.g ], [ %i.an, %bb.j ] ; 2 uses
  %.sroa.459.1 = phi ptr [ %.sroa.459.0, %bb.g ], [ %i.am, %bb.j ] ; 2 uses
  %storemerge.i.i = phi ptr [ %i.ah, %bb.g ], [ %i.aq, %bb.j ] ; 2 uses
  %i.ar = sub nsw i64 %storemerge12.i, %.sroa.speculated.i ; 2 uses
  %i.as = icmp sgt i64 %i.ar, 0
  br i1 %i.as, label %.lr.ph.i, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit, !llvm.loop !1070

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit: ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i, %bb.b
  %.sroa.1262.2 = phi ptr [ %i.o, %bb.b ], [ %.sroa.1262.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ] ; 3 uses
  %.sroa.860.2 = phi ptr [ %i.m, %bb.b ], [ %.sroa.860.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ] ; 3 uses
  %i.at = phi ptr [ %i.k, %bb.b ], [ %.sroa.459.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ] ; 3 uses
  %i.au = phi ptr [ %i.i, %bb.b ], [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i ] ; 3 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !220
  store ptr %i.at, ptr %i.j, align 8, !tbaa !220
  store ptr %.sroa.860.2, ptr %i.l, align 8, !tbaa !220
  store ptr %.sroa.1262.2, ptr %i.n, align 8, !tbaa !320
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !254
  %.068 = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !254
  %.not469 = icmp eq ptr %.068, %i.aw
  br i1 %.not469, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit
  %i.ax = phi ptr [ %.sroa.1262.2, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.ay = phi ptr [ %.sroa.860.2, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.7.1, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.az = phi ptr [ %i.at, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %.sroa.453.1, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.ba = phi ptr [ %i.au, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ], [ %storemerge.i.i28, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !255 ; 2 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !261
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = ashr exact i64 %i.bg, 3                 ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %.lr.ph.i9, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit17

.lr.ph.i9:                                        ; preds = %._crit_edge, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14
  %.sroa.1250.0 = phi ptr [ %.sroa.1250.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ], [ %i.ax, %._crit_edge ] ; 2 uses
  %.sroa.848.0 = phi ptr [ %.sroa.848.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ], [ %i.ay, %._crit_edge ] ; 2 uses
  %.sroa.447.0 = phi ptr [ %.sroa.447.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ], [ %i.az, %._crit_edge ] ; 2 uses
  %.sroa.046.0 = phi ptr [ %storemerge.i.i15, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ], [ %i.ba, %._crit_edge ] ; 4 uses
  %.013.i10 = phi ptr [ %i.bn, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ], [ %i.bc, %._crit_edge ] ; 3 uses
  %storemerge12.i11 = phi i64 [ %i.ch, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ], [ %i.bh, %._crit_edge ] ; 2 uses
  %i.bj = ptrtoint ptr %.sroa.848.0 to i64
  %i.bk = ptrtoint ptr %.sroa.046.0 to i64        ; 2 uses
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = ashr exact i64 %i.bl, 3
  %.sroa.speculated.i12 = tail call i64 @llvm.smin.i64(i64 %i.bm, i64 %storemerge12.i11) ; 7 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %.013.i10, i64 %.sroa.speculated.i12
  %i.bo = icmp sgt i64 %.sroa.speculated.i12, 1
  br i1 %i.bo, label %bb.k, label %bb.l, !prof !121

bb.k:                                             ; preds = %.lr.ph.i9
  %.idx.i16 = shl nuw nsw i64 %.sroa.speculated.i12, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.046.0, ptr align 8 %.013.i10, i64 %.idx.i16, i1 false), !noalias !1079
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i13

bb.l:                                             ; preds = %.lr.ph.i9
  %i.bp = icmp eq i64 %.sroa.speculated.i12, 1
  br i1 %i.bp, label %bb.m, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i13

bb.m:                                             ; preds = %bb.l
  %i.bq = load i64, ptr %.013.i10, align 8, !noalias !1079
  store i64 %i.bq, ptr %.sroa.046.0, align 8, !noalias !1079
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i13

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i13: ; preds = %bb.m, %bb.l, %bb.k
  %i.br = ptrtoint ptr %.sroa.447.0 to i64
  %i.bs = sub i64 %i.bk, %i.br
  %i.bt = ashr exact i64 %i.bs, 3
  %i.bu = add nsw i64 %.sroa.speculated.i12, %i.bt ; 5 uses
  %i.bv = icmp sgt i64 %i.bu, -1
  br i1 %i.bv, label %bb.n, label %bb.q

bb.n:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i13
  %i.bw = icmp samesign ult i64 %i.bu, 64
  br i1 %i.bw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bx = getelementptr inbounds [8 x i8], ptr %.sroa.046.0, i64 %.sroa.speculated.i12
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14

bb.p:                                             ; preds = %bb.n
  %i.by = lshr i64 %i.bu, 6
  br label %bb.r

bb.q:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i13
  %i.bz = ashr i64 %i.bu, 6
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ca = phi i64 [ %i.by, %bb.p ], [ %i.bz, %bb.q ] ; 2 uses
  %i.cb = getelementptr inbounds [8 x i8], ptr %.sroa.1250.0, i64 %i.ca ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !220, !noalias !1079 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 512
  %i.ce = shl nsw i64 %i.ca, 6
  %i.cf = sub nsw i64 %i.bu, %i.ce
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %i.cf
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14: ; preds = %bb.r, %bb.o
  %.sroa.1250.1 = phi ptr [ %.sroa.1250.0, %bb.o ], [ %i.cb, %bb.r ] ; 2 uses
  %.sroa.848.1 = phi ptr [ %.sroa.848.0, %bb.o ], [ %i.cd, %bb.r ] ; 2 uses
  %.sroa.447.1 = phi ptr [ %.sroa.447.0, %bb.o ], [ %i.cc, %bb.r ] ; 2 uses
  %storemerge.i.i15 = phi ptr [ %i.bx, %bb.o ], [ %i.cg, %bb.r ] ; 2 uses
  %i.ch = sub nsw i64 %storemerge12.i11, %.sroa.speculated.i12 ; 2 uses
  %i.ci = icmp sgt i64 %i.ch, 0
  br i1 %i.ci, label %.lr.ph.i9, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit17, !llvm.loop !1070

.lr.ph:                                           ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30
  %i.cj = phi ptr [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ], [ %.sroa.1262.2, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %i.ck = phi ptr [ %.sroa.7.1, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ], [ %.sroa.860.2, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %i.cl = phi ptr [ %.sroa.453.1, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ], [ %i.at, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %i.cm = phi ptr [ %storemerge.i.i28, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ], [ %i.au, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ]
  %.070 = phi ptr [ %.0, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30 ], [ %.068, %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit ] ; 2 uses
  %i.cn = load ptr, ptr %.070, align 8, !tbaa !220
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27, %.lr.ph
  %.sroa.11.0 = phi ptr [ %i.cj, %.lr.ph ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27 ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.ck, %.lr.ph ], [ %.sroa.7.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27 ] ; 2 uses
  %.sroa.453.0 = phi ptr [ %i.cl, %.lr.ph ], [ %.sroa.453.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27 ] ; 2 uses
  %.sroa.052.0 = phi ptr [ %i.cm, %.lr.ph ], [ %storemerge.i.i28, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27 ] ; 4 uses
  %.013.i23 = phi ptr [ %i.cn, %.lr.ph ], [ %i.cs, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27 ] ; 3 uses
  %storemerge12.i24 = phi i64 [ 64, %.lr.ph ], [ %i.dm, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27 ] ; 2 uses
  %i.co = ptrtoint ptr %.sroa.7.0 to i64
  %i.cp = ptrtoint ptr %.sroa.052.0 to i64        ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = ashr exact i64 %i.cq, 3
  %.sroa.speculated.i25 = tail call i64 @llvm.smin.i64(i64 %i.cr, i64 %storemerge12.i24) ; 7 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %.013.i23, i64 %.sroa.speculated.i25
  %i.ct = icmp sgt i64 %.sroa.speculated.i25, 1
  br i1 %i.ct, label %bb.t, label %bb.u, !prof !121

bb.t:                                             ; preds = %bb.s
  %.idx.i29 = shl nuw nsw i64 %.sroa.speculated.i25, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.052.0, ptr align 8 %.013.i23, i64 %.idx.i29, i1 false), !noalias !1080
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i26

bb.u:                                             ; preds = %bb.s
  %i.cu = icmp eq i64 %.sroa.speculated.i25, 1
  br i1 %i.cu, label %bb.v, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i26

bb.v:                                             ; preds = %bb.u
  %i.cv = load i64, ptr %.013.i23, align 8, !noalias !1080
  store i64 %i.cv, ptr %.sroa.052.0, align 8, !noalias !1080
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i26

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i26: ; preds = %bb.v, %bb.u, %bb.t
  %i.cw = ptrtoint ptr %.sroa.453.0 to i64
  %i.cx = sub i64 %i.cp, %i.cw
  %i.cy = ashr exact i64 %i.cx, 3
  %i.cz = add nsw i64 %.sroa.speculated.i25, %i.cy ; 5 uses
  %i.da = icmp sgt i64 %i.cz, -1
  br i1 %i.da, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i26
  %i.db = icmp samesign ult i64 %i.cz, 64
  br i1 %i.db, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds [8 x i8], ptr %.sroa.052.0, i64 %.sroa.speculated.i25
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27

bb.y:                                             ; preds = %bb.w
  %i.dd = lshr i64 %i.cz, 6
  br label %bb.aa

bb.z:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i26
  %i.de = ashr i64 %i.cz, 6
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.df = phi i64 [ %i.dd, %bb.y ], [ %i.de, %bb.z ] ; 2 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.df ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !220, !noalias !1080 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 512
  %i.dj = shl nsw i64 %i.df, 6
  %i.dk = sub nsw i64 %i.cz, %i.dj
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.dh, i64 %i.dk
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27: ; preds = %bb.aa, %bb.x
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.x ], [ %i.dg, %bb.aa ] ; 4 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %bb.x ], [ %i.di, %bb.aa ] ; 4 uses
  %.sroa.453.1 = phi ptr [ %.sroa.453.0, %bb.x ], [ %i.dh, %bb.aa ] ; 4 uses
  %storemerge.i.i28 = phi ptr [ %i.dc, %bb.x ], [ %i.dl, %bb.aa ] ; 4 uses
  %i.dm = sub nsw i64 %storemerge12.i24, %.sroa.speculated.i25 ; 2 uses
  %i.dn = icmp sgt i64 %i.dm, 0
  br i1 %i.dn, label %bb.s, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30, !llvm.loop !1070

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit30: ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i27
  store ptr %storemerge.i.i28, ptr %3, align 8, !tbaa !220
  store ptr %.sroa.453.1, ptr %i.j, align 8, !tbaa !220
  store ptr %.sroa.7.1, ptr %i.l, align 8, !tbaa !220
  store ptr %.sroa.11.1, ptr %i.n, align 8, !tbaa !320
  %.0 = getelementptr inbounds nuw i8, ptr %.070, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.c, align 8, !tbaa !254
  %.not4 = icmp eq ptr %.0, %i.do
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !1075

bb.ab:                                            ; preds = %bb.a
  %i.dp = load ptr, ptr %2, align 8, !tbaa !261
  %i.dq = load ptr, ptr %3, align 8, !tbaa !261   ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !255 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !256 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !254 ; 2 uses
  %i.dx = ptrtoint ptr %i.dp to i64
  %i.dy = sub i64 %i.dx, %i.f
  %i.dz = ashr exact i64 %i.dy, 3                 ; 2 uses
  %i.ea = icmp sgt i64 %i.dz, 0
  br i1 %i.ea, label %.lr.ph.i35, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit17

.lr.ph.i35:                                       ; preds = %bb.ab, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40
  %.sroa.12.0 = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.dw, %bb.ab ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.du, %bb.ab ] ; 2 uses
  %.sroa.4.0 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.ds, %bb.ab ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %storemerge.i.i41, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.dq, %bb.ab ] ; 4 uses
  %.013.i36 = phi ptr [ %i.ef, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.e, %bb.ab ] ; 3 uses
  %storemerge12.i37 = phi i64 [ %i.ez, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.dz, %bb.ab ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.8.0 to i64
  %i.ec = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 3
  %.sroa.speculated.i38 = tail call i64 @llvm.smin.i64(i64 %i.ee, i64 %storemerge12.i37) ; 7 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %.013.i36, i64 %.sroa.speculated.i38
  %i.eg = icmp sgt i64 %.sroa.speculated.i38, 1
  br i1 %i.eg, label %bb.ac, label %bb.ad, !prof !121

bb.ac:                                            ; preds = %.lr.ph.i35
  %.idx.i42 = shl nuw nsw i64 %.sroa.speculated.i38, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.0.0, ptr align 8 %.013.i36, i64 %.idx.i42, i1 false), !noalias !1081
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i39

bb.ad:                                            ; preds = %.lr.ph.i35
  %i.eh = icmp eq i64 %.sroa.speculated.i38, 1
  br i1 %i.eh, label %bb.ae, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i39

bb.ae:                                            ; preds = %bb.ad
  %i.ei = load i64, ptr %.013.i36, align 8, !noalias !1081
  store i64 %i.ei, ptr %.sroa.0.0, align 8, !noalias !1081
  br label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i39

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i39: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.ej = ptrtoint ptr %.sroa.4.0 to i64
  %i.ek = sub i64 %i.ec, %i.ej
  %i.el = ashr exact i64 %i.ek, 3
  %i.em = add nsw i64 %.sroa.speculated.i38, %i.el ; 5 uses
  %i.en = icmp sgt i64 %i.em, -1
  br i1 %i.en, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i39
  %i.eo = icmp samesign ult i64 %i.em, 64
  br i1 %i.eo, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ep = getelementptr inbounds [8 x i8], ptr %.sroa.0.0, i64 %.sroa.speculated.i38
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40

bb.ah:                                            ; preds = %bb.af
  %i.eq = lshr i64 %i.em, 6
  br label %bb.aj

bb.ai:                                            ; preds = %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES3_ET1_T0_S5_S4_.exit.i39
  %i.er = ashr i64 %i.em, 6
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.es = phi i64 [ %i.eq, %bb.ah ], [ %i.er, %bb.ai ] ; 2 uses
  %i.et = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.es ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !220, !noalias !1081 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 512
  %i.ew = shl nsw i64 %i.es, 6
  %i.ex = sub nsw i64 %i.em, %i.ew
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.eu, i64 %i.ex
  br label %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40

_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40: ; preds = %bb.aj, %bb.ag
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ag ], [ %i.et, %bb.aj ] ; 2 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ag ], [ %i.ev, %bb.aj ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.ag ], [ %i.eu, %bb.aj ] ; 2 uses
  %storemerge.i.i41 = phi ptr [ %i.ep, %bb.ag ], [ %i.ey, %bb.aj ] ; 2 uses
  %i.ez = sub nsw i64 %storemerge12.i37, %.sroa.speculated.i38 ; 2 uses
  %i.fa = icmp sgt i64 %i.ez, 0
  br i1 %i.fa, label %.lr.ph.i35, label %_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit17, !llvm.loop !1070

_ZSt14__copy_move_a1ILb1EPN4mlir6tensor14ExtractSliceOpES2_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS8_PS8_EE6__typeES6_S6_SB_.exit17: ; preds = %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40, %bb.ab, %._crit_edge
  %.sink86 = phi ptr [ %storemerge.i.i41, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.ba, %._crit_edge ], [ %i.dq, %bb.ab ], [ %storemerge.i.i15, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ]
  %.sink = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.az, %._crit_edge ], [ %i.ds, %bb.ab ], [ %.sroa.447.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ]
  %.sroa.8.2.sink = phi ptr [ %.sroa.8.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.ay, %._crit_edge ], [ %i.du, %bb.ab ], [ %.sroa.848.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i40 ], [ %i.ax, %._crit_edge ], [ %i.dw, %bb.ab ], [ %.sroa.1250.1, %_ZNSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_EpLEl.exit.i14 ]
  store ptr %.sink86, ptr %0, align 8, !tbaa !261
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.fb, align 8, !tbaa !255
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8.2.sink, ptr %i.fc, align 8, !tbaa !256
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %i.fd, align 8, !tbaa !254
  ret void
}

declare i8 @_ZN4mlir23applyOpPatternsGreedilyEN4llvm8ArrayRefIPNS_9OperationEEERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPbS9_(ptr, i64, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef byval(%"class.mlir::GreedyRewriteConfig") align 8, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN4mlir25isPerfectlyNestedForLoopsEN4llvm15MutableArrayRefINS_19LoopLikeOpInterfaceEEE(ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i8 } @_ZL23getConsumerFromLoopUsesRN4mlir12RewriterBaseEPNS_9OperationEj(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::FailureOr.1028", align 8 ; 11 uses
  %4 = alloca %"class.llvm::SetVector.250", align 8 ; 5 uses
  %i.a = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_19LoopLikeOpInterfaceENS_6detail34LoopLikeOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %1)
  %.not46 = icmp eq ptr %i.a, null
  br i1 %.not46, label %.critedge22, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %2, 6
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = add nuw nsw i32 %2, 1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [16 x i8], ptr %1, i64 %i.e
  br label %_ZN4mlir9Operation9getResultEj.exit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %1, i64 -96
  %i.h = add i32 %2, -5
  %i.i = zext i32 %i.h to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds [24 x i8], ptr %i.g, i64 %i.j
  br label %_ZN4mlir9Operation9getResultEj.exit

_ZN4mlir9Operation9getResultEj.exit:              ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.f, %bb.c ], [ %i.k, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !65
  %.sroa.034.051 = load ptr, ptr %.0.i.i, align 8, !tbaa !213 ; 2 uses
  %.not4752 = icmp eq ptr %.sroa.034.051, null
  br i1 %.not4752, label %.critedge22, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4mlir9Operation9getResultEj.exit
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.034.053 = phi ptr [ %.sroa.034.051, %.lr.ph ], [ %.sroa.034.0, %.critedge ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.034.053, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !277  ; 6 uses
  %i.q = call noundef ptr @_ZN4mlir11OpInterfaceINS_15TilingInterfaceENS_6detail30TilingInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %i.p)
  %.not48 = icmp eq ptr %i.q, null
  br i1 %.not48, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call noundef ptr @_ZN4mlir11OpInterfaceINS_27DestinationStyleOpInterfaceENS_6detail42DestinationStyleOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %i.p)
  %.not49 = icmp eq ptr %i.r, null
  br i1 %.not49, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !65
  %.not = icmp eq ptr %i.m, %i.t
  br i1 %.not, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.v = load i32, ptr %i.u, align 4, !tbaa !181  ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  %i.x = getelementptr inbounds i8, ptr %i.p, i64 -16
  %i.y = zext i32 %i.v to i64                     ; 2 uses
  %.sroa.0.0.i.i = select i1 %i.w, ptr null, ptr %i.x ; 2 uses
  %i.z = call { ptr, i64 } @_ZSt9__find_ifIN4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEN9__gnu_cxx5__ops12_Iter_negateIZNKS4_9use_emptyEvEUlS8_E_EEET_SG_SG_T0_St26random_access_iterator_tag(ptr %.sroa.0.0.i.i, i64 0, ptr %.sroa.0.0.i.i, i64 %i.y)
  %i.aa = extractvalue { ptr, i64 } %i.z, 1
  %i.ab = icmp eq i64 %i.aa, %i.y
  br i1 %i.ab, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call fastcc void @_ZL22checkAssumptionForLoopPN4mlir9OperationES1_b(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %1, ptr noundef nonnull %i.p, i1 noundef zeroext true)
  %i.ac = load i8, ptr %i.n, align 8, !tbaa !279, !range !123, !noundef !124
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.j, label %_ZNSt14_Optional_baseIN4llvm9SetVectorIPN4mlir9OperationENS0_11SmallVectorIS4_Lj0EEENS0_8DenseSetIS4_NS0_12DenseMapInfoIS4_vEEEELj0EEELb0ELb0EED2Ev.exit27

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !28
  %.not.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN4mlir15topologicalSortERKN4llvm9SetVectorIPNS_9OperationENS0_11SmallVectorIS3_Lj0EEENS0_8DenseSetIS3_NS0_12DenseMapInfoIS3_vEEEELj0EEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SetVector.250") align 8 %4, ptr noundef nonnull align 8 dereferenceable(40) %3) #19
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !27 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ah) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i: ; preds = %bb.l, %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !273 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i
  %i.an = load ptr, ptr %4, align 8, !tbaa !274
  %i.ao = zext i32 %i.al to i64                   ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = add nuw nsw i64 %i.ao, 31
  %i.ar = lshr i64 %i.aq, 3
  %i.as = and i64 %i.ar, 1073741820
  %i.at = add nuw nsw i64 %i.as, %i.ap
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.an, i64 noundef %i.at, i64 noundef 8) #19
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, %bb.m
  %i.au = call fastcc { ptr, i8 } @_ZL18getFirstUserOfLoopPN4mlir9OperationE(ptr noundef %1)
  %i.av = extractvalue { ptr, i8 } %i.au, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !27 ; 2 uses
  %i.ay = load i32, ptr %i.ae, align 8, !tbaa !28 ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %.idx = shl nuw nsw i64 %i.az, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx
  %.not2054 = icmp eq i32 %i.ay, 0
  br i1 %.not2054, label %.loopexit, label %.lr.ph56

.lr.ph56:                                         ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, %.lr.ph56
  %.055 = phi ptr [ %i.bc, %.lr.ph56 ], [ %i.ax, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit ] ; 2 uses
  %i.bb = load ptr, ptr %.055, align 8, !tbaa !68
  call void @_ZN4mlir12RewriterBase12moveOpBeforeEPNS_9OperationES2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.bb, ptr noundef %i.av) #19
  %i.bc = getelementptr inbounds nuw i8, ptr %.055, i64 8 ; 2 uses
  %.not20 = icmp eq ptr %i.bc, %i.ba
  br i1 %.not20, label %.loopexit, label %.lr.ph56

.loopexit:                                        ; preds = %.lr.ph56, %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, %bb.j
  %i.bd = load i8, ptr %i.n, align 8, !tbaa !279, !range !123, !noundef !124
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.n, label %bb.q

bb.n:                                             ; preds = %.loopexit
  store i8 0, ptr %i.n, align 8, !tbaa !279
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !27 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.n
  br i1 %i.bh, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.bg) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i.i.i.i.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !273 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i.i.i.i.i
  %i.bl = load ptr, ptr %3, align 8, !tbaa !274
  %i.bm = zext i32 %i.bj to i64                   ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bm, 3
  %i.bo = add nuw nsw i64 %i.bm, 31
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = and i64 %i.bp, 1073741820
  %i.br = add nuw nsw i64 %i.bq, %i.bn
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bl, i64 noundef %i.br, i64 noundef 8) #19
  br label %bb.q

_ZNSt14_Optional_baseIN4llvm9SetVectorIPN4mlir9OperationENS0_11SmallVectorIS4_Lj0EEENS0_8DenseSetIS4_NS0_12DenseMapInfoIS4_vEEEELj0EEELb0ELb0EED2Ev.exit27: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.g, %bb.f, %bb.h, %_ZNSt14_Optional_baseIN4llvm9SetVectorIPN4mlir9OperationENS0_11SmallVectorIS4_Lj0EEENS0_8DenseSetIS4_NS0_12DenseMapInfoIS4_vEEEELj0EEELb0ELb0EED2Ev.exit27
  %.sroa.034.0 = load ptr, ptr %.sroa.034.053, align 8, !tbaa !213 ; 2 uses
  %.not47 = icmp eq ptr %.sroa.034.0, null
  br i1 %.not47, label %.critedge22, label %bb.e

bb.q:                                             ; preds = %bb.p, %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i.i.i.i.i, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %.critedge22

.critedge22:                                      ; preds = %.critedge, %_ZN4mlir9Operation9getResultEj.exit, %bb.q, %bb.a
  %.sroa.045.4 = phi ptr [ undef, %bb.a ], [ %.sroa.034.053, %bb.q ], [ undef, %_ZN4mlir9Operation9getResultEj.exit ], [ undef, %.critedge ]
  %.sroa.2.1 = phi i8 [ 0, %bb.a ], [ 1, %bb.q ], [ 0, %_ZN4mlir9Operation9getResultEj.exit ], [ 0, %.critedge ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.045.4, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.2.1, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_6tensor13InsertSliceOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(192) %1) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1083, !nonnull !124, !align !293
  %i.c = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4mlir10DiagnosticlsERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(34) %i.b) #19 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL22checkAssumptionForLoopPN4mlir9OperationES1_b(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %4 = alloca %"class.llvm::FailureOr.1039", align 8 ; 5 uses
  %5 = alloca %"struct.mlir::BackwardSliceOptions", align 8 ; 11 uses
  %6 = alloca %"class.mlir::DominanceInfo", align 8 ; 5 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %7 = alloca %"class.llvm::SetVector.250", align 16 ; 14 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.c = tail call fastcc { ptr, i8 } @_ZL18getFirstUserOfLoopPN4mlir9OperationE(ptr noundef %1) ; 2 uses
  %i.d = extractvalue { ptr, i8 } %i.c, 0
  store ptr %i.d, ptr %4, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = extractvalue { ptr, i8 } %i.c, 1         ; 2 uses
  store i8 %i.f, ptr %i.e, align 8
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %"_ZNSt8functionIFbPN4mlir9OperationEEEaSIZL22checkAssumptionForLoopS2_S2_bE3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS4_E4typeEOS8_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.h, align 8, !tbaa !279
  br label %bb.j

"_ZNSt8functionIFbPN4mlir9OperationEEEaSIZL22checkAssumptionForLoopS2_S2_bE3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS4_E4typeEOS8_.exit": ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 34
  store i8 1, ptr %i.i, align 2, !tbaa !1088
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i16 257, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i8 0, ptr %i.b, align 1, !tbaa !260
  %i.k = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #20 ; 5 uses
  store ptr %i.a, ptr %i.k, align 16, !tbaa !224
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.b, ptr %.sroa.420.0..sroa_idx, align 8, !tbaa !322
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %6, ptr %.sroa.521.0..sroa_idx, align 16, !tbaa !324
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %4, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !326
  store ptr %i.k, ptr %5, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFbPN4mlir9OperationEEZL22checkAssumptionForLoopS2_S2_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation", ptr %i.l, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @"_ZNSt17_Function_handlerIFbPN4mlir9OperationEEZL22checkAssumptionForLoopS2_S2_bE3$_0E9_M_invokeERKSt9_Any_dataOS2_", ptr %i.m, align 8, !tbaa !29
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %7, i8 0, i64 24, i1 false), !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store i64 0, ptr %i.p, align 16
  %i.q = and i32 %.pre, 8388608
  %.not.i.i9 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i9, label %._crit_edge.thread, label %_ZN4mlir9Operation11getOperandsEv.exit, !prof !71

_ZN4mlir9Operation11getOperandsEv.exit:           ; preds = %"_ZNSt8functionIFbPN4mlir9OperationEEEaSIZL22checkAssumptionForLoopS2_S2_bE3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS4_E4typeEOS8_.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !190
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !206  ; 2 uses
  %i.v = zext i32 %i.u to i64
  %.not2223 = icmp eq i32 %i.u, 0
  br i1 %.not2223, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %.pre25 = load i32, ptr %i.p, align 16, !tbaa !28
  %i.w = icmp eq i32 %.pre25, 0
  br i1 %i.w, label %._crit_edge.thread, label %bb.c

.lr.ph:                                           ; preds = %_ZN4mlir9Operation11getOperandsEv.exit, %.lr.ph
  %.sroa.4.024 = phi i64 [ %i.aa, %.lr.ph ], [ 0, %_ZN4mlir9Operation11getOperandsEv.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %.sroa.4.024
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !154
  %i.z = call i8 @_ZN4mlir16getBackwardSliceENS_5ValueEPN4llvm9SetVectorIPNS_9OperationENS1_11SmallVectorIS4_Lj0EEENS1_8DenseSetIS4_NS1_12DenseMapInfoIS4_vEEEELj0EEERKNS_20BackwardSliceOptionsE(ptr %.sroa.0.0.copyload.i.i.i, ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(35) %5) #19 ; 0 uses
  %i.aa = add nuw nsw i64 %.sroa.4.024, 1         ; 2 uses
  %.not22 = icmp eq i64 %i.aa, %i.v
  br i1 %.not22, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %._crit_edge
  %i.ab = load i8, ptr %i.b, align 1, !tbaa !260, !range !123, !noundef !124
  %i.ac = trunc nuw i8 %i.ab to i1
  %.not = xor i1 %i.ac, true
  %or.cond = and i1 %3, %.not
  br i1 %or.cond, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.ad, align 8, !tbaa !279
  br label %bb.f

._crit_edge.thread:                               ; preds = %"_ZNSt8functionIFbPN4mlir9OperationEEEaSIZL22checkAssumptionForLoopS2_S2_bE3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS4_E4typeEOS8_.exit", %_ZN4mlir9Operation11getOperandsEv.exit, %bb.c, %._crit_edge
  %.not.i.i1232 = phi i1 [ true, %._crit_edge ], [ false, %bb.c ], [ true, %_ZN4mlir9Operation11getOperandsEv.exit ], [ true, %"_ZNSt8functionIFbPN4mlir9OperationEEEaSIZL22checkAssumptionForLoopS2_S2_bE3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS4_E4typeEOS8_.exit" ]
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.af = load <2 x ptr>, ptr %7, align 16, !tbaa !29
  store ptr null, ptr %7, align 16, !tbaa !327
  store <2 x ptr> %i.af, ptr %0, align 8, !tbaa !29
  store ptr null, ptr %i.ae, align 8, !tbaa !328
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.aj = load <2 x i32>, ptr %i.ah, align 16, !tbaa !127
  store i32 0, ptr %i.ah, align 16, !tbaa !127
  store <2 x i32> %i.aj, ptr %i.ag, align 8, !tbaa !127
  store i32 0, ptr %i.ai, align 4, !tbaa !127
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !27
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.am, align 8
  br i1 %.not.i.i1232, label %_ZN4llvm9FailureOrINS_9SetVectorIPN4mlir9OperationENS_11SmallVectorIS4_Lj0EEENS_8DenseSetIS4_NS_12DenseMapInfoIS4_vEEEELj0EEEEC2EOSB_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.an = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN4mlir9OperationEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.n) ; 0 uses
  br label %_ZN4llvm9FailureOrINS_9SetVectorIPN4mlir9OperationENS_11SmallVectorIS4_Lj0EEENS_8DenseSetIS4_NS_12DenseMapInfoIS4_vEEEELj0EEEEC2EOSB_.exit

_ZN4llvm9FailureOrINS_9SetVectorIPN4mlir9OperationENS_11SmallVectorIS4_Lj0EEENS_8DenseSetIS4_NS_12DenseMapInfoIS4_vEEEELj0EEEEC2EOSB_.exit: ; preds = %._crit_edge.thread, %bb.e
  store i8 1, ptr %i.al, align 8, !tbaa !279
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm9FailureOrINS_9SetVectorIPN4mlir9OperationENS_11SmallVectorIS4_Lj0EEENS_8DenseSetIS4_NS_12DenseMapInfoIS4_vEEEELj0EEEEC2EOSB_.exit, %bb.d
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !27  ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.o
  br i1 %i.ap, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.ao) #19
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !273 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i
  %i.at = load ptr, ptr %7, align 16, !tbaa !274
  %i.au = zext i32 %i.ar to i64                   ; 2 uses
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = add nuw nsw i64 %i.au, 31
  %i.ax = lshr i64 %i.aw, 3
  %i.ay = and i64 %i.ax, 1073741820
  %i.az = add nuw nsw i64 %i.ay, %i.av
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.at, i64 noundef %i.az, i64 noundef 8) #19
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @_ZN4mlir6detail17DominanceInfoBaseILb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ba = load ptr, ptr %i.l, align 8, !tbaa !33  ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i13, label %_ZN4mlir12SliceOptionsD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  %i.bb = call noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(35) %5, ptr noundef nonnull align 8 dereferenceable(35) %5, i32 noundef 3) #19, !inline_history !1084 ; 0 uses
  br label %_ZN4mlir12SliceOptionsD2Ev.exit

_ZN4mlir12SliceOptionsD2Ev.exit:                  ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.j

bb.j:                                             ; preds = %_ZN4mlir12SliceOptionsD2Ev.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void
}

declare void @_ZN4mlir15topologicalSortERKN4llvm9SetVectorIPNS_9OperationENS0_11SmallVectorIS3_Lj0EEENS0_8DenseSetIS3_NS0_12DenseMapInfoIS3_vEEEELj0EEE(ptr dead_on_unwind writable sret(%"class.llvm::SetVector.250") align 8, ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i8 } @_ZL18getFirstUserOfLoopPN4mlir9OperationE(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.mlir::ResultRange", align 8 ; 5 uses
  %2 = alloca %"class.mlir::ResultRange", align 8 ; 5 uses
  %3 = alloca %"class.mlir::ValueUserIterator", align 8 ; 4 uses
  %4 = alloca %"class.llvm::iterator_range.1049", align 8 ; 6 uses
  %5 = alloca %"class.mlir::ValueUserIterator", align 8 ; 5 uses
  %i.a = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_19LoopLikeOpInterfaceENS_6detail34LoopLikeOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %0)
  %.not24 = icmp eq ptr %i.a, null
  br i1 %.not24, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19, !noalias !1100
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !181, !noalias !1100 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.f = zext i32 %i.c to i64
  %.sroa.0.0.i.i.i.i = select i1 %i.d, ptr null, ptr %i.e
  store ptr %.sroa.0.0.i.i.i.i, ptr %2, align 8, !noalias !1100
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.f, ptr %i.g, align 8, !noalias !1100
  call void @_ZNK4mlir11ResultRange9use_beginEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ResultRange::UseIterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %2) #19, !noalias !1101
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19, !noalias !1100
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19, !noalias !1102
  %i.h = load i32, ptr %i.b, align 4, !tbaa !181, !noalias !1102 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  %i.j = zext i32 %i.h to i64
  %.sroa.0.0.i.i.i1.i = select i1 %i.i, ptr null, ptr %i.e
  store ptr %.sroa.0.0.i.i.i1.i, ptr %1, align 8, !noalias !1102
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !1102
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @_ZNK4mlir11ResultRange7use_endEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ResultRange::UseIterator") align 8 %i.l, ptr noundef nonnull align 8 dereferenceable(16) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19, !noalias !1102
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(80) %4, i64 40, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 72
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1104 ; 2 uses
  %.not2527 = icmp eq ptr %i.n, %.sroa.4.0.copyload
  br i1 %.not2527, label %.sink.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %i.p = phi ptr [ %i.n, %.lr.ph ], [ %i.ai, %bb.g ]
  %.01928 = phi ptr [ null, %.lr.ph ], [ %.1.ph, %bb.g ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !277  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !234
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !237
  %i.v = icmp eq ptr %i.u, @_ZN4mlir6detail14TypeIDResolverINS_6tensor21ParallelInsertSliceOpEvE2idE
  br i1 %i.v, label %_ZN4mlir9Operation11getParentOpEv.exit.i, label %_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit

_ZN4mlir9Operation11getParentOpEv.exit.i:         ; preds = %bb.c, %_ZN4mlir9Operation11getParentOpEv.exit.i
  %.0.i = phi ptr [ %i.y, %_ZN4mlir9Operation11getParentOpEv.exit.i ], [ %i.r, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !65, !nonnull !124, !noundef !124
  %i.y = call noundef ptr @_ZN4mlir5Block11getParentOpEv(ptr noundef nonnull align 8 dereferenceable(80) %i.x) #19 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i7 = load ptr, ptr %i.z, align 8, !tbaa !234
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i7, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !237
  %i.ac = icmp eq ptr %i.ab, @_ZN4mlir6detail14TypeIDResolverINS_3scf12InParallelOpEvE2idE
  br i1 %i.ac, label %_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit, label %_ZN4mlir9Operation11getParentOpEv.exit.i, !llvm.loop !1099

_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit: ; preds = %_ZN4mlir9Operation11getParentOpEv.exit.i, %bb.c
  %.0 = phi ptr [ %i.r, %bb.c ], [ %i.y, %_ZN4mlir9Operation11getParentOpEv.exit.i ] ; 3 uses
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !65
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !65
  %.not = icmp eq ptr %i.ad, %i.af
  br i1 %.not, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit
  %.not6 = icmp eq ptr %.01928, null
  br i1 %.not6, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = call noundef zeroext i1 @_ZN4mlir9Operation15isBeforeInBlockEPS0_(ptr noundef nonnull align 8 dereferenceable(64) %.0, ptr noundef nonnull %.01928) #19
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.1.ph = phi ptr [ %.01928, %bb.e ], [ %.0, %bb.f ] ; 2 uses
  %i.ah = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4mlir11ResultRange11UseIteratorppEv(ptr noundef nonnull align 8 dereferenceable(40) %5) #19 ; 0 uses
  %i.ai = load ptr, ptr %i.m, align 8, !tbaa !1104 ; 2 uses
  %.not25 = icmp eq ptr %i.ai, %.sroa.4.0.copyload
  br i1 %.not25, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.g, %_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit, %bb.b
  %.sroa.018.1.ph = phi ptr [ null, %bb.b ], [ undef, %_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit ], [ %.1.ph, %bb.g ]
  %.sroa.2.3.ph = phi i8 [ 1, %bb.b ], [ 0, %_ZN4mlir9Operation15getParentOfTypeINS_3scf12InParallelOpEEET_v.exit ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.a
  %.sroa.018.1 = phi ptr [ undef, %bb.a ], [ %.sroa.018.1.ph, %.sink.split ]
  %.sroa.2.3 = phi i8 [ 0, %bb.a ], [ %.sroa.2.3.ph, %.sink.split ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.018.1, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.2.3, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare void @_ZN4mlir12RewriterBase12moveOpBeforeEPNS_9OperationES2_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZSt9__find_ifIN4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS3_6detail12OpResultImplENS3_8OpResultES8_S8_E8iteratorEN9__gnu_cxx5__ops12_Iter_negateIZNKS4_9use_emptyEvEUlS8_E_EEET_SG_SG_T0_St26random_access_iterator_tag(ptr %0, i64 %1, ptr %2, i64 %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = sub nsw i64 %3, %1
  %i.b = ashr i64 %i.a, 2                         ; 2 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.076 = phi i64 [ %i.p, %bb.e ], [ %i.b, %bb.a ] ; 2 uses
  %.sroa.15.075 = phi i64 [ %i.o, %bb.e ], [ %1, %bb.a ] ; 6 uses
  %i.d = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.15.075) #19
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !214
  %.not70 = icmp eq ptr %i.e, null
  br i1 %.not70, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.f = add nsw i64 %.sroa.15.075, 1             ; 2 uses
  %i.g = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.f) #19
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214
  %.not71 = icmp eq ptr %i.h, null
  br i1 %.not71, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i64 %.sroa.15.075, 2             ; 2 uses
  %i.j = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.i) #19
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !214
  %.not72 = icmp eq ptr %i.k, null
  br i1 %.not72, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i64 %.sroa.15.075, 3             ; 2 uses
  %i.m = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.l) #19
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !214
  %.not73 = icmp eq ptr %i.n, null
  br i1 %.not73, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i64 %.sroa.15.075, 4             ; 2 uses
  %i.p = add nsw i64 %.076, -1
  %i.q = icmp sgt i64 %.076, 1
  br i1 %i.q, label %.lr.ph, label %._crit_edge, !llvm.loop !1105

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.sroa.15.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.o, %bb.e ] ; 6 uses
  %i.r = sub nsw i64 %3, %.sroa.15.0.lcssa
  switch i64 %i.r, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.s = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.15.0.lcssa) #19
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !214
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.u = add nsw i64 %.sroa.15.0.lcssa, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %.sroa.15.1 = phi i64 [ %i.u, %bb.g ], [ %.sroa.15.0.lcssa, %._crit_edge ] ; 3 uses
  %i.v = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.15.1) #19
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !214
  %.not68 = icmp eq ptr %i.w, null
  br i1 %.not68, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.x = add nsw i64 %.sroa.15.1, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %.sroa.15.2 = phi i64 [ %i.x, %bb.i ], [ %.sroa.15.0.lcssa, %._crit_edge ] ; 2 uses
  %i.y = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.15.2) #19
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !214
  %.not69 = icmp eq ptr %i.z, null
  br i1 %.not69, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j, %._crit_edge
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph, %bb.j, %bb.h, %bb.f, %bb.k
  %.sroa.014.0.in.sroa.speculated = phi ptr [ %0, %bb.h ], [ %2, %bb.k ], [ %0, %bb.j ], [ %0, %bb.f ], [ %0, %.lr.ph ], [ %0, %bb.b ], [ %0, %bb.c ], [ %0, %bb.d ]
  %.sroa.9.0 = phi i64 [ %.sroa.15.1, %bb.h ], [ %3, %bb.k ], [ %.sroa.15.2, %bb.j ], [ %.sroa.15.0.lcssa, %bb.f ], [ %i.l, %bb.d ], [ %i.i, %bb.c ], [ %i.f, %bb.b ], [ %.sroa.15.075, %.lr.ph ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.014.0.in.sroa.speculated, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.9.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

declare i8 @_ZN4mlir16getBackwardSliceENS_5ValueEPN4llvm9SetVectorIPNS_9OperationENS1_11SmallVectorIS4_Lj0EEENS1_8DenseSetIS4_NS1_12DenseMapInfoIS4_vEEEELj0EEERKNS_20BackwardSliceOptionsE(ptr, ptr noundef, ptr noundef nonnull align 8 dereferenceable(35)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4mlir6detail17DominanceInfoBaseILb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN4mlir9OperationEEZL22checkAssumptionForLoopS2_S2_bE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !29    ; 4 uses
  %.val2 = load ptr, ptr %1, align 8, !tbaa !68   ; 2 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !1107, !nonnull !124, !align !293
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.c = icmp eq ptr %.val2, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1108, !nonnull !124
  store i8 1, ptr %i.e, align 1, !tbaa !260
  br label %"_ZSt10__invoke_rIbRZL22checkAssumptionForLoopPN4mlir9OperationES2_bE3$_0JS2_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES6_E4typeEOS7_DpOS8_.exit"

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1109, !nonnull !124, !align !293
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1110, !nonnull !124, !align !293
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68
  %i.k = tail call noundef zeroext i1 @_ZNK4mlir13DominanceInfo17properlyDominatesEPNS_9OperationES2_b(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef %.val2, ptr noundef %i.j, i1 noundef zeroext true) #19
  %i.l = xor i1 %i.k, true
  br label %"_ZSt10__invoke_rIbRZL22checkAssumptionForLoopPN4mlir9OperationES2_bE3$_0JS2_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES6_E4typeEOS7_DpOS8_.exit"

"_ZSt10__invoke_rIbRZL22checkAssumptionForLoopPN4mlir9OperationES2_bE3$_0JS2_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES6_E4typeEOS7_DpOS8_.exit": ; preds = %bb.b, %bb.c
  %.0.i.i.i = phi i1 [ false, %bb.b ], [ %i.l, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN4mlir9OperationEEZL22checkAssumptionForLoopS2_S2_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !29
  store ptr %.val, ptr %0, align 8, !tbaa !29
  br label %"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !330
  br label %"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #20 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val5, i64 32, i1 false), !tbaa.struct !1111
  store ptr %i.a, ptr %0, align 8, !tbaa !29
  br label %"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !29 ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 32) #22
  br label %"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZL22checkAssumptionForLoopPN4mlir9OperationES3_bE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef zeroext i1 @_ZNK4mlir13DominanceInfo17properlyDominatesEPNS_9OperationES2_b(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN4mlir9Operation15isBeforeInBlockEPS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #2

declare void @_ZNK4mlir11ResultRange9use_beginEv(ptr dead_on_unwind writable sret(%"class.mlir::ResultRange::UseIterator") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNK4mlir11ResultRange7use_endEv(ptr dead_on_unwind writable sret(%"class.mlir::ResultRange::UseIterator") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN4mlir11ResultRange11UseIteratorppEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_6tensor21ParallelInsertSliceOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(192) %1) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1113, !nonnull !124, !align !293
  %i.c = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4mlir10DiagnosticlsERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(34) %i.b) #19 ; 0 uses
  ret void
}

declare i64 @_ZN4mlir6tensor21ParallelInsertSliceOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIPNS1_9OperationEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(192) %1) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1115, !nonnull !124, !align !293
  %i.c = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4mlir10DiagnosticlsERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(34) %i.b) #19 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN4mlir9OpOperandEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !27     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplIPN4mlir9OpOperandEE12assignRemoteEOS4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #19
  %.pre = load ptr, ptr %1, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIPN4mlir9OpOperandEE12assignRemoteEOS4_.exit

_ZN4llvm15SmallVectorImplIPN4mlir9OpOperandEE12assignRemoteEOS4_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load <2 x i32>, ptr %i.j, align 8, !tbaa !127
  store <2 x i32> %i.k, ptr %i.i, align 8, !tbaa !127
  store ptr %i.c, ptr %1, align 8, !tbaa !27
  store i64 0, ptr %i.j, align 8
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !28   ; 6 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !28   ; 4 uses
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %.not = icmp ult i32 %i.p, %i.m
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  switch i32 %i.m, label %bb.g [
    i32 0, label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit
    i32 1, label %bb.h
  ], !prof !294

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.n, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.r, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit

bb.h:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !207
  store ptr %i.s, ptr %i.r, align 8, !tbaa !207
  br label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit

_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit: ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.m, ptr %i.o, align 8, !tbaa !28
  store i32 0, ptr %i.l, align 8, !tbaa !28
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !70
  %i.v = icmp ult i32 %i.u, %i.m
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.o, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.w, i64 noundef %i.n, i64 noundef 8) #19
  br label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.p, 0
  br i1 %.not32, label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %.not37 = icmp eq i32 %i.p, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !71

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.q, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.x, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit34

bb.n:                                             ; preds = %bb.l
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !207
  store ptr %i.y, ptr %i.x, align 8, !tbaa !207
  br label %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit34

_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit34: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.q, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.z = load i32, ptr %i.l, align 8, !tbaa !28
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.aa
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OpOperandELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPPN4mlir9OpOperandES3_ET0_T_S5_S4_.exit34
  %i.ab = load ptr, ptr %1, align 8, !tbaa !27
  %.idx39 = shl nuw nsw i64 %.026, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx39
  %i.ad = load ptr, ptr %0, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.026
  %i.af = sub nsw i64 %i.aa, %.026
  %gepdiff = shl nsw i64 %i.af, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 8 %i.ac, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OpOperandELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit
end_hunk_2
begin_hunk_3_@llvm.smin.i64
!60 = !{!"p1 _ZTSN4mlir13OperationName4ImplE", !25, i64 0}
!61 = !{!"_ZTSN4mlir13OperationNameE", !60, i64 0}
!62 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_14DictionaryAttrENS_9AttributeENS0_21DictionaryAttrStorageENS0_16AttributeUniquerEJEEE", !57, i64 0}
!63 = !{!"_ZTSN4mlir14DictionaryAttrE", !62, i64 0}
!64 = !{!"_ZTSN4mlir9OperationE", !55, i64 0, !39, i64 16, !59, i64 24, !22, i64 32, !22, i64 36, !22, i64 40, !22, i64 44, !46, i64 46, !21, i64 47, !61, i64 48, !63, i64 56}
!65 = !{!64, !39, i64 16}
!66 = !{!51, !50, i64 8}
!67 = !{!"p1 _ZTSN4mlir9OperationE", !25, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"_ZTSSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEE", !32, i64 0, !25, i64 24}
!70 = !{!26, !22, i64 12}
!71 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!72 = !{!"llvm.loop.mustprogress"}
!73 = !{!"llvm.loop.isvectorized", i32 1}
!74 = !{!"llvm.loop.unroll.runtime.disable"}
!75 = !{!37, !36, i64 0}
!76 = !{!"p1 _ZTSN4mlir6detail17AffineExprStorageE", !25, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"_ZTSN4mlir3scf16SCFTilingOptions8LoopTypeE", !21, i64 0}
!79 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIlvEE", !26, i64 0}
!80 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIlLb1EEE", !79, i64 0}
!81 = !{!"_ZTSN4llvm15SmallVectorImplIlEE", !80, i64 0}
!82 = !{!"_ZTSN4llvm18SmallVectorStorageIlLj6EEE", !21, i64 0}
!83 = !{!"_ZTSN4llvm11SmallVectorIlLj6EEE", !81, i64 0, !82, i64 16}
!84 = !{!"_ZTSSt8functionIFN4llvm11SmallVectorIN4mlir18InnerTileAlignmentELj6EEENS2_15TilingInterfaceENS0_8ArrayRefINS2_12OpFoldResultEEENS6_IPNS2_9OperationEEEEE", !32, i64 0, !25, i64 24}
!85 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN4mlir9AttributeEvEE", !26, i64 0}
!86 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN4mlir9AttributeELb1EEE", !85, i64 0}
!87 = !{!"_ZTSN4llvm15SmallVectorImplIN4mlir9AttributeEEE", !86, i64 0}
!88 = !{!"_ZTSN4llvm18SmallVectorStorageIN4mlir9AttributeELj6EEE", !21, i64 0}
!89 = !{!"_ZTSN4llvm11SmallVectorIN4mlir9AttributeELj6EEE", !87, i64 0, !88, i64 16}
!90 = !{!"_ZTSN4mlir23ReductionTilingStrategyE", !21, i64 0}
!91 = !{!"p1 _ZTSN4llvm6detail12DenseSetPairIjEE", !25, i64 0}
!92 = !{!"p1 int", !25, i64 0}
!93 = !{!"_ZTSN4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEEE", !91, i64 0, !92, i64 8, !22, i64 16, !22, i64 20}
!94 = !{!"_ZTSN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEEE", !93, i64 0}
!95 = !{!"_ZTSN4llvm8DenseSetIjNS_12DenseMapInfoIjvEEEE", !94, i64 0}
!96 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIjvEE", !26, i64 0}
!97 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIjLb1EEE", !96, i64 0}
!98 = !{!"_ZTSN4llvm15SmallVectorImplIjEE", !97, i64 0}
!99 = !{!"_ZTSN4llvm11SmallVectorIjLj0EEE", !98, i64 0}
!100 = !{!"_ZTSN4llvm9SetVectorIjNS_11SmallVectorIjLj0EEENS_8DenseSetIjNS_12DenseMapInfoIjvEEEELj0EEE", !95, i64 0, !99, i64 24}
!101 = !{!"_ZTSSt8functionIFN4llvm9FailureOrIN4mlir3scf16SCFTilingOptions20CustomLoopHeaderInfoEEERNS2_12RewriterBaseENS2_8LocationENS0_8ArrayRefINS2_5RangeEEENSA_INS2_12OpFoldResultEEENS2_10ValueRangeEEE", !32, i64 0, !25, i64 24}
!102 = !{!"_ZTSSt8functionIFN4llvm13LogicalResultERN4mlir12RewriterBaseENS2_8LocationENS0_8ArrayRefINS2_19LoopLikeOpInterfaceEEENS2_10ValueRangeENS6_INS0_11SmallVectorINS2_12OpFoldResultELj6EEEEESD_S9_EE", !32, i64 0, !25, i64 24}
!103 = !{!"_ZTSN4mlir3scf16SCFTilingOptionsE", !78, i64 0, !69, i64 8, !83, i64 40, !84, i64 104, !69, i64 136, !89, i64 168, !90, i64 232, !100, i64 240, !101, i64 280, !102, i64 312}
!104 = !{!103, !78, i64 0}
!105 = !{!103, !90, i64 232}
!106 = !{!"_ZTSN4mlir5utils12IteratorTypeE", !21, i64 0}
!107 = !{!106, !106, i64 0}
!108 = !{!"p1 _ZTSN4mlir16DiagnosticEngineE", !25, i64 0}
!109 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir10DiagnosticEE", !21, i64 0, !46, i64 192}
!110 = !{!"_ZTSSt17_Optional_payloadIN4mlir10DiagnosticELb1ELb0ELb0EE", !109, i64 0}
!111 = !{!"_ZTSSt17_Optional_payloadIN4mlir10DiagnosticELb0ELb0ELb0EE", !110, i64 0}
!112 = !{!"_ZTSSt14_Optional_baseIN4mlir10DiagnosticELb0ELb0EE", !111, i64 0}
!113 = !{!"_ZTSSt8optionalIN4mlir10DiagnosticEE", !112, i64 0}
!114 = !{!"_ZTSN4mlir18InFlightDiagnosticE", !108, i64 0, !113, i64 8}
!115 = !{!114, !108, i64 0}
!116 = !{!"_ZTSN4mlir18DiagnosticArgument22DiagnosticArgumentKindE", !21, i64 0}
!117 = !{!"p1 omnipotent char", !25, i64 0}
!118 = !{!117, !117, i64 0}
!119 = !{!"long", !21, i64 0}
!120 = !{!119, !119, i64 0}
!121 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!122 = !{!109, !46, i64 192}
!123 = !{i8 0, i8 2}
!124 = !{}
!125 = !{!"_ZTSN4mlir7OpStateE", !67, i64 0}
!126 = !{!125, !67, i64 0}
!127 = !{!22, !22, i64 0}
!128 = !{!"llvm.loop.unroll.disable"}
!129 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir12TilingResultEE", !21, i64 0, !46, i64 192}
!130 = !{!129, !46, i64 192}
!131 = !{!"p1 _ZTSN4llvm11SmallVectorIlLj6EEE", !25, i64 0}
!132 = !{!131, !131, i64 0}
!133 = !{!"p1 _ZTSN4mlir15TilingInterfaceE", !25, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!"p1 _ZTSN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEE", !25, i64 0}
!136 = !{!135, !135, i64 0}
!137 = !{!"p1 _ZTSN4llvm9FailureOrIN4mlir12TilingResultEEE", !25, i64 0}
!138 = !{!137, !137, i64 0}
!139 = !{!"p1 _ZTSN4mlir3scf16SCFTilingOptionsE", !25, i64 0}
!140 = !{!139, !139, i64 0}
!141 = !{!"p1 _ZTSN4llvm9SetVectorIjNS_11SmallVectorIjLj0EEENS_8DenseSetIjNS_12DenseMapInfoIjvEEEELj0EEE", !25, i64 0}
!142 = !{!141, !141, i64 0}
!143 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm11SmallVectorIN4mlir5ValueELj6EEEE", !21, i64 0, !46, i64 64}
!144 = !{!143, !46, i64 64}
!145 = !{!93, !91, i64 0}
!146 = !{!93, !92, i64 8}
!147 = !{!93, !22, i64 20}
!148 = !{!"branch_weights", i32 1, i32 1999}
!149 = !{!"branch_weights", i32 0, i32 1}
!150 = !{!"_ZTSN4llvm12function_refIFvRN4mlir9OpBuilderENS1_8LocationENS1_5ValueENS1_10ValueRangeEEEE", !25, i64 0, !119, i64 8}
!151 = !{!150, !25, i64 0}
!152 = !{!150, !119, i64 8}
!153 = !{!"p1 _ZTSN4mlir6detail9ValueImplE", !25, i64 0}
!154 = !{!153, !153, i64 0}
!155 = !{!64, !22, i64 40}
!156 = !{!"p1 _ZTSN4mlir13BlockArgumentE", !25, i64 0}
!157 = !{!"_ZTSNSt12_Vector_baseIN4mlir13BlockArgumentESaIS1_EE17_Vector_impl_dataE", !156, i64 0, !156, i64 8, !156, i64 16}
!158 = !{!157, !156, i64 0}
!159 = !{!"p1 _ZTSN4mlir5RangeE", !25, i64 0}
!160 = !{!"_ZTSSt10_Head_baseILm3EPN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEELb0EE", !135, i64 0}
!161 = !{!160, !135, i64 0}
!162 = !{!"_ZTSSt10_Head_baseILm2EPN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEELb0EE", !135, i64 0}
!163 = !{!162, !135, i64 0}
!164 = !{!"p1 _ZTSN4mlir5ValueE", !25, i64 0}
!165 = !{!"_ZTSSt10_Head_baseILm0EPN4mlir5ValueELb0EE", !164, i64 0}
!166 = !{!165, !164, i64 0}
!167 = !{!"p1 _ZTSN4mlir12OpFoldResultE", !25, i64 0}
!168 = !{!"_ZTSN4llvm8ArrayRefIN4mlir12OpFoldResultEEE", !167, i64 0, !119, i64 8}
!169 = !{!168, !167, i64 0}
!170 = !{!168, !119, i64 8}
!171 = !{!164, !164, i64 0}
!172 = !{!"_ZTSN4llvm6detail13PunnedPointerIPvEE", !21, i64 0}
!173 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi4EJEEE", !172, i64 0}
!174 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi3EJSF_EEE", !173, i64 0}
!175 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi2EJSB_SF_EEE", !174, i64 0}
!176 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi1EJS8_SB_SF_EEE", !175, i64 0}
!177 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN4mlir5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS4_EEEEELi0EJS6_S8_SB_SF_EEE", !176, i64 0}
!178 = !{!"_ZTSN4llvm12PointerUnionIJPKN4mlir5ValueEPNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEE", !177, i64 0}
!179 = !{!"_ZTSN4llvm25indexed_accessor_iteratorINS_6detail27indexed_accessor_range_baseIN4mlir10ValueRangeENS_12PointerUnionIJPKNS3_5ValueEPNS3_9OpOperandEPNS3_6detail12OpResultImplEPKNS_8RepeatedIS6_EEEEES6_S6_S6_E8iteratorESI_S6_S6_S6_EE", !178, i64 0, !119, i64 8}
!180 = !{!179, !119, i64 8}
!181 = !{!64, !22, i64 36}
!182 = !{!"_ZTSN4llvm12function_refIFvRN4mlir9OpBuilderENS1_8LocationENS1_10ValueRangeEEEE", !25, i64 0, !119, i64 8}
!183 = !{!182, !25, i64 0}
!184 = !{!157, !156, i64 8}
!185 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir11MergeResultEE", !21, i64 0, !46, i64 128}
!186 = !{!185, !46, i64 128}
!187 = !{!93, !22, i64 16}
!188 = !{!"p1 _ZTSN4mlir9OpOperandE", !25, i64 0}
!189 = !{!"_ZTSN4mlir6detail14OperandStorageE", !22, i64 0, !22, i64 3, !22, i64 4, !188, i64 8}
!190 = !{!189, !188, i64 8}
!191 = !{!"_ZTSN4mlir5ValueE", !153, i64 0}
!192 = !{!191, !153, i64 0}
!193 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir3scf28SCFFuseProducerOfSliceResultEE", !21, i64 0, !46, i64 144}
!194 = !{!193, !46, i64 144}
!195 = !{!"p1 _ZTSN4mlir6detail13IROperandBaseE", !25, i64 0}
!196 = !{!"_ZTSN4mlir19IRObjectWithUseListINS_9OpOperandEEE", !195, i64 0}
!197 = !{!"_ZTSN4llvm6detail13PunnedPointerIN4mlir4TypeEEE", !21, i64 0}
!198 = !{!"_ZTSN4llvm14PointerIntPairIN4mlir4TypeELj3ENS1_6detail9ValueImpl4KindENS_21PointerLikeTypeTraitsIS2_EENS_18PointerIntPairInfoIS2_Lj3ES7_EEEE", !197, i64 0}
!199 = !{!"_ZTSN4mlir6detail9ValueImplE", !196, i64 0, !198, i64 8}
!200 = !{!"_ZTSN4mlir6detail12OpResultImplE", !199, i64 0}
!201 = !{!"_ZTSN4mlir6detail17OutOfLineOpResultE", !200, i64 0, !119, i64 16}
!202 = !{!201, !119, i64 16}
!203 = !{!84, !25, i64 24}
!204 = !{!"_ZTSSt22_Optional_payload_baseIPN4mlir9OpOperandEE", !21, i64 0, !46, i64 8}
!205 = !{!204, !46, i64 8}
!206 = !{!189, !22, i64 4}
!207 = !{!188, !188, i64 0}
!208 = !{!"any p2 pointer", !25, i64 0}
!209 = !{!"p2 _ZTSN4mlir6detail13IROperandBaseE", !208, i64 0}
!210 = !{!"_ZTSN4mlir6detail13IROperandBaseE", !195, i64 0, !209, i64 8, !67, i64 16}
!211 = !{!210, !209, i64 8}
!212 = !{!210, !195, i64 0}
!213 = !{!195, !195, i64 0}
!214 = !{!196, !195, i64 0}
!215 = !{!"_ZTSN4mlir6detail17BlockArgumentImplE", !199, i64 0, !39, i64 16, !119, i64 24, !59, i64 32}
!216 = !{!215, !39, i64 16}
!217 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm11SmallVectorIPN4mlir9OperationELj6EEEE", !21, i64 0, !46, i64 64}
!218 = !{!217, !46, i64 64}
!219 = !{!"p1 _ZTSN4mlir6tensor14ExtractSliceOpE", !25, i64 0}
!220 = !{!219, !219, i64 0}
!221 = !{!"p1 _ZTSN4mlir3scf28SCFFuseProducerOfSliceResultE", !25, i64 0}
!222 = !{!221, !221, i64 0}
!223 = !{!"p2 _ZTSN4mlir9OperationE", !208, i64 0}
!224 = !{!223, !223, i64 0}
!225 = !{!"p1 _ZTSN4mlir12RewriterBaseE", !25, i64 0}
!226 = !{!225, !225, i64 0}
!227 = !{!"p1 _ZTSN4llvm11SmallVectorIjLj12EEE", !25, i64 0}
!228 = !{!227, !227, i64 0}
!229 = !{!"p1 _ZTSN4llvm11SmallVectorIPN4mlir9OperationELj6EEE", !25, i64 0}
!230 = !{!229, !229, i64 0}
!231 = !{i64 0, i64 8, !220, i64 8, i64 8, !222, i64 16, i64 8, !224, i64 24, i64 8, !224, i64 32, i64 8, !226, i64 40, i64 8, !228, i64 48, i64 8, !230}
!232 = !{!"_ZTSSt8functionIFN4llvm13LogicalResultERN4mlir12RewriterBaseENS2_8LocationENS2_10ValueRangeES6_RNS0_11SmallVectorINS2_5ValueELj6EEERNS7_INS7_INS2_12OpFoldResultELj6EEELj1EEESE_EE", !32, i64 0, !25, i64 24}
!233 = !{!232, !25, i64 24}
!234 = !{!60, !60, i64 0}
!235 = !{!"p1 _ZTSN4mlir6TypeID7StorageE", !25, i64 0}
!236 = !{!"_ZTSN4mlir6TypeIDE", !235, i64 0}
!237 = !{!236, !235, i64 0}
!238 = !{!"_ZTSN4mlir9OpBuilder12ListenerBase4KindE", !21, i64 0}
!239 = !{!"_ZTSN4mlir9OpBuilder12ListenerBaseE", !238, i64 0}
!240 = !{!"_ZTSN4mlir9OpBuilder8ListenerE", !239, i64 8}
!241 = !{!"_ZTSN4mlir12RewriterBase8ListenerE", !240, i64 0}
!242 = !{!"p1 _ZTSN4mlir12RewriterBase8ListenerE", !25, i64 0}
!243 = !{!"_ZTSN4mlir12RewriterBase18ForwardingListenerE", !241, i64 0, !38, i64 16, !242, i64 24}
!244 = !{!243, !38, i64 16}
!245 = !{!243, !242, i64 24}
!246 = !{!"p1 _ZTSN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEE", !25, i64 0}
!247 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir23FrozenRewritePatternSetEE", !21, i64 0, !46, i64 16}
!248 = !{!247, !46, i64 16}
!249 = !{!"p2 _ZTSN4mlir6tensor14ExtractSliceOpE", !208, i64 0}
!250 = !{!"_ZTSSt15_Deque_iteratorIN4mlir6tensor14ExtractSliceOpERS2_PS2_E", !219, i64 0, !219, i64 8, !219, i64 16, !249, i64 24}
!251 = !{!"_ZTSNSt11_Deque_baseIN4mlir6tensor14ExtractSliceOpESaIS2_EE16_Deque_impl_dataE", !249, i64 0, !119, i64 8, !250, i64 16, !250, i64 48}
!252 = !{!251, !119, i64 8}
!253 = !{!251, !249, i64 0}
!254 = !{!250, !249, i64 24}
!255 = !{!250, !219, i64 8}
!256 = !{!250, !219, i64 16}
!257 = !{!251, !219, i64 16}
!258 = !{!251, !219, i64 48}
!259 = !{!251, !219, i64 64}
!260 = !{!46, !46, i64 0}
!261 = !{!250, !219, i64 0}
!262 = !{!251, !219, i64 32}
!263 = !{!251, !219, i64 24}
!264 = !{!251, !249, i64 40}
!265 = !{ptr @_ZN12_GLOBAL__N_121SliceTrackingListenerD2Ev}
!266 = !{!251, !249, i64 72}
!267 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIN4mlir5ValueES3_EE", !25, i64 0}
!268 = !{!"_ZTSN4llvm8DenseMapIN4mlir5ValueES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEEE", !267, i64 0, !92, i64 8, !22, i64 16, !22, i64 20}
!269 = !{!268, !22, i64 20}
!270 = !{!268, !267, i64 0}
!271 = !{!"p1 _ZTSN4llvm6detail12DenseSetPairIPN4mlir9OperationEEE", !25, i64 0}
!272 = !{!"_ZTSN4llvm8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEE", !271, i64 0, !92, i64 8, !22, i64 16, !22, i64 20}
!273 = !{!272, !22, i64 20}
!274 = !{!272, !271, i64 0}
!275 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir3scf28SCFFuseConsumerOfSliceResultEE", !21, i64 0, !46, i64 192}
!276 = !{!275, !46, i64 192}
!277 = !{!210, !67, i64 16}
!278 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm9SetVectorIPN4mlir9OperationENS0_11SmallVectorIS4_Lj0EEENS0_8DenseSetIS4_NS0_12DenseMapInfoIS4_vEEEELj0EEEE", !21, i64 0, !46, i64 40}
!279 = !{!278, !46, i64 40}
!280 = !{!"p2 _ZTSN4mlir9OpOperandE", !208, i64 0}
!281 = !{!"_ZTSN4llvm8ArrayRefIPN4mlir9OpOperandEEE", !280, i64 0, !119, i64 8}
!282 = !{!281, !280, i64 0}
!283 = !{!281, !119, i64 8}
!284 = !{!"_ZTSN4llvm8ArrayRefIPN4mlir9OperationEEE", !223, i64 0, !119, i64 8}
!285 = !{!284, !223, i64 0}
!286 = !{!"_ZTSN4llvm8ArrayRefIN4mlir18InnerTileAlignmentEEE", !25, i64 0, !119, i64 8}
!287 = !{!286, !25, i64 0}
!288 = !{!286, !119, i64 8}
!289 = !{!"p1 _ZTSN4llvm11SmallVectorIN4mlir6tensor13InsertSliceOpELj6EEE", !25, i64 0}
!290 = !{!289, !289, i64 0}
!291 = !{!"p1 _ZTSN4llvm11SmallVectorIN4mlir18InnerTileAlignmentELj6EEE", !25, i64 0}
!292 = !{!291, !291, i64 0}
!293 = !{i64 8}
!294 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!295 = !{!91, !91, i64 0}
!296 = !{!"branch_weights", i32 1, i32 1048575}
!297 = !{!235, !235, i64 0}
!298 = !{!"_ZTSSt4pairIN4mlir6TypeIDEPvE", !236, i64 0, !25, i64 8}
!299 = !{!298, !25, i64 8}
!300 = !{!"_ZTSN4mlir13OperationName16InterfaceConceptE"}
!301 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_10StringAttrENS_9AttributeENS0_17StringAttrStorageENS0_16AttributeUniquerEJNS_9TypedAttr5TraitEEEE", !57, i64 0}
!302 = !{!"_ZTSN4mlir10StringAttrE", !301, i64 0}
!303 = !{!"p1 _ZTSN4mlir7DialectE", !25, i64 0}
!304 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIN4mlir6TypeIDEPvEvEE", !26, i64 0}
!305 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIN4mlir6TypeIDEPvELb1EEE", !304, i64 0}
!306 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIN4mlir6TypeIDEPvEEE", !305, i64 0}
!307 = !{!"_ZTSN4llvm18SmallVectorStorageISt4pairIN4mlir6TypeIDEPvELj3EEE", !21, i64 0}
!308 = !{!"_ZTSN4llvm11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEE", !306, i64 0, !307, i64 16}
!309 = !{!"_ZTSN4mlir6detail12InterfaceMapE", !308, i64 0}
!310 = !{!"p1 _ZTSN4mlir10StringAttrE", !25, i64 0}
!311 = !{!"_ZTSN4llvm8ArrayRefIN4mlir10StringAttrEEE", !310, i64 0, !119, i64 8}
!312 = !{!"_ZTSN4mlir13OperationName4ImplE", !300, i64 0, !302, i64 8, !236, i64 16, !303, i64 24, !309, i64 32, !311, i64 96, !236, i64 112}
!313 = !{!312, !303, i64 24}
!314 = !{!272, !22, i64 16}
!315 = !{!272, !92, i64 8}
!316 = !{!"_ZTSN12_GLOBAL__N_119ReplacementListenerE", !243, i64 0, !246, i64 32}
!317 = !{!316, !246, i64 32}
!318 = !{!268, !92, i64 8}
!319 = !{!268, !22, i64 16}
!320 = !{!249, !249, i64 0}
!321 = !{!"p1 bool", !25, i64 0}
!322 = !{!321, !321, i64 0}
!323 = !{!"p1 _ZTSN4mlir13DominanceInfoE", !25, i64 0}
!324 = !{!323, !323, i64 0}
!325 = !{!"p1 _ZTSN4llvm9FailureOrIPN4mlir9OperationEEE", !25, i64 0}
!326 = !{!325, !325, i64 0}
!327 = !{!271, !271, i64 0}
!328 = !{!92, !92, i64 0}
!329 = !{!"p1 _ZTSSt9type_info", !25, i64 0}
!330 = !{!329, !329, i64 0}
!331 = !{!"_ZTSN4llvm6detail14index_iteratorE", !119, i64 0}
!332 = !{!331, !119, i64 0}
!333 = !{!267, !267, i64 0}
!334 = distinct !{!334, i1 true, !"_ZN4llvm9to_vectorIRNS_8ArrayRefIN4mlir12OpFoldResultEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISF_EE5valueEEEOS9_"}
!335 = distinct !{!335, !334, !"_ZN4llvm9to_vectorIRNS_8ArrayRefIN4mlir12OpFoldResultEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISF_EE5valueEEEOS9_: argument 0"}
!336 = distinct !{null, null}
!337 = !{!335}
!338 = distinct !{!338, i1 true, !"_ZN4llvm9to_vectorIRNS_8ArrayRefIN4mlir12OpFoldResultEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISF_EE5valueEEEOS9_"}
!339 = distinct !{!339, !338, !"_ZN4llvm9to_vectorIRNS_8ArrayRefIN4mlir12OpFoldResultEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISF_EE5valueEEEOS9_: argument 0"}
!340 = distinct !{null, null}
!341 = !{!339}
!342 = distinct !{null, null, null, null}
!343 = distinct !{!343, i1 true, !"_ZL29getUserTileSizesAndNumThreadsRN4mlir12RewriterBaseENS_15TilingInterfaceEN4llvm8ArrayRefINS_5RangeEEERKNS_3scf16SCFTilingOptionsE"}
!344 = distinct !{!344, !343, !"_ZL29getUserTileSizesAndNumThreadsRN4mlir12RewriterBaseENS_15TilingInterfaceEN4llvm8ArrayRefINS_5RangeEEERKNS_3scf16SCFTilingOptionsE: argument 0"}
!345 = distinct !{!345, i1 true, !"_ZNKSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEEclES6_S8_"}
!346 = distinct !{!346, !345, !"_ZNKSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEEclES6_S8_: argument 0"}
!347 = distinct !{null, null}
!348 = distinct !{!348, !72, !73, !74}
!349 = distinct !{!349, !72, !74, !73}
!350 = distinct !{!350, i1 true, !"_ZNKSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEEclES6_S8_"}
!351 = distinct !{!351, !350, !"_ZNKSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEEclES6_S8_: argument 0"}
!352 = distinct !{!352, !72, !73, !74}
!353 = distinct !{!353, !72, !74, !73}
!354 = distinct !{!354, !72, !73, !74}
!355 = distinct !{!355, !72, !74, !73}
!356 = distinct !{!356, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefIN4mlir5RangeEEERNS_11SmallVectorINS5_12OpFoldResultELj6EEEEE5beginEv"}
!357 = distinct !{!357, !356, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefIN4mlir5RangeEEERNS_11SmallVectorINS5_12OpFoldResultELj6EEEEE5beginEv: argument 0"}
!358 = distinct !{!358, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefIN4mlir5RangeEEERNS_11SmallVectorINS5_12OpFoldResultELj6EEEEE10begin_implIJLm0ELm1ELm2EEEENS2_IJNS0_14index_iteratorEPKS6_PSA_EEESt16integer_sequenceImJXspT_EEE"}
!359 = distinct !{!359, !358, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_8ArrayRefIN4mlir5RangeEEERNS_11SmallVectorINS5_12OpFoldResultELj6EEEEE10begin_implIJLm0ELm1ELm2EEEENS2_IJNS0_14index_iteratorEPKS6_PSA_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!360 = distinct !{!360, !72, !73, !74}
!361 = distinct !{!361, !72, !74, !73}
!362 = distinct !{!362, i1 true, !"_ZNKSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEEclES6_S8_"}
!363 = distinct !{!363, !362, !"_ZNKSt8functionIFN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS2_9OpBuilderEPNS2_9OperationEEEclES6_S8_: argument 0"}
!364 = distinct !{!364, !72, !73, !74}
!365 = distinct !{!365, !72, !74, !73}
!366 = distinct !{!366, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE5beginEv"}
!367 = distinct !{!367, !366, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE5beginEv: argument 0"}
!368 = distinct !{!368, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE10begin_implIJLm0ELm1ELm2EEEENS2_IJNS0_14index_iteratorEPS7_PKSB_EEESt16integer_sequenceImJXspT_EEE"}
!369 = distinct !{!369, !368, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE10begin_implIJLm0ELm1ELm2EEEENS2_IJNS0_14index_iteratorEPS7_PKSB_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!370 = distinct !{!370, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE3endEv"}
!371 = distinct !{!371, !370, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE3endEv: argument 0"}
!372 = distinct !{!372, i1 true, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE8end_implIJLm0ELm1ELm2EEEENS2_IJNS0_14index_iteratorEPS7_PKSB_EEESt16integer_sequenceImJXspT_EEE"}
!373 = distinct !{!373, !372, !"_ZN4llvm6detail5zippyINS0_14zip_enumeratorEJNS0_12index_streamERNS_11SmallVectorIN4mlir5utils12IteratorTypeELj12EEERNS_8ArrayRefINS5_12OpFoldResultEEEEE8end_implIJLm0ELm1ELm2EEEENS2_IJNS0_14index_iteratorEPS7_PKSB_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!374 = distinct !{!374, i1 true, !"_ZL25getSanitizedReductionDimsN4llvm8ArrayRefIN4mlir12OpFoldResultEEERKNS1_3scf16SCFTilingOptionsE"}
!375 = distinct !{!375, !374, !"_ZL25getSanitizedReductionDimsN4llvm8ArrayRefIN4mlir12OpFoldResultEEERKNS1_3scf16SCFTilingOptionsE: argument 0"}
!376 = distinct !{!376, i1 true, !"_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE6insertERKj"}
!377 = distinct !{!377, !376, !"_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEE6insertERKj: argument 0"}
!378 = distinct !{!378, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbERKjDpOT_"}
!379 = distinct !{!379, !378, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E11try_emplaceIJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbERKjDpOT_: argument 0"}
!380 = distinct !{!380, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E16try_emplace_implIRKjJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbEOT_DpOT0_"}
!381 = distinct !{!381, !380, !"_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E16try_emplace_implIRKjJEEESt4pairINS_16DenseMapIteratorIjS3_S5_S7_Lb0EEEbEOT_DpOT0_: argument 0"}
!382 = distinct !{!382, i1 true, !"_ZL21fillInterchangeVectorN4llvm8ArrayRefIlEEm"}
!383 = distinct !{!383, !382, !"_ZL21fillInterchangeVectorN4llvm8ArrayRefIlEEm: argument 0"}
!384 = distinct !{!384, i1 true, !"_ZN4llvm9to_vectorIRNS_8ArrayRefIlEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISD_EE5valueEEEOS7_"}
!385 = distinct !{!385, !384, !"_ZN4llvm9to_vectorIRNS_8ArrayRefIlEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISD_EE5valueEEEOS7_: argument 0"}
!386 = distinct !{!386, !72, !73, !74}
!387 = distinct !{!387, !72, !74, !73}
!388 = distinct !{!388, i1 true, !"_ZN4mlir16applyPermutationINS_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEERKNS2_15SmallVectorImplIS4_EENS2_8ArrayRefIlEE"}
!389 = distinct !{!389, !388, !"_ZN4mlir16applyPermutationINS_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEERKNS2_15SmallVectorImplIS4_EENS2_8ArrayRefIlEE: argument 0"}
!390 = distinct !{!390, i1 true, !"_ZN4mlir16applyPermutationINS_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEE"}
!391 = distinct !{!391, !390, !"_ZN4mlir16applyPermutationINS_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEE: argument 0"}
!392 = distinct !{!392, i1 true, !"_ZN4llvm9to_vectorIRNS_14iterator_rangeINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS6_5RangeEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsISA_EE5valueEEENS_8ArrayRefISA_EENSC_IlEEEUllE_S8_EEEEEENS9_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISQ_EE5valueEEEOSA_"}
!393 = distinct !{!393, !392, !"_ZN4llvm9to_vectorIRNS_14iterator_rangeINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS6_5RangeEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsISA_EE5valueEEENS_8ArrayRefISA_EENSC_IlEEEUllE_S8_EEEEEENS9_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISQ_EE5valueEEEOSA_: argument 0"}
!394 = distinct !{!394, i1 true, !"_ZNK4llvm15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS4_5RangeEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS8_EE5valueEEENS_8ArrayRefIS8_EENSA_IlEEEUllE_S6_EdeEv"}
!395 = distinct !{!395, !394, !"_ZNK4llvm15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS4_5RangeEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS8_EE5valueEEENS_8ArrayRefIS8_EENSA_IlEEEUllE_S6_EdeEv: argument 0"}
!396 = distinct !{!396, i1 true, !"_ZNK4llvm15callable_detail8CallableIZN4mlir16applyPermutationINS2_5RangeEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS6_EE5valueEEENS_8ArrayRefIS6_EENS8_IlEEEUllE_Lb0EEclIJjETnNSt9enable_ifIXsr3stdE14is_invocable_vIKSB_DpT_EEiE4typeELi0EEEDcDpOSG_"}
!397 = distinct !{!397, !396, !"_ZNK4llvm15callable_detail8CallableIZN4mlir16applyPermutationINS2_5RangeEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS6_EE5valueEEENS_8ArrayRefIS6_EENS8_IlEEEUllE_Lb0EEclIJjETnNSt9enable_ifIXsr3stdE14is_invocable_vIKSB_DpT_EEiE4typeELi0EEEDcDpOSG_: argument 0"}
!398 = distinct !{!398, i1 true, !"_ZSt6invokeIRKZN4mlir16applyPermutationINS0_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IlEEEUllE_JjEENSt13invoke_resultIS5_JDpT0_EE4typeEOS5_DpOSE_"}
!399 = distinct !{!399, !398, !"_ZSt6invokeIRKZN4mlir16applyPermutationINS0_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IlEEEUllE_JjEENSt13invoke_resultIS5_JDpT0_EE4typeEOS5_DpOSE_: argument 0"}
!400 = distinct !{!400, i1 true, !"_ZSt8__invokeIRKZN4mlir16applyPermutationINS0_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IlEEEUllE_JjEENSt15__invoke_resultIS5_JDpT0_EE4typeEOS5_DpOSE_"}
!401 = distinct !{!401, !400, !"_ZSt8__invokeIRKZN4mlir16applyPermutationINS0_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IlEEEUllE_JjEENSt15__invoke_resultIS5_JDpT0_EE4typeEOS5_DpOSE_: argument 0"}
!402 = distinct !{!402, i1 true, !"_ZSt13__invoke_implIN4mlir5RangeERKZNS0_16applyPermutationIS1_EEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IlEEEUllE_JjEES5_St14__invoke_otherOT0_DpOT1_"}
!403 = distinct !{!403, !402, !"_ZSt13__invoke_implIN4mlir5RangeERKZNS0_16applyPermutationIS1_EEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS5_EE5valueEEENS3_8ArrayRefIS5_EENS7_IlEEEUllE_JjEES5_St14__invoke_otherOT0_DpOT1_: argument 0"}
!404 = distinct !{!404, i1 true, !"_ZZN4mlir16applyPermutationINS_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEEENKUllE_clEl"}
!405 = distinct !{!405, !404, !"_ZZN4mlir16applyPermutationINS_5RangeEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEEENKUllE_clEl: argument 0"}
!406 = distinct !{!406, !72}
!407 = distinct !{!407, !128}
!408 = distinct !{!408, i1 true, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEERKNS2_15SmallVectorImplIS4_EENS2_8ArrayRefIlEE"}
!409 = distinct !{!409, !408, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEERKNS2_15SmallVectorImplIS4_EENS2_8ArrayRefIlEE: argument 0"}
!410 = distinct !{!410, i1 true, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEE"}
!411 = distinct !{!411, !410, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEE: argument 0"}
!412 = distinct !{!412, i1 true, !"_ZN4llvm9to_vectorIRNS_14iterator_rangeINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS6_12OpFoldResultEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsISA_EE5valueEEENS_8ArrayRefISA_EENSC_IlEEEUllE_S8_EEEEEENS9_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISQ_EE5valueEEEOSA_"}
!413 = distinct !{!413, !412, !"_ZN4llvm9to_vectorIRNS_14iterator_rangeINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS6_12OpFoldResultEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsISA_EE5valueEEENS_8ArrayRefISA_EENSC_IlEEEUllE_S8_EEEEEENS9_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISQ_EE5valueEEEOSA_: argument 0"}
!414 = distinct !{!414, !128}
!415 = distinct !{!415, i1 true, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEERKNS2_15SmallVectorImplIS4_EENS2_8ArrayRefIlEE"}
!416 = distinct !{!416, !415, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEERKNS2_15SmallVectorImplIS4_EENS2_8ArrayRefIlEE: argument 0"}
!417 = distinct !{!417, i1 true, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEE"}
!418 = distinct !{!418, !417, !"_ZN4mlir16applyPermutationINS_12OpFoldResultEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS2_8ArrayRefIS4_EENS6_IlEE: argument 0"}
!419 = distinct !{!419, i1 true, !"_ZN4llvm9to_vectorIRNS_14iterator_rangeINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS6_12OpFoldResultEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsISA_EE5valueEEENS_8ArrayRefISA_EENSC_IlEEEUllE_S8_EEEEEENS9_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISQ_EE5valueEEEOSA_"}
!420 = distinct !{!420, !419, !"_ZN4llvm9to_vectorIRNS_14iterator_rangeINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN4mlir16applyPermutationINS6_12OpFoldResultEEENS_11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsISA_EE5valueEEENS_8ArrayRefISA_EENSC_IlEEEUllE_S8_EEEEEENS9_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISQ_EE5valueEEEOSA_: argument 0"}
!421 = distinct !{!421, !128}
!422 = distinct !{!422, i1 true, !"_ZL29createInitialTensorsForTilingRN4mlir12RewriterBaseENS_15TilingInterfaceENS_23ReductionTilingStrategyEN4llvm8ArrayRefINS_5RangeEEENS5_INS_12OpFoldResultEEES9_RKNS4_9SetVectorIjNS4_11SmallVectorIjLj0EEENS4_8DenseSetIjNS4_12DenseMapInfoIjvEEEELj0EEE"}
!423 = distinct !{!423, !422, !"_ZL29createInitialTensorsForTilingRN4mlir12RewriterBaseENS_15TilingInterfaceENS_23ReductionTilingStrategyEN4llvm8ArrayRefINS_5RangeEEENS5_INS_12OpFoldResultEEES9_RKNS4_9SetVectorIjNS4_11SmallVectorIjLj0EEENS4_8DenseSetIjNS4_12DenseMapInfoIjvEEEELj0EEE: argument 0"}
!424 = distinct !{!424, i1 true, !"_ZNK4mlir18InFlightDiagnosticcvN4llvm9FailureOrIT_EEINS1_11SmallVectorINS_5ValueELj6EEEEEv"}
!425 = distinct !{!425, !424, !"_ZNK4mlir18InFlightDiagnosticcvN4llvm9FailureOrIT_EEINS1_11SmallVectorINS_5ValueELj6EEEEEv: argument 0"}
!426 = distinct !{!426, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E6getRepEv"}
!427 = distinct !{!427, !426, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS2_12DenseSetPairIjEEEEjS3_S5_S7_E6getRepEv: argument 0"}
!428 = distinct !{!428, i1 true, !"_ZNK4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEE6getRepEv"}
!429 = distinct !{!429, !428, !"_ZNK4llvm8DenseMapIjNS_6detail13DenseSetEmptyENS_12DenseMapInfoIjvEENS1_12DenseSetPairIjEEE6getRepEv: argument 0"}
!430 = distinct !{null}
!431 = distinct !{!431, i1 true, !"_ZL16generateLoopNestRN4mlir12RewriterBaseENS_8LocationERKNS_3scf16SCFTilingOptionsEN4llvm8ArrayRefINS_5RangeEEENS8_INS_12OpFoldResultEEESC_NS_10ValueRangeESt8functionIFNS7_13LogicalResultES1_S2_SD_SC_SC_SD_RNS7_11SmallVectorINS_5ValueELj6EEERNSG_INSG_ISB_Lj6EEELj1EEESM_EE"}
!432 = distinct !{!432, !431, !"_ZL16generateLoopNestRN4mlir12RewriterBaseENS_8LocationERKNS_3scf16SCFTilingOptionsEN4llvm8ArrayRefINS_5RangeEEENS8_INS_12OpFoldResultEEESC_NS_10ValueRangeESt8functionIFNS7_13LogicalResultES1_S2_SD_SC_SC_SD_RNS7_11SmallVectorINS_5ValueELj6EEERNSG_INSG_ISB_Lj6EEELj1EEESM_EE: argument 0"}
!433 = distinct !{null, null, null, null, null, null}
!434 = distinct !{!434, !72}
!435 = distinct !{!435, i1 true, !"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIN4mlir5RangeEEEZL16generateLoopNestRNS2_12RewriterBaseENS2_8LocationERKNS2_3scf16SCFTilingOptionsES4_NS1_INS2_12OpFoldResultEEESE_NS2_10ValueRangeESt8functionIFNS_13LogicalResultES7_S8_SF_SE_SE_SF_RNS_11SmallVectorINS2_5ValueELj6EEERNSI_INSI_ISD_Lj6EEELj1EEESO_EEE3$_0EEDaOT_OT0_"}
!436 = distinct !{!436, !435, !"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIN4mlir5RangeEEEZL16generateLoopNestRNS2_12RewriterBaseENS2_8LocationERKNS2_3scf16SCFTilingOptionsES4_NS1_INS2_12OpFoldResultEEESE_NS2_10ValueRangeESt8functionIFNS_13LogicalResultES7_S8_SF_SE_SE_SF_RNS_11SmallVectorINS2_5ValueELj6EEERNSI_INSI_ISD_Lj6EEELj1EEESO_EEE3$_0EEDaOT_OT0_: argument 0"}
!437 = distinct !{!437, i1 true, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir5RangeEZL16generateLoopNestRNS3_12RewriterBaseENS3_8LocationERKNS3_3scf16SCFTilingOptionsENS_8ArrayRefIS4_EENSE_INS3_12OpFoldResultEEESH_NS3_10ValueRangeESt8functionIFNS_13LogicalResultES8_S9_SI_SH_SH_SI_RNS_11SmallVectorINS3_5ValueELj6EEERNSL_INSL_ISG_Lj6EEELj1EEESR_EEE3$_0SG_EEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS15_EE5valueEEEOSZ_"}
!438 = distinct !{!438, !437, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir5RangeEZL16generateLoopNestRNS3_12RewriterBaseENS3_8LocationERKNS3_3scf16SCFTilingOptionsENS_8ArrayRefIS4_EENSE_INS3_12OpFoldResultEEESH_NS3_10ValueRangeESt8functionIFNS_13LogicalResultES8_S9_SI_SH_SH_SI_RNS_11SmallVectorINS3_5ValueELj6EEERNSL_INSL_ISG_Lj6EEELj1EEESR_EEE3$_0SG_EEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS15_EE5valueEEEOSZ_: argument 0"}
!439 = distinct !{!439, i1 true, !"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIN4mlir5RangeEEEZL16generateLoopNestRNS2_12RewriterBaseENS2_8LocationERKNS2_3scf16SCFTilingOptionsES4_NS1_INS2_12OpFoldResultEEESE_NS2_10ValueRangeESt8functionIFNS_13LogicalResultES7_S8_SF_SE_SE_SF_RNS_11SmallVectorINS2_5ValueELj6EEERNSI_INSI_ISD_Lj6EEELj1EEESO_EEE3$_1EEDaOT_OT0_"}
!440 = distinct !{!440, !439, !"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIN4mlir5RangeEEEZL16generateLoopNestRNS2_12RewriterBaseENS2_8LocationERKNS2_3scf16SCFTilingOptionsES4_NS1_INS2_12OpFoldResultEEESE_NS2_10ValueRangeESt8functionIFNS_13LogicalResultES7_S8_SF_SE_SE_SF_RNS_11SmallVectorINS2_5ValueELj6EEERNSI_INSI_ISD_Lj6EEELj1EEESO_EEE3$_1EEDaOT_OT0_: argument 0:thread"}
!441 = distinct !{!441, i1 true, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir5RangeEZL16generateLoopNestRNS3_12RewriterBaseENS3_8LocationERKNS3_3scf16SCFTilingOptionsENS_8ArrayRefIS4_EENSE_INS3_12OpFoldResultEEESH_NS3_10ValueRangeESt8functionIFNS_13LogicalResultES8_S9_SI_SH_SH_SI_RNS_11SmallVectorINS3_5ValueELj6EEERNSL_INSL_ISG_Lj6EEELj1EEESR_EEE3$_1SG_EEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS15_EE5valueEEEOSZ_"}
!442 = distinct !{!442, !441, !"_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir5RangeEZL16generateLoopNestRNS3_12RewriterBaseENS3_8LocationERKNS3_3scf16SCFTilingOptionsENS_8ArrayRefIS4_EENSE_INS3_12OpFoldResultEEESH_NS3_10ValueRangeESt8functionIFNS_13LogicalResultES8_S9_SI_SH_SH_SI_RNS_11SmallVectorINS3_5ValueELj6EEERNSL_INSL_ISG_Lj6EEELj1EEESR_EEE3$_1SG_EEEEEENSL_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsIS15_EE5valueEEEOSZ_: argument 0"}
!443 = distinct !{!443, !72}
!444 = distinct !{!444, i1 true, !"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIN4mlir5RangeEEEZL16generateLoopNestRNS2_12RewriterBaseENS2_8LocationERKNS2_3scf16SCFTilingOptionsES4_NS1_INS2_12OpFoldResultEEESE_NS2_10ValueRangeESt8functionIFNS_13LogicalResultES7_S8_SF_SE_SE_SF_RNS_11SmallVectorINS2_5ValueELj6EEERNSI_INSI_ISD_Lj6EEELj1EEESO_EEE3$_1EEDaOT_OT0_"}
!445 = distinct !{!445, !444, !"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIN4mlir5RangeEEEZL16generateLoopNestRNS2_12RewriterBaseENS2_8LocationERKNS2_3scf16SCFTilingOptionsES4_NS1_INS2_12OpFoldResultEEESE_NS2_10ValueRangeESt8functionIFNS_13LogicalResultES7_S8_SF_SE_SE_SF_RNS_11SmallVectorINS2_5ValueELj6EEERNSI_INSI_ISD_Lj6EEELj1EEESO_EEE3$_1EEDaOT_OT0_: argument 0"}
!446 = distinct !{!446, !72}
!447 = distinct !{null, null}
!448 = distinct !{null, null}
!449 = distinct !{!449, i1 true, !"_ZL26generateLoopNestUsingForOpRN4mlir12RewriterBaseENS_8LocationEN4llvm8ArrayRefINS_5RangeEEENS4_INS_12OpFoldResultEEENS_10ValueRangeESt8functionIFNS3_13LogicalResultES1_S2_S9_S8_S8_S9_RNS3_11SmallVectorINS_5ValueELj6EEERNSC_INSC_IS7_Lj6EEELj1EEESI_EE"}
!450 = distinct !{!450, !449, !"_ZL26generateLoopNestUsingForOpRN4mlir12RewriterBaseENS_8LocationEN4llvm8ArrayRefINS_5RangeEEENS4_INS_12OpFoldResultEEENS_10ValueRangeESt8functionIFNS3_13LogicalResultES1_S2_S9_S8_S8_S9_RNS3_11SmallVectorINS_5ValueELj6EEERNSC_INSC_IS7_Lj6EEELj1EEESI_EE: argument 0"}
!451 = distinct !{!451, i1 true, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE5beginEv"}
!452 = distinct !{!452, !451, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE5beginEv: argument 0"}
!453 = distinct !{!453, i1 true, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE10begin_implIJLm0ELm1ELm2EEEENS2_IJPS5_SA_SA_EEESt16integer_sequenceImJXspT_EEE"}
!454 = distinct !{!454, !453, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE10begin_implIJLm0ELm1ELm2EEEENS2_IJPS5_SA_SA_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!455 = distinct !{!455, i1 true, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE3endEv"}
!456 = distinct !{!456, !455, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE3endEv: argument 0"}
!457 = distinct !{!457, i1 true, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE8end_implIJLm0ELm1ELm2EEEENS2_IJPS5_SA_SA_EEESt16integer_sequenceImJXspT_EEE"}
!458 = distinct !{!458, !457, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEES7_S7_EE8end_implIJLm0ELm1ELm2EEEENS2_IJPS5_SA_SA_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
!459 = distinct !{null, null, null}
!460 = distinct !{null, null, null, null, null}
!461 = distinct !{!461, i1 true, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEERNS4_10ValueRangeERNS3_INS3_INS4_12OpFoldResultELj6EEELj1EEESD_EE5beginEv"}
!462 = distinct !{!462, !461, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEERNS4_10ValueRangeERNS3_INS3_INS4_12OpFoldResultELj6EEELj1EEESD_EE5beginEv: argument 0"}
!463 = distinct !{!463, i1 true, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEERNS4_10ValueRangeERNS3_INS3_INS4_12OpFoldResultELj6EEELj1EEESD_EE10begin_implIJLm0ELm1ELm2ELm3EEEENS2_IJPS5_NS0_27indexed_accessor_range_baseIS8_NS_12PointerUnionIJPKS5_PNS4_9OpOperandEPNS4_6detail12OpResultImplEPKNS_8RepeatedIS5_EEEEES5_S5_S5_E8iteratorEPSB_SX_EEESt16integer_sequenceImJXspT_EEE"}
!464 = distinct !{!464, !463, !"_ZN4llvm6detail5zippyINS0_9zip_firstEJRNS_11SmallVectorIN4mlir5ValueELj6EEERNS4_10ValueRangeERNS3_INS3_INS4_12OpFoldResultELj6EEELj1EEESD_EE10begin_implIJLm0ELm1ELm2ELm3EEEENS2_IJPS5_NS0_27indexed_accessor_range_baseIS8_NS_12PointerUnionIJPKS5_PNS4_9OpOperandEPNS4_6detail12OpResultImplEPKNS_8RepeatedIS5_EEEEES5_S5_S5_E8iteratorEPSB_SX_EEESt16integer_sequenceImJXspT_EEE: argument 0"}
end_hunk_3
