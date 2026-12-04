Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Specialize?download=true
inline.NumInlined: 6023
inline.NumDeleted: 2578
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 81
begin_hunk_0_@_ZN4mlir6linalg19specializeGenericOpERNS_12RewriterBaseENS0_9GenericOpERKNS0_30GenericOpSpecializationOptionsE:bb.a
  %.pre-phi50.i.i.i.i.i.i.i = phi i64 [ %i.bb, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.an, %bb.l ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ay, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %.val.i, %bb.l ] ; 5 uses
  switch i64 %.pre-phi50.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.thread.i" [
    i64 3, label %bb.q
    i64 2, label %bb.s
    i64 1, label %bb.u
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !36, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !210
  store ptr %.029.val.i.i.i.i.i.i.i, ptr %16, align 8, !noalias !210
  %i.bc = call noundef zeroext i1 @_ZNK4mlir9AffineMap22isProjectedPermutationEb(ptr noundef nonnull align 8 dereferenceable(8) %16, i1 noundef zeroext false) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !210
  br i1 %i.bc, label %bb.r, label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.bd, %bb.r ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !36, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !210
  store ptr %.1.val.i.i.i.i.i.i.i, ptr %15, align 8, !noalias !210
  %i.be = call noundef zeroext i1 @_ZNK4mlir9AffineMap22isProjectedPermutationEb(ptr noundef nonnull align 8 dereferenceable(8) %15, i1 noundef zeroext false) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !210
  br i1 %i.be, label %bb.t, label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"

bb.t:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.bf, %bb.t ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !36, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !210
  store ptr %.2.val.i.i.i.i.i.i.i, ptr %14, align 8, !noalias !210
  %i.bg = call noundef zeroext i1 @_ZNK4mlir9AffineMap22isProjectedPermutationEb(ptr noundef nonnull align 8 dereferenceable(8) %14, i1 noundef zeroext false) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !210
  br i1 %i.bg, label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.thread.i", label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit": ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 8
  br label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit113": ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 16
  br label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit115": ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit113", %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit115", %bb.u, %bb.s, %bb.q
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.s ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.q ], [ %.2.i.i.i.i.i.i.i, %bb.u ], [ %i.bj, %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit115" ], [ %i.bh, %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit" ], [ %i.bi, %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit113" ], [ %.02943.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.not133.i = icmp eq ptr %i.ao, %.028.i.i.i.i.i.i.i
  br i1 %.not133.i, label %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.thread.i", label %bb.v

bb.v:                                             ; preds = %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i"
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.bk, align 8, !tbaa !33, !alias.scope !210
  br label %bb.bj

"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.thread.i": ; preds = %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.i", %bb.u, %._crit_edge.i.i.i.i.i.i.i
  %i.bl = load ptr, ptr %23, align 8, !tbaa !40, !noalias !210 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 44
  %i.bn = load i32, ptr %i.bm, align 4, !noalias !210 ; 3 uses
  %i.bo = and i32 %i.bn, 8388607
  %i.bp = icmp ne i32 %i.bo, 0
  call void @llvm.assume(i1 %i.bp)
  %i.bq = lshr i32 %i.bn, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.bq, 1
  %i.br = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.br
  %i.bt = lshr i32 %i.bn, 21
  %i.bu = and i32 %i.bt, 2040
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !57, !noalias !210
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !58, !noalias !210
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -8
  %i.ce = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4mlir17thread_safe_nullsEv() #17, !noalias !210
  %i.cf = call noundef zeroext i1 @_ZN4mlir6linalg6detail17isContractionBodyERNS_5BlockEN4llvm12function_refIFbPNS_9OperationES7_EEERNS4_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(80) %i.cd, ptr nonnull @_ZN4llvm12function_refIFbPN4mlir9OperationES3_EE11callback_fnIS4_EEblS3_S3_, i64 ptrtoint (ptr @_ZN12_GLOBAL__N_126isSupportedContractionPairEPN4mlir9OperationES2_ to i64), ptr noundef nonnull align 8 dereferenceable(48) %i.ce) #17, !noalias !210
  br i1 %i.cf, label %bb.x, label %bb.w

bb.w:                                             ; preds = %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.thread.i"
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.cg, align 8, !tbaa !33, !alias.scope !210
  br label %bb.bj

bb.x:                                             ; preds = %"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_0EEbOT_T0_.exit.thread.i"
  %.sroa.041.0.copyload.i = load ptr, ptr %23, align 8, !noalias !210 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !210
  store i8 0, ptr %i.a, align 1, !tbaa !59, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17, !noalias !210
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.ch, ptr %12, align 8, !tbaa !16, !noalias !210
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 0, ptr %i.ci, align 8, !tbaa !34, !noalias !210
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 12, ptr %i.cj, align 4, !tbaa !17, !noalias !210
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.041.0.copyload.i, i64 44
  %i.cl = load i32, ptr %i.ck, align 4, !noalias !210 ; 3 uses
  %i.cm = and i32 %i.cl, 8388607
  %i.cn = icmp ne i32 %i.cm, 0
  call void @llvm.assume(i1 %i.cn)
  %i.co = lshr i32 %i.cl, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i.i63.i = and i32 %i.co, 1
  %i.cp = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i.i63.i to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.041.0.copyload.i, i64 %i.cp
  %i.cr = lshr i32 %i.cl, 21
  %i.cs = and i32 %i.cr, 2040
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.041.0.copyload.i, i64 40
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !57, !noalias !210
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.cu, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 72
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !58, !noalias !210 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17, !noalias !210
  store ptr %i.a, ptr %13, align 8, !tbaa !61, !noalias !210
  %i.db = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %12, ptr %i.db, align 8, !tbaa !211, !noalias !210
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !58, !noalias !210
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.df = ptrtoint ptr %11 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %.sroa.02.0.i.i.i.i = phi ptr [ %i.dd, %bb.x ], [ %i.dh, %bb.z ] ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.02.0.i.i.i.i, %i.de
  br i1 %.not.i.i.i.i, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit.i.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !58, !noalias !210
  %i.di = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.02.0.i.i.i.i) #17, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17, !noalias !210
  store ptr %13, ptr %11, align 8, !tbaa !63, !noalias !210
  %i.dj = call i32 @_ZN4mlir6detail4walkINS_15ForwardIteratorEEENS_10WalkResultEPNS_9OperationEN4llvm12function_refIFS3_S5_EEENS_9WalkOrderE(ptr noundef nonnull %i.di, ptr nonnull @"_ZN4llvm12function_refIFN4mlir10WalkResultEPNS1_9OperationEEE11callback_fnIZNS1_6detail4walkILNS1_9WalkOrderE1ENS1_15ForwardIteratorERZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS1_6linalg9GenericOpEE3$_0NS1_15CastOpInterfaceES2_EENSt9enable_ifIXaantsr4llvm9is_one_ofIT2_S4_PNS1_6RegionEPNS1_5BlockEEE5valuesr3std7is_sameIT3_S2_EE5valueESO_E4typeES4_OT1_EUlS4_E_EES2_lS4_", i64 %i.df, i32 noundef 1), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17, !noalias !210
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit.i.i", label %bb.y

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit.i.i": ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17, !noalias !210
  %i.dl = load i8, ptr %i.a, align 1, !tbaa !59, !range !26, !noalias !210, !noundef !27
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit._ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit_crit_edge.i.i", label %bb.aa

"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit._ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit_crit_edge.i.i": ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit.i.i"
  %.pre.i.i = load ptr, ptr %12, align 8, !tbaa !16, !noalias !210
  br label %_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i

bb.aa:                                            ; preds = %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit.i.i"
  %i.dn = load i32, ptr %i.ci, align 8, !tbaa !34, !noalias !210 ; 3 uses
  %.not.i.i64.i = icmp eq i32 %i.dn, 0
  %.pre2.i.i = load ptr, ptr %12, align 8, !tbaa !16, !noalias !210 ; 7 uses
  br i1 %.not.i.i64.i, label %_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.do = zext i32 %i.dn to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.do, 2
  %i.dp = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 %.idx.i.i.i
  %or.cond.i.i.i = icmp eq i32 %i.dn, 1
  br i1 %or.cond.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %bb.ab
  %i.dq = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 4
  br label %.lr.ph.i.i.i.i.i.i65.i

.lr.ph.i.i.i.i.i.i65.i:                           ; preds = %bb.ac, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.dv, %bb.ac ], [ %.pre2.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.du, %bb.ac ], [ %i.dq, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %i.dr = load i32, ptr %.0810.i.i.i.i.i.i.i, align 4, !tbaa !213, !noalias !210
  %i.ds = load i32, ptr %.011.i.i.i.i.i.i.i, align 4, !tbaa !213, !noalias !210
  %i.dt = icmp eq i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.ac, label %_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i65.i
  %i.du = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.du, %i.dp
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i65.i, !llvm.loop !200

.loopexit.i.i:                                    ; preds = %bb.ac, %bb.ab
  %i.dw = load i32, ptr %.pre2.i.i, align 4, !tbaa !213, !noalias !210
  %i.dx = zext i32 %i.dw to i64
  %i.dy = or disjoint i64 %i.dx, 4294967296
  br label %_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i

_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i65.i, %.loopexit.i.i, %bb.aa, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit._ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit_crit_edge.i.i"
  %i.dz = phi ptr [ %.pre.i.i, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit._ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit_crit_edge.i.i" ], [ %.pre2.i.i, %bb.aa ], [ %.pre2.i.i, %.loopexit.i.i ], [ %.pre2.i.i, %.lr.ph.i.i.i.i.i.i65.i ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ 0, %"_ZN4mlir5Block4walkILNS_9WalkOrderE1ENS_15ForwardIteratorEZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpENS_6linalg9GenericOpEE3$_0NS_15CastOpInterfaceENS_10WalkResultEEET3_OT1_.exit._ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit_crit_edge.i.i" ], [ 4294967296, %bb.aa ], [ %i.dy, %.loopexit.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i65.i ] ; 4 uses
  %i.ea = icmp eq ptr %i.dz, %i.ch
  br i1 %i.ea, label %_ZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpEN4mlir6linalg9GenericOpE.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i
  call void @free(ptr noundef %i.dz) #17, !noalias !210
  br label %_ZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpEN4mlir6linalg9GenericOpE.exit.i

_ZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpEN4mlir6linalg9GenericOpE.exit.i: ; preds = %bb.ad, %_ZN4llvm9all_equalIRNS_11SmallVectorIN4mlir6linalg6TypeFnELj12EEEEEbOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !210
  %i.eb = and i64 %.sroa.3.0.i.i, 4294967296
  %.not134.i = icmp eq i64 %i.eb, 0
  br i1 %.not134.i, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %_ZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpEN4mlir6linalg9GenericOpE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17, !noalias !210
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.ed, align 1, !tbaa !66, !noalias !210
  store ptr @.str.9, ptr %10, align 8, !tbaa !67, !noalias !210
  store i8 3, ptr %i.ec, align 8, !tbaa !68, !noalias !210
  %i.ee = load ptr, ptr %23, align 8, !tbaa !40, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17, !noalias !210
  store ptr %10, ptr %9, align 8, !tbaa !70, !noalias !210
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !77, !noalias !210 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eh = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.eg) #17, !noalias !210
  br i1 %i.eh, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit.i

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i.i: ; preds = %bb.af
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ei, align 8, !noalias !210
  %i.ej = ptrtoint ptr %9 to i64
  %i.ek = load ptr, ptr %i.eg, align 8, !tbaa !19, !noalias !210
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 88
  %i.em = load ptr, ptr %i.el, align 8, !noalias !210
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(12) %i.eg, ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_6linalg9GenericOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.ej) #17, !noalias !210, !inline_history !201
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit.i

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit.i: ; preds = %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i.i, %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17, !noalias !210
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.en, align 8, !tbaa !33, !alias.scope !210
  br label %bb.bj

bb.ag:                                            ; preds = %_ZN12_GLOBAL__N_126getCastTypeForMatmulLikeOpEN4mlir6linalg9GenericOpE.exit.i
  br i1 %i.q, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %.sroa.039.0.copyload.i = load ptr, ptr %23, align 8, !noalias !210
  %.sroa.085.0.insert.insert94.i = and i64 %.sroa.3.0.i.i, -1090921693185
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17, !noalias !210
  call void @_ZN4mlir6detail27IndexingMapOpInterfaceTraitINS_6linalg9GenericOpEE20getIndexingMapsArrayEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.274") align 8 %25, ptr noundef nonnull align 1 dereferenceable(1) %23), !noalias !210
  %i.eo = load ptr, ptr %25, align 8, !tbaa !16, !noalias !210
  %i.ep = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !34, !noalias !210
  %i.er = zext i32 %i.eq to i64
  %i.es = call fastcc { ptr, ptr } @_ZN12_GLOBAL__N_124replaceWithMatmulVariantIN4mlir6linalg10ContractOpEEENS2_8LinalgOpERNS1_12RewriterBaseENS2_9GenericOpESt8optionalINS2_6TypeFnEEN4llvm8ArrayRefINS1_9AffineMapEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.039.0.copyload.i, i64 %.sroa.085.0.insert.insert94.i, ptr %i.eo, i64 %i.er), !noalias !210 ; 2 uses
  %i.et = extractvalue { ptr, ptr } %i.es, 0
  %i.eu = extractvalue { ptr, ptr } %i.es, 1
  store ptr %i.et, ptr %0, align 8, !alias.scope !210
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eu, ptr %.sroa.484.0..sroa_idx.i, align 8, !alias.scope !210
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.ev, align 8, !tbaa !33, !alias.scope !210
  %i.ew = load ptr, ptr %25, align 8, !tbaa !16, !noalias !210 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef %i.ew) #17, !noalias !210
  br label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i: ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17, !noalias !210
  br label %bb.bj

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #17, !noalias !210
  %.sroa.037.0.copyload.i = load ptr, ptr %23, align 8, !noalias !210 ; 3 uses
  %.not.i.i.i66.i = icmp eq ptr %.sroa.037.0.copyload.i, null
  br i1 %.not.i.i.i66.i, label %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = call noundef ptr @_ZN4mlir11OpInterfaceINS_6linalg8LinalgOpENS1_6detail23LinalgOpInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %.sroa.037.0.copyload.i), !noalias !210
  br label %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit.i

_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit.i: ; preds = %bb.ak, %bb.aj
  %i.fa = phi ptr [ %i.ez, %bb.ak ], [ null, %bb.aj ]
  call void @_ZN4mlir6linalg20inferContractionDimsENS0_8LinalgOpE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::FailureOr.1635") align 8 %26, ptr %.sroa.037.0.copyload.i, ptr %i.fa) #17, !noalias !210
  %i.fb = getelementptr inbounds nuw i8, ptr %26, i64 96
  %i.fc = load i8, ptr %i.fb, align 8, !tbaa !79, !range !26, !noalias !210, !noundef !27
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit.i
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.fe, align 8, !tbaa !33, !alias.scope !210
  br label %bb.bi

bb.am:                                            ; preds = %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #17, !noalias !210
  call void @_ZN4mlir6linalg21ContractionDimensionsC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(96) %27, ptr noundef nonnull align 8 dereferenceable(96) %26), !noalias !210
  %i.ff = getelementptr inbounds nuw i8, ptr %27, i64 24 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !34, !noalias !210
  switch i32 %i.fh, label %.thread.i [
    i32 2, label %bb.an
    i32 1, label %bb.ap
  ]

bb.an:                                            ; preds = %bb.am
  %i.fi = getelementptr inbounds nuw i8, ptr %27, i64 56
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !34, !noalias !210
  %i.fk = icmp eq i32 %i.fj, 2
  %i.fl = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.fm = load i32, ptr %i.fl, align 8, !noalias !210
  %i.fn = icmp eq i32 %i.fm, 2
  %or.cond.i = select i1 %i.fk, i1 %i.fn, i1 false
  br i1 %or.cond.i, label %bb.ao, label %.thread.i

bb.ao:                                            ; preds = %bb.an
  %.sroa.034.0.copyload.i = load ptr, ptr %23, align 8, !noalias !210
  %.sroa.085.0.insert.insert91.i = and i64 %.sroa.3.0.i.i, -1090921693185
  call fastcc void @_ZN12_GLOBAL__N_121specializeLinalgMmt4DERN4mlir12RewriterBaseENS0_6linalg9GenericOpESt8optionalINS3_6TypeFnEERNS3_21ContractionDimensionsE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.034.0.copyload.i, i64 %.sroa.085.0.insert.insert91.i, ptr noundef nonnull align 8 dereferenceable(96) %27)
  br label %bb.bh

bb.ap:                                            ; preds = %bb.am
  %i.fo = getelementptr inbounds nuw i8, ptr %27, i64 48 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %27, i64 56
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !34, !noalias !210
  %.not52.i = icmp eq i32 %i.fq, 1
  br i1 %.not52.i, label %bb.aq, label %.thread.i

bb.aq:                                            ; preds = %bb.ap
  %i.fr = getelementptr inbounds nuw i8, ptr %27, i64 72 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !34, !noalias !210
  %.not53.i = icmp eq i32 %i.ft, 1
  br i1 %.not53.i, label %bb.ar, label %.thread.i

.thread.i:                                        ; preds = %bb.aq, %bb.ap, %bb.an, %bb.am
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.fu, align 8, !tbaa !33, !alias.scope !210
  br label %bb.bh

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #17, !noalias !210
  call void @_ZN4mlir6detail27IndexingMapOpInterfaceTraitINS_6linalg9GenericOpEE20getIndexingMapsArrayEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.274") align 8 %28, ptr noundef nonnull align 1 dereferenceable(1) %23), !noalias !210
  %.val59.i = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210
  %i.fv = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %.val60.i = load i32, ptr %i.fv, align 8, !tbaa !34, !noalias !210
  %i.fw = call fastcc noundef zeroext i1 @"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_1EEbOT_T0_"(ptr %.val59.i, i32 %.val60.i, ptr %27), !noalias !210
  br i1 %i.fw, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.fx, align 8, !tbaa !33, !alias.scope !210
  br label %bb.bf

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17, !noalias !210
  %i.fy = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !34, !noalias !210 ; 10 uses
  %i.ga = zext i32 %i.fz to i64                   ; 3 uses
  store i64 %i.ga, ptr %i.b, align 8, !tbaa !81, !noalias !210
  %i.gb = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210
  %i.gc = call noundef i32 @_ZNK4mlir9AffineMap10getNumDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gb) #17, !noalias !210
  %i.gd = zext i32 %i.gc to i64
  %i.ge = add nuw nsw i64 %i.ga, 3
  %.not54.i = icmp eq i64 %i.ge, %i.gd
  br i1 %.not54.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.gf, align 8, !tbaa !33, !alias.scope !210
  br label %bb.be

bb.av:                                            ; preds = %bb.at
  %.not55.i = icmp eq i32 %i.fz, 0
  br i1 %.not55.i, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.val61.i = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210
  %.val62.i = load i32, ptr %i.fv, align 8, !tbaa !34, !noalias !210
  %i.gg = call fastcc noundef zeroext i1 @"_ZN4llvm6any_ofIRNS_11SmallVectorIN4mlir9AffineMapELj6EEEZN12_GLOBAL__N_128specializeLinalgContractionsERNS2_12RewriterBaseENS2_6linalg9GenericOpEbE3$_2EEbOT_T0_"(ptr %.val61.i, i32 %.val62.i, i64 %i.ga), !noalias !210
  br i1 %i.gg, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.gh, align 8, !tbaa !33, !alias.scope !210
  br label %bb.be

bb.ay:                                            ; preds = %bb.aw, %bb.av
  %i.gi = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210
  %.sroa.024.0.copyload.i = load ptr, ptr %i.gi, align 8, !tbaa !36, !noalias !210
  %i.gj = load ptr, ptr %i.ff, align 8, !tbaa !16, !noalias !210
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !82, !noalias !210
  %i.gl = load ptr, ptr %i.fr, align 8, !tbaa !16, !noalias !210
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !82, !noalias !210
  %i.gn = call fastcc noundef i32 @_ZN12_GLOBAL__N_115matchOperandMapEN4mlir9AffineMapEjjj(ptr %.sroa.024.0.copyload.i, i32 noundef %i.fz, i32 noundef %i.gk, i32 noundef %i.gm), !noalias !210 ; 2 uses
  %i.go = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %.sroa.021.0.copyload.i = load ptr, ptr %i.gp, align 8, !tbaa !36, !noalias !210
  %i.gq = load ptr, ptr %i.fr, align 8, !tbaa !16, !noalias !210
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !82, !noalias !210
  %i.gs = load ptr, ptr %i.fo, align 8, !tbaa !16, !noalias !210
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !82, !noalias !210
  %i.gu = call fastcc noundef i32 @_ZN12_GLOBAL__N_115matchOperandMapEN4mlir9AffineMapEjjj(ptr %.sroa.021.0.copyload.i, i32 noundef %i.fz, i32 noundef %i.gr, i32 noundef %i.gt), !noalias !210 ; 2 uses
  %i.gv = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %.sroa.018.0.copyload.i = load ptr, ptr %i.gw, align 8, !tbaa !36, !noalias !210
  %i.gx = load ptr, ptr %i.ff, align 8, !tbaa !16, !noalias !210
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !82, !noalias !210
  %i.gz = load ptr, ptr %i.fo, align 8, !tbaa !16, !noalias !210
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !82, !noalias !210
  %i.hb = call fastcc noundef i32 @_ZN12_GLOBAL__N_115matchOperandMapEN4mlir9AffineMapEjjj(ptr %.sroa.018.0.copyload.i, i32 noundef %i.fz, i32 noundef %i.gy, i32 noundef %i.ha), !noalias !210 ; 2 uses
  %.not13.i.i = icmp eq i32 %i.gn, 2
  %.not13.1.i.i = icmp eq i32 %i.gu, 2
  %or.cond131.i = or i1 %.not13.i.i, %.not13.1.i.i
  %.not13.2.i.i = icmp eq i32 %i.hb, 2
  %or.cond132.i = or i1 %or.cond131.i, %.not13.2.i.i
  br i1 %or.cond132.i, label %_ZN4llvm12is_containedIN12_GLOBAL__N_116IndexMatchResultES2_EEbSt16initializer_listIT_ERKT0_.exit.thread.i, label %bb.az

_ZN4llvm12is_containedIN12_GLOBAL__N_116IndexMatchResultES2_EEbSt16initializer_listIT_ERKT0_.exit.thread.i: ; preds = %bb.ay
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.hc, align 8, !tbaa !33, !alias.scope !210
  br label %bb.be

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17, !noalias !210
  %i.hd = load ptr, ptr %23, align 8, !tbaa !40, !noalias !210
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hf = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.he) #17, !noalias !210
  store ptr %i.hf, ptr %i.c, align 8, !tbaa !83, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17, !noalias !210
  %i.hg = add nuw i32 %i.fz, 3
  store i32 %i.hg, ptr %i.d, align 4, !tbaa !82, !noalias !210
  %i.hh = add nuw i32 %i.fz, 1                    ; 2 uses
  %i.hi = add nuw i32 %i.fz, 2                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #17, !noalias !210
  store ptr %i.b, ptr %29, align 8, !tbaa !214, !noalias !210
  %i.hj = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr %i.d, ptr %i.hj, align 8, !tbaa !86, !noalias !210
  %i.hk = getelementptr inbounds nuw i8, ptr %29, i64 16
  store ptr %i.c, ptr %i.hk, align 8, !tbaa !215, !noalias !210
  %i.hl = call fastcc ptr @"_ZZN12_GLOBAL__N_128specializeLinalgContractionsERN4mlir12RewriterBaseENS0_6linalg9GenericOpEbENK3$_3clENS_16IndexMatchResultEjj"(ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %i.gn, i32 noundef %i.fz, i32 noundef %i.hi), !noalias !210
  %i.hm = call fastcc ptr @"_ZZN12_GLOBAL__N_128specializeLinalgContractionsERN4mlir12RewriterBaseENS0_6linalg9GenericOpEbENK3$_3clENS_16IndexMatchResultEjj"(ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %i.gu, i32 noundef %i.hi, i32 noundef %i.hh), !noalias !210
  %i.hn = call fastcc ptr @"_ZZN12_GLOBAL__N_128specializeLinalgContractionsERN4mlir12RewriterBaseENS0_6linalg9GenericOpEbENK3$_3clENS_16IndexMatchResultEjj"(ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %i.hb, i32 noundef %i.fz, i32 noundef %i.hh), !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #17, !noalias !210
  %i.ho = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 5 uses
  store ptr %i.ho, ptr %30, align 8, !tbaa !16, !noalias !210
  %i.hp = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %30, i64 12
  store i32 6, ptr %i.hq, align 4, !tbaa !17, !noalias !210
  store ptr %i.hl, ptr %i.ho, align 8, !noalias !210
  %.sroa.476.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %30, i64 24
  store ptr %i.hm, ptr %.sroa.476.0..sroa_idx.i, align 8, !noalias !210
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %30, i64 32
  store ptr %i.hn, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !210
  store i32 3, ptr %i.hp, align 8, !tbaa !34, !noalias !210
  %i.hr = load i64, ptr %i.b, align 8, !tbaa !81, !noalias !210
  %.not56.i = icmp eq i64 %i.hr, 0
  %.sroa.01.0.copyload.i = load ptr, ptr %23, align 8, !noalias !210 ; 2 uses
  %.sroa.085.0.insert.insert.i = and i64 %.sroa.3.0.i.i, -1090921693185 ; 2 uses
  br i1 %.not56.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hs = call fastcc { ptr, ptr } @_ZN12_GLOBAL__N_124replaceWithMatmulVariantIN4mlir6linalg13BatchMatmulOpEEENS2_8LinalgOpERNS1_12RewriterBaseENS2_9GenericOpESt8optionalINS2_6TypeFnEEN4llvm8ArrayRefINS1_9AffineMapEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.01.0.copyload.i, i64 %.sroa.085.0.insert.insert.i, ptr nonnull %i.ho, i64 3), !noalias !210
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.ht = call fastcc { ptr, ptr } @_ZN12_GLOBAL__N_124replaceWithMatmulVariantIN4mlir6linalg8MatmulOpEEENS2_8LinalgOpERNS1_12RewriterBaseENS2_9GenericOpESt8optionalINS2_6TypeFnEEN4llvm8ArrayRefINS1_9AffineMapEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.01.0.copyload.i, i64 %.sroa.085.0.insert.insert.i, ptr nonnull %i.ho, i64 3), !noalias !210
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.pn.i = phi { ptr, ptr } [ %i.ht, %bb.bb ], [ %i.hs, %bb.ba ] ; 2 uses
  %.sink.i = extractvalue { ptr, ptr } %.pn.i, 1
  %.sink147.i = extractvalue { ptr, ptr } %.pn.i, 0
  store ptr %.sink147.i, ptr %0, align 8, !alias.scope !210
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.hu, align 8, !alias.scope !210
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.hv, align 8, !tbaa !33, !alias.scope !210
  %i.hw = load ptr, ptr %30, align 8, !tbaa !16, !noalias !210 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.ho
  br i1 %i.hx, label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit67.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @free(ptr noundef %i.hw) #17, !noalias !210
  br label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit67.i

_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit67.i: ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17, !noalias !210
  br label %bb.be

bb.be:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit67.i, %_ZN4llvm12is_containedIN12_GLOBAL__N_116IndexMatchResultES2_EEbSt16initializer_listIT_ERKT0_.exit.thread.i, %bb.ax, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17, !noalias !210
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.as
  %i.hy = load ptr, ptr %28, align 8, !tbaa !16, !noalias !210 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit68.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @free(ptr noundef %i.hy) #17, !noalias !210
  br label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit68.i

_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit68.i: ; preds = %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #17, !noalias !210
  br label %bb.bh

bb.bh:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit68.i, %.thread.i, %bb.ao
  call void @_ZN4mlir6linalg21ContractionDimensionsD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %27) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #17, !noalias !210
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.al
  call void @_ZNSt14_Optional_baseIN4mlir6linalg21ContractionDimensionsELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %26) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #17, !noalias !210
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit.i, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit.i, %bb.w, %bb.v
  %i.ib = load ptr, ptr %24, align 8, !tbaa !16, !noalias !210 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit69.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @free(ptr noundef %i.ib) #17, !noalias !210
  br label %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit69.i

_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit69.i: ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17, !noalias !210
  br label %_ZN12_GLOBAL__N_128specializeLinalgContractionsERN4mlir12RewriterBaseENS0_6linalg9GenericOpEb.exit

_ZN12_GLOBAL__N_128specializeLinalgContractionsERN4mlir12RewriterBaseENS0_6linalg9GenericOpEb.exit: ; preds = %bb.k, %_ZN4llvm11SmallVectorIN4mlir9AffineMapELj6EED2Ev.exit69.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  br label %bb.cu

bb.bl:                                            ; preds = %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit
  br i1 %i.q, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ie = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.if = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.if, align 1, !tbaa !66
  store ptr @.str, ptr %8, align 8, !tbaa !67
  store i8 3, ptr %i.ie, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store ptr %8, ptr %7, align 8, !tbaa !70
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !77 ; 4 uses
  %.not.i.i.i.i31 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i31, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ii = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.ih) #17
  br i1 %i.ii, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i: ; preds = %bb.bn
  %i.ij = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ij, align 8
  %i.ik = ptrtoint ptr %7 to i64
  %i.il = load ptr, ptr %i.ih, align 8, !tbaa !19
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 88
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(12) %i.ih, ptr %.sroa.0.0.copyload.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_6linalg9GenericOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.ik) #17, !inline_history !0
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_6linalg9GenericOpEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.bm, %bb.bn, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.io, align 8, !tbaa !33
  br label %bb.cu

bb.bo:                                            ; preds = %bb.bl
  br i1 %.not.i.i.i, label %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit33, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ip = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_6linalg8LinalgOpENS1_6detail23LinalgOpInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %2)
  br label %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit33

_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit33: ; preds = %bb.bo, %bb.bp
  %i.iq = phi ptr [ %i.ip, %bb.bp ], [ null, %bb.bo ]
  %i.ir = tail call noundef zeroext i1 @_ZN4mlir6linalg18isaCopyOpInterfaceENS0_8LinalgOpE(ptr %2, ptr %i.iq) #17
  br i1 %i.ir, label %bb.bq, label %bb.bv

bb.bq:                                            ; preds = %_ZN4mlir6linalg8LinalgOpCI2NS_6detail9InterfaceIS1_PNS_9OperationENS0_6detail23LinalgOpInterfaceTraitsENS_2OpIS1_JEEENS_7OpTrait9TraitBaseEEEINS0_9GenericOpETnPNSt9enable_ifIXsr3std10is_base_ofINS3_IS1_S5_S7_S9_SB_E5TraitIT_EESG_EE5valueEvE4typeELPv0EEESG_.exit33
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !216
  call void @_ZN4mlir6detail32DestinationStyleOpInterfaceTraitINS_6linalg9GenericOpEE19getDpsInputOperandsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.4693") align 8 %6, ptr noundef nonnull align 1 dereferenceable(1) %31), !noalias !216
  %i.is = load ptr, ptr %6, align 8, !tbaa !16, !noalias !217 ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !34, !noalias !217 ; 4 uses
  %i.iv = zext i32 %i.iu to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.iv, 3              ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 %.idx.i
  %i.ix = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  store ptr %i.ix, ptr %32, align 8, !tbaa !16, !alias.scope !218
  %i.iy = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  store i32 0, ptr %i.iy, align 8, !tbaa !34, !alias.scope !218
  %i.iz = getelementptr inbounds nuw i8, ptr %32, i64 12
  store i32 6, ptr %i.iz, align 4, !tbaa !17, !alias.scope !218
  %i.ja = icmp ugt i32 %i.iu, 6
  br i1 %i.ja, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i: ; preds = %bb.bq
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %32, ptr noundef nonnull %i.ix, i64 noundef %i.iv, i64 noundef 8) #17
  %.pre.i.i.i.i = load i32, ptr %i.iy, align 8, !tbaa !34, !alias.scope !218 ; 2 uses
  %.pre22.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre = load ptr, ptr %32, align 8, !tbaa !16, !alias.scope !218
  br label %.lr.ph.i.i.i.i.preheader.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i: ; preds = %bb.bq
  %.not8.i.i.i.i.i.i.i.i = icmp eq i32 %i.iu, 0
  br i1 %.not8.i.i.i.i.i.i.i.i, label %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPPN4mlir9OpOperandEZNS3_6detail32DestinationStyleOpInterfaceTraitINS3_6linalg9GenericOpEE12getDpsInputsEvEUlS5_E_NS3_5ValueEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISP_EE5valueEEEOSJ_.exit.i, label %.lr.ph.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i.i:                 ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i
  %i.jb = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i ], [ %i.ix, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i ] ; 2 uses
  %i.jc = phi i32 [ %.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i ]
  %.pre-phi.i.i.i3.i = phi i64 [ %.pre22.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i.i ]
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %.pre-phi.i.i.i3.i ; 2 uses
  %i.je = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.jf = lshr exact i64 %i.je, 3
  %i.jg = add nuw nsw i64 %i.jf, 1
  %xtraiter = and i64 %i.jg, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.jl, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.jd, %.lr.ph.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.sroa.05.09.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.jk, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.is, %.lr.ph.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.i ]
  %i.jh = load ptr, ptr %.sroa.05.09.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !89
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = load ptr, ptr %i.ji, align 8, !tbaa !91
  %i.jj = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol to i64
  store i64 %i.jj, ptr %.010.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !91
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !208

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.jd, %.lr.ph.i.i.i.i.preheader.i.i.i.i ], [ %i.jl, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.sroa.05.09.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.is, %.lr.ph.i.i.i.i.preheader.i.i.i.i ], [ %i.jk, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.jm = icmp ult i64 %i.je, 56
  br i1 %i.jm, label %_ZN4llvm9to_vectorINS_14iterator_rangeINS_15mapped_iteratorIPPN4mlir9OpOperandEZNS3_6detail32DestinationStyleOpInterfaceTraitINS3_6linalg9GenericOpEE12getDpsInputsEvEUlS5_E_NS3_5ValueEEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT_EEEEE4typeEE4typeEXsr42CalculateSmallVectorDefaultInlinedElementsISP_EE5valueEEEOSJ_.exit.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i = phi ptr [ %i.la, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.05.09.i.i.i.i.i.i.i.i = phi ptr [ %i.kz, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.05.09.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.jn = load ptr, ptr %.sroa.05.09.i.i.i.i.i.i.i.i, align 8, !tbaa !89
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jo, align 8, !tbaa !91
  %i.jp = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  store i64 %i.jp, ptr %.010.i.i.i.i.i.i.i.i, align 8, !tbaa !91
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i.i.i.i.i.i.i, i64 8
  %i.jr = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i.i, i64 8
  %i.js = load ptr, ptr %i.jq, align 8, !tbaa !89
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.jt, align 8, !tbaa !91
  %i.ju = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 to i64
end_hunk_0
