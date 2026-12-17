Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LinalgOps?download=true
inline.NumInlined: 71157
inline.NumDeleted: 15096
loop-unroll.NumCompletelyUnrolled: 199
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 227
begin_hunk_0_@_ZN4mlir6linalg6PackOp17reifyResultShapesERNS_9OpBuilderERN4llvm11SmallVectorINS5_INS_12OpFoldResultELj6EEELj1EEE:bb.a
_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %5, align 8, !tbaa !78
  br label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i, %bb.b
  %i.l = phi ptr [ %.pre.i.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i ], [ %i.g, %bb.b ]
  %.pre-phi.i.i3.i.i = phi i64 [ %.pre13.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.m = getelementptr [8 x i8], ptr %i.l, i64 %.pre-phi.i.i3.i.i
  %i.n = sub i64 %i.f, %.pre-phi.i.i3.i.i
  %i.o = shl i64 %i.n, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.o, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %.lr.ph.preheader.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i.i.i
  %i.p = trunc i64 %i.f to i32
  store i32 %i.p, ptr %i.h, align 8, !tbaa !79
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit.i

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit.i: ; preds = %.sink.split.i.i.i.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !79   ; 2 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  switch i32 %i.r, label %.lr.ph.i.preheader.i.i.i [
    i32 1, label %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6resizeEmRKS4_.exit.i
    i32 0, label %bb.d
  ]

.lr.ph.i.preheader.i.i.i:                         ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit.i
  %i.t = load ptr, ptr %2, align 8, !tbaa !78     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 6
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.idx.i = phi i64 [ %.05.i.i.i.add.i, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i.i.i.i ], [ %.idx.i, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %.05.i.i.i.ptr.i = getelementptr inbounds i8, ptr %i.t, i64 %.05.i.i.i.idx.i
  %.05.i.i.i.add.i = add nsw i64 %.05.i.i.i.idx.i, -64 ; 3 uses
  %.ptr.i = getelementptr inbounds i8, ptr %i.t, i64 %.05.i.i.i.add.i
  %i.u = load ptr, ptr %.ptr.i, align 8, !tbaa !78 ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.05.i.i.i.ptr.i, i64 -48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  call void @free(ptr noundef %i.u) #29
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i.i.i.i

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %.05.i.i.i.add.i, 64
  br i1 %.not.i.i.i.i, label %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE8truncateEm.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !44

_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE8truncateEm.exit.i.i: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i.i.i.i
  store i32 1, ptr %i.q, align 8, !tbaa !79
  br label %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6resizeEmRKS4_.exit.i

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit.i
  %i.x = sub nuw nsw i64 1, %i.s
  call void @_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6appendEmRKS4_(ptr noundef nonnull align 8 dereferenceable(80) %2, i64 noundef %i.x, ptr noundef nonnull align 8 dereferenceable(64) %5)
  br label %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6resizeEmRKS4_.exit.i

_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6resizeEmRKS4_.exit.i: ; preds = %bb.d, %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE8truncateEm.exit.i.i, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit.i
  %i.y = load ptr, ptr %5, align 8, !tbaa !78     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.g
  br i1 %i.z, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6resizeEmRKS4_.exit.i
  call void @free(ptr noundef %i.y) #29
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i: ; preds = %bb.e, %_ZN4llvm15SmallVectorImplINS_11SmallVectorIN4mlir12OpFoldResultELj6EEEE6resizeEmRKS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br i1 %i.j, label %_ZN4mlir6linalgL21reifyResultShapesImplINS0_6PackOpEEEN4llvm13LogicalResultET_RNS_9OpBuilderERNS3_11SmallVectorINS8_INS_12OpFoldResultELj6EEELj1EEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i, %.lr.ph.i
  %.sroa.014.021.i = phi i64 [ %i.an, %.lr.ph.i ], [ 0, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i ] ; 3 uses
  %i.aa = load ptr, ptr %4, align 8, !tbaa !106   ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !194
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !227
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %i.ae
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !tbaa !82
  %i.aj = call i64 @_ZN4mlir6linalg17createFoldedDimOpERNS_9OpBuilderENS_8LocationENS_5ValueEl(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 noundef %.sroa.014.021.i)
  %i.ak = load ptr, ptr %2, align 8, !tbaa !78
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !78
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.sroa.014.021.i
  store i64 %i.aj, ptr %i.am, align 8
  %i.an = add nuw i64 %.sroa.014.021.i, 1         ; 2 uses
  %.not19.i = icmp eq i64 %i.an, %i.f
  br i1 %.not19.i, label %_ZN4mlir6linalgL21reifyResultShapesImplINS0_6PackOpEEEN4llvm13LogicalResultET_RNS_9OpBuilderERNS3_11SmallVectorINS8_INS_12OpFoldResultELj6EEELj1EEE.exit, label %.lr.ph.i

_ZN4mlir6linalgL21reifyResultShapesImplINS0_6PackOpEEEN4llvm13LogicalResultET_RNS_9OpBuilderERNS3_11SmallVectorINS8_INS_12OpFoldResultELj6EEELj1EEE.exit: ; preds = %.lr.ph.i, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6linalg6PackOp20getDimAndTileMappingEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::DenseMap.6641") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 4 uses
  %3 = alloca %"class.mlir::linalg::PackOp", align 8 ; 4 uses
  %4 = alloca %"class.llvm::SmallVector.6381", align 8 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6489)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload, ptr %3, align 8, !noalias !6489
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !176, !alias.scope !6489
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !6489
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 44
  %i.b = load i32, ptr %i.a, align 4, !noalias !6489 ; 2 uses
  %.not.i.i.i.i.i = icmp ugt i32 %i.b, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 64
  %i.d = lshr i32 %i.b, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !169, !noalias !6489
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %2, align 8, !noalias !6489
  %i.g = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #29, !noalias !6489 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !6489
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !6489
  call void @_ZN4mlir6linalg6PackOp13getMixedTilesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.6381") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %3), !noalias !6489
  %.not11.i = icmp eq i64 %i.i, 0
  br i1 %.not11.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %i.j = load ptr, ptr %4, align 8, !tbaa !78, !noalias !6489 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZN4mlir6linalgL24getDimAndTileMappingImplINS0_6PackOpEEEN4llvm8DenseMapIlNS_12OpFoldResultENS3_12DenseMapInfoIlvEENS3_6detail12DenseMapPairIlS5_EEEET_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i
  call void @free(ptr noundef %i.j) #29
  br label %_ZN4mlir6linalgL24getDimAndTileMappingImplINS0_6PackOpEEEN4llvm8DenseMapIlNS_12OpFoldResultENS3_12DenseMapInfoIlvEENS3_6detail12DenseMapPairIlS5_EEEET_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.05.012.i = phi i64 [ %i.s, %.lr.ph.i ], [ 0, %bb.a ] ; 3 uses
  %i.m = load ptr, ptr %4, align 8, !tbaa !78, !noalias !6489
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.05.012.i
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.05.012.i
  %i.p = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIlN4mlir12OpFoldResultENS_12DenseMapInfoIlvEENS_6detail12DenseMapPairIlS3_EEEElS3_S5_S8_E24lookupOrInsertIntoBucketIRKlJEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %i.r = load i64, ptr %i.n, align 8
  store i64 %i.r, ptr %i.q, align 8
  %i.s = add nuw i64 %.sroa.05.012.i, 1           ; 2 uses
  %.not.i = icmp eq i64 %i.s, %i.i
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZN4mlir6linalgL24getDimAndTileMappingImplINS0_6PackOpEEEN4llvm8DenseMapIlNS_12OpFoldResultENS3_12DenseMapInfoIlvEENS3_6detail12DenseMapPairIlS5_EEEET_.exit: ; preds = %._crit_edge.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !6489
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6linalg6PackOp13getMixedTilesEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.6381") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 4 uses
  %3 = alloca %"class.mlir::Builder", align 8     ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6492)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !6492
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.b = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #29, !noalias !6492
  store ptr %i.b, ptr %3, align 8, !tbaa !168, !noalias !6492
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %0, align 8, !tbaa !78, !alias.scope !6492
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i32 0, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  store i32 6, ptr %i.e, align 4, !tbaa !80, !alias.scope !6492
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !6492
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 44
  %i.g = load i32, ptr %i.f, align 4, !noalias !6492 ; 2 uses
  %.not.i.i.i.i.i = icmp ugt i32 %i.g, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.h = lshr i32 %i.g, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.h, 1
  %i.i = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !169, !noalias !6492
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %2, align 8, !noalias !6492
  %i.l = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !6492
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1        ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.n, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i
  %.not23.i = icmp eq i64 %i.n, 0
  br i1 %.not23.i, label %_ZN4mlir6linalgL17getMixedTilesImplINS0_6PackOpEEEN4llvm11SmallVectorINS_12OpFoldResultELj6EEET_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 108
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 112
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i, %.lr.ph.i
  %.025.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i ] ; 4 uses
  %.01124.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.ay, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i ] ; 2 uses
  %i.t = load i64, ptr %.01124.i, align 8, !tbaa !70 ; 2 uses
  %.not22.i = icmp eq i64 %i.t, -9223372036854775808
  br i1 %.not22.i, label %_ZN4mlir6linalg6PackOp13getInnerTilesEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = call ptr @_ZN4mlir7Builder17getI64IntegerAttrEl(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.t) #29
  %i.v = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.w = load i32, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492 ; 2 uses
  %i.x = load i32, ptr %i.e, align 4, !tbaa !80, !alias.scope !6492
  %.not.i.i = icmp ult i32 %i.w, %i.x
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !145

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.v)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.y = zext i32 %i.w to i64
  %i.z = load ptr, ptr %0, align 8, !tbaa !78, !alias.scope !6492
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.y
  store i64 %i.v, ptr %i.aa, align 1
  %i.ab = load i32, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i

_ZN4mlir6linalg6PackOp13getInnerTilesEv.exit.i:   ; preds = %bb.b
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !194, !noalias !6492
  %i.ae = load i32, ptr %i.r, align 4, !tbaa !194, !noalias !6492
  %i.af = load i32, ptr %i.s, align 4, !tbaa !194, !noalias !6492
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !227, !noalias !6492
  %i.ah = add i32 %i.ae, %i.ad
  %i.ai = add i32 %i.ah, %i.af
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %i.aj
  %i.al = add i32 %.025.i, 1                      ; 2 uses
  %i.am = zext i32 %.025.i to i64
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.0.0.copyload.i.i.i12.i = load ptr, ptr %i.ao, align 8, !tbaa !82
  %i.ap = ptrtoint ptr %.sroa.0.0.copyload.i.i.i12.i to i64
  %i.aq = or i64 %i.ap, 4                         ; 2 uses
  %i.ar = load i32, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492 ; 2 uses
  %i.as = load i32, ptr %i.e, align 4, !tbaa !80, !alias.scope !6492
  %.not.i13.i = icmp ult i32 %i.ar, %i.as
  br i1 %.not.i13.i, label %bb.g, label %bb.f, !prof !145

bb.f:                                             ; preds = %_ZN4mlir6linalg6PackOp13getInnerTilesEv.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.aq)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i

bb.g:                                             ; preds = %_ZN4mlir6linalg6PackOp13getInnerTilesEv.exit.i
  %i.at = zext i32 %i.ar to i64
  %i.au = load ptr, ptr %0, align 8, !tbaa !78, !alias.scope !6492
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  store i64 %i.aq, ptr %i.av, align 1
  %i.aw = load i32, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.d, align 8, !tbaa !79, !alias.scope !6492
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.1.i = phi i32 [ %.025.i, %bb.e ], [ %.025.i, %bb.d ], [ %i.al, %bb.f ], [ %i.al, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.01124.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, %i.o
  br i1 %.not.i, label %_ZN4mlir6linalgL17getMixedTilesImplINS0_6PackOpEEEN4llvm11SmallVectorINS_12OpFoldResultELj6EEET_.exit, label %bb.b

_ZN4mlir6linalgL17getMixedTilesImplINS0_6PackOpEEEN4llvm11SmallVectorINS_12OpFoldResultELj6EEET_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !6492
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6linalg6PackOp14getStaticTilesEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.378") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::linalg::PackOp", align 8 ; 4 uses
  %3 = alloca %"class.llvm::SmallVector.130", align 8 ; 8 uses
  %4 = alloca %"class.llvm::SmallVector.6381", align 8 ; 7 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6495)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %.sroa.0.0.copyload, ptr %2, align 8, !noalias !6495
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !6495
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !78, !noalias !6495
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !79, !noalias !6495
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.c, align 4, !tbaa !80, !noalias !6495
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %0, align 8, !tbaa !78, !alias.scope !6495
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !79, !alias.scope !6495
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.f, align 4, !tbaa !80, !alias.scope !6495
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !6495
  call void @_ZN4mlir6linalg6PackOp13getMixedTilesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.6381") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.g = load ptr, ptr %4, align 8, !tbaa !78, !noalias !6495
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !79, !noalias !6495
  %i.j = zext i32 %i.i to i64
  call void @_ZN4mlir26dispatchIndexOpFoldResultsEN4llvm8ArrayRefINS_12OpFoldResultEEERNS0_15SmallVectorImplINS_5ValueEEERNS4_IlEE(ptr %i.g, i64 %i.j, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %0) #29
  %i.k = load ptr, ptr %4, align 8, !tbaa !78, !noalias !6495 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.k) #29
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !6495
  %i.n = load ptr, ptr %3, align 8, !tbaa !78, !noalias !6495 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.a
  br i1 %i.o, label %_ZN4mlir6linalgL18getStaticTilesImplINS0_6PackOpEEEN4llvm11SmallVectorIlLj6EEET_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.n) #29
  br label %_ZN4mlir6linalgL18getStaticTilesImplINS0_6PackOpEEEN4llvm11SmallVectorIlLj6EEET_.exit

_ZN4mlir6linalgL18getStaticTilesImplINS0_6PackOpEEEN4llvm11SmallVectorIlLj6EEET_.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZN4mlir6linalg6PackOp15getAllOuterDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.mlir::ShapedType", align 8  ; 5 uses
  %2 = alloca %"class.mlir::ShapedType", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.a = tail call { ptr, ptr } @_ZN4mlir6linalg6PackOp13getSourceTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  store ptr %i.b, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.d, ptr %i.c, align 8
  %i.e = call { ptr, i64 } @_ZNK4mlir10ShapedType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #29
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.g = call { ptr, ptr } @_ZN4mlir6linalg6PackOp11getDestTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  store ptr %i.h, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = extractvalue { ptr, ptr } %i.g, 1
  store ptr %i.j, ptr %i.i, align 8
  %i.k = call { ptr, i64 } @_ZNK4mlir10ShapedType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #29 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 1
  %..i = call i64 @llvm.umin.i64(i64 %i.f, i64 %i.l)
  %.fca.1.insert.merged.i = insertvalue { ptr, i64 } %i.k, i64 %..i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret { ptr, i64 } %.fca.1.insert.merged.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6linalg6PackOp17getTiledOuterDimsEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.378") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.378", align 8 ; 10 uses
  %3 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 4 uses
  %4 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 4 uses
  %5 = alloca %"class.mlir::Builder", align 8     ; 4 uses
  %6 = alloca %"class.mlir::ShapedType", align 8  ; 5 uses
  %7 = alloca %"class.mlir::ShapedType", align 8  ; 5 uses
  %8 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 4 uses
  %9 = alloca %"class.llvm::SmallVector.378", align 8 ; 12 uses
  %10 = alloca %"class.llvm::SmallVector.378", align 8 ; 11 uses
  %11 = alloca %"class.llvm::SmallVector.378", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.a = load ptr, ptr %1, align 8, !tbaa !106    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %.not.i.i.i.i = icmp ugt i32 %i.c, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.e = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i = and i32 %i.e, 1
  %i.f = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !169
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %8, align 8
  %i.h = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.k = call { ptr, ptr } @_ZN4mlir6linalg6PackOp13getSourceTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0
  store ptr %i.l, ptr %6, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.n = extractvalue { ptr, ptr } %i.k, 1
  store ptr %i.n, ptr %i.m, align 8
  %i.o = call { ptr, i64 } @_ZNK4mlir10ShapedType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #29
  %i.p = extractvalue { ptr, i64 } %i.o, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.q = call { ptr, ptr } @_ZN4mlir6linalg6PackOp11getDestTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0
  store ptr %i.r, ptr %7, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.t = extractvalue { ptr, ptr } %i.q, 1
  store ptr %i.t, ptr %i.s, align 8
  %i.u = call { ptr, i64 } @_ZNK4mlir10ShapedType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #29 ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %..i.i = call i64 @llvm.umin.i64(i64 %i.p, i64 %i.v) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.w = extractvalue { ptr, i64 } %i.u, 0
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.x, ptr %9, align 8, !tbaa !78
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  store i32 0, ptr %i.y, align 8, !tbaa !79
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 6, ptr %i.z, align 4, !tbaa !80
  %.idx.i = shl nuw nsw i64 %..i.i, 3
  %i.aa = icmp ugt i64 %..i.i, 6
  br i1 %i.aa, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull %i.x, i64 noundef %..i.i, i64 noundef 8) #29
  %.pre8.pre.i.i = load i32, ptr %i.y, align 8, !tbaa !79
  %i.ab = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %9, align 8, !tbaa !78
  br label %bb.b

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i:  ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %..i.i, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit, label %bb.b

end_hunk_0
