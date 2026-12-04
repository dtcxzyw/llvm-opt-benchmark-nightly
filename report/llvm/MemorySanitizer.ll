Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemorySanitizer?download=true
inline.NumInlined: 7962
inline.NumDeleted: 2838
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN12_GLOBAL__N_117VarArgAMD64Helper23finalizeInstrumentationEv:bb.a
  %.pre108 = load ptr, ptr %i.eu, align 8, !tbaa !502
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.hv = phi ptr [ %.pre108, %bb.g ], [ %i.hk, %bb.f ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 80
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !249
  %i.hy = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.hx, i64 noundef 8, i1 noundef zeroext false, i1 noundef zeroext false) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  store i16 257, ptr %i.fd, align 8
  %i.hz = call noundef ptr @_ZN4llvm13IRBuilderBase12CreatePtrAddEPNS_5ValueES2_RKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %21, ptr noundef %i.gh, ptr noundef %i.hy, ptr noundef nonnull align 8 dereferenceable(34) %26, i32 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  %i.ia = load ptr, ptr %i.eu, align 8, !tbaa !502, !nonnull !63, !align !225
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 96
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !252 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  store i16 257, ptr %i.fe, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.id = load ptr, ptr %i.es, align 8, !tbaa !420
  %i.ie = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.id) #25
  %i.if = call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ie, ptr noundef %i.ic) #25
  %i.ig = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 1) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store i8 1, ptr %i.ff, align 8, !tbaa !318
  store i8 1, ptr %i.fg, align 1, !tbaa !317
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @_ZN4llvm8LoadInstC1EPNS_4TypeEPNS_5ValueERKNS_5TwineEbNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.ig, ptr noundef %i.ic, ptr noundef %i.hz, ptr noundef nonnull align 8 dereferenceable(34) %1, i1 noundef zeroext false, i8 %i.if, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %2) #25
  %i.ih = load ptr, ptr %i.el, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %.sroa.0.0.copyload.i.i53 = load ptr, ptr %i.et, align 8
  %.sroa.2.0.copyload.i.i55 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !55
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ik = load ptr, ptr %i.ij, align 8
  call void %i.ik(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull %i.ig, ptr noundef nonnull align 8 dereferenceable(34) %27, ptr %.sroa.0.0.copyload.i.i53, i64 %.sroa.2.0.copyload.i.i55) #25, !inline_history !7
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %21, ptr noundef nonnull %i.ig) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  %i.il = load ptr, ptr %i.ez, align 8, !tbaa !504, !nonnull !63, !align !225
  %i.im = load ptr, ptr %i.ej, align 8, !tbaa !250, !nonnull !63, !align !225
  %i.in = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.im) #25
  %i.io = call fastcc { ptr, ptr } @_ZN12_GLOBAL__N_122MemorySanitizerVisitor18getShadowOriginPtrEPN4llvm5ValueERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_4TypeENS1_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(1848) %i.il, ptr noundef nonnull %i.ig, ptr noundef nonnull align 8 dereferenceable(104) %21, ptr noundef %i.in, i16 260, i1 noundef zeroext true) ; 2 uses
  %i.ip = extractvalue { ptr, ptr } %i.io, 0
  %i.iq = load ptr, ptr %i.ej, align 8, !tbaa !250, !nonnull !63, !align !225
  %i.ir = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.iq) #25
  %i.is = load ptr, ptr %i.fa, align 8, !tbaa !1001
  %i.it = load i32, ptr %i.fb, align 4, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  store i16 257, ptr %i.fh, align 8
  %i.iu = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateConstGEP1_32EPNS_4TypeEPNS_5ValueEjRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %21, ptr noundef %i.ir, ptr noundef %i.is, i32 noundef %i.it, ptr noundef nonnull align 8 dereferenceable(34) %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  %i.iv = load ptr, ptr %i.fi, align 8, !tbaa !1000
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %29, i8 0, i64 40, i1 false)
  %i.iw = call noundef ptr @_ZN4llvm13IRBuilderBase21CreateMemTransferInstEjPNS_5ValueENS_10MaybeAlignES2_S3_S2_bRKNS_9AAMDNodesE(ptr noundef nonnull align 8 dereferenceable(88) %21, i32 noundef 255, ptr noundef %i.ip, i16 260, ptr noundef %i.iu, i16 260, ptr noundef %i.iv, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(40) %29) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  %i.ix = load ptr, ptr %i.eu, align 8, !tbaa !502, !nonnull !63, !align !225
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !116
  %.not43 = icmp eq i32 %i.iz, 0
  br i1 %.not43, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ja = extractvalue { ptr, ptr } %i.io, 1
  %i.jb = load ptr, ptr %i.ej, align 8, !tbaa !250, !nonnull !63, !align !225
  %i.jc = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.jb) #25
  %i.jd = load ptr, ptr %i.fc, align 8, !tbaa !1002
  %i.je = load i32, ptr %i.fb, align 4, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  store i16 257, ptr %i.fj, align 8
  %i.jf = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateConstGEP1_32EPNS_4TypeEPNS_5ValueEjRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %21, ptr noundef %i.jc, ptr noundef %i.jd, i32 noundef %i.je, ptr noundef nonnull align 8 dereferenceable(34) %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  %i.jg = load ptr, ptr %i.fi, align 8, !tbaa !1000
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %31, i8 0, i64 40, i1 false)
  %i.jh = call noundef ptr @_ZN4llvm13IRBuilderBase21CreateMemTransferInstEjPNS_5ValueENS_10MaybeAlignES2_S3_S2_bRKNS_9AAMDNodesE(ptr noundef nonnull align 8 dereferenceable(88) %21, i32 noundef 255, ptr noundef %i.ja, i16 260, ptr noundef %i.jf, i16 260, ptr noundef %i.jg, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(40) %31) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ei) #25
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.eh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.ji = getelementptr inbounds nuw i8, ptr %.0107, i64 8 ; 2 uses
  %.not41 = icmp eq ptr %i.ji, %i.eg
  br i1 %.not41, label %._crit_edge, label %bb.f
}

declare noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_122MemorySanitizerVisitor9getOriginEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(1848) %0, ptr noundef %1) unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !426  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !116
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 825
  %i.f = load i8, ptr %i.e, align 1, !tbaa !397, !range !62, !noundef !63
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %1, align 8, !tbaa !472     ; 3 uses
  %i.i = icmp ult i8 %i.h, 23
  %i.j = icmp eq i8 %i.h, 26
  %or.cond = or i1 %i.i, %i.j
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %i.b, i64 88
  %.val9.val = load ptr, ptr %i.k, align 8, !tbaa !251
  %i.l = tail call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %.val9.val) #25
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.m = icmp ult i8 %i.h, 30
  br i1 %i.m, label %_ZNK4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEE4WrapES2_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load i32, ptr %i.n, align 8, !tbaa !454
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %_ZNK4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEE4WrapES2_.exit.i, label %_ZNK4llvm11Instruction11getMetadataEj.exit

_ZNK4llvm11Instruction11getMetadataEj.exit:       ; preds = %bb.f
  %i.p = tail call noundef ptr @_ZNK4llvm5Value15getMetadataImplEj(ptr noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 31) #29
  %.not8 = icmp eq ptr %i.p, null
  br i1 %.not8, label %_ZNK4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEE4WrapES2_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm11Instruction11getMetadataEj.exit
  %i.q = getelementptr i8, ptr %i.b, i64 88
  %.val.val = load ptr, ptr %i.q, align 8, !tbaa !251
  %i.r = tail call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %.val.val) #25
  br label %bb.i

_ZNK4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEE4WrapES2_.exit.i: ; preds = %bb.f, %_ZNK4llvm11Instruction11getMetadataEj.exit, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 2, ptr %i.t, align 8, !alias.scope !1005
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.u, align 8, !tbaa !466, !alias.scope !1005
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %1, ptr %i.v, align 8, !tbaa !467, !alias.scope !1005
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.t) #25, !inline_history !1
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %2, align 8, !tbaa !55, !alias.scope !1005
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.s, ptr %i.w, align 8, !tbaa !471, !alias.scope !1005
  %i.x = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_5ValueES4_NS_14ValueMapConfigIS4_NS_3sys10SmartMutexILb0EEEEEEES4_NS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_S4_EEEESA_S4_SC_SF_E24lookupOrInsertIntoBucketISA_JEEESt4pairIPSF_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %2)
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !467
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEEixERKS2_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEE4WrapES2_.exit.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.t) #25
  br label %_ZN4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEEixERKS2_.exit

_ZN4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEEixERKS2_.exit: ; preds = %_ZNK4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEE4WrapES2_.exit.i, %bb.h
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !406
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.a, %_ZN4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEEixERKS2_.exit, %bb.d
  %.1 = phi ptr [ %i.l, %bb.d ], [ %i.aa, %_ZN4llvm8ValueMapIPNS_5ValueES2_NS_14ValueMapConfigIS2_NS_3sys10SmartMutexILb0EEEEEEixERKS2_.exit ], [ %i.r, %bb.g ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_122MemorySanitizerVisitor11paintOriginERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueES8_NS1_8TypeSizeENS1_5AlignE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1848) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %2, ptr noundef %3, i64 %4, i8 %5, i8 %6) unnamed_addr #4 align 2 {
bb.a:
  %7 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %18 = alloca %"struct.std::pair.355", align 8   ; 4 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !478, !nonnull !63, !align !225
  %i.b = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm8Function13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(140) %i.a) #25 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !249
  %i.g = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.b, ptr noundef %i.f) #25 ; 3 uses
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !249
  %i.k = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.b, ptr noundef %i.j) ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i8 } %i.k, 1
  %i.l = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.l, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.101) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %.fca.0.extract.i.i = extractvalue { i64, i8 } %i.k, 0
  %i.m = add i64 %.fca.0.extract.i.i, 7
  %i.n = lshr i64 %i.m, 3
  %i.o = trunc i64 %i.n to i32                    ; 4 uses
  %i.p = trunc nuw i8 %5 to i1
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !249
  %i.t = tail call noundef ptr @_ZN4llvm13IRBuilderBase14CreateTypeSizeEPNS_4TypeENS_8TypeSizeE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.s, i64 %4, i8 1) #25 ; 2 uses
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !249
  %i.x = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.w, i64 noundef 3, i1 noundef zeroext false, i1 noundef zeroext false) #25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  store i16 257, ptr %i.y, align 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !427, !nonnull !63, !align !225 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !55
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i32 noundef 14, ptr noundef %i.t, ptr noundef %i.x, i1 noundef zeroext false, i1 noundef zeroext false) #25, !inline_history !11 ; 2 uses
  %.not.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.not.i, label %bb.d, label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 1, ptr %i.af, align 8, !tbaa !318
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.ag, align 1, !tbaa !317
  %i.ah = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 14, ptr noundef %i.t, ptr noundef %i.x, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr null, i64 0) #25 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ak, align 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !55
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) #25, !inline_history !12
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.ah) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit

_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit: ; preds = %bb.c, %bb.d
  %.1.i = phi ptr [ %i.ae, %bb.c ], [ %i.ah, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !249
  %i.ar = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.aq, i64 noundef 4, i1 noundef zeroext false, i1 noundef zeroext false) #25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.as = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i16 257, ptr %i.as, align 8
  %i.at = load ptr, ptr %i.z, align 8, !tbaa !427, !nonnull !63, !align !225 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !55
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call noundef ptr %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at, i32 noundef 20, ptr noundef %.1.i, ptr noundef %i.ar, i1 noundef zeroext false) #25, !inline_history !1006 ; 2 uses
  %.not.not.i75 = icmp eq ptr %i.ax, null
  br i1 %.not.not.i75, label %bb.e, label %_ZN4llvm13IRBuilderBase10CreateUDivEPNS_5ValueES2_RKNS_5TwineEb.exit

bb.e:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i16 257, ptr %i.ay, align 8
  %i.az = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 20, ptr noundef %.1.i, ptr noundef %i.ar, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr null, i64 0) #25 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.bc, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !55
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef %i.az, ptr noundef nonnull align 8 dereferenceable(34) %17, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #25, !inline_history !1007
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.az) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %_ZN4llvm13IRBuilderBase10CreateUDivEPNS_5ValueES2_RKNS_5TwineEb.exit

_ZN4llvm13IRBuilderBase10CreateUDivEPNS_5ValueES2_RKNS_5TwineEb.exit: ; preds = %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit, %bb.e
  %.1.i76 = phi ptr [ %i.ax, %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit ], [ %i.az, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bg, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %.sroa.231.8.insert.ext = and i64 %.sroa.2.0.copyload.i, 65535
  %i.bh = call { ptr, ptr } @_ZN4llvm32SplitBlockAndInsertSimpleForLoopEPNS_5ValueENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ENS_10BasicBlockEEELb0ELb0EEE(ptr noundef %.1.i76, ptr %.sroa.0.0.copyload.i, i64 %.sroa.231.8.insert.ext) #25 ; 2 uses
  %i.bi = extractvalue { ptr, ptr } %i.bh, 0      ; 4 uses
  store ptr %i.bi, ptr %18, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.bk = extractvalue { ptr, ptr } %i.bh, 1
  store ptr %i.bk, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !425
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !420
  store ptr %i.bl, ptr %i.bg, align 8
  store i16 0, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.bp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bi) #25
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !421
  store i64 %i.bq, ptr %1, align 8, !tbaa !421
  %i.br = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !251 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.bu = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i16 257, ptr %i.bu, align 8
  %i.bv = load ptr, ptr %i.z, align 8, !tbaa !427, !nonnull !63, !align !225 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !55
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = call noundef ptr %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef %i.bt, ptr noundef %3, ptr nonnull %i.bj, i64 1, i32 0) #25, !inline_history !9 ; 2 uses
  %.not.not.i79 = icmp eq ptr %i.bz, null
  br i1 %.not.not.i79, label %bb.f, label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

bb.f:                                             ; preds = %_ZN4llvm13IRBuilderBase10CreateUDivEPNS_5ValueES2_RKNS_5TwineEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.ca = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i16 257, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  %i.cb = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.bt, ptr noundef %3, ptr nonnull %i.bj, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %12) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.cb, i32 0) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %.sroa.0.0.copyload.i.i81 = load ptr, ptr %i.bg, align 8
  %.sroa.2.0.copyload.i.i83 = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !55
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef nonnull %i.cb, ptr noundef nonnull align 8 dereferenceable(34) %19, ptr %.sroa.0.0.copyload.i.i81, i64 %.sroa.2.0.copyload.i.i83) #25, !inline_history !10
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.cb) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit: ; preds = %_ZN4llvm13IRBuilderBase10CreateUDivEPNS_5ValueES2_RKNS_5TwineEb.exit, %bb.f
  %.1.i80 = phi ptr [ %i.cb, %bb.f ], [ %i.bz, %_ZN4llvm13IRBuilderBase10CreateUDivEPNS_5ValueES2_RKNS_5TwineEb.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %.sroa.024.0.copyload = load i8, ptr @_ZL19kMinOriginAlignment, align 1, !tbaa !121
  %.sroa.089.0.insert.ext = zext i8 %.sroa.024.0.copyload to i16
  %.sroa.089.0.insert.insert = or disjoint i16 %.sroa.089.0.insert.ext, 256
  %i.ch = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2, ptr noundef nonnull %.1.i80, i16 %.sroa.089.0.insert.insert, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %.loopexit

bb.g:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.ci = trunc i64 %4 to i32                     ; 3 uses
  %i.cj = icmp uge i8 %6, %i.g
  %i.ck = icmp ugt i32 %i.o, 4
  %or.cond = and i1 %i.cj, %i.ck
  br i1 %or.cond, label %bb.h, label %.loopexit97

bb.h:                                             ; preds = %bb.g
  %i.cl = load ptr, ptr %0, align 8, !tbaa !478, !nonnull !63, !align !225
  %i.cm = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm8Function13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cl) #25
  %i.cn = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 80
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !249
  %i.cq = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.cm, ptr noundef %i.cp) ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { i64, i8 } %i.cq, 1
  %i.cr = trunc nuw i8 %.fca.1.extract.i.i.i to i1
  br i1 %i.cr, label %bb.i, label %_ZNK4llvm8TypeSizecvmEv.exit.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.101) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i:                   ; preds = %bb.h
  %.fca.0.extract.i.i.i = extractvalue { i64, i8 } %i.cq, 0
  %i.cs = add i64 %.fca.0.extract.i.i.i, 7
  %i.ct = and i64 %i.cs, 34359738360
  %i.cu = icmp eq i64 %i.ct, 32
  br i1 %i.cu, label %_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i
  %i.cv = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 80
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !249 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 257, ptr %i.cy, align 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !423
  %i.db = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.da) #29
  %i.dc = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cx) #29
  %i.dd = icmp ugt i32 %i.db, %i.dc
  %i.de = select i1 %i.dd, i32 39, i32 40
  %i.df = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.de, ptr noundef nonnull %2, ptr noundef nonnull %i.cx, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef null, i64 0) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i16 257, ptr %i.dg, align 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !423
  %i.dj = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.di, i64 noundef 32, i1 noundef zeroext false, i1 noundef zeroext false) #25 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !427, !nonnull !63, !align !225 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !55
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = call noundef ptr %i.do(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i32 noundef 26, ptr noundef nonnull %i.df, ptr noundef %i.dj, i1 noundef zeroext false, i1 noundef zeroext false) #25, !inline_history !1008 ; 2 uses
  %.not.not.i10.i = icmp eq ptr %i.dp, null
  br i1 %.not.not.i10.i, label %bb.k, label %_ZN4llvm13IRBuilderBase9CreateShlEPNS_5ValueES2_RKNS_5TwineEbb.exit.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.dq = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 1, ptr %i.dq, align 8, !tbaa !318
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.dr, align 1, !tbaa !317
  %i.ds = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 26, ptr noundef nonnull %i.df, ptr noundef %i.dj, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr null, i64 0) #25 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.dv, align 8
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !55
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef %i.ds, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i) #25, !inline_history !1009
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.ds) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %_ZN4llvm13IRBuilderBase9CreateShlEPNS_5ValueES2_RKNS_5TwineEbb.exit.i

_ZN4llvm13IRBuilderBase9CreateShlEPNS_5ValueES2_RKNS_5TwineEbb.exit.i: ; preds = %bb.k, %bb.j
  %.1.i11.i = phi ptr [ %i.dp, %bb.j ], [ %i.ds, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.dz = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i16 257, ptr %i.dz, align 8
  %i.ea = load ptr, ptr %i.dk, align 8, !tbaa !427, !nonnull !63, !align !225 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !55
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = call noundef ptr %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, i32 noundef 30, ptr noundef nonnull %i.df, ptr noundef %.1.i11.i) #25, !inline_history !1010 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.not.i.i, label %bb.l, label %_ZN4llvm13IRBuilderBase8CreateOrEPNS_5ValueES2_RKNS_5TwineEb.exit.i

bb.l:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateShlEPNS_5ValueES2_RKNS_5TwineEbb.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i16 257, ptr %i.ef, align 8
  %i.eg = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 30, ptr noundef nonnull %i.df, ptr noundef %.1.i11.i, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr null, i64 0) #25 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i84 = load ptr, ptr %i.ej, align 8
  %.sroa.2.0..sroa_idx.i.i.i85 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i.i86 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i85, align 8
  %i.ek = load ptr, ptr %i.ei, align 8, !tbaa !55
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(8) %i.ei, ptr noundef %i.eg, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr %.sroa.0.0.copyload.i.i.i84, i64 %.sroa.2.0.copyload.i.i.i86) #25, !inline_history !1011
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.eg) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZN4llvm13IRBuilderBase8CreateOrEPNS_5ValueES2_RKNS_5TwineEb.exit.i

_ZN4llvm13IRBuilderBase8CreateOrEPNS_5ValueES2_RKNS_5TwineEb.exit.i: ; preds = %bb.l, %_ZN4llvm13IRBuilderBase9CreateShlEPNS_5ValueES2_RKNS_5TwineEbb.exit.i
  %.1.i.i = phi ptr [ %i.eg, %bb.l ], [ %i.ee, %_ZN4llvm13IRBuilderBase9CreateShlEPNS_5ValueES2_RKNS_5TwineEbb.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit

_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit: ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i, %_ZN4llvm13IRBuilderBase8CreateOrEPNS_5ValueES2_RKNS_5TwineEb.exit.i
  %.0.i = phi ptr [ %.1.i.i, %_ZN4llvm13IRBuilderBase8CreateOrEPNS_5ValueES2_RKNS_5TwineEb.exit.i ], [ %2, %_ZNK4llvm8TypeSizecvmEv.exit.i ] ; 2 uses
  %i.en = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 96
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.eq = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i16 257, ptr %i.eq, align 8
  %i.er = call noundef ptr @_ZN4llvm13IRBuilderBase17CreatePointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %3, ptr noundef %i.ep, ptr noundef nonnull align 8 dereferenceable(34) %20) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.es = udiv i32 %i.ci, %i.o                    ; 3 uses
  %.not105 = icmp ugt i32 %i.o, %i.ci
  br i1 %.not105, label %.loopexit97, label %bb.m

bb.m:                                             ; preds = %_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit
  %i.et = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.eu = lshr i32 %i.o, 2
  %.sroa.087.0.insert.ext.peel = zext i8 %6 to i16
  %.sroa.087.0.insert.insert.peel = or disjoint i16 %.sroa.087.0.insert.ext.peel, 256
  %i.ev = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %.0.i, ptr noundef %i.er, i16 %.sroa.087.0.insert.insert.peel, i1 noundef zeroext false) ; 0 uses
  %exitcond.peel.not = icmp eq i32 %i.es, 1
  br i1 %exitcond.peel.not, label %.loopexit97.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.m
  %.sroa.087.0.insert.ext = zext i8 %i.g to i16
  %.sroa.087.0.insert.insert = or disjoint i16 %.sroa.087.0.insert.ext, 256
  br label %bb.n

bb.n:                                             ; preds = %.peel.next, %bb.n
  %.07298 = phi i32 [ 1, %.peel.next ], [ %i.fb, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 80
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !249
  store i16 257, ptr %i.et, align 8
  %i.ez = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateConstGEP1_32EPNS_4TypeEPNS_5ValueEjRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.ey, ptr noundef %i.er, i32 noundef %.07298, ptr noundef nonnull align 8 dereferenceable(34) %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.fa = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %.0.i, ptr noundef %i.ez, i16 %.sroa.087.0.insert.insert, i1 noundef zeroext false) ; 0 uses
  %i.fb = add nuw i32 %.07298, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.fb, %i.es
  br i1 %exitcond.not, label %.loopexit97.loopexit, label %bb.n, !llvm.loop !1012

.loopexit97.loopexit:                             ; preds = %bb.n, %bb.m
  %23 = mul i32 %i.es, %i.eu
  br label %.loopexit97

.loopexit97:                                      ; preds = %.loopexit97.loopexit, %_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit, %bb.g
  %.1 = phi i32 [ 0, %bb.g ], [ 0, %_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit ], [ %23, %.loopexit97.loopexit ] ; 2 uses
  %.sroa.016.1 = phi i8 [ %6, %bb.g ], [ %6, %_ZN12_GLOBAL__N_122MemorySanitizerVisitor14originToIntptrERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueE.exit ], [ %i.g, %.loopexit97.loopexit ]
  %i.fc = add i32 %i.ci, 3
  %i.fd = lshr i32 %i.fc, 2                       ; 2 uses
  %i.fe = icmp ult i32 %.1, %i.fd
  br i1 %i.fe, label %.lr.ph104, label %.loopexit

.lr.ph104:                                        ; preds = %.loopexit97
  %i.ff = getelementptr inbounds nuw i8, ptr %22, i64 32
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph104, %bb.q
  %.0103 = phi i32 [ %.1, %.lr.ph104 ], [ %i.fm, %bb.q ] ; 3 uses
  %.sroa.016.2102 = phi i8 [ %.sroa.016.1, %.lr.ph104 ], [ %.sroa.016.0.copyload18, %bb.q ]
  %.not = icmp eq i32 %.0103, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fg = load ptr, ptr %i.c, align 8, !tbaa !426, !nonnull !63, !align !225
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !251
  store i16 257, ptr %i.ff, align 8
  %i.fj = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateConstGEP1_32EPNS_4TypeEPNS_5ValueEjRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %i.fi, ptr noundef %3, i32 noundef %.0103, ptr noundef nonnull align 8 dereferenceable(34) %22)
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.fk = phi ptr [ %i.fj, %bb.p ], [ %3, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  %.sroa.0.0.insert.ext = zext i8 %.sroa.016.2102 to i16
  %.sroa.0.0.insert.insert = or disjoint i16 %.sroa.0.0.insert.ext, 256
  %i.fl = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2, ptr noundef %i.fk, i16 %.sroa.0.0.insert.insert, i1 noundef zeroext false) ; 0 uses
  %.sroa.016.0.copyload18 = load i8, ptr @_ZL19kMinOriginAlignment, align 1, !tbaa !121
  %i.fm = add i32 %.0103, 1                       ; 2 uses
  %exitcond.not.a = icmp eq i32 %i.fm, %i.fd
  br i1 %exitcond.not.a, label %.loopexit, label %bb.o, !llvm.loop !1013

.loopexit:                                        ; preds = %bb.q, %.loopexit97, %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #17

declare noundef ptr @_ZN4llvm13IRBuilderBase14CreateTypeSizeEPNS_4TypeENS_8TypeSizeE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef, i64, i8) local_unnamed_addr #5

declare { ptr, ptr } @_ZN4llvm32SplitBlockAndInsertSimpleForLoopEPNS_5ValueENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ENS_10BasicBlockEEELb0ELb0EEE(ptr noundef, ptr, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase18CreateConstGEP1_32EPNS_4TypeEPNS_5ValueEjRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !250, !nonnull !63, !align !225
  %i.d = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #25
  %i.e = zext i32 %3 to i64
  %i.f = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.d, i64 noundef %i.e, i1 noundef zeroext false, i1 noundef zeroext false) #25
  store ptr %i.f, ptr %i.a, align 8, !tbaa !406
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !427, !nonnull !63, !align !225 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call noundef ptr %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef %1, ptr noundef %2, ptr nonnull %i.a, i64 1, i32 0) #25, !inline_history !9 ; 2 uses
  %.not.not.i = icmp eq ptr %i.l, null
  br i1 %.not.not.i, label %bb.b, label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.n = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %1, ptr noundef %2, ptr nonnull %i.a, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %5) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.n, i32 0) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !55
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull %i.n, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #25, !inline_history !10
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.n) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit: ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.n, %bb.b ], [ %i.l, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.1.i
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119VarArgGenericHelperD0Ev(ptr noundef nonnull align 8 dereferenceable(200) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_116VarArgHelperBaseE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN12_GLOBAL__N_116VarArgHelperBaseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #25, !inline_history !500
  br label %_ZN12_GLOBAL__N_116VarArgHelperBaseD2Ev.exit

_ZN12_GLOBAL__N_116VarArgHelperBaseD2Ev.exit:     ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 200) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119VarArgGenericHelper13visitCallBaseERN4llvm8CallBaseERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(104) %2) unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !501, !nonnull !63, !align !225
  %i.c = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm8Function13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(140) %i.b) #25 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !502, !nonnull !63, !align !225
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !249
  %i.h = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.c, ptr noundef %i.g) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { i64, i8 } %i.h, 0
  %.fca.1.extract.i.i = extractvalue { i64, i8 } %i.h, 1
  %i.i = add i64 %.fca.0.extract.i.i, 7
  %i.j = lshr i64 %i.i, 3                         ; 3 uses
  %i.k = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.k, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.101) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 268435455
  %i.p = zext nneg i32 %i.o to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [32 x i8], ptr %1, i64 %i.q ; 2 uses
  %i.s = tail call noundef ptr @_ZN4llvm8CallBase7arg_endEv(ptr noundef nonnull align 8 dereferenceable(88) %1) ; 2 uses
  %.not6062 = icmp eq ptr %i.r, %i.s
  br i1 %.not6062, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.u = and i64 %i.j, 4294967295
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.h
  %i.y = zext i32 %.2 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK4llvm8TypeSizecvmEv.exit
  %.0.lcssa = phi i64 [ 0, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %i.y, %._crit_edge.loopexit ]
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !502, !nonnull !63, !align !225
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !249
  %i.ac = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.ab, i64 noundef %.0.lcssa, i1 noundef zeroext false, i1 noundef zeroext false) #25 ; 2 uses
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !502, !nonnull !63, !align !225
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !419
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !420
  %i.ai = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ah) #25
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !423
  %i.al = call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ai, ptr noundef %i.ak) #25
  %i.am = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 2) #25 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @_ZN4llvm9StoreInstC1EPNS_5ValueES2_bNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.am, ptr noundef %i.ac, ptr noundef %i.af, i1 noundef zeroext false, i8 %i.al, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i16 257, ptr %i.an, align 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !428, !nonnull !63, !align !225 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !55
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull %i.am, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #25, !inline_history !6
end_hunk_0
