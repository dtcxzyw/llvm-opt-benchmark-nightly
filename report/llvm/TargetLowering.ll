Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TargetLowering?download=true
inline.NumInlined: 10476
inline.NumDeleted: 2378
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK4llvm14TargetLowering14expandSADDSUBOEPNS_6SDNodeERNS_7SDValueES4_RNS_12SelectionDAGE:bb.a
  %.sroa.3.0..sroa_idx.i237 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %.sroa.276.0.copyload, ptr %.sroa.3.0..sroa_idx.i237, align 8, !tbaa !257
  %i.ay = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getCondCodeENS_3ISD8CondCodeE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 20) #28 ; 2 uses
  %.fca.0.extract2.i238 = extractvalue { ptr, i32 } %i.ay, 0
  %.fca.1.extract3.i239 = extractvalue { ptr, i32 } %i.ay, 1
  store ptr %.fca.0.extract2.i238, ptr %15, align 8
  %.sroa.25.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %.fca.1.extract3.i239, ptr %.sroa.25.0..sroa_idx.i240, align 8
  %i.az = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 222, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %i.ae, ptr %i.af, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %14, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %16, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %15, i32 0) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  %.fca.0.extract71 = extractvalue { ptr, i32 } %i.az, 0
  %.fca.1.extract72 = extractvalue { ptr, i32 } %i.az, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %.fca.0.extract84, ptr %13, align 8
  %.sroa.2294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.fca.1.extract85, ptr %.sroa.2294.0..sroa_idx, align 8
  store ptr %.sroa.0165.0.copyload, ptr %11, align 8, !tbaa !258
  %.sroa.3.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %.sroa.7.0.copyload, ptr %.sroa.3.0..sroa_idx.i249, align 8, !tbaa !257
  %i.ba = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getCondCodeENS_3ISD8CondCodeE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 20) #28 ; 2 uses
  %.fca.0.extract2.i250 = extractvalue { ptr, i32 } %i.ba, 0
  %.fca.1.extract3.i251 = extractvalue { ptr, i32 } %i.ba, 1
  store ptr %.fca.0.extract2.i250, ptr %12, align 8
  %.sroa.25.0..sroa_idx.i252 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract3.i251, ptr %.sroa.25.0..sroa_idx.i252, align 8
  %i.bb = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 222, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %i.ae, ptr %i.af, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12, i32 0) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %.fca.0.extract58 = extractvalue { ptr, i32 } %i.bb, 0
  %.fca.1.extract59 = extractvalue { ptr, i32 } %i.bb, 1
  store ptr %.fca.0.extract58, ptr %26, align 8, !tbaa !258
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 %.fca.1.extract59, ptr %.sroa.469.0..sroa_idx, align 8, !tbaa !257
  store ptr %.fca.0.extract71, ptr %27, align 8, !tbaa !258
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 %.fca.1.extract72, ptr %.sroa.482.0..sroa_idx, align 8, !tbaa !257
  %i.bc = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 195, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %i.ae, ptr %i.af, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %26, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %27) #28
  br label %bb.c

_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit277: ; preds = %_ZNK4llvm18TargetLoweringBase16isOperationLegalEjNS_3EVTE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %.sroa.0165.0.copyload, ptr %10, align 8
  %.sroa.2287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.sroa.7.0.copyload, ptr %.sroa.2287.0..sroa_idx, align 8
  %.sroa.3288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 %.sroa.8.0.copyload, ptr %.sroa.3288.0..sroa_idx, align 4
  store ptr %.sroa.0307.0.copyload, ptr %8, align 8, !tbaa !258
  %.sroa.3.0..sroa_idx.i261 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %.sroa.11.0.copyload, ptr %.sroa.3.0..sroa_idx.i261, align 8, !tbaa !257
  %i.bd = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getCondCodeENS_3ISD8CondCodeE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 20) #28 ; 2 uses
  %.fca.0.extract2.i262 = extractvalue { ptr, i32 } %i.bd, 0
  %.fca.1.extract3.i263 = extractvalue { ptr, i32 } %i.bd, 1
  store ptr %.fca.0.extract2.i262, ptr %9, align 8
  %.sroa.25.0..sroa_idx.i264 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract3.i263, ptr %.sroa.25.0..sroa_idx.i264, align 8
  %i.be = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 222, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %i.ae, ptr %i.af, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9, i32 0) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %.fca.0.extract26 = extractvalue { ptr, i32 } %i.be, 0
  %.fca.1.extract27 = extractvalue { ptr, i32 } %i.be, 1
  %.sroa.018.0.copyload = load ptr, ptr %2, align 8, !tbaa !258
  %.sroa.219.0.copyload = load i32, ptr %.sroa.4160.0..sroa_idx, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %.fca.0.extract84, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.fca.1.extract85, ptr %.sroa.2.0..sroa_idx, align 8
  store ptr %.sroa.018.0.copyload, ptr %5, align 8, !tbaa !258
  %.sroa.3.0..sroa_idx.i273 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.sroa.219.0.copyload, ptr %.sroa.3.0..sroa_idx.i273, align 8, !tbaa !257
  %i.bf = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getCondCodeENS_3ISD8CondCodeE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 20) #28 ; 2 uses
  %.fca.0.extract2.i274 = extractvalue { ptr, i32 } %i.bf, 0
  %.fca.1.extract3.i275 = extractvalue { ptr, i32 } %i.bf, 1
  store ptr %.fca.0.extract2.i274, ptr %6, align 8
  %.sroa.25.0..sroa_idx.i276 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.fca.1.extract3.i275, ptr %.sroa.25.0..sroa_idx.i276, align 8
  %i.bg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 222, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %i.ae, ptr %i.af, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %7, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6, i32 0) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.fca.0.extract14 = extractvalue { ptr, i32 } %i.bg, 0
  %.fca.1.extract15 = extractvalue { ptr, i32 } %i.bg, 1
  store ptr %.fca.0.extract26, ptr %29, align 8, !tbaa !258
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i32 %.fca.1.extract27, ptr %.sroa.437.0..sroa_idx, align 8, !tbaa !257
  store ptr %.fca.0.extract14, ptr %30, align 8, !tbaa !258
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i32 %.fca.1.extract15, ptr %.sroa.424.0..sroa_idx, align 8, !tbaa !257
  %i.bh = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 195, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %i.ae, ptr %i.af, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %29, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %30) #28
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit253, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit277, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit
  %.sink349 = phi { ptr, i32 } [ %i.bc, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit253 ], [ %i.bh, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit277 ], [ %i.aw, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit ] ; 2 uses
  %.sink347.sroa.phi = phi ptr [ %.sink347.sroa.gep, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit253 ], [ %.sink347.sroa.gep350, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit277 ], [ %.sink347.sroa.gep351, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit ]
  %.sink347 = phi ptr [ %28, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit253 ], [ %31, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit277 ], [ %25, %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit ] ; 2 uses
  %.fca.0.extract46 = extractvalue { ptr, i32 } %.sink349, 0
  %.fca.1.extract47 = extractvalue { ptr, i32 } %.sink349, 1
  store i16 %.sroa.0.0.copyload.i, ptr %.sink347, align 8, !tbaa !352
  store ptr %.sroa.21.0.copyload.i, ptr %.sink347.sroa.phi, align 8, !tbaa !305
  %i.bi = call { ptr, i32 } @_ZN4llvm12SelectionDAG17getBoolExtOrTruncENS_7SDValueERKNS_5SDLocENS_3EVTES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, ptr %.fca.0.extract46, i32 %.fca.1.extract47, ptr noundef nonnull align 8 dereferenceable(12) %20, i16 %.sroa.0.0.copyload.i, ptr %.sroa.21.0.copyload.i, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %.sink347) #28 ; 2 uses
  %.fca.0.extract39 = extractvalue { ptr, i32 } %i.bi, 0
  %.fca.1.extract40 = extractvalue { ptr, i32 } %i.bi, 1
  store ptr %.fca.0.extract39, ptr %3, align 8, !tbaa !258
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.fca.1.extract40, ptr %.sroa.456.0..sroa_idx, align 8, !tbaa !257
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm14TargetLowering10expandMULOEPNS_6SDNodeERNS_7SDValueES4_RNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(920) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 5 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 5 uses
  %12 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %13 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %14 = alloca %"class.llvm::SDValue", align 8    ; 5 uses
  %15 = alloca %"class.llvm::SDValue", align 8    ; 5 uses
  %16 = alloca %"class.llvm::SDValue", align 8    ; 6 uses
  %17 = alloca %"class.llvm::SDLoc", align 8      ; 25 uses
  %18 = alloca %"struct.llvm::EVT", align 8       ; 20 uses
  %19 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %20 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %21 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %22 = alloca %"class.llvm::SDValue", align 8    ; 8 uses
  %23 = alloca %"class.llvm::SDValue", align 8    ; 10 uses
  %24 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %25 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %26 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %27 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %28 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %29 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %30 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %31 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %32 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %33 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %34 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %35 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %36 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %37 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %38 = alloca %"class.llvm::SDValue", align 8    ; 4 uses
  %39 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %40 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !353
  store i64 %i.b, ptr %17, align 8, !tbaa !353
  %i.c = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !382
  store i32 %i.e, ptr %i.c, align 8, !tbaa !343
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !350  ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.g, align 8, !tbaa !352 ; 3 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !305 ; 3 uses
  store i16 %.sroa.0.0.copyload.i, ptr %18, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 11 uses
  store ptr %.sroa.21.0.copyload.i, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153
  %i.k = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm15MachineFunction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1065) %i.j) #28
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !303
  %i.n = load ptr, ptr %0, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 504
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call { i16, ptr } %i.p(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i16 %.sroa.0.0.copyload.i, ptr %.sroa.21.0.copyload.i) #28 ; 2 uses
  %i.r = extractvalue { i16, ptr } %i.q, 0        ; 3 uses
  %i.s = extractvalue { i16, ptr } %i.q, 1        ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !260  ; 6 uses
  %.sroa.0283.0.copyload = load ptr, ptr %i.u, align 8, !tbaa !258 ; 7 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !257 ; 7 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %.sroa.14.0.copyload = load i32, ptr %.sroa.14.0..sroa_idx, align 4 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.0252.0.copyload = load ptr, ptr %i.v, align 8, !tbaa !258 ; 6 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !257 ; 6 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 52
  %.sroa.13.0.copyload = load i32, ptr %.sroa.13.0..sroa_idx, align 4 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !259
  %i.y = icmp eq i32 %i.x, 83                     ; 7 uses
  %i.z = tail call noundef ptr @_ZN4llvm19isConstOrConstSplatENS_7SDValueEbb(ptr %.sroa.0252.0.copyload, i32 %.sroa.11.0.copyload, i1 noundef zeroext false, i1 noundef zeroext false) #28 ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %.critedge372, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !386 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !384
  %.fr509 = freeze i32 %i.ae                      ; 5 uses
  %i.af = icmp ult i32 %.fr509, 65
  br i1 %i.af, label %bb.c, label %.split

bb.c:                                             ; preds = %bb.b
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !348 ; 3 uses
  %i.ah = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ag)
  %or.cond = icmp eq i64 %i.ah, 1
  br i1 %or.cond, label %.thread486, label %.critedge372

.split:                                           ; preds = %bb.b
  %i.ai = tail call noundef zeroext i1 @_ZNK4llvm5APInt18isPowerOf2SlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ac) #32
  br i1 %i.ai, label %.thread, label %.critedge372

.thread486:                                       ; preds = %bb.c
  %i.aj = add nsw i32 %.fr509, -1
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = shl nuw i64 1, %i.ak
  %i.am = icmp eq i64 %i.ag, %i.al
  %cond.fr480 = freeze i1 %i.am
  %i.an = xor i1 %cond.fr480, true
  %i.ao = and i1 %i.y, %i.an
  %i.ap = select i1 %i.ao, i32 199, i32 200
  %.neg.i.i.i = add nsw i32 %.fr509, -64
  %i.aq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ag, i1 false)
  %i.ar = trunc nuw nsw i64 %i.aq to i32
  %i.as = add nsw i32 %.neg.i.i.i, %i.ar
  br label %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit

.thread:                                          ; preds = %.split
  br i1 %i.y, label %.thread471, label %.thread482

.thread471:                                       ; preds = %.thread
  %i.at = add i32 %.fr509, -1                     ; 3 uses
  %i.au = and i32 %i.at, 63
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = shl nuw i64 1, %i.av
  %i.ax = load ptr, ptr %i.ac, align 8
  %i.ay = lshr i32 %i.at, 6
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !348
  %i.bc = and i64 %i.bb, %i.aw
  %.not.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i, label %.thread482, label %_ZNK4llvm5APInt16isMinSignedValueEv.exit

_ZNK4llvm5APInt16isMinSignedValueEv.exit:         ; preds = %.thread471
  %i.bd = tail call noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ac) #32
  %i.be = icmp eq i32 %i.bd, %i.at
  %spec.select508 = select i1 %i.be, i32 200, i32 199
  br label %.thread482

.thread482:                                       ; preds = %_ZNK4llvm5APInt16isMinSignedValueEv.exit, %.thread471, %.thread
  %i.bf = phi i32 [ 199, %.thread471 ], [ 200, %.thread ], [ %spec.select508, %_ZNK4llvm5APInt16isMinSignedValueEv.exit ]
  %i.bg = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ac) #32
  br label %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit

_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit: ; preds = %.thread486, %.thread482
  %i.bh = phi i32 [ %i.ap, %.thread486 ], [ %i.bf, %.thread482 ]
  %.0.i.i.i = phi i32 [ %i.as, %.thread486 ], [ %i.bg, %.thread482 ]
  %i.bi = xor i32 %.0.i.i.i, -1
  %i.bj = add i32 %.fr509, %i.bi
  %i.bk = zext i32 %i.bj to i64
  %i.bl = call { ptr, i32 } @_ZN4llvm12SelectionDAG22getShiftAmountConstantEmNS_3EVTERKNS_5SDLocE(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef %i.bk, i16 %.sroa.0.0.copyload.i, ptr %.sroa.21.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(12) %17) #28 ; 2 uses
  %.fca.0.extract220 = extractvalue { ptr, i32 } %i.bl, 0 ; 2 uses
  %.fca.1.extract221 = extractvalue { ptr, i32 } %i.bl, 1 ; 2 uses
  %.sroa.0214.0.copyload = load i16, ptr %18, align 8, !tbaa !352
  %.sroa.2216.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !305
  store ptr %.sroa.0283.0.copyload, ptr %19, align 8, !tbaa !258
  %.sroa.12.0..sroa_idx291 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx291, align 8, !tbaa !257
  %.sroa.14.0..sroa_idx305 = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx305, align 4
  store ptr %.fca.0.extract220, ptr %20, align 8, !tbaa !258
  %.sroa.5229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i32 %.fca.1.extract221, ptr %.sroa.5229.0..sroa_idx, align 8, !tbaa !257
  %i.bm = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 198, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %.sroa.0214.0.copyload, ptr %.sroa.2216.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %19, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %20) #28 ; 2 uses
  %.fca.0.extract210 = extractvalue { ptr, i32 } %i.bm, 0
  %.fca.1.extract211 = extractvalue { ptr, i32 } %i.bm, 1
  store ptr %.fca.0.extract210, ptr %2, align 8, !tbaa !258
  %.sroa.4218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.fca.1.extract211, ptr %.sroa.4218.0..sroa_idx, align 8, !tbaa !257
  %.sroa.0199.0.copyload = load i16, ptr %18, align 8, !tbaa !352
  %.sroa.2201.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !305
  store ptr %.fca.0.extract220, ptr %21, align 8, !tbaa !258
  %.sroa.5229.0..sroa_idx230 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i32 %.fca.1.extract221, ptr %.sroa.5229.0..sroa_idx230, align 8, !tbaa !257
  %i.bn = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef %i.bh, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %.sroa.0199.0.copyload, ptr %.sroa.2201.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %2, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21) #28 ; 2 uses
  %.fca.0.extract195 = extractvalue { ptr, i32 } %i.bn, 0
  %.fca.1.extract196 = extractvalue { ptr, i32 } %i.bn, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  store ptr %.sroa.0283.0.copyload, ptr %16, align 8
  %.sroa.2457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %.sroa.12.0.copyload, ptr %.sroa.2457.0..sroa_idx, align 8
  %.sroa.3458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.3458.0..sroa_idx, align 4
  store ptr %.fca.0.extract195, ptr %14, align 8, !tbaa !258
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %.fca.1.extract196, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !257
  %i.bo = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getCondCodeENS_3ISD8CondCodeE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 22) #28 ; 2 uses
  %.fca.0.extract2.i = extractvalue { ptr, i32 } %i.bo, 0
  %.fca.1.extract3.i = extractvalue { ptr, i32 } %i.bo, 1
  store ptr %.fca.0.extract2.i, ptr %15, align 8
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %.fca.1.extract3.i, ptr %.sroa.25.0..sroa_idx.i, align 8
  %i.bp = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 222, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %i.r, ptr %i.s, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %14, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %16, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %15, i32 0) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  %.fca.0.extract191 = extractvalue { ptr, i32 } %i.bp, 0
  %.fca.1.extract192 = extractvalue { ptr, i32 } %i.bp, 1
  store ptr %.fca.0.extract191, ptr %3, align 8, !tbaa !258
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.fca.1.extract192, ptr %.sroa.4208.0..sroa_idx, align 8, !tbaa !257
  br label %bb.aa

.critedge372:                                     ; preds = %bb.c, %.split, %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  store ptr null, ptr %23, align 8, !tbaa !261
  %i.br = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 5 uses
  %i.bs = load ptr, ptr %i.l, align 8, !tbaa !303
  %i.bt = call { i16, ptr } @_ZNK4llvm3EVT23widenIntegerElementTypeERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.bs) ; 2 uses
  %i.bu = extractvalue { i16, ptr } %i.bt, 0      ; 7 uses
  %i.bv = extractvalue { i16, ptr } %i.bt, 1      ; 5 uses
  %i.bw = zext i1 %i.y to i64
  %i.bx = getelementptr inbounds nuw [12 x i8], ptr @_ZZNK4llvm14TargetLowering10expandMULOEPNS_6SDNodeERNS_7SDValueES4_RNS_12SelectionDAGEE3Ops, i64 %i.bw ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !257 ; 3 uses
  %.sroa.0181.0.copyload = load i16, ptr %18, align 8, !tbaa !352 ; 9 uses
  %.sroa.2183.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !305 ; 4 uses
  %.not.i.i.i.i = icmp eq i16 %.sroa.0181.0.copyload, 1
  %i.bz = icmp eq ptr %.sroa.2183.0.copyload, null
  %.not4.i.i.i = select i1 %.not.i.i.i.i, i1 %i.bz, i1 false
  br i1 %.not4.i.i.i, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit, label %bb.d

bb.d:                                             ; preds = %.critedge372
  %.not.i16.i = icmp eq i16 %.sroa.0181.0.copyload, 0
  br i1 %.not.i16.i, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i: ; preds = %bb.d
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cb = zext i16 %.sroa.0181.0.copyload to i64  ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !363
  %.not.i375 = icmp eq ptr %i.cd, null
  br i1 %.not.i375, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit: ; preds = %.critedge372
  %i.ce = zext nneg i32 %i.by to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 6721
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !369
  %i.ci = and i8 %i.ch, -5
  %spec.select.i = icmp eq i8 %i.ci, 0
  br i1 %spec.select.i, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread490, label %41

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 6184
  %i.ck = zext nneg i32 %i.by to i64
  %i.cl = getelementptr inbounds nuw [537 x i8], ptr %i.cj, i64 %i.cb
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.ck
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !369
  %i.co = and i8 %i.cn, -5
  %spec.select.i521 = icmp eq i8 %i.co, 0
  br i1 %spec.select.i521, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread490, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread490: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit
  %i.cp = call { ptr, i32 } @_ZN4llvm12SelectionDAG9getVTListENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(920) %4, i16 %.sroa.0181.0.copyload, ptr %.sroa.2183.0.copyload, i16 %.sroa.0181.0.copyload, ptr %.sroa.2183.0.copyload) #28 ; 2 uses
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  %i.cr = extractvalue { ptr, i32 } %i.cp, 1
  store ptr %.sroa.0283.0.copyload, ptr %24, align 8, !tbaa !258
  %.sroa.12.0..sroa_idx295 = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i32 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx295, align 8, !tbaa !257
  %.sroa.14.0..sroa_idx309 = getelementptr inbounds nuw i8, ptr %24, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx309, align 4
  store ptr %.sroa.0252.0.copyload, ptr %25, align 8, !tbaa !258
  %.sroa.11.0..sroa_idx259 = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i32 %.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx259, align 8, !tbaa !257
  %.sroa.13.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %25, i64 12
  store i32 %.sroa.13.0.copyload, ptr %.sroa.13.0..sroa_idx271, align 4
  %i.cs = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef %i.by, ptr noundef nonnull align 8 dereferenceable(12) %17, ptr %i.cq, i32 %i.cr, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %24, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %25) #28 ; 2 uses
  %.fca.0.extract166 = extractvalue { ptr, i32 } %i.cs, 0 ; 2 uses
  %.fca.1.extract167 = extractvalue { ptr, i32 } %i.cs, 1
  store ptr %.fca.0.extract166, ptr %22, align 8
  store i32 %.fca.1.extract167, ptr %i.bq, align 8
  store ptr %.fca.0.extract166, ptr %23, align 8, !tbaa !258
  store i32 1, ptr %i.br, align 8, !tbaa !257
  br label %bb.l

41:                                               ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit
  %42 = select i1 %i.y, i32 180, i32 179
  br label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.phi.trans.insert511 = getelementptr inbounds nuw [8 x i8], ptr %.phi.trans.insert, i64 %i.cb
  %.pre = load ptr, ptr %.phi.trans.insert511, align 8, !tbaa !363
  %i.ct = icmp eq ptr %.pre, null
  br i1 %i.ct, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382._ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388_crit_edge

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382._ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388_crit_edge: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382
  %43 = select i1 %i.y, i32 180, i32 179
  %.pre512 = zext i16 %.sroa.0181.0.copyload to i64
  br label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388: ; preds = %41, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382._ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388_crit_edge
  %.pre-phi513 = phi i64 [ %.pre512, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382._ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388_crit_edge ], [ 1, %41 ]
  %44 = phi i32 [ %43, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382._ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388_crit_edge ], [ %42, %41 ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 6184
  %i.cv = zext nneg i32 %44 to i64
  %i.cw = getelementptr inbounds nuw [537 x i8], ptr %i.cu, i64 %.pre-phi513
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !369
  %i.cz = and i8 %i.cy, -5
  %spec.select.i387 = icmp eq i8 %i.cz, 0
  br i1 %spec.select.i387, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread499, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread499: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388
  store ptr %.sroa.0283.0.copyload, ptr %26, align 8, !tbaa !258
  %.sroa.12.0..sroa_idx297 = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx297, align 8, !tbaa !257
  %.sroa.14.0..sroa_idx311 = getelementptr inbounds nuw i8, ptr %26, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx311, align 4
  store ptr %.sroa.0252.0.copyload, ptr %27, align 8, !tbaa !258
  %.sroa.11.0..sroa_idx261 = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 %.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx261, align 8, !tbaa !257
  %.sroa.13.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %27, i64 12
  store i32 %.sroa.13.0.copyload, ptr %.sroa.13.0..sroa_idx273, align 4
  %i.da = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 61, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %.sroa.0181.0.copyload, ptr %.sroa.2183.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %26, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %27) #28 ; 2 uses
  %.fca.0.extract146 = extractvalue { ptr, i32 } %i.da, 0
  %.fca.1.extract147 = extractvalue { ptr, i32 } %i.da, 1
  store ptr %.fca.0.extract146, ptr %22, align 8
  store i32 %.fca.1.extract147, ptr %i.bq, align 8
  %.sroa.0140.0.copyload = load i16, ptr %18, align 8, !tbaa !352
  %.sroa.2142.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !305
  store ptr %.sroa.0283.0.copyload, ptr %28, align 8, !tbaa !258
  %.sroa.12.0..sroa_idx299 = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i32 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx299, align 8, !tbaa !257
  %.sroa.14.0..sroa_idx313 = getelementptr inbounds nuw i8, ptr %28, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx313, align 4
  store ptr %.sroa.0252.0.copyload, ptr %29, align 8, !tbaa !258
  %.sroa.11.0..sroa_idx263 = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i32 %.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx263, align 8, !tbaa !257
  %.sroa.13.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %29, i64 12
  store i32 %.sroa.13.0.copyload, ptr %.sroa.13.0..sroa_idx275, align 4
  %i.db = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef %44, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %.sroa.0140.0.copyload, ptr %.sroa.2142.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %28, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %29) #28 ; 2 uses
  %.fca.0.extract136 = extractvalue { ptr, i32 } %i.db, 0
  %.fca.1.extract137 = extractvalue { ptr, i32 } %i.db, 1
  store ptr %.fca.0.extract136, ptr %23, align 8, !tbaa !258
  store i32 %.fca.1.extract137, ptr %i.br, align 8, !tbaa !257
  br label %bb.l

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i, %bb.d, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i382, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388
  %.not.i389 = icmp eq i16 %i.bu, 0
  br i1 %.not.i389, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dd = zext i16 %i.bu to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !363
  %.not510 = icmp eq ptr %i.df, null
  br i1 %.not510, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !257 ; 2 uses
  store ptr %.sroa.0283.0.copyload, ptr %30, align 8, !tbaa !258
  %.sroa.12.0..sroa_idx301 = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i32 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx301, align 8, !tbaa !257
  %.sroa.14.0..sroa_idx315 = getelementptr inbounds nuw i8, ptr %30, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx315, align 4
  %i.di = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef %i.dh, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %i.bu, ptr %i.bv, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %30) #28 ; 2 uses
  %.fca.0.extract123 = extractvalue { ptr, i32 } %i.di, 0
  %.fca.1.extract124 = extractvalue { ptr, i32 } %i.di, 1
  store ptr %.sroa.0252.0.copyload, ptr %31, align 8, !tbaa !258
  %.sroa.11.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i32 %.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx265, align 8, !tbaa !257
  %.sroa.13.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %31, i64 12
  store i32 %.sroa.13.0.copyload, ptr %.sroa.13.0..sroa_idx277, align 4
  %i.dj = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef %i.dh, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %i.bu, ptr %i.bv, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %31) #28 ; 2 uses
  %.fca.0.extract113 = extractvalue { ptr, i32 } %i.dj, 0
  %.fca.1.extract114 = extractvalue { ptr, i32 } %i.dj, 1
  store ptr %.fca.0.extract123, ptr %32, align 8, !tbaa !258
  %.sroa.12.0..sroa_idx303 = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i32 %.fca.1.extract124, ptr %.sroa.12.0..sroa_idx303, align 8, !tbaa !257
  %.sroa.14.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %32, i64 12
  store i32 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx317, align 4
  store ptr %.fca.0.extract113, ptr %33, align 8, !tbaa !258
  %.sroa.11.0..sroa_idx267 = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i32 %.fca.1.extract114, ptr %.sroa.11.0..sroa_idx267, align 8, !tbaa !257
  %.sroa.13.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %33, i64 12
  store i32 %.sroa.13.0.copyload, ptr %.sroa.13.0..sroa_idx279, align 4
  %i.dk = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 61, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %i.bu, ptr %i.bv, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %32, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %33) #28 ; 2 uses
  %.fca.0.extract99 = extractvalue { ptr, i32 } %i.dk, 0 ; 2 uses
  %.fca.1.extract100 = extractvalue { ptr, i32 } %i.dk, 1 ; 2 uses
  %.sroa.093.0.copyload = load i16, ptr %18, align 8, !tbaa !352
  %.sroa.295.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !305
  store ptr %.fca.0.extract99, ptr %34, align 8, !tbaa !258
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i32 %.fca.1.extract100, ptr %.sroa.5108.0..sroa_idx, align 8, !tbaa !257
  %i.dl = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 230, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %.sroa.093.0.copyload, ptr %.sroa.295.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %34) #28 ; 2 uses
  %.fca.0.extract89 = extractvalue { ptr, i32 } %i.dl, 0
  %.fca.1.extract90 = extractvalue { ptr, i32 } %i.dl, 1
  store ptr %.fca.0.extract89, ptr %22, align 8
  store i32 %.fca.1.extract90, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.dm = load i16, ptr %18, align 8, !tbaa !366  ; 4 uses
  %.not.i.i.i390 = icmp eq i16 %i.dm, 0
  br i1 %.not.i.i.i390, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.e
  %i.dn = add i16 %i.dm, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.dn, 197
  br i1 %spec.select.i.i.i.i, label %bb.f, label %bb.h

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.e
  %i.do = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #32
  br i1 %i.do, label %bb.g, label %bb.h

bb.f:                                             ; preds = %.split.i.i
  %i.dp = zext nneg i16 %i.dm to i64
  %i.dq = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.dp
  %i.dr = getelementptr i8, ptr %i.dq, i64 -2
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !352
  %i.dt = insertvalue { i16, ptr } poison, i16 %i.ds, 0
  %i.du = insertvalue { i16, ptr } %i.dt, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.g:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.dv = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #28
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.h:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %.split.i.i
  %.sroa.31.0.copyload.i.i = load ptr, ptr %i.h, align 8, !tbaa !305
  %i.dw = insertvalue { i16, ptr } poison, i16 %i.dm, 0
  %i.dx = insertvalue { i16, ptr } %i.dw, ptr %.sroa.31.0.copyload.i.i, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %bb.h, %bb.g, %bb.f
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.dx, %bb.h ], [ %i.du, %bb.f ], [ %i.dv, %bb.g ] ; 2 uses
  %i.dy = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.dy, ptr %13, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ea = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.ea, ptr %i.dz, align 8
  %.not.i.i = icmp eq i16 %i.dy, 0
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.eb = zext i16 %i.dy to i64
  %i.ec = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.ec, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ed, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.j:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.ee = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %13) #32
  %i.ef = extractvalue { i64, i8 } %i.ee, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.i, %bb.j
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.i ], [ %i.ef, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.eg = call { ptr, i32 } @_ZN4llvm12SelectionDAG22getShiftAmountConstantEmNS_3EVTERKNS_5SDLocE(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef %.pn.i.i, i16 %i.bu, ptr %i.bv, ptr noundef nonnull align 8 dereferenceable(12) %17) #28 ; 2 uses
  %.fca.0.extract79 = extractvalue { ptr, i32 } %i.eg, 0
  %.fca.1.extract80 = extractvalue { ptr, i32 } %i.eg, 1
  %.sroa.073.0.copyload = load i16, ptr %18, align 8, !tbaa !352
  %.sroa.275.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !305
  store ptr %.fca.0.extract99, ptr %36, align 8, !tbaa !258
  %.sroa.5108.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i32 %.fca.1.extract100, ptr %.sroa.5108.0..sroa_idx109, align 8, !tbaa !257
  store ptr %.fca.0.extract79, ptr %37, align 8, !tbaa !258
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i32 %.fca.1.extract80, ptr %.sroa.487.0..sroa_idx, align 8, !tbaa !257
  %i.eh = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 200, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %i.bu, ptr %i.bv, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %36, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %37) #28 ; 2 uses
  %.fca.0.extract66 = extractvalue { ptr, i32 } %i.eh, 0
  %.fca.1.extract67 = extractvalue { ptr, i32 } %i.eh, 1
  store ptr %.fca.0.extract66, ptr %35, align 8
  %.sroa.269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i32 %.fca.1.extract67, ptr %.sroa.269.0..sroa_idx, align 8
  %i.ei = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef 230, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 %.sroa.073.0.copyload, ptr %.sroa.275.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %35) #28 ; 2 uses
  %.fca.0.extract62 = extractvalue { ptr, i32 } %i.ei, 0
  %.fca.1.extract63 = extractvalue { ptr, i32 } %i.ei, 1
  store ptr %.fca.0.extract62, ptr %23, align 8, !tbaa !258
  store i32 %.fca.1.extract63, ptr %i.br, align 8, !tbaa !257
  br label %bb.l

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread: ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit
  %.not.i391 = icmp eq i16 %.sroa.0181.0.copyload, 0
  br i1 %.not.i391, label %_ZNK4llvm3EVT8isVectorEv.exit, label %.split501

.split501:                                        ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread
  %i.ej = add i16 %.sroa.0181.0.copyload, -19
  %spec.select.i.i = icmp ult i16 %i.ej, 197
  br i1 %spec.select.i.i, label %bb.z, label %bb.k

_ZNK4llvm3EVT8isVectorEv.exit:                    ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread
  %i.ek = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #32
  br i1 %i.ek, label %bb.z, label %bb.k

bb.k:                                             ; preds = %.split501, %_ZNK4llvm3EVT8isVectorEv.exit
  store ptr %.sroa.0252.0.copyload, ptr %38, align 8, !tbaa !258
  %.sroa.11.0..sroa_idx269 = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i32 %.sroa.11.0.copyload, ptr %.sroa.11.0..sroa_idx269, align 8, !tbaa !257
  %.sroa.13.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %38, i64 12
  store i32 %.sroa.13.0.copyload, ptr %.sroa.13.0..sroa_idx281, align 4
  call void @_ZNK4llvm14TargetLowering18forceExpandWideMULERNS_12SelectionDAGERKNS_5SDLocEbNS_7SDValueES6_RS6_S7_(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %4, ptr noundef nonnull align 8 dereferenceable(12) %17, i1 noundef zeroext %i.y, ptr %.sroa.0283.0.copyload, i32 %.sroa.12.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %38, ptr noundef nonnull align 8 dereferenceable(12) %22, ptr noundef nonnull align 8 dereferenceable(12) %23)
  br label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit388.thread499, %bb.k, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %22, i64 12, i1 false)
  br i1 %i.y, label %bb.m, label %_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE.exit427

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.el = load i16, ptr %18, align 8, !tbaa !366  ; 4 uses
  %.not.i.i.i392 = icmp eq i16 %i.el, 0
  br i1 %.not.i.i.i392, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i402, label %.split.i.i393

.split.i.i393:                                    ; preds = %bb.m
  %i.em = add i16 %i.el, -19
  %spec.select.i.i.i.i394 = icmp ult i16 %i.em, 197
  br i1 %spec.select.i.i.i.i394, label %bb.n, label %bb.p

_ZNK4llvm3EVT8isVectorEv.exit.i.i402:             ; preds = %bb.m
  %i.en = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #32
  br i1 %i.en, label %bb.o, label %bb.p

bb.n:                                             ; preds = %.split.i.i393
  %i.eo = zext nneg i16 %i.el to i64
  %i.ep = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.eo
  %i.eq = getelementptr i8, ptr %i.ep, i64 -2
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !352
  %i.es = insertvalue { i16, ptr } poison, i16 %i.er, 0
  %i.et = insertvalue { i16, ptr } %i.es, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i397

bb.o:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i402
  %i.eu = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #28
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i397

bb.p:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i402, %.split.i.i393
  %.sroa.31.0.copyload.i.i396 = load ptr, ptr %i.h, align 8, !tbaa !305
  %i.ev = insertvalue { i16, ptr } poison, i16 %i.el, 0
  %i.ew = insertvalue { i16, ptr } %i.ev, ptr %.sroa.31.0.copyload.i.i396, 1
end_hunk_0
