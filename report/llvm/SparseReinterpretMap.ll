Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SparseReinterpretMap?download=true
inline.NumInlined: 3799
inline.NumDeleted: 2217
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK12_GLOBAL__N_118GenericOpScheduler15matchAndRewriteEN4mlir6linalg9GenericOpERNS1_15PatternRewriterE:bb.a
  %i.gg = load ptr, ptr %2, align 8, !tbaa !20
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 48
  %i.gi = load ptr, ptr %i.gh, align 8
  call void %i.gi(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %i.gf) #16
  %i.gj = load ptr, ptr %26, align 8, !tbaa !52   ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge97
  call void @free(ptr noundef %i.gj) #16
  br label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit: ; preds = %._crit_edge97, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  %i.gm = load ptr, ptr %24, align 8, !tbaa !52   ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.dw
  br i1 %i.gn, label %_ZN4llvm11SmallVectorIN4mlir9AttributeELj6EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit
  call void @free(ptr noundef %i.gm) #16
  br label %_ZN4llvm11SmallVectorIN4mlir9AttributeELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir9AttributeELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.ai

.lr.ph96:                                         ; preds = %._crit_edge, %.lr.ph96
  %.04994 = phi ptr [ %i.gp, %.lr.ph96 ], [ %i.ej, %._crit_edge ] ; 3 uses
  %.sroa.02.0.copyload = load ptr, ptr %21, align 8, !tbaa !71
  %i.go = call ptr @_ZNK4mlir9AffineMap7composeES0_(ptr noundef nonnull align 8 dereferenceable(8) %.04994, ptr %.sroa.02.0.copyload) #16
  store ptr %i.go, ptr %.04994, align 8, !tbaa !71
  %i.gp = getelementptr inbounds nuw i8, ptr %.04994, i64 8 ; 2 uses
  %.not53 = icmp eq ptr %i.gp, %i.en
  br i1 %.not53, label %._crit_edge97, label %.lr.ph96

bb.ai:                                            ; preds = %bb.ab, %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit, %_ZN4llvm11SmallVectorIN4mlir9AttributeELj6EED2Ev.exit, %bb.aa, %bb.y
  %.sroa.046.0 = phi i8 [ 1, %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit ], [ 1, %_ZN4llvm11SmallVectorIN4mlir9AttributeELj6EED2Ev.exit ], [ %i.dk, %bb.aa ], [ %i.dj, %bb.y ], [ 1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  %i.gq = getelementptr inbounds nuw i8, ptr %20, i64 232
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !497 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gs = getelementptr inbounds nuw i8, ptr %20, i64 248
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !498
  %i.gu = ptrtoint ptr %i.gt to i64
  %i.gv = ptrtoint ptr %i.gr to i64
  %i.gw = sub i64 %i.gu, %i.gv
  call void @_ZdlPvm(ptr noundef nonnull %i.gr, i64 noundef %i.gw) #18
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i:                  ; preds = %bb.aj, %bb.ai
  %i.gx = getelementptr inbounds nuw i8, ptr %20, i64 208 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !501 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %20, i64 216
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !502 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.gy, %i.ha
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.hk, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i ], [ %i.gy, %_ZNSt6vectorIjSaIjEED2Ev.exit.i ] ; 3 uses
  %i.hb = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !505 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !508 ; 2 uses
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = ptrtoint ptr %i.hb to i64
  %i.hg = sub i64 %i.he, %i.hf                    ; 2 uses
  %i.hh = ashr exact i64 %i.hg, 3
  %i.hi = sub nsw i64 0, %i.hh
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hd, i64 %i.hi
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hg) #18
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i: ; preds = %bb.ak, %.lr.ph.i.i.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.hk, %i.ha
  br i1 %.not.i.i.i1.i, label %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !488

_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.gx, align 8, !tbaa !501
  br label %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exit.i.i

_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exitthread-pre-split.i.i, %_ZNSt6vectorIjSaIjEED2Ev.exit.i
  %i.hl = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exitthread-pre-split.i.i ], [ %i.gy, %_ZNSt6vectorIjSaIjEED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exit.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %20, i64 224
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !509
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hl to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hq) #18
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev.exit.i

_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev.exit.i:       ; preds = %bb.al, %_ZSt8_DestroyIPSt6vectorIbSaIbEEEvT_S4_.exit.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %20, i64 144
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !52 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %20, i64 160
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit.i66, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev.exit.i
  call void @free(ptr noundef %i.hs) #16
  br label %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit.i66

_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit.i66: ; preds = %bb.am, %_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev.exit.i
  %i.hv = getelementptr inbounds nuw i8, ptr %20, i64 64
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !52 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %20, i64 80
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit.i66
  call void @free(ptr noundef %i.hw) #16
  br label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i: ; preds = %bb.an, %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit.i66
  %i.hz = load ptr, ptr %20, align 8, !tbaa !52   ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ib = icmp eq ptr %i.hz, %i.ia
  br i1 %i.ib, label %_ZN4mlir13sparse_tensor20IterationGraphSorterD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.hz) #16
  br label %_ZN4mlir13sparse_tensor20IterationGraphSorterD2Ev.exit

_ZN4mlir13sparse_tensor20IterationGraphSorterD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %bb.ap

bb.ap:                                            ; preds = %_ZN4mlir9Operation7hasAttrEN4llvm9StringRefE.exit, %.thread.i, %_ZN4mlir13sparse_tensor20IterationGraphSorterD2Ev.exit
  %.sroa.046.1 = phi i8 [ %.sroa.046.0, %_ZN4mlir13sparse_tensor20IterationGraphSorterD2Ev.exit ], [ 0, %.thread.i ], [ 0, %_ZN4mlir9Operation7hasAttrEN4llvm9StringRefE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE22hasPureTensorSemanticsEv.exit.thread

_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE22hasPureTensorSemanticsEv.exit.thread: ; preds = %_ZN4mlir9Operation11getOperandsEv.exit.i, %_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE14getNumDpsInitsEv.exit, %_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE22hasPureTensorSemanticsEv.exit, %bb.g, %bb.h, %bb.ap
  %.sroa.046.2 = phi i8 [ %.sroa.046.1, %bb.ap ], [ 0, %_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE14getNumDpsInitsEv.exit ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE22hasPureTensorSemanticsEv.exit ], [ 0, %_ZN4mlir9Operation11getOperandsEv.exit.i ]
  ret i8 %.sroa.046.2
}

declare void @_ZN4mlir13sparse_tensor20IterationGraphSorter13fromGenericOpENS_6linalg9GenericOpENS0_20LoopOrderingStrategyE(ptr dead_on_unwind writable sret(%"class.mlir::sparse_tensor::IterationGraphSorter") align 8, ptr, i32 noundef) local_unnamed_addr #3

declare ptr @_ZN4mlir13sparse_tensor20IterationGraphSorter4sortENS0_8SortMaskENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(260), i32 noundef, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i8 0, 2) i8 @_ZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERN4mlir13sparse_tensor20IterationGraphSorterENS1_6linalg8LinalgOpERNS1_15PatternRewriterE(ptr noundef nonnull align 8 dereferenceable(260) %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(40) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.mlir::AffineDimExpr", align 8 ; 4 uses
  %5 = alloca %"class.mlir::ShapedType", align 8  ; 6 uses
  %6 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %7 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %8 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %9 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %10 = alloca %"class.mlir::AffineExpr", align 8 ; 4 uses
  %11 = alloca %"class.mlir::AffineExpr", align 8 ; 4 uses
  %12 = alloca %"class.mlir::AffineExpr", align 8 ; 4 uses
  %13 = alloca %"class.mlir::linalg::LinalgOp", align 8 ; 9 uses
  %14 = alloca %"class.llvm::SmallVector.348", align 8 ; 7 uses
  %15 = alloca %"class.mlir::Value", align 8      ; 6 uses
  %16 = alloca %"class.mlir::AffineMap", align 8  ; 8 uses
  %17 = alloca %"class.mlir::sparse_tensor::SparseTensorType", align 8 ; 5 uses
  %18 = alloca %"class.llvm::SmallVector.355", align 8 ; 11 uses
  %19 = alloca %"class.mlir::AffineDimExpr", align 8 ; 4 uses
  %20 = alloca %"class.llvm::SmallVector.362", align 8 ; 14 uses
  %21 = alloca %"class.mlir::sparse_tensor::SparseTensorType", align 8 ; 4 uses
  %22 = alloca %"class.mlir::Value", align 8      ; 5 uses
  store ptr %1, ptr %13, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %2, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @_ZN4mlir6linalg8LinalgOp19getDpsInputOperandsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.348") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %13)
  %i.b = load ptr, ptr %14, align 8, !tbaa !52    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not85.not = icmp eq i32 %i.d, 0
  br i1 %.not85.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.aa
  %.086 = phi ptr [ %i.gp, %bb.aa ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.086, align 8, !tbaa !529 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !59 ; 4 uses
  store ptr %.sroa.0.0.copyload.i, ptr %15, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.i, align 8
  %i.j = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = call ptr @_ZN4mlir13sparse_tensor23getSparseTensorEncodingENS_4TypeE(ptr %i.k) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  %i.m = call ptr @_ZN4mlir6linalg8LinalgOp22getMatchingIndexingMapEPNS_9OpOperandE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef %i.g) #16
  store ptr %i.m, ptr %16, align 8
  %i.n = call { ptr, i64 } @_ZNK4mlir9AffineMap10getResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #16 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 3 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1        ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = lshr i64 %i.p, 2                         ; 2 uses
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph, %bb.e
  %.050.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.e ], [ %i.s, %.lr.ph ] ; 2 uses
  %.02949.i.i.i.i.i.i = phi ptr [ %i.aa, %bb.e ], [ %i.o, %.lr.ph ] ; 9 uses
  %.029.val32.i.i.i.i.i.i = load ptr, ptr %.02949.i.i.i.i.i.i, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %.029.val32.i.i.i.i.i.i, ptr %12, align 8
  %i.t = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #16
  %.not35.i.i.i.i.i.i = icmp eq i32 %i.t, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br i1 %.not35.i.i.i.i.i.i, label %bb.b, label %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 8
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
  %i.bx = getelementptr i8, ptr %.pre99120, i64 %i.bw
  %.sroa.sel.idx = select i1 %i.bs, i64 0, i64 4
  %.sroa.sel = getelementptr i8, ptr %i.bx, i64 %.sroa.sel.idx
  %i.by = getelementptr i8, ptr %i.bl, i64 4
  %i.bz = shl nuw nsw i64 %i.bm, 3
  %i.ca = select i1 %i.bs, i64 0, i64 8
  %i.cb = getelementptr i8, ptr %i.bl, i64 %i.bz
  %i.cc = getelementptr i8, ptr %i.cb, i64 %i.ca
  %bound0 = icmp ult ptr %i.br, %i.cc
  %bound1 = icmp ult ptr %i.by, %.sroa.sel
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
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  store ptr %i.ew, ptr %i.fl, align 8, !tbaa !59
  store ptr %i.ew, ptr %i.fh, align 8, !tbaa !161
  %i.fm = load ptr, ptr %i.ew, align 8, !tbaa !165 ; 3 uses
  store ptr %i.fm, ptr %i.fg, align 8, !tbaa !162
  %.not.i.i.i.i.i.i43 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i.i.i.i43, label %_ZN4mlir12RewriterBase15modifyOpInPlaceIZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS_13sparse_tensor20IterationGraphSorterENS_6linalg8LinalgOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store ptr %i.fg, ptr %i.fn, align 8, !tbaa !161
  br label %_ZN4mlir12RewriterBase15modifyOpInPlaceIZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS_13sparse_tensor20IterationGraphSorterENS_6linalg8LinalgOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit

_ZN4mlir12RewriterBase15modifyOpInPlaceIZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS_13sparse_tensor20IterationGraphSorterENS_6linalg8LinalgOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit: ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i, %bb.u
  store ptr %i.fg, ptr %i.ew, align 8, !tbaa !165
  %i.fo = load ptr, ptr %3, align 8, !tbaa !20
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 48
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef %i.ex) #16, !inline_history !528
  %i.fr = load ptr, ptr %13, align 8, !tbaa !61   ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !140
  %i.fu = call noundef ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE10getNodePtrEPS4_(ptr noundef nonnull %i.fr) #16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !141
  store ptr %i.ft, ptr %i.dn, align 8, !tbaa !142
  store ptr %i.fw, ptr %i.do, align 8
  %i.fx = call ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8) %22) #16
  %.sroa.02.0.copyload = load ptr, ptr %22, align 8, !tbaa !59
  %i.fy = call ptr @_ZN4mlir13bufferization15DeallocTensorOp6createERNS_9OpBuilderENS_8LocationENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.di, ptr %i.fx, ptr %.sroa.02.0.copyload) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  %i.fz = load ptr, ptr %20, align 8, !tbaa !52   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.cz
  br i1 %i.ga, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4mlir12RewriterBase15modifyOpInPlaceIZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS_13sparse_tensor20IterationGraphSorterENS_6linalg8LinalgOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit
  call void @free(ptr noundef %i.fz) #16
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit:           ; preds = %_ZN4mlir12RewriterBase15modifyOpInPlaceIZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS_13sparse_tensor20IterationGraphSorterENS_6linalg8LinalgOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  %i.gb = load ptr, ptr %18, align 8, !tbaa !52   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.au
  br i1 %i.gc, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  call void @free(ptr noundef %i.gb) #16
  br label %bb.z

.lr.ph90:                                         ; preds = %bb.m, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE9push_backES2_.exit
  %.03989 = phi ptr [ %i.go, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE9push_backES2_.exit ], [ %i.ay, %bb.m ] ; 2 uses
  %i.gd = load i64, ptr %.03989, align 8, !tbaa !91
  %i.ge = inttoptr i64 %i.gd to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4mlir13AffineDimExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.ge) #16
  %i.gf = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store ptr %i.gf, ptr %19, align 8
  %i.gg = call noundef i32 @_ZNK4mlir13AffineDimExpr11getPositionEv(ptr noundef nonnull align 8 dereferenceable(8) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  %i.gh = load i32, ptr %i.av, align 8, !tbaa !25 ; 2 uses
  %i.gi = zext i32 %i.gh to i64                   ; 2 uses
  %.sroa.256.0.insert.shift = shl nuw i64 %i.gi, 32
  %.sroa.055.0.insert.ext = zext i32 %i.gg to i64
  %.sroa.055.0.insert.insert = or disjoint i64 %.sroa.256.0.insert.shift, %.sroa.055.0.insert.ext ; 2 uses
  %i.gj = load i32, ptr %i.aw, align 4, !tbaa !26
  %.not.i45 = icmp ult i32 %i.gh, %i.gj
  br i1 %.not.i45, label %bb.y, label %bb.x, !prof !92

bb.x:                                             ; preds = %.lr.ph90
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %18, i64 %.sroa.055.0.insert.insert)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE9push_backES2_.exit

bb.y:                                             ; preds = %.lr.ph90
  %i.gk = load ptr, ptr %18, align 8, !tbaa !52
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gi
  store i64 %.sroa.055.0.insert.insert, ptr %i.gl, align 1
  %i.gm = load i32, ptr %i.av, align 8, !tbaa !25
  %i.gn = add i32 %i.gm, 1
  store i32 %i.gn, ptr %i.av, align 8, !tbaa !25
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIjjELb1EE9push_backES2_.exit: ; preds = %bb.x, %bb.y
  %i.go = getelementptr inbounds nuw i8, ptr %.03989, i64 8 ; 2 uses
  %.not40 = icmp eq ptr %i.go, %i.ba
  br i1 %.not40, label %._crit_edge, label %.lr.ph90

bb.z:                                             ; preds = %bb.w, %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %.loopexit

bb.aa:                                            ; preds = %_ZN4llvm6any_ofINS_8ArrayRefIN4mlir10AffineExprEEEZN12_GLOBAL__N_118GenericOpScheduler12resolveCycleERNS2_13sparse_tensor20IterationGraphSorterENS2_6linalg8LinalgOpERNS2_15PatternRewriterEEUlS3_E_EEbOT_T0_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  %i.gp = getelementptr inbounds nuw i8, ptr %.086, i64 8 ; 2 uses
  %.not.not = icmp eq ptr %i.gp, %i.f
  br i1 %.not.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.aa, %bb.a, %bb.z
  %.not74 = phi i8 [ 1, %bb.z ], [ 0, %bb.a ], [ 0, %bb.aa ]
  %i.gq = load ptr, ptr %14, align 8, !tbaa !52   ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZN4llvm11SmallVectorIPN4mlir9OpOperandELj6EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %.loopexit
  call void @free(ptr noundef %i.gq) #16
  br label %_ZN4llvm11SmallVectorIPN4mlir9OpOperandELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPN4mlir9OpOperandELj6EED2Ev.exit: ; preds = %.loopexit, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  ret i8 %.not74
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4mlir12RewriterBase15modifyOpInPlaceIZNK12_GLOBAL__N_118GenericOpScheduler15matchAndRewriteENS_6linalg9GenericOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) #16
  %i.d = load ptr, ptr %2, align 8, !tbaa !538, !nonnull !88, !align !148
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !539, !nonnull !88, !align !148 ; 2 uses
  %.sroa.02.0.copyload.i = load ptr, ptr %i.g, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !540, !nonnull !88, !align !148
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = tail call ptr @_ZN4mlir7Builder11getBoolAttrEb(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i1 noundef zeroext true) #16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 5, ptr %i.n, align 8, !tbaa !106
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.o, align 1, !tbaa !105
  store ptr %.sroa.02.0.copyload.i, ptr %3, align 8, !tbaa !89
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.p, align 8, !tbaa !89
  %i.q = call ptr @_ZN4mlir10StringAttr3getEPNS_11MLIRContextERKN4llvm5TwineE(ptr noundef %i.m, ptr noundef nonnull align 8 dereferenceable(34) %3) #16
  call void @_ZN4mlir9Operation7setAttrENS_10StringAttrENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr %i.q, ptr %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.r = load ptr, ptr %0, align 8, !tbaa !20
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) #16
  ret void
}

declare noundef zeroext i1 @_ZNK4mlir9AffineMap10isIdentityEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZN4mlir18inversePermutationENS_9AffineMapE(ptr) local_unnamed_addr #3

declare { ptr, i8 } @_ZN4mlir9Operation15getInherentAttrEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(64), ptr, i64) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4mlir14DictionaryAttr8containsEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN4mlir6linalg19isReductionIteratorENS_5utils12IteratorTypeE(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm23DefaultDoCastIfPossibleIN4mlir10ShapedTypeENS1_4TypeENS_8CastInfoIS2_S3_vEEE16doCastIfPossibleES3_(ptr %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i, !prof !156

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #16
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 16) #16
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #16
  br label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !66 ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !52   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i = phi i64 [ %i.j, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.k = lshr i64 %.017.i.i.i.i.i.i.i.i.i, 1      ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i, i64 %i.k ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !66
  %i.m = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = xor i64 %i.k, -1
  %i.p = add nsw i64 %.017.i.i.i.i.i.i.i.i.i, %i.o
  %.112.i.i.i.i.i.i.i.i.i = select i1 %i.m, ptr %i.n, ptr %.01116.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i = select i1 %i.m, i64 %i.p, i64 %i.k ; 2 uses
  %i.q = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.q, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, !llvm.loop !1

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i ], [ %i.j, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.pre-phi.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, %i.r
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE10isPossibleES3_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i
  %i.s = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, align 8, !tbaa !158
  %i.t = icmp eq ptr %i.s, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.t, label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE10isPossibleES3_.exit, label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE10isPossibleES3_.exit.thread

_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE10isPossibleES3_.exit: ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !160
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE10isPossibleES3_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE10isPossibleES3_.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !64     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.f, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i, !prof !156

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #16
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 16) #16
  store ptr %i.ab, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #16
  br label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !66 ; 2 uses
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !52  ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.af, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ac, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ag = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ag ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ah, align 8, !tbaa !66
  %i.ai = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = xor i64 %i.ag, -1
  %i.al = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i, %i.ak
  %.112.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ai, ptr %i.aj, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ai, i64 %i.al, i64 %i.ag ; 2 uses
  %i.am = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.am, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i, !llvm.loop !1

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i ], [ %i.af, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ac, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.pre-phi.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i5 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.an
  br i1 %.not.i.i.i.i.i.i.i.i5, label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE6doCastES3_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i
  %i.ao = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !158
  %i.ap = icmp eq ptr %i.ao, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ap, label %bb.i, label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE6doCastES3_.exit

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !160
  br label %_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE6doCastES3_.exit

_ZN4llvm8CastInfoIN4mlir10ShapedTypeENS1_4TypeEvE6doCastES3_.exit: ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i, %bb.h, %bb.i
  %i.as = phi ptr [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i ], [ %i.ar, %bb.i ], [ null, %bb.h ]
end_hunk_0
