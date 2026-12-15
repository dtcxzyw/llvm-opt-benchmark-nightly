Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SparseReinterpretMap?download=true
inline.NumInlined: 3799
inline.NumDeleted: 2217
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERN4mlir13sparse_tensor20IterationGraphSorterENS1_6linalg8LinalgOpERNS1_15PatternRewriterE:bb.a
  %.val31.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %.val31.i.i.i.i.i.i, ptr %11, align 8
  %i.v = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #16
  %.not36.i.i.i.i.i.i = icmp eq i32 %i.v, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.not36.i.i.i.i.i.i, label %bb.c, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 16
  %.val30.i.i.i.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %.val30.i.i.i.i.i.i, ptr %10, align 8
  %i.x = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #16
  %.not37.i.i.i.i.i.i = icmp eq i32 %i.x, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br i1 %.not37.i.i.i.i.i.i, label %bb.d, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit127

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %.val.i.i.i.i.i.i, ptr %9, align 8
  %i.z = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #16
  %.not38.i.i.i.i.i.i = icmp eq i32 %i.z, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br i1 %.not38.i.i.i.i.i.i, label %bb.e, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit129

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.ab = add nsw i64 %.050.i.i.i.i.i.i, -1
  %i.ac = icmp sgt i64 %.050.i.i.i.i.i.i, 1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !510

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.e
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.aa to i64
  %.pre55.i.i.i.i.i.i = sub i64 %i.r, %.pre.i.i.i.i.i.i
  %i.ad = ashr exact i64 %.pre55.i.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %.lr.ph
  %.pre-phi56.i.i.i.i.i.i = phi i64 [ %i.ad, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.p, %.lr.ph ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %i.aa, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.o, %.lr.ph ] ; 5 uses
  switch i64 %.pre-phi56.i.i.i.i.i.i, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.029.val.i.i.i.i.i.i, ptr %8, align 8
  %i.ae = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #16
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ae, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.af, %bb.g ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.1.val.i.i.i.i.i.i, ptr %7, align 8
  %i.ag = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #16
  %.not33.i.i.i.i.i.i = icmp eq i32 %i.ag, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %.not33.i.i.i.i.i.i, label %bb.i, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.ah, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %.2.val.i.i.i.i.i.i, ptr %6, align 8
  %i.ai = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #16
  %.not34.i.i.i.i.i.i = icmp eq i32 %i.ai, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %.not34.i.i.i.i.i.i, label %bb.k, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i
  br label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 8
  br label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit127: ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 16
  br label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit129: ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 24
  br label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit, %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit127, %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit129, %bb.f, %bb.h, %bb.j, %bb.k
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.h ], [ %i.q, %bb.k ], [ %.2.i.i.i.i.i.i, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i, %bb.f ], [ %i.al, %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit129 ], [ %i.aj, %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit ], [ %i.ak, %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit.loopexit.split.loop.exit127 ], [ %.02949.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.am = icmp ne ptr %i.q, %.028.i.i.i.i.i.i
  %i.an = icmp eq ptr %i.l, null
  %or.cond = or i1 %i.an, %i.am
  br i1 %or.cond, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit
  %i.ao = call ptr @_ZN4mlir13sparse_tensor20IterationGraphSorter4sortENS0_8SortMaskENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(260) %0, i32 noundef 0, ptr %.sroa.0.0.copyload.i) #16 ; 2 uses
  %.not71 = icmp eq ptr %i.ao, null
  br i1 %.not71, label %bb.aa, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noalias !530
  %i.aq = and i64 %.0.copyload.i.i.i.i.i.i, -8
  %i.ar = inttoptr i64 %i.aq to ptr
  call void @_ZN4mlir13sparse_tensor16SparseTensorTypeC2ENS_16RankedTensorTypeE(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr %i.ar)
  %i.as = call ptr @_ZN4mlir18inversePermutationENS_9AffineMapE(ptr nonnull %i.ao) #16
  %i.at = call ptr @_ZNK4mlir9AffineMap7composeES0_(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr %i.as) #16
  store ptr %i.at, ptr %16, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  %i.au = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.au, ptr %18, align 8, !tbaa !52
  %i.av = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  store i32 0, ptr %i.av, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %18, i64 12 ; 2 uses
  store i32 6, ptr %i.aw, align 4, !tbaa !26
  %i.ax = call { ptr, i64 } @_ZNK4mlir9AffineMap10getResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #16 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 2 uses
  %.idx91 = shl nuw nsw i64 %i.az, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx91
  %.not4088 = icmp eq i64 %i.az, 0
  br i1 %.not4088, label %._crit_edge, label %.lr.ph90

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE9push_backES2_.exit, %bb.m
  %i.bb = load i32, ptr %i.av, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread, label %_ZN4llvm4sortIRNS_11SmallVectorISt4pairIjjELj6EEENS_10less_firstEEEvOT_T0_.exit

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  store ptr %i.bc, ptr %20, align 8, !tbaa !52, !alias.scope !531
  %i.bd = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store i32 0, ptr %i.bd, align 8, !tbaa !25, !alias.scope !531
  %i.be = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i32 12, ptr %i.be, align 4, !tbaa !26, !alias.scope !531
  br label %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit

_ZN4llvm4sortIRNS_11SmallVectorISt4pairIjjELj6EEENS_10less_firstEEEvOT_T0_.exit: ; preds = %._crit_edge
  %i.bf = zext i32 %i.bb to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.bf, 3
  %i.bg = load ptr, ptr %18, align 8, !tbaa !52   ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx.i ; 2 uses
  %i.bi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 true)
  %i.bj = shl nuw nsw i64 %i.bi, 1
  %i.bk = xor i64 %i.bj, 126
  call void @_ZSt16__introsort_loopIPSt4pairIjjElN9__gnu_cxx5__ops15_Iter_comp_iterIN4llvm10less_firstEEEEvT_S9_T0_T1_(ptr noundef %i.bg, ptr noundef nonnull %i.bh, i64 noundef %i.bk)
  call void @_ZSt22__final_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_comp_iterIN4llvm10less_firstEEEEvT_S9_T0_(ptr noundef %i.bg, ptr noundef nonnull %i.bh)
  %.pre = load i32, ptr %i.av, align 8, !tbaa !25, !noalias !532 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  %i.bl = load ptr, ptr %18, align 8, !tbaa !52, !noalias !532 ; 7 uses
  %i.bm = zext i32 %.pre to i64                   ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.bn, ptr %20, align 8, !tbaa !52, !alias.scope !531
  %i.bo = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 5 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !25, !alias.scope !531
  %i.bp = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i32 12, ptr %i.bp, align 4, !tbaa !26, !alias.scope !531
  %i.bq = icmp ugt i32 %.pre, 12
  br i1 %i.bq, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread116, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread116: ; preds = %_ZN4llvm4sortIRNS_11SmallVectorISt4pairIjjELj6EEENS_10less_firstEEEvOT_T0_.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %20, ptr noundef nonnull %i.bn, i64 noundef %i.bm, i64 noundef 4) #16
  %.pre.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !25, !alias.scope !531
  %.pre23.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre99.pre = load ptr, ptr %20, align 8, !tbaa !52
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i: ; preds = %_ZN4llvm4sortIRNS_11SmallVectorISt4pairIjjELj6EEENS_10less_firstEEEvOT_T0_.exit
  %.not72 = icmp eq i32 %.pre, 0
  br i1 %.not72, label %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i:           ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread116, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i
  %.pre-phi.i.i.i121 = phi i64 [ %.pre23.i.i.i, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread116 ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ] ; 2 uses
  %.pre99120 = phi ptr [ %.pre99.pre, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread116 ], [ %i.bn, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ] ; 3 uses
  %i.br = getelementptr [4 x i8], ptr %.pre99120, i64 %.pre-phi.i.i.i121 ; 5 uses
  %i.bs = icmp ne i32 %.pre, 0                    ; 3 uses
  %.neg = sext i1 %i.bs to i64
  %i.bt = add nuw nsw i64 %i.bm, 1
  %i.bu = add nsw i64 %i.bt, %.neg                ; 3 uses
  %min.iters.check = icmp samesign ult i64 %i.bu, 37
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %i.bv = add nuw nsw i64 %.pre-phi.i.i.i121, %i.bm
  %i.bw = shl nuw nsw i64 %i.bv, 2
  %23 = getelementptr i8, ptr %.pre99120, i64 %i.bw
  %i.bx = select i1 %i.bs, i64 0, i64 4
  %i.by = getelementptr i8, ptr %23, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.bl, i64 4
  %i.ca = shl nuw nsw i64 %i.bm, 3
  %i.cb = select i1 %i.bs, i64 0, i64 8
  %24 = getelementptr i8, ptr %i.bl, i64 %i.ca
  %i.cc = getelementptr i8, ptr %24, i64 %i.cb
  %bound0 = icmp ult ptr %i.br, %i.cc
  %bound1 = icmp ult ptr %i.bz, %i.by
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cd = and i64 %i.bu, 7                        ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = select i1 %i.ce, i64 8, i64 %i.cd
  %n.vec = sub nsw i64 %i.bu, %i.cf               ; 4 uses
  %i.cg = sub nsw i64 %i.bm, %n.vec
  %i.ch = shl nsw i64 %n.vec, 2
  %i.ci = getelementptr i8, ptr %i.br, i64 %i.ch
  %i.cj = shl nsw i64 %n.vec, 3
  %i.ck = getelementptr i8, ptr %i.bl, i64 %i.cj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cl = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.br, i64 %i.cl ; 2 uses
  %i.cm = shl i64 %index, 3                       ; 2 uses
  %next.gep145 = getelementptr i8, ptr %i.bl, i64 %i.cm
  %i.cn = getelementptr i8, ptr %i.bl, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %next.gep145, i64 4
  %i.cp = getelementptr i8, ptr %i.cn, i64 36
  %wide.vec = load <8 x i32>, ptr %i.co, align 4, !tbaa !100, !alias.scope !533
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec147 = load <8 x i32>, ptr %i.cp, align 4, !tbaa !100, !alias.scope !533
  %strided.vec148 = shufflevector <8 x i32> %wide.vec147, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.cq = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %strided.vec, ptr %next.gep, align 4, !tbaa !100, !alias.scope !534, !noalias !533
  store <4 x i32> %strided.vec148, ptr %i.cq, align 4, !tbaa !100, !alias.scope !534, !noalias !533
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.body, !llvm.loop !522

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %vector.body, %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.bm, %vector.memcheck ], [ %i.bm, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.cg, %vector.body ]
  %.049.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.br, %vector.memcheck ], [ %i.br, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.ci, %vector.body ]
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.bl, %vector.memcheck ], [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.ck, %vector.body ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.049.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !100
  store i32 %i.ct, ptr %.049.i.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !100
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.cw = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.cx = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i, !llvm.loop !523

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.pre22.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !25, !alias.scope !531
  br label %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit

_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i
  %.pre99115 = phi ptr [ %.pre99120, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i ], [ %i.bn, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ], [ %i.bc, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread ]
  %i.cy = phi i32 [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread ]
  %i.cz = phi ptr [ %i.bn, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i ], [ %i.bn, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ], [ %i.bc, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread ]
  %i.da = phi ptr [ %i.bo, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i ], [ %i.bo, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ], [ %i.bd, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread ]
  %i.db = phi i32 [ %.pre22.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS5_Lj6EEEEEDaOT_EUlRS5_E_RjEEPjEEvSB_SB_T0_.exit.loopexit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i.thread ]
  %i.dc = add i32 %i.db, %i.cy                    ; 2 uses
  store i32 %i.dc, ptr %i.da, align 8, !tbaa !25, !alias.scope !531
  %i.dd = zext i32 %i.dc to i64
  %i.de = load ptr, ptr %13, align 8, !tbaa !61
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dg = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.df) #16
  %i.dh = call ptr @_ZN4mlir9AffineMap17getPermutationMapEN4llvm8ArrayRefIjEEPNS_11MLIRContextE(ptr %.pre99115, i64 %i.dd, ptr noundef %i.dg) #16
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %13, align 8, !tbaa !61   ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !140
  %i.dm = call noundef ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE10getNodePtrEPS4_(ptr noundef nonnull %i.dj) #16
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.dl, ptr %i.dn, align 8, !tbaa !142
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %i.dm, ptr %i.do, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dq = call ptr @_ZNK4mlir13sparse_tensor24SparseTensorEncodingAttr12withDimToLvlENS_9AffineMapE(ptr noundef nonnull align 8 dereferenceable(8) %i.dp, ptr %i.dh) #16, !noalias !535
  %.sroa.0.0.copyload.i.i46 = load ptr, ptr %17, align 8, !tbaa !155, !noalias !536 ; 3 uses
  %.not.i.i.i.i.i.i47 = icmp eq ptr %.sroa.0.0.copyload.i.i46, null
  br i1 %.not.i.i.i.i.i.i47, label %_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit
  %i.dr = load ptr, ptr %.sroa.0.0.copyload.i.i46, align 8, !tbaa !64, !noalias !536 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id acquire, align 8, !noalias !536
  %i.du = icmp eq i8 %i.dt, 0
  br i1 %i.du, label %bb.o, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i, !prof !156

bb.o:                                             ; preds = %bb.n
  %i.dv = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #16, !noalias !536
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dw = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 16) #16, !noalias !536
  store ptr %i.dw, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !noalias !536
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #16, !noalias !536
  br label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !66, !noalias !536 ; 2 uses
  %i.dx = load ptr, ptr %i.ds, align 8, !tbaa !52, !noalias !536 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !25, !noalias !536 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dz, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ea, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dx, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.eb = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.eb ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ec, align 8, !tbaa !66, !noalias !536
  %i.ed = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ef = xor i64 %i.eb, -1
  %i.eg = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ef
  %.112.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ed, ptr %i.ee, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ed, i64 %i.eg, i64 %i.eb ; 2 uses
  %i.eh = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.eh, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.ea, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dx, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ei
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i
  %i.ej = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !158, !noalias !536
  %i.ek = icmp eq ptr %i.ej, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ek, label %bb.r, label %_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit

bb.r:                                             ; preds = %bb.q
  %i.el = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !160, !noalias !536
  br label %_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit

_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit:   ; preds = %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i, %bb.q, %bb.r
  %i.en = phi ptr [ null, %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPSt4pairIjjEZNS_17make_second_rangeIRNS_11SmallVectorIS4_Lj6EEEEEDaOT_EUlRS4_E_RjEEEEEENS7_INSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRSA_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISO_EE5valueEEESB_.exit ], [ %i.em, %bb.r ], [ null, %bb.q ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !536
  store ptr %.sroa.0.0.copyload.i.i46, ptr %5, align 8, !noalias !536
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.en, ptr %i.eo, align 8, !noalias !536
  %i.ep = call { ptr, i64 } @_ZNK4mlir10ShapedType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #16, !noalias !536 ; 2 uses
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0
  %i.er = extractvalue { ptr, i64 } %i.ep, 1
  %i.es = call ptr @_ZNK4mlir10ShapedType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #16, !noalias !536
  %i.et = call ptr @_ZN4mlir16RankedTensorType3getEN4llvm8ArrayRefIlEENS_4TypeENS_9AttributeE(ptr %i.eq, i64 %i.er, ptr %i.es, ptr %i.dq) #16, !noalias !536
  call void @_ZN4mlir13sparse_tensor16SparseTensorTypeC2ENS_16RankedTensorTypeE(ptr noundef nonnull align 8 dereferenceable(40) %21, ptr %i.et)
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !536
  %.sroa.0.0.copyload.i42 = load ptr, ptr %21, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  %i.eu = call ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #16
  %.sroa.04.0.copyload = load ptr, ptr %15, align 8, !tbaa !59
  %i.ev = call ptr @_ZN4mlir13sparse_tensor9ConvertOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.di, ptr %i.eu, ptr %.sroa.0.0.copyload.i42, ptr %.sroa.04.0.copyload) #16
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -16 ; 5 uses
  store ptr %i.ew, ptr %22, align 8, !tbaa !59
  %i.ex = load ptr, ptr %13, align 8, !tbaa !61   ; 2 uses
  %i.ey = load ptr, ptr %3, align 8, !tbaa !20
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8
  call void %i.fa(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef %i.ex) #16, !inline_history !528
  %i.fb = load ptr, ptr %13, align 8, !tbaa !61
  %i.fc = call noundef i32 @_ZNK4mlir9OpOperand16getOperandNumberEv(ptr noundef nonnull align 8 dereferenceable(32) %i.g) #16
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 72
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !56
  %i.ff = zext i32 %i.fc to i64
  %i.fg = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.ff ; 6 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !161 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit
  %i.fj = load ptr, ptr %i.fg, align 8, !tbaa !162 ; 3 uses
  store ptr %i.fj, ptr %i.fi, align 8, !tbaa !163
  %.not2.i.i.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not2.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  store ptr %i.fi, ptr %i.fk, align 8, !tbaa !161
  br label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i

_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i: ; preds = %bb.t, %bb.s, %_ZNK4mlir10TensorTypecvNS_10ShapedTypeEEv.exit
end_hunk_0
