Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/R600ISelLowering?download=true
inline.NumInlined: 2776
inline.NumDeleted: 1020
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZNK4llvm3EVT6bitsGTES0_:bb.a
  %.fca.0.insert.i.i.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i.i, 0
  %.fca.1.insert.i.i.i = insertvalue { i64, i8 } %.fca.0.insert.i.i.i, i8 %.sroa.2.0.copyload.i.i.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = tail call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #21
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i

_ZNK4llvm3EVT13getSizeInBitsEv.exit.i:            ; preds = %bb.d, %bb.c
  %.pn.i.i = phi { i64, i8 } [ %.fca.1.insert.i.i.i, %bb.c ], [ %i.i, %bb.d ] ; 2 uses
  %.not.i5.i = icmp eq i16 %1, 0
  br i1 %.not.i5.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i
  %i.j = zext i16 %1 to i64
  %i.k = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -16
  %.sroa.0.0.copyload.i.i6.i = load i64, ptr %i.l, align 16
  %.sroa.2.0..sroa_idx.i.i7.i = getelementptr i8, ptr %i.k, i64 -8
  %.sroa.2.0.copyload.i.i8.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i7.i, align 8
  %.fca.0.insert.i.i9.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i6.i, 0
  %.fca.1.insert.i.i10.i = insertvalue { i64, i8 } %.fca.0.insert.i.i9.i, i8 %.sroa.2.0.copyload.i.i8.i, 1
  br label %_ZNK4llvm3EVT11knownBitsGTES0_.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit.i
  %i.m = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #21
  br label %_ZNK4llvm3EVT11knownBitsGTES0_.exit

_ZNK4llvm3EVT11knownBitsGTES0_.exit:              ; preds = %bb.e, %bb.f
  %.pn.i11.i = phi { i64, i8 } [ %.fca.1.insert.i.i10.i, %bb.e ], [ %i.m, %bb.f ] ; 2 uses
  %.fca.1.extract2.i = extractvalue { i64, i8 } %.pn.i.i, 1
  %.fca.0.extract1.i = extractvalue { i64, i8 } %.pn.i.i, 0
  %.fca.0.extract.i = extractvalue { i64, i8 } %.pn.i11.i, 0
  %.fca.1.extract.i = extractvalue { i64, i8 } %.pn.i11.i, 1
  %i.n = trunc nuw i8 %.fca.1.extract2.i to i1
  %i.o = trunc nuw i8 %.fca.1.extract.i to i1
  %i.p = icmp ugt i64 %.fca.0.extract1.i, %.fca.0.extract.i
  %.not7.i.i = xor i1 %i.o, true
  %not.or.cond.i.i = select i1 %i.n, i1 true, i1 %.not7.i.i
  %.0.i.i = select i1 %not.or.cond.i.i, i1 %i.p, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %_ZNK4llvm3EVT11knownBitsGTES0_.exit
  %.0 = phi i1 [ %.0.i.i, %_ZNK4llvm3EVT11knownBitsGTES0_.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm18R600TargetLowering15OptimizeSwizzleENS_7SDValueEPS1_RNS_12SelectionDAGERKNS_5SDLocE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, i32 %2, ptr nofree noundef captures(none) %3, ptr noundef nonnull align 8 dereferenceable(920) %4, ptr noundef nonnull align 8 dereferenceable(12) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::ArrayRef.366", align 8 ; 5 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 4 uses
  %8 = alloca %"class.llvm::SDLoc", align 8       ; 12 uses
  %9 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %10 = alloca [4 x %"class.llvm::SDValue"], align 16 ; 14 uses
  %i.a = alloca [4 x i8], align 4                 ; 8 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 8 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 11 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  %13 = alloca %"class.llvm::SDLoc", align 8      ; 5 uses
  %14 = alloca %"class.llvm::SDLoc", align 8      ; 4 uses
  %15 = alloca %"class.llvm::SDLoc", align 8      ; 4 uses
  %16 = alloca %"class.llvm::SDLoc", align 8      ; 4 uses
  %17 = alloca %"class.llvm::ArrayRef.366", align 8 ; 5 uses
  %18 = alloca %"class.llvm::SDLoc", align 8      ; 12 uses
  %19 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %20 = alloca [4 x %"class.llvm::SDValue"], align 16 ; 17 uses
  %21 = alloca %"class.llvm::SDValue", align 8    ; 8 uses
  %22 = alloca %"class.llvm::SDValue", align 8    ; 11 uses
  %i.e = alloca i32, align 4                      ; 12 uses
  %23 = alloca %"class.llvm::SDLoc", align 8      ; 5 uses
  %24 = alloca %"class.llvm::DenseMap", align 8   ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !234
  store i64 %i.g, ptr %18, align 8, !tbaa !234
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !325
  store i32 %i.j, ptr %i.h, align 8, !tbaa !327
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !330
  %i.m = zext i32 %2 to i64                       ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.n, align 8, !tbaa !332 ; 3 uses
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.21.0.copyload.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !tbaa !334
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %19, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %.sroa.21.0.copyload.i.i.i, ptr %i.o, align 8
  %.not.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = zext i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.q = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 -2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !332
  %i.t = insertvalue { i16, ptr } poison, i16 %i.s, 0
  %i.u = insertvalue { i16, ptr } %i.t, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.v = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %19) #19
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.i

_ZNK4llvm3EVT20getVectorElementTypeEv.exit.i:     ; preds = %bb.c, %bb.b
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.u, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  %i.w = getelementptr inbounds nuw i8, ptr %20, i64 8
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %20, i64 24
  %.ptr.2.i = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %20, i64 40
  %.ptr.3.i = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %20, i64 56
  %i.aa = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 4 uses
  %i.ab = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1 ; 4 uses
  store ptr %1, ptr %21, align 8, !tbaa !329
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i32 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !63
  %.sroa.238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.ac = call { ptr, i32 } @_ZN4llvm12SelectionDAG17getIntPtrConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %18, i1 noundef zeroext false) #19 ; 2 uses
  %.fca.0.extract35.i = extractvalue { ptr, i32 } %i.ac, 0
  %.fca.1.extract36.i = extractvalue { ptr, i32 } %i.ac, 1
  store ptr %.fca.0.extract35.i, ptr %22, align 8
  store i32 %.fca.1.extract36.i, ptr %.sroa.238.0..sroa_idx.i, align 8
  %i.ad = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 %i.aa, ptr %i.ab, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %22) #19 ; 2 uses
  %.fca.0.extract31.i = extractvalue { ptr, i32 } %i.ad, 0
  %.fca.1.extract32.i = extractvalue { ptr, i32 } %i.ad, 1
  store ptr %.fca.0.extract31.i, ptr %20, align 16, !tbaa !329
  store i32 %.fca.1.extract32.i, ptr %i.w, align 8, !tbaa !63
  %i.ae = call { ptr, i32 } @_ZN4llvm12SelectionDAG17getIntPtrConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(12) %18, i1 noundef zeroext false) #19 ; 2 uses
  %.fca.0.extract35.1.i = extractvalue { ptr, i32 } %i.ae, 0
  %.fca.1.extract36.1.i = extractvalue { ptr, i32 } %i.ae, 1
  store ptr %.fca.0.extract35.1.i, ptr %22, align 8
  store i32 %.fca.1.extract36.1.i, ptr %.sroa.238.0..sroa_idx.i, align 8
  %i.af = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 %i.aa, ptr %i.ab, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %22) #19 ; 2 uses
  %.fca.0.extract31.1.i = extractvalue { ptr, i32 } %i.af, 0
  %.fca.1.extract32.1.i = extractvalue { ptr, i32 } %i.af, 1
  store ptr %.fca.0.extract31.1.i, ptr %.ptr.1.i, align 16, !tbaa !329
  store i32 %.fca.1.extract32.1.i, ptr %i.x, align 8, !tbaa !63
  %i.ag = call { ptr, i32 } @_ZN4llvm12SelectionDAG17getIntPtrConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(12) %18, i1 noundef zeroext false) #19 ; 2 uses
  %.fca.0.extract35.2.i = extractvalue { ptr, i32 } %i.ag, 0
  %.fca.1.extract36.2.i = extractvalue { ptr, i32 } %i.ag, 1
  store ptr %.fca.0.extract35.2.i, ptr %22, align 8
  store i32 %.fca.1.extract36.2.i, ptr %.sroa.238.0..sroa_idx.i, align 8
  %i.ah = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 %i.aa, ptr %i.ab, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %22) #19 ; 2 uses
  %.fca.0.extract31.2.i = extractvalue { ptr, i32 } %i.ah, 0
  %.fca.1.extract32.2.i = extractvalue { ptr, i32 } %i.ah, 1
  store ptr %.fca.0.extract31.2.i, ptr %.ptr.2.i, align 16, !tbaa !329
  store i32 %.fca.1.extract32.2.i, ptr %i.y, align 8, !tbaa !63
  %i.ai = call { ptr, i32 } @_ZN4llvm12SelectionDAG17getIntPtrConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef 3, ptr noundef nonnull align 8 dereferenceable(12) %18, i1 noundef zeroext false) #19 ; 2 uses
  %.fca.0.extract35.3.i = extractvalue { ptr, i32 } %i.ai, 0
  %.fca.1.extract36.3.i = extractvalue { ptr, i32 } %i.ai, 1
  store ptr %.fca.0.extract35.3.i, ptr %22, align 8
  store i32 %.fca.1.extract36.3.i, ptr %.sroa.238.0..sroa_idx.i, align 8
  %i.aj = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 %i.aa, ptr %i.ab, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %22) #19 ; 2 uses
  %.fca.0.extract31.3.i = extractvalue { ptr, i32 } %i.aj, 0
  %.fca.1.extract32.3.i = extractvalue { ptr, i32 } %i.aj, 1
  store ptr %.fca.0.extract31.3.i, ptr %.ptr.3.i, align 16, !tbaa !329
  store i32 %.fca.1.extract32.3.i, ptr %i.z, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i32 0, ptr %i.e, align 4, !tbaa !63
  br label %bb.d

bb.d:                                             ; preds = %.loopexit.i, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.i
  %storemerge99.i = phi i32 [ 0, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.i ], [ %i.cv, %.loopexit.i ] ; 2 uses
  %i.ak = zext nneg i32 %storemerge99.i to i64    ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !335 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !324 ; 2 uses
  %i.ap = add i32 %i.ao, -53
  %spec.select.i.i.i = icmp ult i32 %i.ap, 2
  br i1 %spec.select.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.aq, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 4
  store i32 7, ptr %i.ar, align 4, !tbaa !63
  %.pre.i = load i32, ptr %i.e, align 4, !tbaa !63 ; 2 uses
  %.phi.trans.insert.i.a = zext i32 %.pre.i to i64 ; 2 uses
  %.phi.trans.insert103.i = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %.phi.trans.insert.i.a
  %.pre104.i = load ptr, ptr %.phi.trans.insert103.i, align 16, !tbaa !335 ; 2 uses
  %.phi.trans.insert105.i = getelementptr inbounds nuw i8, ptr %.pre104.i, i64 24
  %.pre106.i = load i32, ptr %.phi.trans.insert105.i, align 8, !tbaa !324
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre-phi108.i = phi i64 [ %.phi.trans.insert.i.a, %bb.e ], [ %i.ak, %bb.d ] ; 3 uses
  %i.as = phi i32 [ %.pre106.i, %bb.e ], [ %i.ao, %bb.d ]
  %i.at = phi ptr [ %.pre104.i, %bb.e ], [ %i.am, %bb.d ] ; 4 uses
  %i.au = phi i32 [ %.pre.i, %bb.e ], [ %storemerge99.i, %bb.d ] ; 3 uses
  switch i32 %i.as, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i [
    i32 38, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.i
    i32 13, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.i
  ]

_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.i: ; preds = %bb.f, %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !360 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 4 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !66
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ay, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ba = load ptr, ptr %i.az, align 8
  %.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.ba, ptr %i.ax
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 20
  %i.bc = load i8, ptr %i.bb, align 4             ; 2 uses
  %i.bd = and i8 %i.bc, 7
  %i.be = icmp eq i8 %i.bd, 3
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.i
  %i.bf = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %.fca.0.extract.i77.i = extractvalue { ptr, i8 } %i.bf, 0
  %i.bg = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i77.i, i64 4
  store i32 4, ptr %i.bg, align 4, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  %i.bh = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %16, i16 14, ptr null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i

bb.h:                                             ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.i
  %i.bi = and i8 %i.bc, 8
  %.not.i.i.i.i.i78.i = icmp eq i8 %i.bi, 0
  br i1 %.not.i.i.i.i.i78.i, label %bb.i, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = call noundef i32 @_ZNK4llvm6detail9IEEEFloat15getExactLog2AbsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ax) #21
  br label %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bk = call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat15getExactLog2AbsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ax) #21
  br label %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i

_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i:       ; preds = %bb.k, %bb.j
  %i.bl = phi i32 [ %i.bk, %bb.k ], [ %i.bj, %bb.j ]
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.l, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i

bb.l:                                             ; preds = %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i
  %i.bn = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %.fca.0.extract.i79.i = extractvalue { ptr, i8 } %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i79.i, i64 4
  store i32 5, ptr %i.bo, align 4, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false)
  %i.bp = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 14, ptr null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  br label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i

_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i: ; preds = %bb.l, %bb.g
  %.sink116.i = phi { ptr, i32 } [ %i.bh, %bb.g ], [ %i.bp, %bb.l ] ; 2 uses
  %.fca.0.extract22.i = extractvalue { ptr, i32 } %.sink116.i, 0 ; 2 uses
  %.fca.1.extract23.i = extractvalue { ptr, i32 } %.sink116.i, 1
  %i.bq = load i32, ptr %i.e, align 4, !tbaa !63  ; 2 uses
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %i.br ; 2 uses
  store ptr %.fca.0.extract22.i, ptr %i.bs, align 16, !tbaa !329
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i32 %.fca.1.extract23.i, ptr %.sroa.427.0..sroa_idx.i, align 8, !tbaa !63
  br label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i

_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i: ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i, %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i, %bb.h, %bb.f
  %i.bt = phi ptr [ %i.at, %bb.h ], [ %i.at, %bb.f ], [ %i.at, %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i ], [ %.fca.0.extract22.i, %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i ] ; 3 uses
  %.pre-phi.i = phi i64 [ %.pre-phi108.i, %bb.h ], [ %.pre-phi108.i, %bb.f ], [ %.pre-phi108.i, %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i ], [ %i.br, %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i ] ; 2 uses
  %i.bu = phi i32 [ %i.au, %bb.h ], [ %i.au, %bb.f ], [ %i.au, %_ZNK4llvm16ConstantFPSDNode5isOneEv.exit.i ], [ %i.bq, %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.sink.split.i ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !324
  %i.bx = add i32 %i.bw, -55
  %spec.select.i.i80.i = icmp ult i32 %i.bx, -2
  %i.by = icmp ne i32 %i.bu, 0
  %or.cond.i = and i1 %i.by, %spec.select.i.i80.i
  br i1 %or.cond.i, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %.pre-phi.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i32, ptr %i.ca, align 8            ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.o ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %indvars.iv.i ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 16, !tbaa !335
  %i.ce = icmp eq ptr %i.bt, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = icmp eq i32 %i.cb, %i.cg
  %i.ci = select i1 %i.ce, i1 %i.ch, i1 false
  br i1 %i.ci, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cj = trunc nuw i64 %indvars.iv.i to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !330
  %i.cm = zext i32 %i.cb to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cm ; 2 uses
  %.sroa.0.0.copyload.i.i81.i = load i16, ptr %i.cn, align 8, !tbaa !332
  %.sroa.21.0..sroa_idx.i.i82.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.21.0.copyload.i.i83.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i82.i, align 8, !tbaa !334
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  %i.co = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %14, i16 %.sroa.0.0.copyload.i.i81.i, ptr %.sroa.21.0.copyload.i.i83.i) #19 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %.fca.0.extract5.i = extractvalue { ptr, i32 } %i.co, 0
  %.fca.1.extract6.i = extractvalue { ptr, i32 } %i.co, 1
  %i.cp = load i32, ptr %i.e, align 4, !tbaa !63
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %i.cq ; 2 uses
  store ptr %.fca.0.extract5.i, ptr %i.cr, align 16, !tbaa !329
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i32 %.fca.1.extract6.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !63
  %i.cs = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %.fca.0.extract.i86.i = extractvalue { ptr, i8 } %i.cs, 0
  %i.ct = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i86.i, i64 4
  store i32 %i.cj, ptr %i.ct, align 4, !tbaa !63
  %.pre107.i = load i32, ptr %i.e, align 4, !tbaa !63
  br label %.loopexit.i

bb.o:                                             ; preds = %bb.m
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %.pre-phi.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.m, !llvm.loop !595

.loopexit.i:                                      ; preds = %bb.o, %bb.n, %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i
  %i.cu = phi i32 [ %i.bu, %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i ], [ %.pre107.i, %bb.n ], [ %i.bu, %bb.o ]
  %i.cv = add i32 %i.cu, 1                        ; 3 uses
  store i32 %i.cv, ptr %i.e, align 4, !tbaa !63
  %i.cw = icmp ult i32 %i.cv, 4
  br i1 %i.cw, label %bb.d, label %_ZL23CompactSwizzlableVectorRN4llvm12SelectionDAGENS_7SDValueERNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEE.exit, !llvm.loop !596

_ZL23CompactSwizzlableVectorRN4llvm12SelectionDAGENS_7SDValueERNS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEE.exit: ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  %i.cx = load ptr, ptr %i.k, align 8, !tbaa !330
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %i.m ; 2 uses
  %.sroa.0.0.copyload.i.i72.i = load i16, ptr %i.cy, align 8, !tbaa !332
  %.sroa.21.0..sroa_idx.i.i73.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.21.0.copyload.i.i74.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i73.i, align 8, !tbaa !334
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  %i.cz = load i64, ptr %i.f, align 8, !tbaa !234
  store i64 %i.cz, ptr %23, align 8, !tbaa !234
  %i.da = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.db = load i32, ptr %i.i, align 4, !tbaa !325
  store i32 %i.db, ptr %i.da, align 8, !tbaa !327
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %20, ptr %17, align 8, !tbaa !371
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 4, ptr %.sroa.26.0..sroa_idx.i.i, align 8, !tbaa !372
  %i.dc = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 162, ptr noundef nonnull align 8 dereferenceable(12) %23, i16 %.sroa.0.0.copyload.i.i72.i, ptr %.sroa.21.0.copyload.i.i74.i, ptr noundef nonnull byval(%"class.llvm::ArrayRef.366") align 8 %17) #19 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  %i.dd = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 11 uses
  %i.de = getelementptr inbounds nuw i8, ptr %24, i64 20 ; 12 uses
  %i.df = load ptr, ptr %3, align 8, !tbaa !335
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 88
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !347 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !237
  %i.dl = icmp ult i32 %i.dk, 65
  %i.dm = load ptr, ptr %i.di, align 8
  %spec.select.i.i.i.i = select i1 %i.dl, ptr %i.di, ptr %i.dm
  %.0.i.i.i.i = load i64, ptr %spec.select.i.i.i.i, align 8, !tbaa !66
  %i.dn = trunc i64 %.0.i.i.i.i to i32            ; 2 uses
  %i.do = load ptr, ptr %24, align 8, !tbaa !393, !noalias !614 ; 6 uses
  %i.dp = load ptr, ptr %i.dd, align 8, !tbaa !394, !noalias !614 ; 6 uses
  %i.dq = load i32, ptr %i.de, align 4, !tbaa !395, !noalias !614 ; 6 uses
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E4findERKj.exit.thread, label %bb.aj

bb.p:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E4findERKj.exit.3.thread
  %i.ds = shl i32 %i.qy, 2
  %i.dt = load i32, ptr %i.de, align 4, !tbaa !395 ; 5 uses
  %i.du = icmp ult i32 %i.ds, %i.dt
  %i.dv = icmp ugt i32 %i.dt, 64
  %or.cond.i50 = and i1 %i.du, %i.dv
  br i1 %or.cond.i50, label %_ZNK4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEE18planShrinkAndClearEv.exit.i, label %bb.t

_ZNK4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEE18planShrinkAndClearEv.exit.i: ; preds = %bb.p
  %i.dw = add i32 %i.qy, -1
  %i.dx = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dw, i1 false)
  %i.dy = sub nuw nsw i32 33, %i.dx
  %i.dz = shl nuw i32 1, %i.dy                    ; 2 uses
  %.sroa.speculated.i.i = call i32 @llvm.umax.i32(i32 %i.dz, i32 64) ; 3 uses
  %.not.i = icmp eq i32 %i.dz, %i.dt
  br i1 %.not.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEE18planShrinkAndClearEv.exit.i
  store i32 0, ptr %i.qx, align 8, !tbaa !396
  %i.ea = load ptr, ptr %i.dd, align 8, !tbaa !394
  %i.eb = zext i32 %.sroa.speculated.i.i to i64
  %i.ec = add nuw nsw i64 %i.eb, 31
  %i.ed = lshr i64 %i.ec, 3
  %i.ee = and i64 %i.ed, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ea, i8 0, i64 %i.ee, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E5clearEv.exit

bb.r:                                             ; preds = %_ZNK4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEE18planShrinkAndClearEv.exit.i
  %.sroa.39.0.insert.ext.i.i = zext i32 %.sroa.speculated.i.i to i64 ; 2 uses
  %i.ef = load ptr, ptr %24, align 8, !tbaa !393
  %i.eg = zext i32 %i.dt to i64                   ; 2 uses
  %i.eh = shl nuw nsw i64 %i.eg, 3
  %i.ei = add nuw nsw i64 %i.eg, 31
  %i.ej = lshr i64 %i.ei, 3
  %i.ek = and i64 %i.ej, 1073741820
  %i.el = add nuw nsw i64 %i.ek, %i.eh
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ef, i64 noundef %i.el, i64 noundef 4) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 16, i1 false), !tbaa !235
  store i32 %.sroa.speculated.i.i, ptr %i.de, align 4, !tbaa !395
  %i.em = shl nuw nsw i64 %.sroa.39.0.insert.ext.i.i, 3
  %i.en = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i, 31
  %i.eo = lshr i64 %i.en, 3
  %i.ep = and i64 %i.eo, 1073741820
  %i.eq = add nuw nsw i64 %i.ep, %i.em
  %i.er = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.eq, i64 noundef 4) #19 ; 2 uses
  %i.es = load i32, ptr %i.de, align 4, !tbaa !395 ; 2 uses
  %i.et = zext i32 %i.es to i64                   ; 2 uses
  %i.eu = shl nuw nsw i64 %i.et, 3
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.eu ; 2 uses
  store ptr %i.er, ptr %24, align 8, !tbaa !393
  store ptr %i.ev, ptr %i.dd, align 8, !tbaa !394
  store i32 0, ptr %i.qx, align 8, !tbaa !396
  %.not.i.i.i = icmp eq i32 %i.es, 0
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E5clearEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ew = add nuw nsw i64 %i.et, 31
  %i.ex = lshr i64 %i.ew, 3
  %i.ey = and i64 %i.ex, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ev, i8 0, i64 %i.ey, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E5clearEv.exit

bb.t:                                             ; preds = %bb.p
  %i.ez = load ptr, ptr %i.dd, align 8, !tbaa !394
  %i.fa = zext i32 %i.dt to i64
  %i.fb = add nuw nsw i64 %i.fa, 31
  %i.fc = lshr i64 %i.fb, 3
  %i.fd = and i64 %i.fc, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ez, i8 0, i64 %i.fd, i1 false)
  store i32 0, ptr %i.qx, align 8, !tbaa !396
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E5clearEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E5clearEv.exit: ; preds = %bb.s, %bb.r, %bb.q, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E4findERKj.exit.3.thread, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.fe = getelementptr inbounds nuw i8, ptr %.fca.0.extract25, i64 72 ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !234
  store i64 %i.ff, ptr %8, align 8, !tbaa !234
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %.fca.0.extract25, i64 68 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !325
  store i32 %i.fi, ptr %i.fg, align 8, !tbaa !327
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.fj = getelementptr inbounds nuw i8, ptr %.fca.0.extract25, i64 48 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !330
  %i.fl = zext i32 %.fca.1.extract26 to i64       ; 2 uses
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.fl ; 2 uses
  %.sroa.0.0.copyload.i.i.i51 = load i16, ptr %i.fm, align 8, !tbaa !332 ; 3 uses
  %.sroa.21.0..sroa_idx.i.i.i52 = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.sroa.21.0.copyload.i.i.i53 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i52, align 8, !tbaa !334
end_hunk_0
