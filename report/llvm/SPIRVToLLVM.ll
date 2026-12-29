Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVToLLVM?download=true
inline.NumInlined: 30206
inline.NumDeleted: 15188
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK12_GLOBAL__N_118AccessChainPattern15matchAndRewriteEN4mlir5spirv13AccessChainOpENS2_20AccessChainOpAdaptorERNS1_25ConversionPatternRewriterE:bb.a
  %14 = alloca %class.anon.10709, align 8         ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %16 = alloca %"class.mlir::spirv::AccessChainOp", align 8 ; 9 uses
  %17 = alloca %"class.llvm::SmallVector.10666", align 8 ; 14 uses
  %18 = alloca %"class.mlir::spirv::PointerType", align 8 ; 4 uses
  store ptr %1, ptr %16, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.c = getelementptr inbounds i8, ptr %1, i64 -16
  %i.d = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef 0) #18
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.e, align 8
  %i.f = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.b, ptr %i.g) #18 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.k, align 1, !tbaa !200
  store ptr @.str.10, ptr %15, align 8, !tbaa !175
  store i8 3, ptr %i.j, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  store ptr %15, ptr %14, align 8, !tbaa !203
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !207  ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.m) #18
  br i1 %i.n, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i: ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.o, align 8
  %i.p = ptrtoint ptr %14 to i64
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(12) %i.m, ptr %.sroa.0.0.copyload.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_5spirv13AccessChainOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.p) #18, !inline_history !5805
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.b, %bb.c, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !272
  %i.v = trunc i64 %i.u to i32
  %i.w = call i64 @_ZN4mlir5spirv6detail31AccessChainOpGenericAdaptorBase27getODSOperandIndexAndLengthEjj(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 1, i32 noundef %i.v) #18 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i13.i.i = load i64, ptr %i.x, align 8 ; 2 uses
  %i.y = and i64 %i.w, 4294967295                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  store i64 %.sroa.0.0.copyload.i13.i.i, ptr %13, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = call i64 @_ZN4mlir10ValueRange11offset_baseERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(8) %13, i64 noundef %i.y) #18
  %.pre.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !274
  br label %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit

_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit: ; preds = %bb.d, %bb.e
  %i.ac = phi i64 [ %.pre.i.i.i.i, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.ab, %bb.e ], [ %.sroa.0.0.copyload.i13.i.i, %bb.d ] ; 2 uses
  %.sroa.5.0.extract.shift.i.i = lshr i64 %i.w, 32
  %i.ad = add i64 %.sroa.5.0.extract.shift.i.i, %i.w
  %i.ae = and i64 %i.ad, 4294967295               ; 2 uses
  %i.af = sub nsw i64 %i.ae, %i.ac                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.experimental.noalias.scope.decl(metadata !5809)
  %i.ag = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 5 uses
  store ptr %i.ag, ptr %17, align 8, !tbaa !174, !alias.scope !5809
  %i.ah = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 11 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !118, !alias.scope !5809
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 2 uses
  store i32 4, ptr %i.ai, align 4, !tbaa !119, !alias.scope !5809
  %i.aj = icmp ugt i64 %i.af, 4
  br i1 %i.aj, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i: ; preds = %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull %i.ag, i64 noundef %i.af, i64 noundef 8) #18
  %.pre.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !118, !alias.scope !5809
  %.pre28.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i.i = load ptr, ptr %17, align 8, !tbaa !174, !alias.scope !5809
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !5809
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %12, align 8, !noalias !5809
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !noalias !5809
  br label %.lr.ph.i.i.i.i.preheader.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i: ; preds = %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getIndicesEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !5809
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %12, align 8, !noalias !5809
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.al, align 8, !noalias !5809
  %.not5.i.i.i.i.i.i.i = icmp eq i64 %i.ae, %i.ac
  br i1 %.not5.i.i.i.i.i.i.i, label %_ZN4llvm9to_vectorILj4EN4mlir10ValueRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i
  %i.am = phi ptr [ %i.ak, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i ], [ %i.al, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ] ; 2 uses
  %.pre-phi.i.i9.i = phi i64 [ %.pre28.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ]
  %i.an = phi ptr [ %.pre.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i ], [ %i.ag, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.pre-phi.i.i9.i
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i
  %i.ap = phi i64 [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ao, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %i.aq = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %12, i64 noundef %i.ap) #18
  %i.ar = ptrtoint ptr %i.aq to i64
  store i64 %i.ar, ptr %.06.i.i.i.i.i.i.i, align 8, !tbaa !219
  %i.as = load i64, ptr %i.am, align 8, !tbaa !274, !noalias !5809
  %i.at = add nsw i64 %i.as, 1                    ; 3 uses
  store i64 %i.at, ptr %i.am, align 8, !tbaa !274, !noalias !5809
  %i.au = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.at, %i.af
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !39

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %.pre27.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !118, !alias.scope !5809
  br label %_ZN4llvm9to_vectorILj4EN4mlir10ValueRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit

_ZN4llvm9to_vectorILj4EN4mlir10ValueRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i.i.i
  %i.av = phi i32 [ %.pre27.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_10ValueRangeENS_12PointerUnionIJPKS2_PNS1_9OpOperandEPNS1_6detail12OpResultImplEPKNS_8RepeatedIS2_EEEEES2_S2_S2_E8iteratorEPS2_EEvT_SO_T0_.exit.loopexit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !5809
  %i.aw = trunc i64 %i.af to i32
  %i.ax = add i32 %i.av, %i.aw
  store i32 %i.ax, ptr %i.ah, align 8, !tbaa !118, !alias.scope !5809
  %i.ay = call i64 @_ZN4mlir5spirv13AccessChainOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1) #18
  %i.az = load ptr, ptr %16, align 8, !tbaa !222
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !217
  %i.bc = and i64 %i.ay, 4294967295
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.0.0.copyload.i.i.i.i22 = load ptr, ptr %i.be, align 8, !tbaa !219
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i22, i64 8
  %.0.copyload.i.i.i.i.i23 = load i64, ptr %i.bf, align 8
  %i.bg = and i64 %.0.copyload.i.i.i.i.i23, -8
  %i.bh = inttoptr i64 %i.bg to ptr               ; 2 uses
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bj = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.bi, ptr %i.bh) #18 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4llvm9to_vectorILj4EN4mlir10ValueRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.bm, align 1, !tbaa !200
  store ptr @.str.10, ptr %11, align 8, !tbaa !175
  store i8 3, ptr %i.bl, align 8, !tbaa !201
  %i.bn = load ptr, ptr %16, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr %11, ptr %10, align 8, !tbaa !203
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !207 ; 4 uses
  %.not.i.i.i.i24 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i24, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit27, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.bp) #18
  br i1 %i.bq, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i25, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit27

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i25: ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %.sroa.0.0.copyload.i.i.i.i26 = load ptr, ptr %i.br, align 8
  %i.bs = ptrtoint ptr %10 to i64
  %i.bt = load ptr, ptr %i.bp, align 8, !tbaa !110
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 88
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(12) %i.bp, ptr %.sroa.0.0.copyload.i.i.i.i26, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_5spirv13AccessChainOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.bs) #18, !inline_history !5805
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit27

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit27: ; preds = %bb.f, %bb.g, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.u

bb.h:                                             ; preds = %_ZN4llvm9to_vectorILj4EN4mlir10ValueRangeEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bx = load ptr, ptr %16, align 8, !tbaa !222
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.by, align 8
  %i.bz = call ptr @_ZN4mlir7Builder14getIntegerAttrENS_4TypeEl(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, ptr %i.bh, i64 noundef 0) #18
  %i.ca = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr %.sroa.0.0.copyload.i.i, ptr nonnull %i.bj, ptr %i.bz) #18
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -16 ; 3 uses
  %i.cc = load ptr, ptr %17, align 8, !tbaa !174  ; 2 uses
  %i.cd = load i32, ptr %i.ah, align 8, !tbaa !118 ; 4 uses
  %i.ce = zext i32 %i.cd to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.ce, 3                ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx
  %i.cg = icmp eq i32 %i.cd, 0
  %i.ch = load i32, ptr %i.ai, align 4, !tbaa !119 ; 2 uses
  br i1 %i.cg, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i.not = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i.i.not, label %bb.j, label %bb.k, !prof !229

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr nonnull %i.cb)
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit

bb.k:                                             ; preds = %bb.i
  store ptr %i.cb, ptr %i.cf, align 1
  %i.ci = load i32, ptr %i.ah, align 8, !tbaa !118
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr %i.ah, align 8, !tbaa !118
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit

bb.l:                                             ; preds = %bb.h
  %.not.i.i.not.i.i = icmp ult i32 %i.cd, %i.ch
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i, label %bb.m, !prof !173

bb.m:                                             ; preds = %bb.l
  %i.ck = add nuw nsw i64 %i.ce, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull %i.ag, i64 noundef %i.ck, i64 noundef 8) #18
  %.pre.i.i28 = load ptr, ptr %17, align 8, !tbaa !174
  %.pre11.i.i = load i32, ptr %i.ah, align 8, !tbaa !118 ; 2 uses
  %.pre14.i.i = zext i32 %.pre11.i.i to i64       ; 2 uses
  %.pre = shl nuw nsw i64 %.pre14.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i: ; preds = %bb.m, %bb.l
  %.idx.i.i.pre-phi = phi i64 [ %.pre, %bb.m ], [ %.idx, %bb.l ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ %.pre14.i.i, %bb.m ], [ %i.ce, %bb.l ] ; 2 uses
  %i.cl = phi i32 [ %.pre11.i.i, %bb.m ], [ %i.cd, %bb.l ] ; 2 uses
  %i.cm = phi ptr [ %.pre.i.i28, %bb.m ], [ %i.cc, %bb.l ] ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx.i.i.pre-phi ; 3 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -8 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !219
  store i64 %i.cp, ptr %i.cn, align 8, !tbaa !219
  %gepdiff.i.i = add nsw i64 %.idx.i.i.pre-phi, -8 ; 2 uses
  %19 = icmp samesign ugt i64 %.pre-phi.i.i, 2
  br i1 %19, label %bb.n, label %bb.o, !prof !173

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.cq = sub nsw i64 1, %.pre-phi.i.i
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.cq
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cr, ptr nonnull align 8 %i.cm, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i32, ptr %i.ah, align 8, !tbaa !118
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.cs = icmp eq i64 %gepdiff.i.i, 8
  br i1 %i.cs, label %bb.p, label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.ct = load i64, ptr %i.cm, align 8, !tbaa !219
  store i64 %i.ct, ptr %i.co, align 8, !tbaa !219
  br label %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i

_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cu = phi i32 [ %.pre12.i.i, %bb.n ], [ %i.cl, %bb.o ], [ %i.cl, %bb.p ]
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ah, align 8, !tbaa !118
  %i.cw = ptrtoint ptr %i.cb to i64
  store i64 %i.cw, ptr %i.cm, align 8, !tbaa !219
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit: ; preds = %bb.j, %bb.k, %_ZSt13move_backwardIPN4mlir5ValueES2_ET0_T_S4_S3_.exit.i.i
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.cy = call i64 @_ZN4mlir5spirv13AccessChainOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 0) #18
  %i.cz = load ptr, ptr %16, align 8, !tbaa !222
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 72
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !217
  %i.dc = and i64 %i.cy, 4294967295
  %i.dd = getelementptr inbounds nuw [32 x i8], ptr %i.db, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %.sroa.0.0.copyload.i.i.i.i30 = load ptr, ptr %i.de, align 8, !tbaa !219
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i30, i64 8
  %.0.copyload.i.i.i.i.i31 = load i64, ptr %i.df, align 8
  %i.dg = and i64 %.0.copyload.i.i.i.i.i31, -8
  %i.dh = inttoptr i64 %i.dg to ptr
  store ptr %i.dh, ptr %18, align 8
  %i.di = call ptr @_ZNK4mlir5spirv11PointerType14getPointeeTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #18
  %i.dj = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.cx, ptr %i.di) #18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.dm, align 1, !tbaa !200
  store ptr @.str.10, ptr %9, align 8, !tbaa !175
  store i8 3, ptr %i.dl, align 8, !tbaa !201
  %i.dn = load ptr, ptr %16, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr %9, ptr %8, align 8, !tbaa !203
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !207 ; 4 uses
  %.not.i.i.i.i33 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i33, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit36, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dq = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.dp) #18
  br i1 %i.dq, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i34, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit36

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i34: ; preds = %bb.r
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %.sroa.0.0.copyload.i.i.i.i35 = load ptr, ptr %i.dr, align 8
  %i.ds = ptrtoint ptr %8 to i64
  %i.dt = load ptr, ptr %i.dp, align 8, !tbaa !110
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 88
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(12) %i.dp, ptr %.sroa.0.0.copyload.i.i.i.i35, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_5spirv13AccessChainOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.ds) #18, !inline_history !5805
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit36

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit36: ; preds = %bb.q, %bb.r, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.u

bb.s:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6insertEPS2_RKS2_.exit
  %i.dw = load ptr, ptr %16, align 8, !tbaa !222  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.dx = load i64, ptr %i.t, align 8, !tbaa !272
  %i.dy = trunc i64 %i.dx to i32
  %i.dz = call i64 @_ZN4mlir5spirv6detail31AccessChainOpGenericAdaptorBase27getODSOperandIndexAndLengthEjj(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef %i.dy) #18
  %.sroa.0.0.copyload.i13.i.i37 = load i64, ptr %i.x, align 8 ; 2 uses
  %i.ea = and i64 %i.dz, 4294967295               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %.sroa.0.0.copyload.i13.i.i37, ptr %6, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ea, ptr %i.eb, align 8
  %i.ec = icmp eq i64 %i.ea, 0
  br i1 %i.ec, label %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getBasePtrEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ed = call i64 @_ZN4mlir10ValueRange11offset_baseERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(8) %6, i64 noundef %i.ea) #18
  br label %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getBasePtrEv.exit

_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getBasePtrEv.exit: ; preds = %bb.s, %bb.t
  %.sroa.0.0.i.i.i.i.i38 = phi i64 [ %i.ed, %bb.t ], [ %.sroa.0.0.copyload.i13.i.i37, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store i64 %.sroa.0.0.i.i.i.i.i38, ptr %7, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ee, align 8
  %i.ef = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef 0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %.sroa.0.0.copyload.i.i39 = load ptr, ptr %i.eg, align 8
  %i.eh = load ptr, ptr %17, align 8, !tbaa !174
  %i.ei = load i32, ptr %i.ah, align 8, !tbaa !118
  %i.ej = zext i32 %i.ei to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr %i.eh, i64 %i.ej) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.ek = call ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueENS_10ValueRangeENS0_14GEPNoWrapFlagsEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr %.sroa.0.0.copyload.i.i39, ptr nonnull %i.h, ptr nonnull %i.dj, ptr %i.ef, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %4, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.332") align 8 %5) #18
  %i.el = load ptr, ptr %3, align 8, !tbaa !110
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull %i.dw, ptr noundef %i.ek) #18, !inline_history !5808
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.u

bb.u:                                             ; preds = %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit36, %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getBasePtrEv.exit, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit27
  %.sroa.016.1 = phi i8 [ 0, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit27 ], [ 0, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit36 ], [ 1, %_ZN4mlir5spirv27AccessChainOpGenericAdaptorINS_10ValueRangeEE10getBasePtrEv.exit ]
  %i.eo = load ptr, ptr %17, align 8, !tbaa !174  ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.ag
  br i1 %i.ep, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj4EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef %i.eo) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj4EED2Ev.exit: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj4EED2Ev.exit, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit
  %.sroa.016.2 = phi i8 [ 0, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_5spirv13AccessChainOpEEEN4llvm13LogicalResultEOT_PKc.exit ], [ %.sroa.016.1, %_ZN4llvm11SmallVectorIN4mlir5ValueELj4EED2Ev.exit ]
  ret i8 %.sroa.016.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZNK4mlir19OpConversionPatternINS_5spirv13AccessChainOpEE15matchAndRewriteES2_NS1_27AccessChainOpGenericAdaptorIN4llvm8ArrayRefINS_10ValueRangeEEEEERNS_25ConversionPatternRewriterE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, ptr noundef byval(%"class.mlir::spirv::AccessChainOpGenericAdaptor.10665") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZN4mlir17ConversionPattern14dispatchTo1To1INS_19OpConversionPatternINS_5spirv13AccessChainOpEEES4_EEN4llvm13LogicalResultERKT_T0_NSB_14GenericAdaptorINS6_8ArrayRefINS_10ValueRangeEEEEERNS_25ConversionPatternRewriterE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, ptr noundef nonnull byval(%"class.mlir::spirv::AccessChainOpGenericAdaptor.10665") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %3)
  ret i8 %i.a
}

declare void @_ZN4mlir5spirv6detail31AccessChainOpGenericAdaptorBaseC2ENS0_13AccessChainOpE(ptr noundef nonnull align 8 dereferenceable(48), ptr) unnamed_addr #3

declare ptr @_ZNK4mlir5spirv11PointerType14getPointeeTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_5spirv13AccessChainOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(192) %1) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !5811, !nonnull !208, !align !209
  %i.c = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4mlir10DiagnosticlsERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(34) %i.b) #18 ; 0 uses
  ret void
}

declare i64 @_ZN4mlir5spirv6detail31AccessChainOpGenericAdaptorBase27getODSOperandIndexAndLengthEjj(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @_ZN4mlir5spirv13AccessChainOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !118
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #18
  %i.f = load ptr, ptr %0, align 8, !tbaa !174
  %i.g = load i32, ptr %i.a, align 8, !tbaa !118
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !118
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !118
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueENS_10ValueRangeENS0_14GEPNoWrapFlagsEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, ptr, ptr noundef byval(%"class.mlir::ValueRange") align 8, i32 noundef, ptr noundef byval(%"class.llvm::ArrayRef.332") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr i8 @_ZN4mlir17ConversionPattern14dispatchTo1To1INS_19OpConversionPatternINS_5spirv13AccessChainOpEEES4_EEN4llvm13LogicalResultERKT_T0_NSB_14GenericAdaptorINS6_8ArrayRefINS_10ValueRangeEEEEERNS_25ConversionPatternRewriterE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, ptr noundef byval(%"class.mlir::spirv::AccessChainOpGenericAdaptor.10665") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %class.anon.10709, align 8          ; 4 uses
  %5 = alloca %"class.llvm::FailureOr", align 8   ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 8 uses
end_hunk_0
