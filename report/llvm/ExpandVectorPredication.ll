Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExpandVectorPredication?download=true
inline.NumInlined: 834
inline.NumDeleted: 553
begin_hunk_0_@_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev:bb.a
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZN4llvm2cl11opt_storageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb1EED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !23   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.x) #18
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 3) i32 @_ZN4llvm32expandVectorPredicationIntrinsicERNS_11VPIntrinsicERKNS_19TargetTransformInfoE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::IRBuilder", align 8  ; 37 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %i.b = alloca [2 x ptr], align 8                ; 5 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %17 = alloca %"class.llvm::ArrayRef", align 8   ; 4 uses
  %18 = alloca %"class.llvm::function_ref", align 8 ; 5 uses
  %19 = alloca %class.anon, align 1               ; 3 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %23 = alloca %"class.llvm::IRBuilder", align 8  ; 23 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %25 = alloca %"class.llvm::AttributeSet", align 8 ; 4 uses
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL20EVLTransformOverrideB5cxx11, i64 128), align 8, !tbaa !24
  %i.d = icmp ne i64 %i.c, 0
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL21MaskTransformOverrideB5cxx11, i64 128), align 8
  %i.f = icmp ne i64 %i.e, 0
  %i.g = select i1 %i.d, i1 true, i1 %i.f
  %i.h = tail call i64 @_ZNK4llvm19TargetTransformInfo25getVPLegalizationStrategyERKNS_11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(92) %0) #18 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.h to i32
  %.sroa.3.0.extract.shift.i.i = lshr i64 %i.h, 32
  br i1 %i.g, label %bb.b, label %_ZNK12_GLOBAL__N_117CachingVPExpander25getVPLegalizationStrategyERKN4llvm11VPIntrinsicE.exit.i, !prof !107

bb.b:                                             ; preds = %bb.a
  %.val3.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL20EVLTransformOverrideB5cxx11, i64 120), align 8, !tbaa !16
  %.val4.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL20EVLTransformOverrideB5cxx11, i64 128), align 8, !tbaa !24
  %i.i = tail call fastcc noundef i32 @_ZL19parseOverrideOptionRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val3.i.i, i64 %.val4.i.i)
  %.val.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL21MaskTransformOverrideB5cxx11, i64 120), align 8, !tbaa !16
  %.val2.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL21MaskTransformOverrideB5cxx11, i64 128), align 8, !tbaa !24
  %i.j = tail call fastcc noundef i32 @_ZL19parseOverrideOptionRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val.i.i, i64 %.val2.i.i)
  %i.k = zext nneg i32 %i.j to i64
  br label %_ZNK12_GLOBAL__N_117CachingVPExpander25getVPLegalizationStrategyERKN4llvm11VPIntrinsicE.exit.i

_ZNK12_GLOBAL__N_117CachingVPExpander25getVPLegalizationStrategyERKN4llvm11VPIntrinsicE.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.0.0.i.i = phi i32 [ %.sroa.0.0.extract.trunc.i.i, %bb.a ], [ %i.i, %bb.b ] ; 3 uses
  %.sroa.3.0.i.i = phi i64 [ %.sroa.3.0.extract.shift.i.i, %bb.a ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %0, i64 -32 ; 11 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.o = load i32, ptr %i.n, align 4, !tbaa !38
  %i.p = tail call noundef zeroext i1 @_ZN4llvm20VPReductionIntrinsic13isVPReductionEj(i32 noundef %i.o) #18
  br i1 %i.p, label %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNK12_GLOBAL__N_117CachingVPExpander25getVPLegalizationStrategyERKN4llvm11VPIntrinsicE.exit.i
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !38
  %i.t = tail call i64 @_ZN4llvm11VPIntrinsic29getFunctionalIntrinsicIDForVPEj(i32 noundef %i.s) #18 ; 2 uses
  %i.u = and i64 %i.t, 4294967296
  %.not.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i, label %bb.d, label %.split.i.i

.split.i.i:                                       ; preds = %bb.c
  %.sroa.09.0.extract.trunc.i.i.i = trunc i64 %i.t to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !39
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !44, !nonnull !21, !align !45
  %i.y = tail call ptr @_ZN4llvm9Intrinsic15getFnAttributesERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.x, i32 noundef %.sroa.09.0.extract.trunc.i.i.i) #18
  store ptr %i.y, ptr %25, align 8
  %i.z = call noundef zeroext i1 @_ZNK4llvm12AttributeSet12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %25, i32 noundef 72) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  br i1 %i.z, label %bb.e, label %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !38
  %i.ad = tail call i64 @_ZN4llvm11VPIntrinsic24getFunctionalOpcodeForVPEj(i32 noundef %i.ac) #18 ; 2 uses
  %i.ae = and i64 %i.ad, 4294967296
  %.not16.not.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not16.not.i.i.i, label %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i, label %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.i.i

_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.i.i: ; preds = %bb.d
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.ad to i32
  %i.af = tail call noundef zeroext i1 @_ZN4llvm38isSafeToSpeculativelyExecuteWithOpcodeEjPKNS_11InstructionES2_PNS_15AssumptionCacheEPKNS_13DominatorTreeEPKNS_17TargetLibraryInfoEbb(i32 noundef %.sroa.0.0.extract.trunc.i.i.i, ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext true, i1 noundef zeroext true) #18
  br i1 %i.af, label %bb.e, label %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i

bb.e:                                             ; preds = %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.i.i, %.split.i.i
  %i.ag = icmp eq i64 %.sroa.3.0.i.i, 2
  br i1 %i.ag, label %.sink.split.i.i, label %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i

_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i: ; preds = %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.i.i, %bb.d, %.split.i.i, %_ZNK12_GLOBAL__N_117CachingVPExpander25getVPLegalizationStrategyERKN4llvm11VPIntrinsicE.exit.i
  %i.ah = icmp eq i32 %.sroa.0.0.i.i, 1
  %i.ai = icmp eq i64 %.sroa.3.0.i.i, 2
  %or.cond.i = select i1 %i.ah, i1 true, i1 %i.ai
  br i1 %or.cond.i, label %.sink.split.i.i, label %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i

.sink.split.i.i:                                  ; preds = %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i, %bb.e
  %.sink.i.i = phi i32 [ 1, %bb.e ], [ 2, %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i ]
  br label %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i

_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i: ; preds = %.sink.split.i.i, %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i, %bb.e
  %.sroa.0.0.i = phi i32 [ %.sink.i.i, %.sink.split.i.i ], [ %.sroa.0.0.i.i, %_ZL17maySpeculateLanesRN4llvm11VPIntrinsicE.exit.thread.i.i ], [ %.sroa.0.0.i.i, %bb.e ]
  switch i32 %.sroa.0.0.i, label %bb.v [
    i32 2, label %bb.g
    i32 1, label %bb.f
  ]

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i
  %i.aj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117CachingVPExpander19discardEVLParameterERN4llvm11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(92) %0)
  br label %bb.v

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !39
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !44, !nonnull !21, !align !45
  %i.an = getelementptr inbounds nuw i8, ptr %23, i64 88 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %23, i64 96 ; 3 uses
  store ptr null, ptr %23, align 8, !tbaa !48
  %i.ap = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 3 uses
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !49
  %i.aq = getelementptr inbounds nuw i8, ptr %23, i64 40 ; 2 uses
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !51
  %i.ar = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 2 uses
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !53
  %i.as = getelementptr inbounds nuw i8, ptr %23, i64 56
  store ptr null, ptr %i.as, align 8, !tbaa !64
  %i.at = getelementptr inbounds nuw i8, ptr %23, i64 64
  store i32 0, ptr %i.at, align 8, !tbaa !65
  %i.au = getelementptr inbounds nuw i8, ptr %23, i64 68
  store i8 0, ptr %i.au, align 4, !tbaa !66
  %i.av = getelementptr inbounds nuw i8, ptr %23, i64 69
  store i8 2, ptr %i.av, align 1, !tbaa !67
  %i.aw = getelementptr inbounds nuw i8, ptr %23, i64 70
  store i8 7, ptr %i.aw, align 2, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %23, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %23, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr %i.an, align 8, !tbaa !10
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16), ptr %i.ao, align 8, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !70
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !71
  %i.bc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.az, ptr %i.bc, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 2 uses
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !72
  store i64 %i.be, ptr %23, align 8, !tbaa !72
  %i.bf = call noundef zeroext i1 @_ZNK4llvm11VPIntrinsic26canIgnoreVectorLengthParamEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18 ; 2 uses
  br i1 %i.bf, label %_ZN12_GLOBAL__N_117CachingVPExpander15foldEVLIntoMaskERN4llvm11VPIntrinsicE.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = call noundef ptr @_ZNK4llvm11VPIntrinsic12getMaskParamEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = and i32 %i.bi, 268435455
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds [32 x i8], ptr %0, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.020.i.i = phi ptr [ %i.bg, %bb.h ], [ %i.bn, %bb.i ] ; 2 uses
  %i.bo = call noundef ptr @_ZNK4llvm11VPIntrinsic20getVectorLengthParamEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18 ; 4 uses
  %i.bp = call i64 @_ZNK4llvm11VPIntrinsic21getStaticVectorLengthEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.bq = and i64 %i.bp, 4294967296
  %.not.i.i6.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i6.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %i.ap, align 8, !tbaa !73, !nonnull !21, !align !45
  %i.bs = call noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.br) #18
  %.sroa.05.0.insert.insert8.i.i.i = and i64 %i.bp, 8589934591
  %i.bt = call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef %i.bs, i64 %.sroa.05.0.insert.insert8.i.i.i) #18
  %i.bu = load ptr, ptr %i.ap, align 8, !tbaa !73, !nonnull !21, !align !45
  %i.bv = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.bu) #18
  %i.bw = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.bv, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.bt, ptr %i.a, align 8, !tbaa !74
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !39
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %i.bw, ptr %i.b, align 8, !tbaa !75
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bo, ptr %i.ca, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.cb = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i16 257, ptr %i.cb, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  store ptr @_ZN4llvm12function_refIFvPNS_8CallInstEEE11callback_fnIZNS_13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS7_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS7_INS_17OperandBundleDefTISC_EEEES4_Ed_UlS2_E_EEvlS2_, ptr %18, align 8, !tbaa !77
  %i.cc = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cd = ptrtoint ptr %19 to i64
  store i64 %i.cd, ptr %i.cc, align 8, !tbaa !78
  %i.ce = call noundef ptr @_ZN4llvm13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS1_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS1_INS_17OperandBundleDefTIS6_EEEENS_12function_refIFvPNS_8CallInstEEEE(ptr noundef nonnull align 8 dereferenceable(104) %23, i32 noundef 195, ptr nonnull %i.a, i64 2, ptr nonnull %i.b, i64 2, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %17, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZN12_GLOBAL__N_117CachingVPExpander16convertEVLToMaskERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueENS1_12ElementCountE.exit.i.i

bb.l:                                             ; preds = %bb.j
  %.sroa.05.0.extract.trunc.i.i.i = trunc i64 %i.bp to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.ch = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i16 257, ptr %i.ch, align 8
  %i.ci = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatEjPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(104) %23, i32 noundef %.sroa.05.0.extract.trunc.i.i.i, ptr noundef nonnull %i.bo, ptr noundef nonnull align 8 dereferenceable(34) %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %.sroa.05.0.insert.ext.i.i.i = and i64 %i.bp, 4294967295
  %i.cj = call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef %i.cg, i64 %.sroa.05.0.insert.ext.i.i.i) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  %i.ck = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i16 257, ptr %i.ck, align 8
  %i.cl = call noundef ptr @_ZN4llvm13IRBuilderBase16CreateStepVectorEPNS_4TypeERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(104) %23, ptr noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(34) %21) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.cm = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i16 257, ptr %i.cm, align 8
  %i.cn = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(104) %23, i32 noundef 36, ptr noundef %i.cl, ptr noundef %i.ci, ptr noundef nonnull align 8 dereferenceable(34) %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  br label %_ZN12_GLOBAL__N_117CachingVPExpander16convertEVLToMaskERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueENS1_12ElementCountE.exit.i.i

_ZN12_GLOBAL__N_117CachingVPExpander16convertEVLToMaskERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueENS1_12ElementCountE.exit.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i = phi ptr [ %i.ce, %bb.k ], [ %i.cn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  %i.co = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i16 257, ptr %i.co, align 8
  %i.cp = load ptr, ptr %i.aq, align 8, !tbaa !79, !nonnull !21, !align !45 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !10
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = call noundef ptr %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, i32 noundef 29, ptr noundef %.0.i.i.i, ptr noundef %.020.i.i) #18, !inline_history !105 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.not.i.i.i, label %bb.m, label %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit.i.i

bb.m:                                             ; preds = %_ZN12_GLOBAL__N_117CachingVPExpander16convertEVLToMaskERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueENS1_12ElementCountE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.cu = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i16 257, ptr %i.cu, align 8
  %i.cv = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 29, ptr noundef %.0.i.i.i, ptr noundef %.020.i.i, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr null, i64 0) #18 ; 3 uses
  %i.cw = load ptr, ptr %i.ar, align 8, !tbaa !80, !nonnull !21, !align !45 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.bc, align 8
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !10
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cw, ptr noundef %i.cv, ptr noundef nonnull align 8 dereferenceable(34) %24, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i) #18, !inline_history !106
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %23, ptr noundef %i.cv) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit.i.i

_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit.i.i: ; preds = %bb.m, %_ZN12_GLOBAL__N_117CachingVPExpander16convertEVLToMaskERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueENS1_12ElementCountE.exit.i.i
  %.1.i.i.i = phi ptr [ %i.cv, %bb.m ], [ %i.ct, %_ZN12_GLOBAL__N_117CachingVPExpander16convertEVLToMaskERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_5ValueENS1_12ElementCountE.exit.i.i ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  %i.da = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !38
  switch i32 %i.dc, label %bb.u [
    i32 480, label %bb.n
    i32 509, label %bb.n
  ]

bb.n:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit.i.i, %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = and i32 %i.de, 268435455
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr inbounds [32 x i8], ptr %0, i64 %i.dh ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !109 ; 3 uses
  store ptr %i.dm, ptr %i.dk, align 8, !tbaa !110
  %.not2.i.i.i.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not2.i.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store ptr %i.dk, ptr %i.dn, align 8, !tbaa !108
  store ptr null, ptr %i.dl, align 8, !tbaa !109
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.dj, align 8, !tbaa !108
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i:  ; preds = %bb.q, %bb.n
  store ptr %.1.i.i.i, ptr %i.di, align 8, !tbaa !30
  %.not.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i
  %i.do = load i8, ptr %.1.i.i.i, align 8, !tbaa !81
  %i.dp = icmp ugt i8 %i.do, 10
  br i1 %i.dp, label %bb.s, label %_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE.exit.i.i

bb.s:                                             ; preds = %bb.r
  %i.dq = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16 ; 3 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !110 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !109
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !108
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i:  ; preds = %bb.t, %bb.s
  store ptr %i.dq, ptr %i.dj, align 8, !tbaa !108
  store ptr %i.di, ptr %i.dq, align 8, !tbaa !110
  br label %_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE.exit.i.i

bb.u:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit.i.i
  call void @_ZN4llvm11VPIntrinsic12setMaskParamEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %.1.i.i.i) #18
  br label %_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE.exit.i.i

_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE.exit.i.i: ; preds = %bb.u, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i, %bb.r, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i
  %i.du = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117CachingVPExpander19discardEVLParameterERN4llvm11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(92) %0) ; 0 uses
  br label %_ZN12_GLOBAL__N_117CachingVPExpander15foldEVLIntoMaskERN4llvm11VPIntrinsicE.exit.i

_ZN12_GLOBAL__N_117CachingVPExpander15foldEVLIntoMaskERN4llvm11VPIntrinsicE.exit.i: ; preds = %_ZN4llvm8CallBase13setArgOperandEjPNS_5ValueE.exit.i.i, %bb.g
  %.0.i.i = xor i1 %i.bf, true
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ao) #18
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.an) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  br label %bb.v

bb.v:                                             ; preds = %_ZN12_GLOBAL__N_117CachingVPExpander15foldEVLIntoMaskERN4llvm11VPIntrinsicE.exit.i, %bb.f, %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i
  %.0.shrunk.i = phi i1 [ false, %_ZN12_GLOBAL__N_116sanitizeStrategyERN4llvm11VPIntrinsicERNS0_19TargetTransformInfo14VPLegalizationE.exit.i ], [ %i.aj, %bb.f ], [ %.0.i.i, %_ZN12_GLOBAL__N_117CachingVPExpander15foldEVLIntoMaskERN4llvm11VPIntrinsicE.exit.i ]
  %.0.i = zext i1 %.0.shrunk.i to i32             ; 2 uses
  %cond.i = icmp eq i64 %.sroa.3.0.i.i, 2
  br i1 %cond.i, label %bb.w, label %_ZN12_GLOBAL__N_117CachingVPExpander23expandVectorPredicationERN4llvm11VPIntrinsicE.exit

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !39
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !44, !nonnull !21, !align !45
  %i.dy = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 3 uses
  store ptr null, ptr %12, align 8, !tbaa !48
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 32
  store ptr %i.dx, ptr %i.ea, align 8, !tbaa !49
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 40
  store ptr %i.dy, ptr %i.eb, align 8, !tbaa !51
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr %i.dz, ptr %i.ec, align 8, !tbaa !53
  %i.ed = getelementptr inbounds nuw i8, ptr %12, i64 56
  store ptr null, ptr %i.ed, align 8, !tbaa !64
  %i.ee = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i32 0, ptr %i.ee, align 8, !tbaa !65
  %i.ef = getelementptr inbounds nuw i8, ptr %12, i64 68
  store i8 0, ptr %i.ef, align 4, !tbaa !66
  %i.eg = getelementptr inbounds nuw i8, ptr %12, i64 69
  store i8 2, ptr %i.eg, align 1, !tbaa !67
  %i.eh = getelementptr inbounds nuw i8, ptr %12, i64 70
  store i8 7, ptr %i.eh, align 2, !tbaa !68
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.ej = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr %i.dy, align 8, !tbaa !10
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16), ptr %i.dz, align 8, !tbaa !10
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !70
  store ptr %i.em, ptr %i.ej, align 8, !tbaa !71
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.ek, ptr %i.en, align 8
  %.sroa.4.0..sroa_idx.i.i.i7.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i7.i, align 8
  %i.eo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !72
  store i64 %i.ep, ptr %12, align 8, !tbaa !72
  %i.eq = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 36
  %i.es = load i32, ptr %i.er, align 4, !tbaa !38
  %i.et = call i64 @_ZN4llvm11VPIntrinsic24getFunctionalOpcodeForVPEj(i32 noundef %i.es) #18 ; 2 uses
  %.sroa.06.0.extract.trunc.i.i = trunc i64 %i.et to i32
  %i.eu = and i64 %i.et, 4294967296
  %i.ev = icmp ne i64 %i.eu, 0
  %i.ew = add i32 %.sroa.06.0.extract.trunc.i.i, -14
  %i.ex = icmp ult i32 %i.ew, 18
  %or.cond.i.i = and i1 %i.ev, %i.ex
  %i.ey = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 36
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !38 ; 2 uses
  br i1 %or.cond.i.i, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.fb = call i64 @_ZN4llvm11VPIntrinsic24getFunctionalOpcodeForVPEj(i32 noundef %i.fa) #18
  %.sroa.0.0.extract.trunc.i.i11.i = trunc i64 %i.fb to i32 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fd = load i32, ptr %i.fc, align 4
  %i.fe = and i32 %i.fd, 268435455
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = sub nsw i64 0, %i.ff
  %i.fh = getelementptr inbounds [32 x i8], ptr %0, i64 %i.fg ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !30
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !30 ; 4 uses
  %i.fl = call noundef ptr @_ZNK4llvm11VPIntrinsic12getMaskParamEv(ptr noundef nonnull align 8 dereferenceable(92) %0) #18 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_117CachingVPExpander25expandPredicationToFPCallERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEERNS1_11VPIntrinsicEj:bb.a
  %i.r = call noundef ptr @_ZN4llvm13IRBuilderBase15CreateIntrinsicEPNS_4TypeEjNS_8ArrayRefIPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS_12function_refIFvPNS_8CallInstEEEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.n, i32 noundef %2, ptr %i.l, i64 %i.k, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call fastcc void @_ZL16replaceOperationRN4llvm5ValueERNS_11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(92) %1)
  %i.s = load ptr, ptr %3, align 8, !tbaa !23     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.d
  br i1 %i.t, label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.s) #18
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit:  ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.k

.lr.ph:                                           ; preds = %bb.b, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit ], [ 0, %bb.b ] ; 2 uses
  %i.u = phi i32 [ %i.ai, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit ], [ %i.i, %bb.b ]
  %i.v = zext nneg i32 %i.u to i64
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [32 x i8], ptr %1, i64 %i.w
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %indvars.iv
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !30   ; 2 uses
  %i.aa = load i32, ptr %i.e, align 8, !tbaa !92  ; 2 uses
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !93
  %.not.i = icmp ult i32 %i.aa, %i.ab
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !94

bb.d:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.z)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ac = zext i32 %i.aa to i64
  %i.ad = load ptr, ptr %3, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac
  store ptr %i.z, ptr %i.ae, align 1
  %i.af = load i32, ptr %i.e, align 8, !tbaa !92
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.e, align 8, !tbaa !92
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit: ; preds = %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.g, align 4
  %i.ai = and i32 %i.ah, 268435455                ; 2 uses
  %i.aj = add nsw i32 %i.ai, -3
  %i.ak = zext i32 %i.aj to i64
  %i.al = icmp samesign ult i64 %indvars.iv.next, %i.ak
  br i1 %i.al, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !115

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = and i32 %i.an, 268435455
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr inbounds [32 x i8], ptr %1, i64 %i.aq ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !30 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !30 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !30 ; 2 uses
  %i.ax = tail call noundef ptr @_ZNK4llvm11Instruction9getModuleEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !39
  store ptr %i.az, ptr %i.a, align 8, !tbaa !74
  %i.ba = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.ax, i32 noundef %2, ptr nonnull %i.a, i64 1) #18 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bb = call noundef zeroext i1 @_ZN4llvm9Intrinsic24isConstrainedFPIntrinsicEj(i32 noundef %2) #18
  br i1 %i.bb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %i.as, ptr %i.b, align 8, !tbaa !75
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.au, ptr %i.bc, align 8, !tbaa !75
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.aw, ptr %i.bd, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.be, align 8
  %i.bf = call noundef ptr @_ZN4llvm13IRBuilderBase23CreateConstrainedFPCallEPNS_8FunctionENS_8ArrayRefIPNS_5ValueEEERKNS_5TwineESt8optionalINS_12RoundingModeEESA_INS_2fp17ExceptionBehaviorEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.ba, ptr nonnull %i.b, i64 3, ptr noundef nonnull align 8 dereferenceable(34) %7, i16 0, i16 0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %.not.i36 = icmp eq ptr %i.ba, null
  br i1 %.not.i36, label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !116
  br label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit

_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit: ; preds = %bb.h, %bb.i
  %i.bi = phi ptr [ %i.bh, %bb.i ], [ null, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %i.as, ptr %i.c, align 8, !tbaa !75
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.au, ptr %i.bj, align 8, !tbaa !75
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.aw, ptr %i.bk, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i16 257, ptr %i.bl, align 8
  %i.bm = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.bi, ptr noundef %i.ba, ptr nonnull %i.c, i64 3, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit, %bb.g
  %.035 = phi ptr [ %i.bf, %bb.g ], [ %i.bm, %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit ]
  call fastcc void @_ZL16replaceOperationRN4llvm5ValueERNS_11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(24) %.035, ptr noundef nonnull align 8 dereferenceable(92) %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit
  %.0 = phi i1 [ true, %bb.j ], [ true, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117CachingVPExpander34expandPredicationInMemoryIntrinsicERN4llvm9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEERNS1_11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(92) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %3 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %4 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm11Instruction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #18 ; 2 uses
  %i.b = tail call noundef ptr @_ZNK4llvm11VPIntrinsic12getMaskParamEv(ptr noundef nonnull align 8 dereferenceable(92) %1) #18 ; 5 uses
  %i.c = tail call noundef ptr @_ZNK4llvm11VPIntrinsic21getMemoryPointerParamEv(ptr noundef nonnull align 8 dereferenceable(92) %1) #18 ; 6 uses
  %i.d = tail call noundef ptr @_ZNK4llvm11VPIntrinsic18getMemoryDataParamEv(ptr noundef nonnull align 8 dereferenceable(92) %1) #18 ; 5 uses
  %i.e = tail call noundef ptr @_ZN4llvm13getSplatValueEPKNS_5ValueE(ptr noundef %i.b) #18 ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZL13isAllTrueMaskPN4llvm5ValueE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.e, align 8, !tbaa !81
  %i.g = icmp ugt i8 %i.f, 22
  br i1 %i.g, label %_ZL13isAllTrueMaskPN4llvm5ValueE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm8Constant14isAllOnesValueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.e) #18
  br label %_ZL13isAllTrueMaskPN4llvm5ValueE.exit

_ZL13isAllTrueMaskPN4llvm5ValueE.exit:            ; preds = %bb.a, %bb.b, %bb.c
  %i.i = phi i1 [ %i.h, %bb.c ], [ false, %bb.a ], [ false, %bb.b ] ; 2 uses
  %i.j = tail call i16 @_ZNK4llvm11VPIntrinsic19getPointerAlignmentEv(ptr noundef nonnull align 8 dereferenceable(92) %1) #18 ; 4 uses
  %.sroa.02.0.extract.trunc = trunc i16 %i.j to i8 ; 4 uses
  %.sroa.9.0.extract.shift = lshr i16 %i.j, 8     ; 6 uses
  %i.k = getelementptr inbounds i8, ptr %1, i64 -32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.n = load i32, ptr %i.m, align 4, !tbaa !38
  switch i32 %i.n, label %bb.d [
    i32 518, label %bb.e
    i32 474, label %bb.i
    i32 507, label %bb.m
    i32 469, label %bb.n
  ]

bb.d:                                             ; preds = %_ZL13isAllTrueMaskPN4llvm5ValueE.exit
  unreachable

bb.e:                                             ; preds = %_ZL13isAllTrueMaskPN4llvm5ValueE.exit
  br i1 %i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !71
  %i.q = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.p) #18
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.t = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.q, ptr noundef %i.s) #18
  %i.u = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 2) #18 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  tail call void @_ZN4llvm9StoreInstC1EPNS_5ValueES2_bNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.u, ptr noundef %i.d, ptr noundef %i.c, i1 noundef zeroext false, i8 %i.t, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 257, ptr %i.v, align 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !80, !nonnull !21, !align !45 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.y, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !10
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull %i.u, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #18, !inline_history !117
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.u) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ac = trunc nuw i16 %.sroa.9.0.extract.shift to i1
  br i1 %i.ac, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 2 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !119
  %i.af = and i16 %i.ae, -127
  %.tr.i.i.i.i.i = shl i16 %i.j, 1
  %i.ag = and i16 %.tr.i.i.i.i.i, 126
  %i.ah = or disjoint i16 %i.af, %i.ag
  store i16 %i.ah, ptr %i.ad, align 2, !tbaa !119
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.ai = trunc nuw i16 %.sroa.9.0.extract.shift to i1
  %.sroa.0.0.i.i = select i1 %i.ai, i8 %.sroa.02.0.extract.trunc, i8 0
  %i.aj = tail call noundef ptr @_ZN4llvm13IRBuilderBase17CreateMaskedStoreEPNS_5ValueES2_NS_5AlignES2_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.d, ptr noundef %i.c, i8 %.sroa.0.0.i.i, ptr noundef %i.b) #18
  br label %bb.o

bb.i:                                             ; preds = %_ZL13isAllTrueMaskPN4llvm5ValueE.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !39 ; 3 uses
  br i1 %i.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !71
  %i.ap = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ao) #18
  %i.aq = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ap, ptr noundef %i.al) #18
  %i.ar = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 1) #18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 1, ptr %i.as, align 8, !tbaa !91
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.at, align 1, !tbaa !90
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @_ZN4llvm8LoadInstC1EPNS_4TypeEPNS_5ValueERKNS_5TwineEbNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.ar, ptr noundef %i.al, ptr noundef %i.c, ptr noundef nonnull align 8 dereferenceable(34) %2, i1 noundef zeroext false, i8 %i.aq, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %3) #18
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !80, !nonnull !21, !align !45 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i53 = load ptr, ptr %i.aw, align 8
  %.sroa.2.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i55 = load i64, ptr %.sroa.2.0..sroa_idx.i.i54, align 8
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull %i.ar, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %.sroa.0.0.copyload.i.i53, i64 %.sroa.2.0.copyload.i.i55) #18, !inline_history !118
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.ar) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.ba = trunc nuw i16 %.sroa.9.0.extract.shift to i1
  br i1 %i.ba, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 2 ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !119
  %i.bd = and i16 %i.bc, -127
  %.tr.i.i.i.i.i47 = shl i16 %i.j, 1
  %i.be = and i16 %.tr.i.i.i.i.i47, 126
  %i.bf = or disjoint i16 %i.bd, %i.be
  store i16 %i.bf, ptr %i.bb, align 2, !tbaa !119
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.bg = trunc nuw i16 %.sroa.9.0.extract.shift to i1
  %.sroa.0.0.i.i49 = select i1 %i.bg, i8 %.sroa.02.0.extract.trunc, i8 0
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.bh, align 8
  %i.bi = call noundef ptr @_ZN4llvm13IRBuilderBase16CreateMaskedLoadEPNS_4TypeEPNS_5ValueENS_5AlignES4_S4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.al, ptr noundef %i.c, i8 %.sroa.0.0.i.i49, ptr noundef %i.b, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(34) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.o

bb.m:                                             ; preds = %_ZL13isAllTrueMaskPN4llvm5ValueE.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !120
  %i.bn = tail call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.a, ptr noundef %i.bm) #18
  %i.bo = trunc nuw i16 %.sroa.9.0.extract.shift to i1
  %.sroa.0.0.i = select i1 %i.bo, i8 %.sroa.02.0.extract.trunc, i8 %i.bn
  %i.bp = tail call noundef ptr @_ZN4llvm13IRBuilderBase19CreateMaskedScatterEPNS_5ValueES2_NS_5AlignES2_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.d, ptr noundef %i.c, i8 %.sroa.0.0.i, ptr noundef %i.b) #18
  br label %bb.o

bb.n:                                             ; preds = %_ZL13isAllTrueMaskPN4llvm5ValueE.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !39 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.bu = tail call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.a, ptr noundef %i.bt) #18
  %i.bv = trunc nuw i16 %.sroa.9.0.extract.shift to i1
  %.sroa.0.0.i52 = select i1 %i.bv, i8 %.sroa.02.0.extract.trunc, i8 %i.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i16 257, ptr %i.bw, align 8
  %i.bx = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateMaskedGatherEPNS_4TypeEPNS_5ValueENS_5AlignES4_S4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.br, ptr noundef %i.c, i8 %.sroa.0.0.i52, ptr noundef %i.b, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(34) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.k, %bb.f, %bb.g, %bb.l, %bb.h, %bb.n, %bb.m
  %.0 = phi ptr [ %i.bx, %bb.n ], [ %i.aj, %bb.h ], [ %i.u, %bb.f ], [ %i.bi, %bb.l ], [ %i.bp, %bb.m ], [ %i.u, %bb.g ], [ %i.ar, %bb.k ], [ %i.ar, %bb.j ]
  call fastcc void @_ZL16replaceOperationRN4llvm5ValueERNS_11VPIntrinsicE(ptr noundef nonnull align 8 dereferenceable(24) %.0, ptr noundef nonnull align 8 dereferenceable(92) %1)
  ret void
}

declare noundef ptr @_ZN4llvm13getSplatValueEPKNS_5ValueE(ptr noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm8Constant14isAllOnesValueEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase14CreateBinOpFMFENS_11Instruction9BinaryOpsEPNS_5ValueES4_NS_9FMFSourceERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef %6) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %7 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %.sroa.016.0.extract.trunc = trunc i64 %4 to i32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79, !nonnull !21, !align !45 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %1, ptr noundef %2, ptr noundef %3) #18 ; 2 uses
  %.not.not = icmp eq ptr %i.f, null
  br i1 %.not.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 1, ptr %i.g, align 8, !tbaa !91
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !90
  %i.i = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr null, i64 0) #18 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.j = call noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(72) %i.i)
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 8, !tbaa !84
  %i.l = and i64 %4, 4294967296
  %.not = icmp eq i64 %i.l, 0
  %.sroa.0.0.i.i = select i1 %.not, i32 %.sroa.0.0.copyload, i32 %.sroa.016.0.extract.trunc
  %.not.i = icmp eq ptr %6, null
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %.0.i = select i1 %.not.i, ptr %i.n, ptr %6     ; 2 uses
  %.not9.i = icmp eq ptr %.0.i, null
  br i1 %.not9.i, label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.i, i32 noundef 3, ptr noundef nonnull %.0.i) #18
  br label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit

_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit: ; preds = %bb.c, %bb.d
  call void @_ZN4llvm11Instruction16setFastMathFlagsENS_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(72) %i.i, i32 %.sroa.0.0.i.i) #18
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !80, !nonnull !21, !align !45 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.q, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #18, !inline_history !0
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.i) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.1 = phi ptr [ %i.i, %bb.e ], [ %i.f, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !81      ; 2 uses
  %i.b = icmp ult i8 %i.a, 30
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %bb.j [
    i8 43, label %.critedge
    i8 45, label %.critedge
    i8 47, label %.critedge
    i8 49, label %.critedge
    i8 52, label %.critedge
    i8 55, label %.critedge
    i8 76, label %.critedge
    i8 77, label %.critedge
    i8 74, label %.critedge
    i8 75, label %.critedge
    i8 86, label %.critedge
    i8 87, label %bb.c
    i8 89, label %bb.c
    i8 88, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8              ; 5 uses
  %i.g = and i32 %i.f, 254
  %spec.select.i.i.i.i = icmp eq i32 %i.g, 18
  br i1 %spec.select.i.i.i.i, label %bb.d, label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !74
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i

_ZNK4llvm4Type13getScalarTypeEv.exit.i.i:         ; preds = %bb.d, %bb.c
  %i.k = phi i32 [ %.pre.i.i, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %trunc.i.i.i.i = trunc i32 %i.k to i8           ; 2 uses
  %i.l = icmp ult i8 %trunc.i.i.i.i, 6
  %switch.shifted = lshr i8 47, %trunc.i.i.i.i
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.l, i1 %switch.lobit, i1 false
  %i.m = and i32 %i.k, 253
  %spec.select.i.i.i = icmp eq i32 %i.m, 4
  %or.cond20 = or i1 %or.cond, %spec.select.i.i.i
  br i1 %or.cond20, label %.critedge, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i
  %trunc.i = trunc i32 %i.f to i8
  switch i8 %trunc.i, label %.loopexit.i.i [
    i8 16, label %bb.f
    i8 17, label %.preheader.i.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.n = and i32 %i.f, 1024
  %.not26.i.i = icmp eq i32 %i.n, 0
  br i1 %.not26.i.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call noundef zeroext i1 @_ZNK4llvm10StructType24containsHomogeneousTypesEv(ptr noundef nonnull align 8 dereferenceable(32) %i.d) #18
  br i1 %i.o, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !96
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !74   ; 2 uses
  %.phi.trans.insert.i2.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.pre.i3.i = load i32, ptr %.phi.trans.insert.i2.i, align 8
  br label %.loopexit.i.i

.preheader.i.i:                                   ; preds = %bb.e, %.preheader.i.i
  %.0.i.i = phi ptr [ %i.t, %.preheader.i.i ], [ %i.d, %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !123  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %i.w = and i32 %i.v, 255
  %i.x = icmp ne i32 %i.w, 17
  %.not1828.i.i = icmp eq ptr %i.t, null
  %.not18.i.i = or i1 %.not1828.i.i, %i.x
  br i1 %.not18.i.i, label %.loopexit.i.i, label %.preheader.i.i, !llvm.loop !121

.loopexit.i.i:                                    ; preds = %.preheader.i.i, %bb.h, %bb.e
  %i.y = phi i32 [ %i.f, %bb.e ], [ %.pre.i3.i, %bb.h ], [ %i.v, %.preheader.i.i ] ; 2 uses
  %.2.ph.i.i = phi ptr [ %i.d, %bb.e ], [ %i.r, %bb.h ], [ %i.t, %.preheader.i.i ]
  %i.z = and i32 %i.y, 254
  %spec.select.i.i.i.i.i = icmp eq i32 %i.z, 18
  br i1 %spec.select.i.i.i.i.i, label %bb.i, label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i

bb.i:                                             ; preds = %.loopexit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.2.ph.i.i, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !74
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 8
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i

_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i:       ; preds = %bb.i, %.loopexit.i.i
  %i.ad = phi i32 [ %.pre.i.i.i, %bb.i ], [ %i.y, %.loopexit.i.i ] ; 2 uses
  %trunc.i.i.i.i.i = trunc i32 %i.ad to i8        ; 2 uses
  %i.ae = icmp ult i8 %trunc.i.i.i.i.i, 6
  %switch.shifted17 = lshr i8 47, %trunc.i.i.i.i.i
  %switch.lobit18 = trunc i8 %switch.shifted17 to i1
  %or.cond19 = select i1 %i.ae, i1 %switch.lobit18, i1 false
  br i1 %or.cond19, label %.critedge, label %_ZNK4llvm4Type14isIEEELikeFPTyEv.exit.i.i.i.i

_ZNK4llvm4Type14isIEEELikeFPTyEv.exit.i.i.i.i:    ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit.i.i.i
  %i.af = and i32 %i.ad, 253
  %spec.select.i.i21.i.i = icmp eq i32 %i.af, 4
end_hunk_1
