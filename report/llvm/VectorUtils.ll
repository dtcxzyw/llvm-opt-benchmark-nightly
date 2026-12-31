Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorUtils?download=true
inline.NumInlined: 2728
inline.NumDeleted: 1642
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0
@.str.1 = private unnamed_addr constant [38 x i8] c"NYI: operation has more than 1 result\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"already 1-D\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"cannot unroll scalable dim\00", align 1
@_ZN4mlir6detail14TypeIDResolverIvvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_6affine11AffineForOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZZN4mlir6detail14TypeIDResolverINS_25VectorTransferOpInterfaceEvE13resolveTypeIDEvE2id = linkonce_odr local_unnamed_addr global %"class.mlir::TypeID" zeroinitializer, comdat, align 8
@_ZGVZN4mlir6detail14TypeIDResolverINS_25VectorTransferOpInterfaceEvE13resolveTypeIDEvE2id = linkonce_odr global i64 0, comdat, align 8
@.str.10 = private unnamed_addr constant [82 x i8] c"StringRef llvm::getTypeName() [DesiredTypeName = mlir::VectorTransferOpInterface]\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_10VectorTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id = linkonce_odr local_unnamed_addr global %"class.mlir::TypeID" zeroinitializer, comdat, align 8
@_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id = linkonce_odr global i64 0, comdat, align 8
@.str.14 = private unnamed_addr constant [67 x i8] c"StringRef llvm::getTypeName() [DesiredTypeName = mlir::ShapedType]\00", align 1
@_ZZN4mlir6detail14TypeIDResolverINS_7OpTrait12ConstantLikeIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id = linkonce_odr local_unnamed_addr global %"class.mlir::TypeID" zeroinitializer, comdat, align 8
@_ZGVZN4mlir6detail14TypeIDResolverINS_7OpTrait12ConstantLikeIZNS_6TypeID3getIS3_EES4_vE5EmptyEEvE13resolveTypeIDEvE2id = linkonce_odr global i64 0, comdat, align 8
@.str.15 = private unnamed_addr constant [85 x i8] c"StringRef llvm::getTypeName() [DesiredTypeName = mlir::OpTrait::ConstantLike<Empty>]\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_11IntegerTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_9IndexTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_11IntegerAttrEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_18UnrankedMemRefTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_10MemRefTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@.str.18 = private unnamed_addr constant [14 x i8] c"Building op `\00", align 1
@.str.19 = private unnamed_addr constant [238 x i8] c"` but it isn't known in this MLIRContext: the dialect may not be loaded or this operation hasn't been added by the dialect. See also https://mlir.llvm.org/getting_started/Faq/#registered-loaded-dependent-whats-up-with-dialects-management\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_6memref5DimOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@.str.20 = private unnamed_addr constant [11 x i8] c"memref.dim\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_6tensor5DimOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@.str.21 = private unnamed_addr constant [11 x i8] c"tensor.dim\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_4func8ReturnOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_6vector14TransferReadOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_6vector15TransferWriteOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_5arith6SubIOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@.str.23 = private unnamed_addr constant [11 x i8] c"arith.subi\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_6vector12CreateMaskOpEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@.str.24 = private unnamed_addr constant [19 x i8] c"vector.create_mask\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4mlir6vector17createOrFoldDimOpERNS_9OpBuilderENS_8LocationENS_5ValueEl(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, ptr %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.629", align 8 ; 8 uses
  %5 = alloca %"class.llvm::SmallVector.629", align 8 ; 8 uses
  %6 = alloca %"class.mlir::Value", align 8       ; 3 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  store ptr %2, ptr %6, align 8
  store i64 %3, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.0.copyload.i = load i64, ptr %i.b, align 8
  %i.c = and i64 %.0.copyload.i, -8
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !22 ; 2 uses
  %i.g = icmp eq ptr %.sroa.0.0.copyload.i, @_ZN4mlir6detail14TypeIDResolverINS_18UnrankedMemRefTypeEvE2idE
  %i.h = icmp eq ptr %.sroa.0.0.copyload.i, @_ZN4mlir6detail14TypeIDResolverINS_10MemRefTypeEvE2idE
  %spec.select = or i1 %i.g, %i.h
  br i1 %spec.select, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.i, ptr %5, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.j, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 1, ptr %i.k, align 4, !tbaa !26
  call void @_ZN4mlir9OpBuilder12createOrFoldINS_6memref5DimOpEJRNS_5ValueERlEEEvRN4llvm15SmallVectorImplIS4_EENS_8LocationEDpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.l = load ptr, ptr %5, align 8, !tbaa !24     ; 3 uses
  %.sroa.04.0.copyload = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.m = icmp eq ptr %i.l, %i.i
  br i1 %i.m, label %_ZN4mlir9OpBuilder12createOrFoldINS_6memref5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef nonnull %i.l) #17
  br label %_ZN4mlir9OpBuilder12createOrFoldINS_6memref5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit

_ZN4mlir9OpBuilder12createOrFoldINS_6memref5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.o, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 1, ptr %i.p, align 4, !tbaa !26
  call void @_ZN4mlir9OpBuilder12createOrFoldINS_6tensor5DimOpEJRNS_5ValueERlEEEvRN4llvm15SmallVectorImplIS4_EENS_8LocationEDpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.q = load ptr, ptr %4, align 8, !tbaa !24     ; 3 uses
  %.sroa.04.0.copyload9 = load ptr, ptr %i.q, align 8, !tbaa !28
  %i.r = icmp eq ptr %i.q, %i.n
  br i1 %i.r, label %_ZN4mlir9OpBuilder12createOrFoldINS_6tensor5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @free(ptr noundef nonnull %i.q) #17
  br label %_ZN4mlir9OpBuilder12createOrFoldINS_6tensor5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit

_ZN4mlir9OpBuilder12createOrFoldINS_6tensor5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.f

bb.f:                                             ; preds = %_ZN4mlir9OpBuilder12createOrFoldINS_6tensor5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit, %_ZN4mlir9OpBuilder12createOrFoldINS_6memref5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit
  %.sroa.04.0 = phi ptr [ %.sroa.04.0.copyload, %_ZN4mlir9OpBuilder12createOrFoldINS_6memref5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit ], [ %.sroa.04.0.copyload9, %_ZN4mlir9OpBuilder12createOrFoldINS_6tensor5DimOpEJRNS_5ValueERlEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit ]
  ret ptr %.sroa.04.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZN4mlir6vector18isTranspose2DSliceENS0_11TransposeOpE(ptr %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.mlir::vector::TransposeOp", align 8 ; 2 uses
  %2 = alloca %"class.mlir::VectorType", align 8  ; 4 uses
  %3 = alloca %"class.llvm::SmallVector", align 8 ; 10 uses
  store ptr %0, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8
  %.0.copyload.i.i = load i64, ptr %i.d, align 8
  %i.e = and i64 %.0.copyload.i.i, -8
  %i.f = inttoptr i64 %i.e to ptr
  store ptr %i.f, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i32 0, ptr %i.h, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 6, ptr %i.i, align 4, !tbaa !26
  %i.j = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #17 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 2 uses
  %.idx27 = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx27
  %.not2223 = icmp eq i64 %i.l, 0
  br i1 %.not2223, label %._crit_edge, label %.lr.ph26

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit, %bb.a
  %i.n = load i32, ptr %i.h, align 8, !tbaa !25
  %.not = icmp eq i32 %i.n, 2
  %.pre28 = load ptr, ptr %3, align 8, !tbaa !24  ; 3 uses
  br i1 %.not, label %bb.e, label %bb.g

.lr.ph26:                                         ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.sroa.013.025 = phi ptr [ %i.y, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %i.k, %bb.a ] ; 2 uses
  %.sroa.7.024 = phi i64 [ %i.x, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 0, %bb.a ] ; 3 uses
  %i.o = load i64, ptr %.sroa.013.025, align 8, !tbaa !16
  %i.p = icmp sgt i64 %i.o, 1
  br i1 %i.p, label %bb.b, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.b:                                             ; preds = %.lr.ph26
  %i.q = load i32, ptr %i.h, align 8, !tbaa !25   ; 2 uses
  %i.r = load i32, ptr %i.i, align 4, !tbaa !26
  %.not.i7 = icmp ult i32 %i.q, %i.r
  br i1 %.not.i7, label %bb.d, label %bb.c, !prof !32

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %.sroa.7.024)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.d:                                             ; preds = %bb.b
  %i.s = zext i32 %i.q to i64
  %i.t = load ptr, ptr %3, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  store i64 %.sroa.7.024, ptr %i.u, align 1
  %i.v = load i32, ptr %i.h, align 8, !tbaa !25
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.h, align 8, !tbaa !25
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit: ; preds = %bb.d, %bb.c, %.lr.ph26
  %i.x = add nuw nsw i64 %.sroa.7.024, 1
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.013.025, i64 8 ; 2 uses
  %.not22 = icmp eq ptr %i.y, %i.m
  br i1 %.not22, label %._crit_edge, label %.lr.ph26

bb.e:                                             ; preds = %._crit_edge
  %i.z = load i64, ptr %.pre28, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre28, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !16
  %i.ac = call { ptr, i64 } @_ZN4mlir6vector11TransposeOp14getPermutationEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #17 ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1      ; 2 uses
  %.idx = shl nuw nsw i64 %i.ae, 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx
  %.not16 = icmp ne i64 %i.ae, 0
  call void @llvm.assume(i1 %.not16)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.e
  %.01118 = phi ptr [ %i.ai, %.lr.ph ], [ %i.ad, %bb.e ] ; 2 uses
  %.01217 = phi i1 [ %.1, %.lr.ph ], [ undef, %bb.e ]
  %i.ag = load i64, ptr %.01118, align 8, !tbaa !16 ; 2 uses
  %i.ah = icmp ne i64 %i.ag, %i.z                 ; 2 uses
  %4 = icmp eq i64 %i.ag, %i.ab                   ; 2 uses
  %..012 = select i1 %4, i1 true, i1 %.01217
  %.1 = select i1 %i.ah, i1 %..012, i1 false      ; 2 uses
  %.not21 = xor i1 %i.ah, true
  %cond.not = or i1 %4, %.not21
  %i.ai = getelementptr inbounds nuw i8, ptr %.01118, i64 8 ; 2 uses
  %.not8 = icmp eq ptr %i.ai, %i.af
  %or.cond = select i1 %cond.not, i1 true, i1 %.not8
  br i1 %or.cond, label %_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit, label %.lr.ph

_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit: ; preds = %.lr.ph
  %.pre = load ptr, ptr %3, align 8, !tbaa !24    ; 4 uses
  br i1 %.1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.ak = load i64, ptr %.pre, align 8, !tbaa !16
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !16
  %.sroa.4.0.insert.ext = shl i64 %i.al, 32
  %.sroa.0.0.insert.ext = and i64 %i.ak, 4294967295
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.ext, %.sroa.0.0.insert.ext
  br label %bb.g

bb.g:                                             ; preds = %_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit, %._crit_edge, %bb.f
  %i.am = phi ptr [ %.pre, %bb.f ], [ %.pre28, %._crit_edge ], [ %.pre, %_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit ] ; 2 uses
  %.sroa.021.0 = phi i64 [ %.sroa.0.0.insert.insert, %bb.f ], [ undef, %._crit_edge ], [ undef, %_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit ]
  %.sroa.2.0 = phi i8 [ 1, %bb.f ], [ 0, %._crit_edge ], [ 0, %_ZL26areDimsTransposedIn2DSlicellN4llvm8ArrayRefIlEE.exit ]
  %i.an = icmp eq ptr %i.am, %i.g
  br i1 %i.an, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.am) #17
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.021.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.0, 1
  ret { i64, i8 } %.fca.1.insert
}

declare { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare { ptr, i64 } @_ZN4mlir6vector11TransposeOp14getPermutationEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4mlir18makePermutationMapEPNS_5BlockEN4llvm8ArrayRefINS_5ValueEEERKNS2_8DenseMapIPNS_9OperationEjNS2_12DenseMapInfoIS8_vEENS2_6detail12DenseMapPairIS8_jEEEE(ptr noundef nonnull %0, ptr %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.494", align 8 ; 16 uses
  %5 = alloca %"class.llvm::DenseSet.499", align 8 ; 8 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %6 = alloca %"class.llvm::DenseMap", align 8    ; 11 uses
  %7 = alloca %"class.llvm::SetVector", align 8   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 24, i1 false), !tbaa !33, !alias.scope !180
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !24, !alias.scope !180
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 5 uses
  store i32 0, ptr %i.d, align 8, !tbaa !25, !alias.scope !180
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !26, !alias.scope !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !180
  %i.f = call noundef ptr @_ZN4mlir5Block11getParentOpEv(ptr noundef nonnull align 8 dereferenceable(80) %0) #17 ; 3 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !35, !noalias !180
  %.not4.i.i = icmp eq ptr %i.f, null
  br i1 %.not4.i.i, label %_ZL18getEnclosingforOpsPN4mlir5BlockE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN4mlir9Operation11getParentOpEv.exit.i.i
  %storemerge5.i.i = phi ptr [ %i.x, %_ZN4mlir9Operation11getParentOpEv.exit.i.i ], [ %i.f, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %storemerge5.i.i, i64 48
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39
  %i.j = icmp eq ptr %i.i, @_ZN4mlir6detail14TypeIDResolverINS_6affine11AffineForOpEvE2idE
  br i1 %i.j, label %bb.b, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !181
  %.fca.1.extract.i.i.i.i.i = extractvalue { ptr, i8 } %i.k, 1
  %i.l = trunc nuw i8 %.fca.1.extract.i.i.i.i.i to i1
  br i1 %i.l, label %bb.c, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !35, !noalias !180 ; 2 uses
  %i.n = load i32, ptr %i.d, align 8, !tbaa !25, !alias.scope !180 ; 2 uses
  %i.o = load i32, ptr %i.e, align 4, !tbaa !26, !alias.scope !180
  %.not2.i.i = icmp ult i32 %i.n, %i.o
  br i1 %.not2.i.i, label %bb.e, label %bb.d, !prof !32

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN4mlir9OperationELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef %i.m)
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.p = zext i32 %i.n to i64
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !24, !alias.scope !180
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.p
  store ptr %i.m, ptr %i.r, align 1
  %i.s = load i32, ptr %i.d, align 8, !tbaa !25, !alias.scope !180
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.d, align 8, !tbaa !25, !alias.scope !180
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i: ; preds = %bb.e, %bb.d, %bb.b, %.lr.ph.i.i
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !35, !noalias !180
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !56   ; 2 uses
  %.not3.i.i = icmp eq ptr %i.w, null
  br i1 %.not3.i.i, label %_ZL18getEnclosingforOpsPN4mlir5BlockE.exit, label %_ZN4mlir9Operation11getParentOpEv.exit.i.i

_ZN4mlir9Operation11getParentOpEv.exit.i.i:       ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i
  %i.x = call noundef ptr @_ZN4mlir5Block11getParentOpEv(ptr noundef nonnull align 8 dereferenceable(80) %i.w) #17 ; 3 uses
  store ptr %i.x, ptr %i.a, align 8, !tbaa !35, !noalias !180
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZL18getEnclosingforOpsPN4mlir5BlockE.exit, label %.lr.ph.i.i, !llvm.loop !149

_ZL18getEnclosingforOpsPN4mlir5BlockE.exit:       ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE6insertERKS3_.exit.i.i, %_ZN4mlir9Operation11getParentOpEv.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !180
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.z = load i32, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %i.aa = zext i32 %i.z to i64
  %.idx37 = shl nuw nsw i64 %i.aa, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx37
  %.not34 = icmp eq i32 %i.z, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph36

.lr.ph36:                                         ; preds = %_ZL18getEnclosingforOpsPN4mlir5BlockE.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 20
  br label %bb.s

._crit_edge:                                      ; preds = %bb.w, %_ZL18getEnclosingforOpsPN4mlir5BlockE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !61
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZL18makePermutationMapN4llvm8ArrayRefIN4mlir5ValueEEERKNS_8DenseMapIPNS1_9OperationEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEEE.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.ah = load ptr, ptr %6, align 8, !tbaa !62, !noalias !182 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !63, !noalias !182 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !64, !noalias !182 ; 2 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.am ; 3 uses
  %.not.i.not.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.not.i.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E5beginEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = add nuw nsw i64 %i.am, 31
  %i.ap = lshr i64 %i.ao, 5                       ; 2 uses
  %i.aq = load i32, ptr %i.aj, align 4, !tbaa !65, !noalias !183 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i.i.i.preheader, label %._crit_edge.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.g
  %i.as = icmp eq i64 %i.ap, 1
  br i1 %i.as, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E5beginEv.exit, label %.lr.ph92

.lr.ph.i.i.i:                                     ; preds = %.lr.ph92
  %i.at = add nuw nsw i64 %i.av, 1                ; 2 uses
  %i.au = icmp eq i64 %i.at, %i.ap
  br i1 %i.au, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E5beginEv.exit, label %.lr.ph92, !llvm.loop !154

.lr.ph92:                                         ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.av = phi i64 [ %i.at, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !65, !noalias !183 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !154

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph92
  %i.az = shl i64 %i.av, 9
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.loopexit.i.i, %bb.g
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.g ], [ %i.az, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.aq, %bb.g ], [ %i.ax, %._crit_edge.i.loopexit.i.i ]
  %i.ba = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr i8, ptr %i.ah, i64 %.012.lcssa.i.i.i
  %i.bd = getelementptr [16 x i8], ptr %i.bc, i64 %i.bb
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E5beginEv.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E5beginEv.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader, %bb.f, %._crit_edge.i.i.i
  %storemerge16.i.i.i = phi ptr [ %i.an, %bb.f ], [ %i.bd, %._crit_edge.i.i.i ], [ %i.an, %.lr.ph.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i ]
  %i.be = load ptr, ptr %storemerge16.i.i.i, align 8, !tbaa !35
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bf) #17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.bh = load i32, ptr %i.ae, align 8, !tbaa !61 ; 9 uses
  %i.bi = zext i32 %i.bh to i64                   ; 5 uses
  %i.bj = call ptr @_ZN4mlir21getAffineConstantExprElPNS_11MLIRContextE(i64 noundef 0, ptr noundef %i.bg) #17 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  store ptr %i.bk, ptr %4, align 8, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 6, ptr %i.bm, align 4, !tbaa !26
  %i.bn = icmp ugt i32 %i.bh, 6
  br i1 %i.bn, label %.lr.ph.preheader.i, label %_ZSt6fill_nIPN4mlir10AffineExprEmS1_ET_S3_T0_RKT1_.exit

.lr.ph.preheader.i:                               ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPN4mlir9OperationEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E5beginEv.exit
  store i32 0, ptr %i.bl, align 8, !tbaa !25
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.bk, i64 noundef %i.bi, i64 noundef 8) #17
  %i.bo = load ptr, ptr %4, align 8, !tbaa !24    ; 4 uses
  %i.bp = ptrtoint ptr %i.bj to i64               ; 2 uses
  %n.vec = and i64 %i.bi, 4294967292              ; 3 uses
end_hunk_0
