Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorOps?download=true
inline.NumInlined: 52322
inline.NumDeleted: 18113
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 90
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZSt9__find_ifIN4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS3_9OpOperandENS3_5ValueES7_S7_E8iteratorEN9__gnu_cxx5__ops10_Iter_predIZNS3_6detail32DestinationStyleOpInterfaceTraitINS3_6vector14TransferReadOpEE22hasPureBufferSemanticsEvEUlS7_E0_EEET_SK_SK_T0_St26random_access_iterator_tag:bb.a
  switch i64 %i.av, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.aw = getelementptr inbounds [32 x i8], ptr %0, i64 %.sroa.15.0.lcssa
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.0.0.copyload.i.i.i.i48 = load ptr, ptr %i.ax, align 8, !tbaa !127
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i48, i64 8
  %.0.copyload.i.i.i.i.i.i.i49 = load i64, ptr %i.ay, align 8
  %i.az = and i64 %.0.copyload.i.i.i.i.i.i.i49, -8
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !116
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i50 = load ptr, ptr %i.bc, align 8, !tbaa !106 ; 2 uses
  %i.bd = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i50, @_ZN4mlir6detail14TypeIDResolverINS_10MemRefTypeEvE2idE
  %i.be = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i50, @_ZN4mlir6detail14TypeIDResolverINS_18UnrankedMemRefTypeEvE2idE
  %spec.select.i.i.i.i.i.i51 = or i1 %i.bd, %i.be
  br i1 %spec.select.i.i.i.i.i.i51, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = add nsw i64 %.sroa.15.0.lcssa, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %.sroa.15.1 = phi i64 [ %i.bf, %bb.g ], [ %.sroa.15.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bg = getelementptr inbounds [32 x i8], ptr %0, i64 %.sroa.15.1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.0.0.copyload.i.i.i.i52 = load ptr, ptr %i.bh, align 8, !tbaa !127
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i52, i64 8
  %.0.copyload.i.i.i.i.i.i.i53 = load i64, ptr %i.bi, align 8
  %i.bj = and i64 %.0.copyload.i.i.i.i.i.i.i53, -8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !116
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i54 = load ptr, ptr %i.bm, align 8, !tbaa !106 ; 2 uses
  %i.bn = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i54, @_ZN4mlir6detail14TypeIDResolverINS_10MemRefTypeEvE2idE
  %i.bo = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i54, @_ZN4mlir6detail14TypeIDResolverINS_18UnrankedMemRefTypeEvE2idE
  %spec.select.i.i.i.i.i.i55 = or i1 %i.bn, %i.bo
  br i1 %spec.select.i.i.i.i.i.i55, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = add nsw i64 %.sroa.15.1, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %.sroa.15.2 = phi i64 [ %i.bp, %bb.i ], [ %.sroa.15.0.lcssa, %._crit_edge ] ; 2 uses
  %i.bq = getelementptr inbounds [32 x i8], ptr %0, i64 %.sroa.15.2
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.0.0.copyload.i.i.i.i56 = load ptr, ptr %i.br, align 8, !tbaa !127
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i56, i64 8
  %.0.copyload.i.i.i.i.i.i.i57 = load i64, ptr %i.bs, align 8
  %i.bt = and i64 %.0.copyload.i.i.i.i.i.i.i57, -8
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !116
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i58 = load ptr, ptr %i.bw, align 8, !tbaa !106 ; 2 uses
  %i.bx = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i58, @_ZN4mlir6detail14TypeIDResolverINS_10MemRefTypeEvE2idE
  %i.by = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i58, @_ZN4mlir6detail14TypeIDResolverINS_18UnrankedMemRefTypeEvE2idE
  %spec.select.i.i.i.i.i.i59 = or i1 %i.bx, %i.by
  br i1 %spec.select.i.i.i.i.i.i59, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph, %bb.j, %bb.h, %bb.f, %bb.k
  %.sroa.014.0.in.sroa.speculated = phi ptr [ %0, %bb.h ], [ %2, %bb.k ], [ %0, %bb.j ], [ %0, %bb.f ], [ %0, %.lr.ph ], [ %0, %bb.b ], [ %0, %bb.c ], [ %0, %bb.d ]
  %.sroa.9.0 = phi i64 [ %.sroa.15.1, %bb.h ], [ %3, %bb.k ], [ %.sroa.15.2, %bb.j ], [ %.sroa.15.0.lcssa, %bb.f ], [ %i.ai, %bb.d ], [ %i.y, %bb.c ], [ %i.o, %bb.b ], [ %.sroa.15.093, %.lr.ph ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.014.0.in.sroa.speculated, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.9.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4mlir6detail30VectorTransferOpInterfaceTraitINS_6vector15TransferWriteOpEE14isBroadcastDimEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::AffineConstantExpr", align 8 ; 4 uses
  %3 = alloca %"class.mlir::AffineConstantExpr", align 8 ; 4 uses
  %4 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %5 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %6 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %7 = alloca %"class.mlir::AffineConstantExpr", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load ptr, ptr %0, align 8, !tbaa !132    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %.not.i.i.i.i = icmp ugt i32 %i.c, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.d = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !118
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %5, align 8
  %i.h = call ptr @_ZNK4mlir13AffineMapAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  store ptr %i.h, ptr %6, align 8
  %i.i = call ptr @_ZNK4mlir9AffineMap9getResultEj(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef %1) #27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.i, ptr %4, align 8
  %i.j = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27
  %i.k = icmp eq i32 %i.j, 5
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4mlir18AffineConstantExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef null) #27
  %i.l = load ptr, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4mlir18AffineConstantExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.i) #27
  %i.m = load ptr, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit

_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit: ; preds = %bb.b, %bb.c
  %.sroa.03.0.i.i = phi ptr [ %i.m, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  store ptr %.sroa.03.0.i.i, ptr %7, align 8
  %.not = icmp eq ptr %.sroa.03.0.i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit
  %i.n = call noundef i64 @_ZNK4mlir18AffineConstantExpr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #27
  %i.o = icmp eq i64 %i.n, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit
  %i.p = phi i1 [ false, %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit ], [ %i.o, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  ret i1 %i.p
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_17FoldWawD0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !134  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #27
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !134  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.f) #27
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZNK4mlir6detail31OpOrInterfaceRewritePatternBaseINS_6vector15TransferWriteOpEE15matchAndRewriteEPNS_9OperationERNS_15PatternRewriterE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i8 %i.c(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) #27
  ret i8 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i8 0, 2) i8 @_ZNK12_GLOBAL__N_17FoldWaw15matchAndRewriteEN4mlir6vector15TransferWriteOpERNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::ResultRange::UseIterator", align 8 ; 5 uses
  %4 = alloca %"class.mlir::ResultRange", align 8 ; 5 uses
  %5 = alloca %"class.llvm::iterator_range.2451", align 8 ; 7 uses
  %6 = alloca %"class.mlir::vector::TransferWriteOp", align 8 ; 6 uses
  %7 = alloca %"struct.mlir::detail::TypedValue.1189", align 8 ; 5 uses
  %8 = alloca %"struct.mlir::detail::TypedValue.1189", align 8 ; 5 uses
  store ptr %1, ptr %6, align 8
  %i.a = call { ptr, ptr } @_ZN4mlir6detail30VectorTransferOpInterfaceTraitINS_6vector15TransferWriteOpEE13getShapedTypeEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !116
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !106
  %i.e = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE
  br i1 %i.e, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %9 = load b64, ptr %6, align 8                  ; 2 uses
  %.cast = bitcast b64 %9 to i64
  %i.f = inttoptr i64 %.cast to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %.cast30 = bitcast b64 %9 to ptr                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.cast30, i64 96
  %i.h = load i32, ptr %i.g, align 4, !tbaa !120
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.cast30, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !127
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %7, align 8
  %i.n = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #27 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !111
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !112
  %i.r = icmp eq ptr %i.q, @_ZN4mlir6detail14TypeIDResolverINS_6vector15TransferWriteOpEvE2idE
  br i1 %i.r, label %.lr.ph, label %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit.thread

_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit.thread: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.33.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.05.0.copyload63 = load ptr, ptr %6, align 8
  %i.t = call noundef zeroext i1 @_ZN4mlir6vector17checkSameValueWAWENS0_15TransferWriteOpES1_(ptr %.sroa.05.0.copyload63, ptr nonnull %i.n)
  br i1 %i.t, label %._crit_edge, label %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit

._crit_edge:                                      ; preds = %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23, %.lr.ph
  %.sroa.0.036.lcssa = phi ptr [ %i.n, %.lr.ph ], [ %i.bs, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23 ] ; 2 uses
  %.sroa.029.035.lcssa = phi ptr [ %i.f, %.lr.ph ], [ %.sroa.0.03664, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23 ] ; 5 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !83
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %.sroa.029.035.lcssa) #27, !inline_history !3570
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.029.035.lcssa, i64 44
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %.not.i.i.i.i.i.i = icmp ugt i32 %i.y, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.z = lshr i32 %i.y, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.z, 1
  %i.aa = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %.sroa.029.035.lcssa, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !120
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.029.035.lcssa, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !124
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %i.ag ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.036.lcssa, i64 96
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !120
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.036.lcssa, i64 72
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !124
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.ak
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !127 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !289 ; 3 uses
  %.not.i.i.i.i.i8 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i8, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.ar = load ptr, ptr %i.ah, align 8, !tbaa !290 ; 3 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !291
  %.not2.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not2.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !289
  br label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i

_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i: ; preds = %bb.e, %bb.d, %._crit_edge
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %i.at, align 8, !tbaa !127
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %i.ap, align 8, !tbaa !289
  %i.au = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, align 8, !tbaa !293 ; 3 uses
  store ptr %i.au, ptr %i.ah, align 8, !tbaa !290
  %.not.i.i.i.i2.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i2.i.i, label %_ZN4mlir12RewriterBase15modifyOpInPlaceIZNK12_GLOBAL__N_17FoldWaw15matchAndRewriteENS_6vector15TransferWriteOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.ah, ptr %i.av, align 8, !tbaa !289
  br label %_ZN4mlir12RewriterBase15modifyOpInPlaceIZNK12_GLOBAL__N_17FoldWaw15matchAndRewriteENS_6vector15TransferWriteOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit

_ZN4mlir12RewriterBase15modifyOpInPlaceIZNK12_GLOBAL__N_17FoldWaw15matchAndRewriteENS_6vector15TransferWriteOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit: ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i, %bb.f
  store ptr %i.ah, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, align 8, !tbaa !293
  %i.aw = load ptr, ptr %2, align 8, !tbaa !83
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull %.sroa.029.035.lcssa) #27, !inline_history !3570
  br label %.loopexit

_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit: ; preds = %.lr.ph, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23
  %.sroa.0.03664 = phi ptr [ %i.bs, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23 ], [ %i.n, %.lr.ph ] ; 7 uses
  %i.az = call noundef ptr @_ZN4mlir11OpInterfaceINS_25VectorTransferOpInterfaceENS_6detail40VectorTransferOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %.sroa.0.03664)
  %i.ba = load ptr, ptr %6, align 8, !tbaa !132   ; 3 uses
  %.not.i.i.i.i.i10 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i10, label %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit13, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit
  %i.bb = call noundef ptr @_ZN4mlir11OpInterfaceINS_25VectorTransferOpInterfaceENS_6detail40VectorTransferOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %i.ba)
  br label %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit13

_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit13: ; preds = %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit, %bb.g
  %i.bc = phi ptr [ %i.bb, %bb.g ], [ null, %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit ]
  %i.bd = call noundef zeroext i1 @_ZN4mlir6vector25isDisjointTransferIndicesENS_25VectorTransferOpInterfaceES1_b(ptr nonnull %.sroa.0.03664, ptr %i.az, ptr %i.ba, ptr %i.bc, i1 noundef zeroext false)
  br i1 %i.bd, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !3576
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.03664, i64 36
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !357, !noalias !3576 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 0
  %i.bh = getelementptr inbounds i8, ptr %.sroa.0.03664, i64 -16
  %i.bi = zext i32 %i.bf to i64
  %.sroa.0.0.i.i.i14 = select i1 %i.bg, ptr null, ptr %i.bh
  store ptr %.sroa.0.0.i.i.i14, ptr %4, align 8, !noalias !3576
  store i64 %i.bi, ptr %i.s, align 8, !noalias !3576
  call void @_ZNK4mlir11ResultRange7getUsesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.2451") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !3576
  %.sroa.4.0.copyload7.i.i = load ptr, ptr %.sroa.4.0..sroa_idx6.i.i, align 8 ; 2 uses
  %.sroa.33.0.copyload.i.i = load ptr, ptr %.sroa.33.0..sroa_idx.i.i, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload7.i.i, %.sroa.33.0.copyload.i.i
  br i1 %.not.i.i, label %_ZN4mlir9Operation9hasOneUseEv.exit.thread, label %_ZN4mlir9Operation9hasOneUseEv.exit

_ZN4mlir9Operation9hasOneUseEv.exit.thread:       ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %.loopexit

_ZN4mlir9Operation9hasOneUseEv.exit:              ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(80) %5, i64 32, i1 false)
  store ptr %.sroa.4.0.copyload7.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.bj = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4mlir11ResultRange11UseIteratorppEv(ptr noundef nonnull align 8 dereferenceable(40) %3) #27, !noalias !3577 ; 0 uses
  %.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.bk = icmp eq ptr %.sroa.3.0.copyload.i.i, %.sroa.33.0.copyload.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br i1 %i.bk, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %_ZN4mlir9Operation9hasOneUseEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.03664, i64 96
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !120
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.03664, i64 72
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !124
  %i.bq = getelementptr inbounds nuw [32 x i8], ptr %i.bp, i64 %i.bn
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.0.0.copyload.i.i.i.i18 = load ptr, ptr %i.br, align 8, !tbaa !127
  store ptr %.sroa.0.0.copyload.i.i.i.i18, ptr %8, align 8
  %i.bs = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #27 ; 5 uses
  %.not.i.i.i19 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i19, label %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i20 = load ptr, ptr %i.bt, align 8, !tbaa !111
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i20, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !112
  %i.bw = icmp eq ptr %i.bv, @_ZN4mlir6detail14TypeIDResolverINS_6vector15TransferWriteOpEvE2idE
  br i1 %i.bw, label %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23, label %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23.thread

_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23.thread: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.loopexit

_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %.sroa.05.0.copyload = load ptr, ptr %6, align 8
  %i.bx = call noundef zeroext i1 @_ZN4mlir6vector17checkSameValueWAWENS0_15TransferWriteOpES1_(ptr %.sroa.05.0.copyload, ptr nonnull %i.bs)
  br i1 %i.bx, label %._crit_edge, label %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit, !llvm.loop !3575

.loopexit:                                        ; preds = %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit13, %_ZN4mlir9Operation9hasOneUseEv.exit, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23.thread, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit.thread, %_ZN4mlir12RewriterBase15modifyOpInPlaceIZNK12_GLOBAL__N_17FoldWaw15matchAndRewriteENS_6vector15TransferWriteOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit, %_ZN4mlir9Operation9hasOneUseEv.exit.thread, %bb.a
  %.sroa.06.1 = phi i8 [ 0, %bb.a ], [ 1, %_ZN4mlir12RewriterBase15modifyOpInPlaceIZNK12_GLOBAL__N_17FoldWaw15matchAndRewriteENS_6vector15TransferWriteOpERNS_15PatternRewriterEEUlvE_EEvPNS_9OperationEOT_.exit ], [ 0, %_ZN4mlir9Operation9hasOneUseEv.exit.thread ], [ 0, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit.thread ], [ 0, %_ZNK4mlir5Value13getDefiningOpINS_6vector15TransferWriteOpEEET_v.exit23.thread ], [ 0, %_ZN4mlir9Operation9hasOneUseEv.exit ], [ 0, %_ZN4llvm4castIN4mlir25VectorTransferOpInterfaceENS1_9OperationEEEDcPT0_.exit13 ]
  ret i8 %.sroa.06.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_131SwapExtractSliceOfTransferWriteD0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !134  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #27
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !134  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.f) #27
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZNK4mlir6detail31OpOrInterfaceRewritePatternBaseINS_6tensor13InsertSliceOpEE15matchAndRewriteEPNS_9OperationERNS_15PatternRewriterE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i8 %i.c(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) #27
  ret i8 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal i8 @_ZNK12_GLOBAL__N_131SwapExtractSliceOfTransferWrite15matchAndRewriteEN4mlir6tensor13InsertSliceOpERNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %4 = alloca %"class.mlir::ResultRange::UseIterator", align 8 ; 5 uses
  %5 = alloca %"class.mlir::ResultRange", align 8 ; 5 uses
  %6 = alloca %"class.llvm::iterator_range.2451", align 8 ; 7 uses
  %7 = alloca %"class.mlir::ResultRange::UseIterator", align 8 ; 5 uses
  %8 = alloca %"class.mlir::ResultRange", align 8 ; 5 uses
  %9 = alloca %"class.llvm::iterator_range.2451", align 8 ; 7 uses
  %10 = alloca %"class.llvm::SmallVector.739", align 8 ; 7 uses
  %11 = alloca %"class.llvm::SmallVector.739", align 8 ; 7 uses
  %12 = alloca %"class.mlir::tensor::InsertSliceOp", align 8 ; 23 uses
  %13 = alloca %"class.mlir::tensor::ExtractSliceOp", align 8 ; 11 uses
end_hunk_0
