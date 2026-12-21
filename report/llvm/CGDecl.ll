Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGDecl?download=true
inline.NumInlined: 5679
inline.NumDeleted: 3311
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5clang7CodeGen15CodeGenFunction30pushRegularPartialArrayCleanupEPN4llvm5ValueES4_NS_8QualTypeENS_9CharUnitsEPFvRS1_NS0_7AddressES5_E:bb.a
  %.not.i.i21.i = icmp eq ptr %i.ap, %i.au
  br i1 %.not.i.i21.i, label %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit23.i, label %bb.g

bb.g:                                             ; preds = %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i20.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 200
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !689, !nonnull !262, !align !264
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !656
  %i.bc = call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.az, ptr noundef %i.bb) #18, !inline_history !1673
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !656
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.bf, align 1, !tbaa !693
  store ptr @.str.46, ptr %7, align 8, !tbaa !635
  store i8 3, ptr %i.be, align 8, !tbaa !692
  %i.bg = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16CreateTempAllocaEPN4llvm4TypeERKNS2_5TwineEPNS2_5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %i.bd, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef null) #18, !inline_history !1673 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2 ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !1165
  %i.bj = and i16 %i.bi, -64
  %i.bk = zext nneg i8 %i.bc to i16               ; 2 uses
  %i.bl = or disjoint i16 %i.bj, %i.bk
  store i16 %i.bl, ptr %i.bh, align 2, !tbaa !1165
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.sroa.0.0.insert.insert.i.i22.i = or disjoint i16 %i.bk, 256
  %i.bn = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %i.bm, ptr noundef nonnull %2, ptr noundef nonnull %i.bg, i16 %.sroa.0.0.insert.insert.i.i22.i, i1 noundef zeroext false), !inline_history !1673 ; 0 uses
  %i.bo = load ptr, ptr %i.ba, align 8, !tbaa !656
  br label %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit23.i

_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit23.i: ; preds = %bb.g, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i20.i, %bb.f, %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i
  %.sroa.017.0.i.i16.i = phi ptr [ %i.bg, %bb.g ], [ %2, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i20.i ], [ null, %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i ], [ %2, %bb.f ]
  %.sroa.3.0.i.i17.i = phi ptr [ %i.bo, %bb.g ], [ null, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i20.i ], [ null, %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i ], [ null, %bb.f ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.bq = ptrtoint ptr %5 to i64
  %i.br = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.bp, i32 noundef 1, i64 noundef 64) #18, !inline_history !1674 ; 8 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang7CodeGen12EHScopeStack18ConditionalCleanupIN12_GLOBAL__N_126RegularPartialArrayDestroyEJPN4llvm5ValueES7_NS_8QualTypeENS_9CharUnitsEPFvRNS0_15CodeGenFunctionENS0_7AddressES8_EEEE, i64 16), ptr %i.br, align 8, !tbaa !634
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %i.bq, ptr %i.bs, align 8, !tbaa !1242
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 %4, ptr %i.bt, align 8, !tbaa !639
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store i64 %3, ptr %i.bu, align 8, !tbaa !635
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store ptr %.sroa.017.0.i.i16.i, ptr %i.bv, align 8, !tbaa !651
  %.sroa.6.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  store ptr %.sroa.3.0.i.i17.i, ptr %.sroa.6.i.sroa.4.0..sroa_idx.i, align 8, !tbaa !650
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store ptr %.sroa.017.0.i.i.i, ptr %i.bw, align 8, !tbaa !651
  %.sroa.8.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  store ptr %.sroa.3.0.i.i.i, ptr %.sroa.8.i.sroa.4.0..sroa_idx.i, align 8, !tbaa !650
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZN5clang7CodeGen15CodeGenFunction23createCleanupActiveFlagEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RawAddress") align 8 %6, ptr noundef nonnull align 8 dereferenceable(6288) %0) #18, !inline_history !1673
  call void @_ZN5clang7CodeGen15CodeGenFunction27initFullExprCleanupWithFlagENS0_10RawAddressE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::RawAddress") align 8 %6) #18, !inline_history !1673
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZN5clang7CodeGen15CodeGenFunction19pushFullExprCleanupIN12_GLOBAL__N_126RegularPartialArrayDestroyEJPN4llvm5ValueES7_NS_8QualTypeENS_9CharUnitsEPFvRS1_NS0_7AddressES8_EEEEvNS0_11CleanupKindEDpT0_.exit

_ZN5clang7CodeGen15CodeGenFunction19pushFullExprCleanupIN12_GLOBAL__N_126RegularPartialArrayDestroyEJPN4llvm5ValueES7_NS_8QualTypeENS_9CharUnitsEPFvRS1_NS0_7AddressES8_EEEEvNS0_11CleanupKindEDpT0_.exit: ; preds = %bb.b, %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit23.i
  ret void
}

declare void @_ZN5clang7CodeGen15CodeGenFunction15PopCleanupBlockEbb(ptr noundef nonnull align 8 dereferenceable(6288), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen15CodeGenFunction32pushIrregularPartialArrayCleanupEPN4llvm5ValueENS0_7AddressENS_8QualTypeENS_9CharUnitsEPFvRS1_S5_S6_E(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %1, ptr nofree noundef readonly byval(%"class.clang::CodeGen::Address") align 8 captures(none) %2, i64 %3, i64 %4, ptr noundef %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %.sroa.4.i = alloca %"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5936
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1241
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.d = tail call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.c, i32 noundef 3, i64 noundef 88) #18 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12_GLOBAL__N_128IrregularPartialArrayDestroyE, i64 16), ptr %i.d, align 8, !tbaa !634
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %1, ptr %i.f, align 8, !tbaa !1263
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %3, ptr %i.g, align 8, !tbaa !635
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store ptr %5, ptr %i.h, align 8, !tbaa !1264
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 %4, ptr %i.i, align 8, !tbaa !639
  br label %_ZN5clang7CodeGen15CodeGenFunction19pushFullExprCleanupIN12_GLOBAL__N_128IrregularPartialArrayDestroyEJPN4llvm5ValueENS0_7AddressENS_8QualTypeENS_9CharUnitsEPFvRS1_S8_S9_EEEEvNS0_11CleanupKindEDpT0_.exit

bb.c:                                             ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %1, align 8, !tbaa !730
  %i.k = icmp ugt i8 %i.j, 29
  br i1 %i.k, label %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i

_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i.i: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1248 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1260
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1261
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -24
  %.not.i.i.i = icmp eq ptr %i.m, %i.r
  br i1 %.not.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 200
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !689, !nonnull !262, !align !264
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 296
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !656
  %i.z = tail call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.w, ptr noundef %i.y) #18
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !656
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.ac, align 1, !tbaa !693
  store ptr @.str.46, ptr %7, align 8, !tbaa !635
  store i8 3, ptr %i.ab, align 8, !tbaa !692
  %i.ad = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16CreateTempAllocaEPN4llvm4TypeERKNS2_5TwineEPNS2_5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef null) #18 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !1165
  %i.ag = and i16 %i.af, -64
  %i.ah = zext nneg i8 %i.z to i16                ; 2 uses
  %i.ai = or disjoint i16 %i.ag, %i.ah
  store i16 %i.ai, ptr %i.ae, align 2, !tbaa !1165
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i16 %i.ah, 256
  %i.ak = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %i.aj, ptr noundef nonnull %1, ptr noundef nonnull %i.ad, i16 %.sroa.0.0.insert.insert.i.i.i, i1 noundef zeroext false) ; 0 uses
  %i.al = load ptr, ptr %i.x, align 8, !tbaa !656
  br label %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i

_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i: ; preds = %bb.e, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i.i, %bb.d, %bb.c
  %.sroa.017.0.i.i.i = phi ptr [ %i.ad, %bb.e ], [ %1, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i.i ], [ null, %bb.c ], [ %1, %bb.d ]
  %.sroa.3.0.i.i.i = phi ptr [ %i.al, %bb.e ], [ null, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i.i.i ], [ null, %bb.c ], [ null, %bb.d ]
  call void @_ZN5clang7CodeGen15DominatingValueINS0_7AddressEE4saveERNS0_15CodeGenFunctionES2_(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type") align 8 %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %2)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.an = ptrtoint ptr %5 to i64
  %i.ao = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.am, i32 noundef 3, i64 noundef 104) #18 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ap, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.i, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang7CodeGen12EHScopeStack18ConditionalCleanupIN12_GLOBAL__N_128IrregularPartialArrayDestroyEJPN4llvm5ValueENS0_7AddressENS_8QualTypeENS_9CharUnitsEPFvRNS0_15CodeGenFunctionES8_S9_EEEE, i64 16), ptr %i.ao, align 8, !tbaa !634
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %i.an, ptr %i.aq, align 8, !tbaa !1242
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %4, ptr %i.ar, align 8, !tbaa !639
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %3, ptr %i.as, align 8, !tbaa !635
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %.sroa.017.0.i.i.i, ptr %i.at, align 8, !tbaa !651
  %.sroa.8.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  store ptr %.sroa.3.0.i.i.i, ptr %.sroa.8.i.sroa.4.0..sroa_idx.i, align 8, !tbaa !650
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZN5clang7CodeGen15CodeGenFunction23createCleanupActiveFlagEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RawAddress") align 8 %6, ptr noundef nonnull align 8 dereferenceable(6288) %0) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction27initFullExprCleanupWithFlagENS0_10RawAddressE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::RawAddress") align 8 %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZN5clang7CodeGen15CodeGenFunction19pushFullExprCleanupIN12_GLOBAL__N_128IrregularPartialArrayDestroyEJPN4llvm5ValueENS0_7AddressENS_8QualTypeENS_9CharUnitsEPFvRS1_S8_S9_EEEEvNS0_11CleanupKindEDpT0_.exit

_ZN5clang7CodeGen15CodeGenFunction19pushFullExprCleanupIN12_GLOBAL__N_128IrregularPartialArrayDestroyEJPN4llvm5ValueENS0_7AddressENS_8QualTypeENS_9CharUnitsEPFvRS1_S8_S9_EEEEvNS0_11CleanupKindEDpT0_.exit: ; preds = %bb.b, %_ZN5clang7CodeGen15CodeGenFunction15saveValueInCondIPN4llvm5ValueEEENS0_15DominatingValueIT_E10saved_typeES7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  ret void
}

declare noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef, i32 noundef, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen15CodeGenFunction12EmitParmDeclERKNS_7VarDeclENS1_10ParamValueEj(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(100) %1, ptr nofree noundef readonly byval(%"class.clang::CodeGen::CodeGenFunction::ParamValue") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.clang::CodeGen::Address", align 8 ; 4 uses
  %6 = alloca %"struct.std::pair.1218", align 8   ; 5 uses
  %7 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 4 uses
  %.sroa.4.i.i13.i = alloca %"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type", align 8 ; 4 uses
  %8 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 4 uses
  %.sroa.4.i.i.i = alloca %"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type", align 8 ; 4 uses
  %9 = alloca %"class.clang::CodeGen::Address", align 8 ; 9 uses
  %10 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %11 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %12 = alloca %"class.clang::CodeGen::Address", align 8 ; 4 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %14 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %15 = alloca %"class.clang::CodeGen::Address", align 8 ; 8 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %18 = alloca %"class.clang::CodeGen::Address", align 8 ; 38 uses
  %19 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 11 uses
  %20 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 4 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %.sroa.6259 = alloca [23 x i8], align 1         ; 2 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %22 = alloca %"class.clang::CodeGen::Address", align 8 ; 7 uses
  %23 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 4 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %.sroa.5220 = alloca [52 x i8], align 4         ; 5 uses
  %.sroa.13 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 5 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %26 = alloca %"class.clang::CodeGen::LValue", align 8 ; 10 uses
  %27 = alloca %"class.clang::CodeGen::Address", align 8 ; 2 uses
  %28 = alloca %"class.clang::CodeGen::LValue", align 8 ; 10 uses
  %29 = alloca %"struct.std::pair.1499", align 8  ; 5 uses
  %30 = alloca %"class.clang::CodeGen::CodeGenFunction::SanitizerScope", align 8 ; 4 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1705, !range !261, !noundef !262
  %i.d = trunc nuw i8 %i.c to i1
  %.0.copyload.i.i.i.i2.i = load b64, ptr %2, align 8 ; 2 uses
  %.0.copyload.i.i.i.i.cast.i = bitcast b64 %.0.copyload.i.i.i.i2.i to i64
  %i.e = and i64 %.0.copyload.i.i.i.i.cast.i, -8
  %33 = inttoptr i64 %i.e to ptr
  %.cast.i = bitcast b64 %.0.copyload.i.i.i.i2.i to ptr
  %.0.i = select i1 %i.d, ptr %33, ptr %.cast.i   ; 2 uses
  %i.f = load i8, ptr %.0.i, align 8, !tbaa !730
  %i.g = add i8 %i.f, -14
  %switch.selectcmp.i.i.i.i.i.i.i = icmp ult i8 %i.g, 4
  br i1 %switch.selectcmp.i.i.i.i.i.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !738  ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp ne i64 %i.j, 0
  %i.l = and i64 %i.i, -8                         ; 2 uses
  %.not2.i = icmp eq i64 %i.l, 0
  %.not.i = or i1 %i.k, %.not2.i
  br i1 %.not.i, label %_ZNK5clang9NamedDecl7getNameEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !741  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.o, align 8, !tbaa !743
  %i.r = and i64 %i.q, 4294967295
  br label %_ZNK5clang9NamedDecl7getNameEv.exit

_ZNK5clang9NamedDecl7getNameEv.exit:              ; preds = %bb.b, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.r, %bb.c ], [ 0, %bb.b ]
  %.sroa.0.0.i = phi ptr [ %i.p, %bb.c ], [ @.str.6, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 5, ptr %i.s, align 8, !tbaa !692
  %i.t = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.t, align 1, !tbaa !693
  store ptr %.sroa.0.0.i, ptr %16, align 8, !tbaa !635
  %i.u = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %.sroa.3.0.i, ptr %i.u, align 8, !tbaa !635
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %.0.i, ptr noundef nonnull align 8 dereferenceable(34) %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.d

bb.d:                                             ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.v, align 8, !tbaa !635 ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 5 uses
  %i.x = load i32, ptr %i.w, align 4
  %i.y = and i32 %i.x, 127
  %.not371 = icmp eq i32 %i.y, 46
  br i1 %.not371, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1706
  %.not107 = icmp eq ptr %i.aa, null
  br i1 %.not107, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %34 = load i8, ptr %i.b, align 8, !tbaa !1705, !range !261, !noundef !262
  %35 = trunc nuw i8 %34 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  br i1 %35, label %bb.g, label %37

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.sroa.0305.0.copyload = load i64, ptr %2, align 8, !tbaa !635
  %.sroa.2305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2305.0.copyload = load ptr, ptr %.sroa.2305.0..sroa_idx, align 8, !tbaa !650
  %.sroa.3306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3306.0.copyload = load i64, ptr %.sroa.3306.0..sroa_idx, align 8, !tbaa !639
  %i.ac = getelementptr inbounds nuw i8, ptr %17, i64 32
  %36 = and i64 %.sroa.0305.0.copyload, -8
  %i.ad = inttoptr i64 %36 to ptr
  %i.ae = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.3306.0.copyload, i1 false)
  %i.af = trunc nuw nsw i64 %i.ae to i16
  %i.ag = sub nsw i16 63, %i.af
  %.sroa.02.0.insert.ext.i = and i16 %i.ag, 255
  %.sroa.02.0.insert.insert.i = or disjoint i16 %.sroa.02.0.insert.ext.i, 256
  store i16 257, ptr %i.ac, align 8
  %i.ah = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateAlignedLoadEPNS_4TypeEPNS_5ValueENS_10MaybeAlignEbRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(128) %i.ab, ptr noundef %.sroa.2305.0.copyload, ptr noundef %i.ad, i16 %.sroa.02.0.insert.insert.i, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(34) %17)
  br label %bb.i

37:                                               ; preds = %bb.f
  %38 = load ptr, ptr %2, align 8, !tbaa !635
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 98
  %i.aj = load i8, ptr %i.ai, align 2
  %i.ak = and i8 %i.aj, 28
  %i.al = icmp eq i8 %i.ak, 20
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %37
  %i.am = phi ptr [ %i.ah, %bb.g ], [ %38, %37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction24setBlockContextParameterEPKNS_17ImplicitParamDeclEjPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %1, i32 noundef %3, ptr noundef %i.am) #18
  br label %bb.bx

bb.j:                                             ; preds = %bb.h, %bb.d
  %.1.ph = phi i1 [ false, %bb.d ], [ %i.al, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.an = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !651, !alias.scope !1707
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %18, i8 0, i64 25, i1 false), !alias.scope !1707
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  %i.ar = call noundef i32 @_ZN5clang7CodeGen15CodeGenFunction17getEvaluationKindENS_8QualTypeE(i64 %.sroa.0.0.copyload.i) #18
  %i.as = icmp eq i32 %i.ar, 0
  %39 = load i8, ptr %i.b, align 8, !tbaa !1705, !range !261, !noundef !262
  %40 = trunc nuw i8 %39 to i1                    ; 6 uses
  br i1 %40, label %_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit, label %bb.y

_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit: ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(49) %2, i64 48, i1 false)
  %i.at = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction17ConvertTypeForMemENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %.sroa.0.0.copyload.i) #18 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !750, !noalias !1708
  %.not.i121 = icmp eq ptr %i.av, null
  %.0.copyload.i.i.i.i.i122 = load i64, ptr %18, align 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.0.0.copyload.i.i123 = load i64, ptr %i.aw, align 8, !tbaa !639 ; 2 uses
  %.sroa.0.0.copyload.i124 = load i64, ptr %i.an, align 8 ; 2 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !651
  %i.ax = and i64 %.0.copyload.i.i.i.i.i122, -4
  %spec.select418 = select i1 %.not.i121, i64 %i.ax, i64 %.0.copyload.i.i.i.i.i122 ; 2 uses
  store i64 %spec.select418, ptr %18, align 8, !tbaa !635
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store ptr %i.at, ptr %.sroa.5270.0..sroa_idx, align 8, !tbaa !650
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i123, ptr %.sroa.6273.0..sroa_idx, align 8, !tbaa !639
  store i64 %.sroa.0.0.copyload.i124, ptr %i.an, align 8
  store ptr %.sroa.2.0.copyload.i, ptr %i.ao, align 8, !tbaa !651
  %i.ay = and i64 %.sroa.0.0.copyload.i124, 3
  %.not.i125 = icmp eq i64 %i.ay, 0
  br i1 %.not.i125, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit
  %i.az = and i64 %spec.select418, -8
  %i.ba = inttoptr i64 %i.az to ptr
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit

bb.l:                                             ; preds = %_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit
  %i.bb = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(6288) %0) #18
  %.pre390 = load ptr, ptr %.sroa.5270.0..sroa_idx, align 8, !tbaa !748
  %.sroa.0.0.copyload.i128.pre = load i64, ptr %.sroa.6273.0..sroa_idx, align 8, !tbaa !639
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit

_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit: ; preds = %bb.k, %bb.l
  %.sroa.0.0.copyload.i128 = phi i64 [ %.sroa.0.0.copyload.i128.pre, %bb.l ], [ %.sroa.0.0.copyload.i.i123, %bb.k ]
  %i.bc = phi ptr [ %.pre390, %bb.l ], [ %i.at, %bb.k ]
  %.0.i126 = phi ptr [ %i.bb, %bb.l ], [ %i.ba, %bb.k ] ; 5 uses
  %i.bd = ptrtoint ptr %.0.i126 to i64
  %i.be = and i64 %i.bd, -5
  store i64 %i.be, ptr %19, align 8, !tbaa !635
  store ptr %i.bc, ptr %i.ap, align 8, !tbaa !650
  store i64 %.sroa.0.0.copyload.i128, ptr %i.aq, align 8, !tbaa !639
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !1709
  %i.bh = add i32 %3, -1
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [40 x i8], ptr %i.bg, i64 %i.bi ; 2 uses
  %.sroa.3262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 112
  %.sroa.3262.0.copyload = load i8, ptr %.sroa.3262.0..sroa_idx, align 8, !tbaa !1711
  %i.bk = icmp eq i8 %.sroa.3262.0.copyload, 2
  br i1 %i.bk, label %bb.m, label %.thread342

bb.m:                                             ; preds = %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit
  %.sroa.4263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 113
  %.sroa.4263.0.copyload = load i16, ptr %.sroa.4263.0..sroa_idx, align 1, !tbaa !635
  %i.bl = and i16 %.sroa.4263.0.copyload, 8
  %.not372 = icmp eq i16 %i.bl, 0
  br i1 %.not372, label %bb.n, label %.thread342

bb.n:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 144
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.bq = call i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bp, i64 %.sroa.0.0.copyload.i) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.br = load ptr, ptr %i.bm, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.bu = call i64 @_ZNK5clang10ASTContext19getTypeAlignInCharsENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bt, i64 %i.bq) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !738 ; 2 uses
  %i.bx = and i64 %i.bw, 7
  %i.by = icmp ne i64 %i.bx, 0
  %i.bz = and i64 %i.bw, -8                       ; 2 uses
  %.not2.i131 = icmp eq i64 %i.bz, 0
  %.not.i132 = or i1 %i.by, %.not2.i131
  br i1 %.not.i132, label %_ZNK5clang9NamedDecl7getNameEv.exit137, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = inttoptr i64 %i.bz to ptr
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !741 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !743
  %i.cf = and i64 %i.ce, 4294967295
  br label %_ZNK5clang9NamedDecl7getNameEv.exit137

_ZNK5clang9NamedDecl7getNameEv.exit137:           ; preds = %bb.n, %bb.o
  %.sroa.3.0.i133 = phi i64 [ %i.cf, %bb.o ], [ 0, %bb.n ]
  %.sroa.0.0.i134 = phi ptr [ %i.cd, %bb.o ], [ @.str.6, %bb.n ]
  %i.cg = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 5, ptr %i.cg, align 8, !tbaa !692, !alias.scope !1712
  %i.ch = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 3, ptr %i.ch, align 1, !tbaa !693, !alias.scope !1712
  store ptr %.sroa.0.0.i134, ptr %21, align 8, !tbaa !635, !alias.scope !1712
  %i.ci = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %.sroa.3.0.i133, ptr %i.ci, align 8, !tbaa !635, !alias.scope !1712
  %i.cj = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr @.str.30, ptr %i.cj, align 8, !tbaa !635, !alias.scope !1712
  call void @_ZN5clang7CodeGen15CodeGenFunction24CreateMemTempWithoutCastENS_8QualTypeENS_9CharUnitsERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RawAddress") align 8 %20, ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %i.bq, i64 %i.bu, ptr noundef nonnull align 8 dereferenceable(34) %21) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(24) %20, i64 24, i1 false), !tbaa.struct !1145
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %.sroa.0317.0.copyload = load i64, ptr %19, align 8, !tbaa !635
  %.sroa.2318.0.copyload = load ptr, ptr %i.ap, align 8, !tbaa !650
  %.sroa.3319.0.copyload = load i64, ptr %i.aq, align 8, !tbaa !639
  %.0.copyload.i.i.i.i.fr.i139 = freeze i64 %.sroa.0317.0.copyload ; 2 uses
  %i.ck = icmp ugt i64 %.0.copyload.i.i.i.i.fr.i139, 7 ; 3 uses
  %i.cl = and i64 %.0.copyload.i.i.i.i.fr.i139, -4
  %.sink10.i141 = select i1 %i.ck, i64 %i.cl, i64 0
  %.sink.i142 = select i1 %i.ck, ptr %.sroa.2318.0.copyload, ptr null
  %storemerge.i143 = select i1 %i.ck, i64 %.sroa.3319.0.copyload, i64 0
  %.sroa.6259.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6259, i64 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6259.7..sroa_idx, i8 0, i64 16, i1 false), !tbaa !651
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  store i64 %.sink10.i141, ptr %15, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %.sink.i142, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 %storemerge.i143, ptr %.sroa.3256.0..sroa_idx, align 8
  %.sroa.4257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i8 0, ptr %.sroa.4257.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %15, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.cm, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6259, i64 23, i1 false)
  %i.cn = load ptr, ptr %i.bm, align 8, !tbaa !263, !nonnull !262, !align !264
  call void @_ZN5clang7CodeGen13CodeGenModule17getTBAAAccessInfoENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::TBAAAccessInfo") align 8 %14, ptr noundef nonnull align 8 dereferenceable(4008) %i.cn, i64 %i.bq) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitStoreOfScalarEPN4llvm5ValueENS0_7AddressEbNS_8QualTypeENS0_14LValueBaseInfoENS0_14TBAAAccessInfoEbb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %.0.i126, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %15, i1 noundef zeroext false, i64 %i.bq, i32 2, ptr noundef nonnull byval(%"struct.clang::CodeGen::TBAAAccessInfo") align 8 %14, i1 noundef zeroext false, i1 noundef zeroext false) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %.thread342

.thread342:                                       ; preds = %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit, %_ZNK5clang9NamedDecl7getNameEv.exit137, %bb.m
  %.098344 = phi i1 [ false, %bb.m ], [ true, %_ZNK5clang9NamedDecl7getNameEv.exit137 ], [ false, %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit ] ; 5 uses
  %i.co = and i64 %.sroa.0.0.copyload.i, -16
  %i.cp = inttoptr i64 %i.co to ptr               ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.cq, align 8 ; 2 uses
  %i.cr = and i64 %.0.copyload.i.i.i.i.i.i.i, 8
  %.not.i.i.i = icmp eq i64 %i.cr, 0
  br i1 %.not.i.i.i, label %_ZNK5clang8QualType15getAddressSpaceEv.exit, label %bb.p

bb.p:                                             ; preds = %.thread342
  %i.cs = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.ct = inttoptr i64 %i.cs to ptr
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.cu, align 8, !tbaa !639
  %i.cv = trunc i64 %.sroa.0.0.copyload.i.i.i.i to i32
  %i.cw = lshr i32 %i.cv, 9
  br label %_ZNK5clang8QualType15getAddressSpaceEv.exit

_ZNK5clang8QualType15getAddressSpaceEv.exit:      ; preds = %.thread342, %bb.p
  %.sroa.0.0.i.i.i = phi i32 [ %i.cw, %bb.p ], [ 0, %.thread342 ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 144
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.db = call noundef i32 @_ZNK5clang10ASTContext21getTargetAddressSpaceENS_6LangASE(ptr noundef nonnull align 8 dereferenceable(23904) %i.da, i32 noundef %.sroa.0.0.i.i.i) #18 ; 2 uses
  %.0.copyload.i.i.i.i.i145 = load i64, ptr %18, align 8
  %i.dc = and i64 %.0.copyload.i.i.i.i.i145, -8
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !656
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i32, ptr %i.dg, align 8
  %i.di = lshr i32 %i.dh, 8
  %.not110 = icmp eq i32 %i.di, %i.db
  br i1 %.not110, label %bb.t, label %bb.q

bb.q:                                             ; preds = %_ZNK5clang8QualType15getAddressSpaceEv.exit
  %i.dj = load ptr, ptr %i.cx, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 232
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !694, !nonnull !262, !align !264
  %i.dm = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i32 noundef %i.db) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i126, i64 4
  %i.do = load i32, ptr %i.dn, align 4
  %i.dp = and i32 %i.do, 536870912
  %.not.i146 = icmp eq i32 %i.dp, 0
  br i1 %.not.i146, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dq = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i126) #18 ; 2 uses
  %i.dr = extractvalue { ptr, i64 } %i.dq, 0
  %i.ds = extractvalue { ptr, i64 } %i.dq, 1
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 5, ptr %i.dt, align 8, !tbaa !692, !alias.scope !1713
  %i.du = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 3, ptr %i.du, align 1, !tbaa !693, !alias.scope !1713
  store ptr %i.dr, ptr %13, align 8, !tbaa !635, !alias.scope !1713
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.ds, ptr %i.dv, align 8, !tbaa !635, !alias.scope !1713
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr @.str.42, ptr %i.dw, align 8, !tbaa !635, !alias.scope !1713
  br label %_ZN5clang7CodeGen15CodeGenFunction20performAddrSpaceCastEPN4llvm5ValueEPNS2_4TypeE.exit

bb.s:                                             ; preds = %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i16 257, ptr %i.dx, align 8
  br label %_ZN5clang7CodeGen15CodeGenFunction20performAddrSpaceCastEPN4llvm5ValueEPNS2_4TypeE.exit

_ZN5clang7CodeGen15CodeGenFunction20performAddrSpaceCastEPN4llvm5ValueEPNS2_4TypeE.exit: ; preds = %bb.r, %bb.s
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.dz = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %i.dy, i32 noundef 52, ptr noundef nonnull %.0.i126, ptr noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %.0.copyload.i.i.i.i = load i64, ptr %18, align 8
  %i.ea = and i64 %.0.copyload.i.i.i.i, 4
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = and i64 %i.eb, -5
  %i.ed = or disjoint i64 %i.ea, %i.ec
  store i64 %i.ed, ptr %18, align 8, !tbaa !635
  store i8 0, ptr %i.an, align 8, !tbaa !635
  %i.ee = getelementptr inbounds nuw i8, ptr %18, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i8 0, i64 16, i1 false), !tbaa.struct !652
  br label %bb.t

bb.t:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction20performAddrSpaceCastEPN4llvm5ValueEPNS2_4TypeE.exit, %_ZNK5clang8QualType15getAddressSpaceEv.exit
  %i.ef = load ptr, ptr %i.cp, align 16, !tbaa !638
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.sroa.0.0.copyload.i.i.i.i149 = load i64, ptr %i.eg, align 8, !tbaa !635
  %i.eh = and i64 %.sroa.0.0.copyload.i.i.i.i149, -16
  %i.ei = inttoptr i64 %i.eh to ptr
  %i.ej = load ptr, ptr %i.ei, align 16, !tbaa !638 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load i8, ptr %i.ek, align 16
  %i.em = icmp eq i8 %i.el, 49
  br i1 %i.em, label %bb.u, label %bb.ae

bb.u:                                             ; preds = %bb.t
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 1937
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !1714, !range !261, !noundef !262
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.ae, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !1135 ; 2 uses
  %i.es = call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.er) #18 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.es, null
  %spec.select.i.i.i = select i1 %.not.not.i.i.i, ptr %i.er, ptr %i.es
  %i.et = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 72
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = and i64 %i.eu, 34359738368
  %.not373 = icmp eq i64 %i.ev, 0
  br i1 %.not373, label %bb.ae, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ew = load ptr, ptr %i.cx, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 144
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.ez = call noundef i32 @_ZNK5clang7VarDecl16needsDestructionERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(100) %1, ptr noundef nonnull align 8 dereferenceable(23904) %i.ey) #18 ; 2 uses
  %.not111 = icmp eq i32 %i.ez, 0
  br i1 %.not111, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZN5clang7CodeGen15CodeGenFunction11pushDestroyENS_8QualType15DestructionKindENS0_7AddressES2_(ptr noundef nonnull align 8 dereferenceable(6288) %0, i32 noundef %i.ez, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %18, i64 %.sroa.0.0.copyload.i)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !716
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !717
  %i.fe = ptrtoint ptr %i.fb to i64
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = sub i64 %i.fe, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 3072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %1, ptr %i.a, align 8, !tbaa !1266
  %i.fi = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang11ParmVarDeclENS2_7CodeGen12EHScopeStack15stable_iteratorENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSD_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.fh, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.fi, 0
  %i.fj = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i64 %i.fg, ptr %i.fj, align 8, !tbaa !639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.ae

bb.y:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !263, !nonnull !262, !align !264 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 152
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !631, !nonnull !262, !align !264
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 64
  %i.fp = load i64, ptr %i.fo, align 8
  %i.fq = and i64 %i.fp, 4294967295
  %.not108 = icmp eq i64 %i.fq, 0
  br i1 %.not108, label %.thread, label %bb.z

.thread:                                          ; preds = %bb.y
  %i.fr = getelementptr inbounds nuw i8, ptr %22, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, i8 0, i64 16, i1 false), !tbaa !651, !alias.scope !1715
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %22, i8 0, i64 25, i1 false), !alias.scope !1715
  br label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fl, i64 504
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !632 ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !634
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 672
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::Address") align 8 %22, ptr noundef nonnull align 8 dereferenceable(3696) %i.ft, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %1) #18
  %.pre = load ptr, ptr %i.fk, align 8, !tbaa !263 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 152
  %.pre386 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !631
  %.phi.trans.insert387 = getelementptr inbounds nuw i8, ptr %.pre386, i64 64
  %.pre388 = load i64, ptr %.phi.trans.insert387, align 8
  %.0.copyload.i.i.i.i152.pre = load i64, ptr %22, align 8
  %.pre397 = and i64 %.pre388, 4294967295
  %i.fx = icmp ne i64 %.pre397, 0
  %i.fy = icmp ugt i64 %.0.copyload.i.i.i.i152.pre, 7
  %i.fz = select i1 %i.fx, i1 %i.fy, i1 false
  br i1 %i.fz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(48) %22, i64 48, i1 false), !tbaa.struct !711
  %.sroa.0324.0.copyload = load i64, ptr %18, align 8, !tbaa !635
  %.sroa.2325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  %.sroa.2325.0.copyload = load ptr, ptr %.sroa.2325.0..sroa_idx, align 8, !tbaa !650
  %.sroa.3326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.3326.0.copyload = load i64, ptr %.sroa.3326.0..sroa_idx, align 8, !tbaa !639
  %.0.copyload.i.i.i.i.fr.i154 = freeze i64 %.sroa.0324.0.copyload ; 2 uses
  %i.ga = icmp ugt i64 %.0.copyload.i.i.i.i.fr.i154, 7 ; 3 uses
  %i.gb = and i64 %.0.copyload.i.i.i.i.fr.i154, -4
  %.sink10.i156 = select i1 %i.ga, i64 %i.gb, i64 0
  %.sink.i157 = select i1 %i.ga, ptr %.sroa.2325.0.copyload, ptr null
  %storemerge.i158 = select i1 %i.ga, i64 %.sroa.3326.0.copyload, i64 0
  store i64 %.sink10.i156, ptr %19, align 8, !tbaa !635
  store ptr %.sink.i157, ptr %i.ap, align 8, !tbaa !650
  store i64 %storemerge.i158, ptr %i.aq, align 8, !tbaa !639
  br label %bb.ad

bb.ab:                                            ; preds = %.thread, %bb.z
  %i.gc = phi ptr [ %i.fl, %.thread ], [ %.pre, %bb.z ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 144
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.gf = call i64 @_ZNK5clang10ASTContext12getDeclAlignEPKNS_4DeclEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.ge, ptr noundef nonnull %1, i1 noundef zeroext false) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !738 ; 2 uses
  %i.gi = and i64 %i.gh, 7
  %i.gj = icmp ne i64 %i.gi, 0
  %i.gk = and i64 %i.gh, -8                       ; 2 uses
  %.not2.i159 = icmp eq i64 %i.gk, 0
  %.not.i160 = or i1 %i.gj, %.not2.i159
  br i1 %.not.i160, label %_ZNK5clang9NamedDecl7getNameEv.exit165, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gl = inttoptr i64 %i.gk to ptr
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !741 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !743
  %i.gq = and i64 %i.gp, 4294967295
  br label %_ZNK5clang9NamedDecl7getNameEv.exit165

_ZNK5clang9NamedDecl7getNameEv.exit165:           ; preds = %bb.ab, %bb.ac
  %.sroa.3.0.i161 = phi i64 [ %i.gq, %bb.ac ], [ 0, %bb.ab ]
  %.sroa.0.0.i162 = phi ptr [ %i.go, %bb.ac ], [ @.str.6, %bb.ab ]
  %i.gr = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i8 5, ptr %i.gr, align 8, !tbaa !692, !alias.scope !1716
  %i.gs = getelementptr inbounds nuw i8, ptr %24, i64 33
  store i8 3, ptr %i.gs, align 1, !tbaa !693, !alias.scope !1716
  store ptr %.sroa.0.0.i162, ptr %24, align 8, !tbaa !635, !alias.scope !1716
  %i.gt = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 %.sroa.3.0.i161, ptr %i.gt, align 8, !tbaa !635, !alias.scope !1716
  %i.gu = getelementptr inbounds nuw i8, ptr %24, i64 16
  store ptr @.str.31, ptr %i.gu, align 8, !tbaa !635, !alias.scope !1716
  call void @_ZN5clang7CodeGen15CodeGenFunction13CreateMemTempENS_8QualTypeENS_9CharUnitsERKN4llvm5TwineEPNS0_10RawAddressE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RawAddress") align 8 %23, ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %.sroa.0.0.copyload.i, i64 %i.gf, ptr noundef nonnull align 8 dereferenceable(34) %24, ptr noundef nonnull %19) #18
  %.sroa.0328.0.copyload = load i64, ptr %23, align 8
  %.sroa.4329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8
  %.sroa.4329.0.copyload = load ptr, ptr %.sroa.4329.0..sroa_idx, align 8
  %.sroa.5330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 16
  %.sroa.5330.0.copyload = load i64, ptr %.sroa.5330.0..sroa_idx, align 8
  %.0.copyload.i.i.i.i.fr.i167 = freeze i64 %.sroa.0328.0.copyload ; 2 uses
  %i.gv = icmp ugt i64 %.0.copyload.i.i.i.i.fr.i167, 7 ; 3 uses
  %i.gw = and i64 %.0.copyload.i.i.i.i.fr.i167, -4
  %.sink10.i169 = select i1 %i.gv, i64 %i.gw, i64 0
  %.sink.i170 = select i1 %i.gv, ptr %.sroa.4329.0.copyload, ptr null
  %storemerge.i171 = select i1 %i.gv, i64 %.sroa.5330.0.copyload, i64 0
  store i64 %.sink10.i169, ptr %18, align 8, !tbaa !635
  %.sroa.4243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %.sink.i170, ptr %.sroa.4243.0..sroa_idx, align 8, !tbaa !650
  %.sroa.5244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 %storemerge.i171, ptr %.sroa.5244.0..sroa_idx, align 8, !tbaa !639
  store i8 0, ptr %i.an, align 8, !tbaa !635
  %i.gx = getelementptr inbounds nuw i8, ptr %18, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gx, i8 0, i64 16, i1 false), !tbaa.struct !652
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aa, %_ZNK5clang9NamedDecl7getNameEv.exit165
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %41 = load ptr, ptr %2, align 8, !tbaa !635
  %.pre394.a = and i64 %.sroa.0.0.copyload.i, -16
  %.pre395 = inttoptr i64 %.pre394.a to ptr
  br label %bb.ae

bb.ae:                                            ; preds = %bb.w, %bb.x, %bb.v, %bb.u, %bb.t, %bb.ad
  %.pre-phi396 = phi ptr [ %i.cp, %bb.w ], [ %i.cp, %bb.x ], [ %i.cp, %bb.v ], [ %i.cp, %bb.u ], [ %i.cp, %bb.t ], [ %.pre395, %bb.ad ] ; 2 uses
  %.199348 = phi i1 [ %.098344, %bb.w ], [ %.098344, %bb.x ], [ %.098344, %bb.v ], [ %.098344, %bb.u ], [ %.098344, %bb.t ], [ false, %bb.ad ]
  %i.gy = phi ptr [ null, %bb.w ], [ null, %bb.x ], [ null, %bb.v ], [ null, %bb.u ], [ null, %bb.t ], [ %41, %bb.ad ] ; 4 uses
  %.094350 = xor i1 %40, true                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5220)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 8 dereferenceable(48) %18, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 8 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !263, !noalias !1717, !nonnull !262, !align !264
  call void @_ZN5clang7CodeGen13CodeGenModule17getTBAAAccessInfoENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::TBAAAccessInfo") align 8 %11, ptr noundef nonnull align 8 dereferenceable(4008) %i.ha, i64 %.sroa.0.0.copyload.i) #18, !noalias !1717
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull align 8 dereferenceable(40) %11, i64 40, i1 false), !noalias !1717
  %i.hb = load ptr, ptr %i.gz, align 8, !tbaa !263, !noalias !1718, !nonnull !262, !align !264
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 144
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !618, !noalias !1718, !nonnull !262, !align !264
  %i.he = getelementptr inbounds nuw i8, ptr %.pre-phi396, i64 8 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.he, align 8, !noalias !1719 ; 3 uses
  %i.hf = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 8
  %.not.i.i.i.i.i.i = icmp eq i64 %i.hf, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hg = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -16
  %i.hh = inttoptr i64 %i.hg to ptr
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.hi, align 8, !tbaa !639, !noalias !1719
  %i.hj = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -49
  br label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit

_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit: ; preds = %bb.ae, %bb.af
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.hj, %bb.af ], [ 0, %bb.ae ]
  %i.hk = or i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i
  %i.hl = and i64 %i.hk, 7
  %i.hm = call noundef i32 @_ZNK5clang10ASTContext17getObjCGCAttrKindENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.hd, i64 %.sroa.0.0.copyload.i) #18, !noalias !1719
  %i.hn = or i64 %.sroa.0.0.i.i.i.i.i.i, %i.hl
  %i.ho = shl i32 %i.hm, 4
  %i.hp = sext i32 %i.ho to i64
  %i.hq = or i64 %i.hn, %i.hp                     ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(40) %10, i64 40, i1 false)
  %.sroa.5220.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5220, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.5220.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %12, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %i.as, label %bb.ag, label %bb.ba

bb.ag:                                            ; preds = %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 1937
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !1714, !range !261, !noundef !262
  %i.ht = trunc nuw i8 %i.hs to i1
  br i1 %i.ht, label %bb.ba, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.he, align 8 ; 2 uses
  %i.hu = and i64 %.0.copyload.i.i.i.i.i.i, 8
  %.not.i.i173 = icmp eq i64 %i.hu, 0
  br i1 %.not.i.i173, label %_ZNK5clang8QualType13getQualifiersEv.exit.thread, label %_ZNK5clang8QualType13getQualifiersEv.exit

_ZNK5clang8QualType13getQualifiersEv.exit.thread: ; preds = %bb.ah
  br i1 %40, label %bb.bc, label %bb.bb

_ZNK5clang8QualType13getQualifiersEv.exit:        ; preds = %bb.ah
  %i.hv = and i64 %.0.copyload.i.i.i.i.i.i, -16
  %i.hw = inttoptr i64 %i.hv to ptr
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.hx, align 8, !tbaa !639
  %i.hy = trunc i64 %.sroa.0.0.copyload.i.i.i to i32
  %i.hz = lshr i32 %i.hy, 6
  %i.ia = and i32 %i.hz, 7                        ; 2 uses
  %.not112 = icmp eq i32 %i.ia, 0
  br i1 %.not112, label %bb.ba, label %bb.ai

bb.ai:                                            ; preds = %_ZNK5clang8QualType13getQualifiersEv.exit
  %i.ib = load i32, ptr %i.w, align 4
  %i.ic = and i32 %i.ib, 256
  %.not.i174 = icmp eq i32 %i.ic, 0
  br i1 %.not.i174, label %_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.id = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #18 ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !657 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !658 ; 2 uses
  %i.ih = zext i32 %i.ig to i64
  %.idx.i.i = shl nuw nsw i64 %i.ih, 3
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.idx.i.i ; 3 uses
  %.not.i.i175 = icmp eq i32 %i.ig, 0
  br i1 %.not.i.i175, label %_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aj, %bb.ak
  %.sroa.07.1.i.i.i.i = phi ptr [ %i.in, %bb.ak ], [ %i.ie, %bb.aj ] ; 3 uses
  %i.ij = load ptr, ptr %.sroa.07.1.i.i.i.i, align 8, !tbaa !660
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 36
  %i.il = load i16, ptr %i.ik, align 4
  %i.im = icmp eq i16 %i.il, 108
  br i1 %i.im, label %_ZN5clangneENS_22specific_attr_iteratorINS_14NSConsumedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.in, %i.ii
  br i1 %.not.i.i.i.i.i, label %_ZN5clangneENS_22specific_attr_iteratorINS_14NSConsumedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1693

_ZN5clangneENS_22specific_attr_iteratorINS_14NSConsumedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i.i: ; preds = %bb.ak, %.lr.ph.i.i.i.i.i
  %.sroa.07.0.i.i.ph.i.i = phi ptr [ %i.ii, %bb.ak ], [ %.sroa.07.1.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.io = icmp ne ptr %.sroa.07.0.i.i.ph.i.i, %i.ii
  br label %_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit

_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit: ; preds = %bb.ai, %bb.aj, %_ZN5clangneENS_22specific_attr_iteratorINS_14NSConsumedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i.i
  %i.ip = phi i1 [ false, %bb.ai ], [ false, %bb.aj ], [ %i.io, %_ZN5clangneENS_22specific_attr_iteratorINS_14NSConsumedAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.loopexit.i.i ] ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ir = load i8, ptr %i.iq, align 8
  %i.is = icmp slt i8 %i.ir, 0
  %spec.select = select i1 %i.is, i32 1, i32 %i.ia ; 2 uses
  %i.it = icmp eq ptr %i.gy, null
  %or.cond.not = and i1 %i.it, %40
  br i1 %or.cond.not, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.sroa.0335.0.copyload = load i64, ptr %18, align 8, !tbaa !635
  %.sroa.2336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  %.sroa.2336.0.copyload = load ptr, ptr %.sroa.2336.0..sroa_idx, align 8, !tbaa !650
  %.sroa.3337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.3337.0.copyload = load i64, ptr %.sroa.3337.0..sroa_idx, align 8, !tbaa !639
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  %i.iv = getelementptr inbounds nuw i8, ptr %25, i64 32
  %i.iw = and i64 %.sroa.0335.0.copyload, -8
  %i.ix = inttoptr i64 %i.iw to ptr
  %i.iy = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.3337.0.copyload, i1 false)
  %i.iz = trunc nuw nsw i64 %i.iy to i16
  %i.ja = sub nsw i16 63, %i.iz
  %.sroa.02.0.insert.ext.i179 = and i16 %i.ja, 255
  %.sroa.02.0.insert.insert.i180 = or disjoint i16 %.sroa.02.0.insert.ext.i179, 256
  store i16 257, ptr %i.iv, align 8
  %i.jb = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateAlignedLoadEPNS_4TypeEPNS_5ValueENS_10MaybeAlignEbRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(128) %i.iu, ptr noundef %.sroa.2336.0.copyload, ptr noundef %i.ix, i16 %.sroa.02.0.insert.insert.i180, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(34) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit
  %.092 = phi ptr [ %i.gy, %_ZNK5clang4Decl7hasAttrINS_14NSConsumedAttrEEEbv.exit ], [ %i.jb, %bb.al ] ; 7 uses
  %i.jc = icmp eq i32 %spec.select, 2
  br i1 %i.jc, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  br i1 %i.ip, label %.thread353, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jd = load ptr, ptr %i.gz, align 8, !tbaa !263, !nonnull !262, !align !264 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 184
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !672, !nonnull !262, !align !264
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 32
  %i.jh = load i64, ptr %i.jg, align 8
  %i.ji = and i64 %i.jh, 844424930131968
  %i.jj = icmp eq i64 %i.ji, 0
  br i1 %i.jj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %.sroa.0.0.copyload.i181 = load i64, ptr %i.v, align 8, !tbaa !635
  %i.jk = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule16EmitNullConstantENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(4008) %i.jd, i64 %.sroa.0.0.copyload.i181) #18
  store i32 0, ptr %26, align 8, !tbaa !1155
  %.sroa.5220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5220.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5220, i64 52, i1 false), !tbaa.struct !1156
  %.sroa.7226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 64
  store i64 0, ptr %.sroa.7226.0..sroa_idx, align 8, !tbaa !681
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 72
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !635
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 80
  store i64 %i.hq, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !639
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 88
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !635
  %.sroa.12236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 92
  store i32 2, ptr %.sroa.12236.0..sroa_idx, align 4, !tbaa !725
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13, i64 40, i1 false), !tbaa.struct !1720
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 136
  store ptr null, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !729
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitStoreOfScalarEPN4llvm5ValueENS0_6LValueEb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %i.jk, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %26, i1 noundef zeroext true) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %27, ptr noundef nonnull align 4 dereferenceable(48) %.sroa.5220.8..sroa_idx, i64 48, i1 false), !tbaa.struct !711
  %i.jl = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction22EmitARCStoreStrongCallENS0_7AddressEPN4llvm5ValueEb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %27, ptr noundef %.092, i1 noundef zeroext true) #18 ; 0 uses
  br label %.thread353

bb.aq:                                            ; preds = %bb.ao
  %i.jm = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction21EmitARCRetainNonBlockEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %.092) #18
  br label %.thread353

bb.ar:                                            ; preds = %bb.am
  br i1 %i.ip, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.jn = call noundef zeroext i1 @_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv(ptr noundef nonnull align 8 dereferenceable(33) %1)
  %i.jo = zext i1 %i.jn to i32
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.jq = load ptr, ptr %i.gz, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 184
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !672, !nonnull !262, !align !264
  %i.jt = load i64, ptr %i.js, align 8
  %i.ju = and i64 %i.jt, 1024
  %.not.i182 = icmp eq i64 %i.ju, 0
  %i.jv = select i1 %.not.i182, i32 2, i32 3
  %i.jw = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.jp, i32 noundef %i.jv, i64 noundef 24) #18 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12_GLOBAL__N_119ConsumeARCParameterE, i64 16), ptr %i.jw, align 8, !tbaa !634
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  store ptr %.092, ptr %i.jx, align 8, !tbaa !1269
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  store i32 %i.jo, ptr %i.jy, align 8, !tbaa !1270
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.jz = icmp eq i32 %spec.select, 3
  br i1 %i.jz, label %.thread360, label %.split

.thread360:                                       ; preds = %bb.at
  call void @_ZN5clang7CodeGen15CodeGenFunction15EmitARCInitWeakENS0_7AddressEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %18, ptr noundef %.092) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %18, i64 48, i1 false)
  %.sroa.0.0.copyload.i12.i = load i64, ptr %i.v, align 8, !tbaa !635 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i13.i)
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 5936
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !1241
  %.not.i.i14.i = icmp eq ptr %i.kb, null
  br i1 %.not.i.i14.i, label %bb.ay, label %bb.az

.thread353:                                       ; preds = %bb.an, %bb.aq, %bb.ap
  %.195.ph = phi i1 [ %.094350, %bb.aq ], [ false, %bb.ap ], [ %.094350, %bb.an ]
  %.193.ph = phi ptr [ %i.jm, %bb.aq ], [ %.092, %bb.ap ], [ %.092, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %18, i64 48, i1 false)
  %i.kc = load i32, ptr %i.w, align 4
  %i.kd = and i32 %i.kc, 256
  %.not.i.i183 = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i183, label %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i, label %bb.au

.split:                                           ; preds = %bb.at
  br i1 %40, label %bb.bc, label %bb.bb

bb.au:                                            ; preds = %.thread353
  %i.ke = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #18 ; 2 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !657 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !658 ; 2 uses
  %i.ki = zext i32 %i.kh to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.ki, 3
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kf, i64 %.idx.i.i.i
  %.fr.i = freeze ptr %i.kj                       ; 2 uses
  %.not.i.i.i184 = icmp eq i32 %i.kh, 0
  br i1 %.not.i.i.i184, label %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.au, %bb.av
  %.sroa.07.1.i.i.i.i.i = phi ptr [ %i.ko, %bb.av ], [ %i.kf, %bb.au ] ; 3 uses
  %i.kk = load ptr, ptr %.sroa.07.1.i.i.i.i.i, align 8, !tbaa !660
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 36
  %i.km = load i16, ptr %i.kl, align 4
  %i.kn = icmp eq i16 %i.km, 333
  br i1 %i.kn, label %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i185 = icmp eq ptr %i.ko, %.fr.i
  br i1 %.not.i.i.i.i.i.i185, label %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !7

_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.not.i187 = icmp eq ptr %.sroa.07.1.i.i.i.i.i, %.fr.i
  %spec.select.i = select i1 %.not.i187, ptr @_ZN5clang7CodeGen15CodeGenFunction25destroyARCStrongImpreciseERS1_NS0_7AddressENS_8QualTypeE, ptr @_ZN5clang7CodeGen15CodeGenFunction23destroyARCStrongPreciseERS1_NS0_7AddressENS_8QualTypeE
  br label %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i

_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i: ; preds = %bb.av, %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.i, %bb.au, %.thread353
  %i.kp = phi ptr [ @_ZN5clang7CodeGen15CodeGenFunction25destroyARCStrongImpreciseERS1_NS0_7AddressENS_8QualTypeE, %bb.au ], [ %spec.select.i, %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.i ], [ @_ZN5clang7CodeGen15CodeGenFunction25destroyARCStrongImpreciseERS1_NS0_7AddressENS_8QualTypeE, %.thread353 ], [ @_ZN5clang7CodeGen15CodeGenFunction25destroyARCStrongImpreciseERS1_NS0_7AddressENS_8QualTypeE, %bb.av ] ; 2 uses
  %i.kq = load ptr, ptr %i.gz, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 184
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !672, !nonnull !262, !align !264
  %i.kt = load i64, ptr %i.ks, align 8
  %i.ku = and i64 %i.kt, 1024
  %.not.i10.i = icmp eq i64 %i.ku, 0
  %i.kv = select i1 %.not.i10.i, i32 2, i32 3     ; 3 uses
  %.sroa.0.0.copyload.i.i186 = load i64, ptr %i.v, align 8, !tbaa !635 ; 2 uses
  %i.kw = trunc nuw nsw i32 %i.kv to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 5936
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !1241
  %.not.i.i11.i = icmp eq ptr %i.ky, null
  %i.kz = and i8 %i.kw, 1                         ; 2 uses
  br i1 %.not.i.i11.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.lb = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.la, i32 noundef %i.kv, i64 noundef 80) #18 ; 5 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lc, ptr noundef nonnull readonly align 8 dereferenceable(48) %9, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12_GLOBAL__N_113DestroyObjectE, i64 16), ptr %i.lb, align 8, !tbaa !634
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 56
  store i64 %.sroa.0.0.copyload.i.i186, ptr %i.ld, align 8, !tbaa !635
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 64
  store ptr %i.kp, ptr %i.le, align 8, !tbaa !1239
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lb, i64 72
  store i8 %i.kz, ptr %i.lf, align 8, !tbaa !1240
  br label %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit

bb.ax:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_23ObjCPreciseLifetimeAttrEEEbv.exit.thread17.i
  call void @_ZN5clang7CodeGen15DominatingValueINS0_7AddressEE4saveERNS0_15CodeGenFunctionES2_(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type") align 8 %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %9)
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.lh = ptrtoint ptr %i.kp to i64
  %i.li = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.lg, i32 noundef %i.kv, i64 noundef 88) #18 ; 5 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.lj, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.i.i.i, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang7CodeGen12EHScopeStack18ConditionalCleanupIN12_GLOBAL__N_113DestroyObjectEJNS0_7AddressENS_8QualTypeEPFvRNS0_15CodeGenFunctionES5_S6_EbEEE, i64 16), ptr %i.li, align 8, !tbaa !634
  %i.lk = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  store i8 %i.kz, ptr %i.lk, align 8, !tbaa !705
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  store i64 %i.lh, ptr %i.ll, align 8, !tbaa !1242
  %i.lm = getelementptr inbounds nuw i8, ptr %i.li, i64 24
  store i64 %.sroa.0.0.copyload.i.i186, ptr %i.lm, align 8, !tbaa !635
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @_ZN5clang7CodeGen15CodeGenFunction23createCleanupActiveFlagEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RawAddress") align 8 %8, ptr noundef nonnull align 8 dereferenceable(6288) %0) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction27initFullExprCleanupWithFlagENS0_10RawAddressE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::RawAddress") align 8 %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit

bb.ay:                                            ; preds = %.thread360
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.lo = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.ln, i32 noundef 3, i64 noundef 80) #18 ; 5 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lp, ptr noundef nonnull readonly align 8 dereferenceable(48) %9, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN12_GLOBAL__N_113DestroyObjectE, i64 16), ptr %i.lo, align 8, !tbaa !634
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lo, i64 56
  store i64 %.sroa.0.0.copyload.i12.i, ptr %i.lq, align 8, !tbaa !635
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lo, i64 64
  store ptr @_ZN5clang7CodeGen15CodeGenFunction14destroyARCWeakERS1_NS0_7AddressENS_8QualTypeE, ptr %i.lr, align 8, !tbaa !1239
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lo, i64 72
  store i8 1, ptr %i.ls, align 8, !tbaa !1240
  br label %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit.thread

bb.az:                                            ; preds = %.thread360
  call void @_ZN5clang7CodeGen15DominatingValueINS0_7AddressEE4saveERNS0_15CodeGenFunctionES2_(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type") align 8 %.sroa.4.i.i13.i, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %18)
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.lu = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.lt, i32 noundef 3, i64 noundef 88) #18 ; 5 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.lv, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.i.i13.i, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang7CodeGen12EHScopeStack18ConditionalCleanupIN12_GLOBAL__N_113DestroyObjectEJNS0_7AddressENS_8QualTypeEPFvRNS0_15CodeGenFunctionES5_S6_EbEEE, i64 16), ptr %i.lu, align 8, !tbaa !634
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store i8 1, ptr %i.lw, align 8, !tbaa !705
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  store i64 ptrtoint (ptr @_ZN5clang7CodeGen15CodeGenFunction14destroyARCWeakERS1_NS0_7AddressENS_8QualTypeE to i64), ptr %i.lx, align 8, !tbaa !1242
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  store i64 %.sroa.0.0.copyload.i12.i, ptr %i.ly, align 8, !tbaa !635
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @_ZN5clang7CodeGen15CodeGenFunction23createCleanupActiveFlagEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RawAddress") align 8 %7, ptr noundef nonnull align 8 dereferenceable(6288) %0) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction27initFullExprCleanupWithFlagENS0_10RawAddressE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::RawAddress") align 8 %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit.thread

_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit.thread: ; preds = %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.bc

_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br i1 %.195.ph, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %_ZNK5clang8QualType13getQualifiersEv.exit, %bb.ag, %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit
  br i1 %40, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.split, %_ZNK5clang8QualType13getQualifiersEv.exit.thread, %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit, %bb.ba
  %.3413 = phi ptr [ %.193.ph, %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit ], [ %i.gy, %bb.ba ], [ %i.gy, %_ZNK5clang8QualType13getQualifiersEv.exit.thread ], [ %.092, %.split ]
  store i32 0, ptr %28, align 8, !tbaa !1155
  %.sroa.5220.0..sroa_idx221 = getelementptr inbounds nuw i8, ptr %28, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5220.0..sroa_idx221, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5220, i64 52, i1 false), !tbaa.struct !1156
  %.sroa.7226.0..sroa_idx227 = getelementptr inbounds nuw i8, ptr %28, i64 64
  store i64 0, ptr %.sroa.7226.0..sroa_idx227, align 8, !tbaa !681
  %.sroa.8.0..sroa_idx229 = getelementptr inbounds nuw i8, ptr %28, i64 72
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.8.0..sroa_idx229, align 8, !tbaa !635
  %.sroa.9.0..sroa_idx231 = getelementptr inbounds nuw i8, ptr %28, i64 80
  store i64 %i.hq, ptr %.sroa.9.0..sroa_idx231, align 8, !tbaa !639
  %.sroa.10.0..sroa_idx233 = getelementptr inbounds nuw i8, ptr %28, i64 88
  store i8 0, ptr %.sroa.10.0..sroa_idx233, align 8, !tbaa !635
  %.sroa.12236.0..sroa_idx237 = getelementptr inbounds nuw i8, ptr %28, i64 92
  store i32 2, ptr %.sroa.12236.0..sroa_idx237, align 4, !tbaa !725
  %.sroa.13.0..sroa_idx239 = getelementptr inbounds nuw i8, ptr %28, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13.0..sroa_idx239, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13, i64 40, i1 false), !tbaa.struct !1720
  %.sroa.14.0..sroa_idx240 = getelementptr inbounds nuw i8, ptr %28, i64 136
  store ptr null, ptr %.sroa.14.0..sroa_idx240, align 8, !tbaa !729
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitStoreOfScalarEPN4llvm5ValueENS0_6LValueEb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %.3413, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %28, i1 noundef zeroext true) #18
  br label %bb.bc

bb.bc:                                            ; preds = %.split, %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit.thread, %_ZNK5clang8QualType13getQualifiersEv.exit.thread, %_ZL23EmitAutoVarWithLifetimeRN5clang7CodeGen15CodeGenFunctionERKNS_7VarDeclENS0_7AddressENS_10Qualifiers12ObjCLifetimeE.exit, %bb.bb, %bb.ba
  %i.lz = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lz, ptr noundef nonnull align 8 dereferenceable(48) %18, i64 48, i1 false)
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 3048
  store ptr %1, ptr %6, align 8, !tbaa !649
  %i.mb = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclENS2_7CodeGen7AddressENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ma, ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(48) %i.lz), !noalias !1721 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.mc = load ptr, ptr %i.gz, align 8, !tbaa !263, !nonnull !262, !align !264 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 184
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !672, !nonnull !262, !align !264
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 144
  %i.mg = load i32, ptr %i.mf, align 8
  %i.mh = lshr i32 %i.mg, 2
  %i.mi = and i32 %i.mh, 3
  switch i32 %i.mi, label %bb.bi [
    i32 2, label %bb.be
    i32 1, label %bb.bd
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 4264
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !1150
  %i.ml = icmp eq ptr %1, %i.mk
  br i1 %i.ml, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 2 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !1149 ; 5 uses
  %.not.i.i188 = icmp eq ptr %i.mn, null
  br i1 %.not.i.i188, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit.thread, label %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit

_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit.thread: ; preds = %bb.be
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 4264
  br label %bb.bg

_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit: ; preds = %bb.be
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 28
  %i.mq = load i32, ptr %i.mp, align 4
  %i.mr = and i32 %i.mq, 127
  %i.ms = add nsw i32 %i.mr, -35
  %i.mt = icmp ult i32 %i.ms, 6
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 4264 ; 3 uses
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !1150
  %i.mw = icmp ne ptr %1, %i.mv
  %or.cond3 = and i1 %i.mw, %i.mt
  br i1 %or.cond3, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit
  %i.mx = load ptr, ptr %i.mn, align 8, !tbaa !634
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 64
  %i.mz = load ptr, ptr %i.my, align 8
  %i.na = call noundef ptr %i.mz(ptr noundef nonnull align 8 dereferenceable(168) %i.mn) #18
  %i.nb = load i16, ptr %i.na, align 8
  %i.nc = and i16 %i.nb, 511
  %.not = icmp eq i16 %i.nc, 256
  br i1 %.not, label %bb.bi, label %._crit_edge

._crit_edge:                                      ; preds = %bb.bf
  %.pre392 = load ptr, ptr %i.gz, align 8, !tbaa !263
  %.pre393 = load ptr, ptr %i.mm, align 8, !tbaa !1149
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit.thread, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit
  %i.nd = phi ptr [ null, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit.thread ], [ %.pre393, %._crit_edge ], [ %i.mn, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit ]
  %i.ne = phi ptr [ %i.mc, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit.thread ], [ %.pre392, %._crit_edge ], [ %i.mc, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit ]
  %i.nf = phi ptr [ %i.mo, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit.thread ], [ %i.mu, %._crit_edge ], [ %i.mu, %_ZN4llvm16dyn_cast_or_nullIN5clang12FunctionDeclEKNS1_4DeclEEEDaPT0_.exit ]
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ne, i64 144
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.ni = load ptr, ptr %i.nf, align 8, !tbaa !1150
  %i.nj = call fastcc noundef zeroext i1 @_ZL20shouldExtendLifetimeRKN5clang10ASTContextEPKNS_4DeclERKNS_7VarDeclEPNS_17ImplicitParamDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nh, ptr noundef %i.nd, ptr noundef nonnull align 8 dereferenceable(100) %1, ptr noundef %i.ni)
  br i1 %i.nj, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 2056
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %18, i64 48, i1 false)
  %i.nl = call noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320) %i.nk, i32 noundef 18, i64 noundef 56) #18 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nm, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5clang7CodeGen15CodeGenFunction7FakeUseE, i64 16), ptr %i.nl, align 8, !tbaa !634
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bc, %bb.bf, %bb.bh, %bb.bg, %bb.bd
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 3036
  %i.no = load i8, ptr %i.nn, align 4, !tbaa !260, !range !261, !noundef !262
  %i.np = trunc nuw i8 %i.no to i1
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 3024
  %i.nr = load ptr, ptr %i.nq, align 8            ; 3 uses
  %.not114374 = icmp eq ptr %i.nr, null
  %.not114 = select i1 %i.np, i1 true, i1 %.not114374
  br i1 %.not114, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ns = load ptr, ptr %i.gz, align 8, !tbaa !263, !nonnull !262, !align !264
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 184
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !672, !nonnull !262, !align !264
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 144
  %i.nw = load i32, ptr %i.nv, align 8
  %i.nx = and i32 %i.nw, 805306368
  %.not375 = icmp eq i32 %i.nx, 0
  br i1 %.not375, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 1937
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !1714, !range !261, !noundef !262
  %i.oa = trunc nuw i8 %i.nz to i1
  %or.cond5 = or i1 %.1.ph, %i.oa
  br i1 %or.cond5, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.0.copyload.i.i.i.i191 = load i64, ptr %19, align 8
  %i.ob = and i64 %.0.copyload.i.i.i.i191, -8
  %i.oc = inttoptr i64 %i.ob to ptr
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.oe = call noundef ptr @_ZN5clang7CodeGen11CGDebugInfo24EmitDeclareOfArgVariableEPKNS_7VarDeclEPN4llvm5ValueEjRNS0_11CGBuilderTyEb(ptr noundef nonnull align 8 dereferenceable(2480) %i.nr, ptr noundef nonnull %1, ptr noundef %i.oc, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(128) %i.od, i1 noundef zeroext %.199348) #18
  %i.of = load i32, ptr %i.w, align 4
  %i.og = and i32 %i.of, 127
  %.not376 = icmp eq i32 %i.og, 44
  br i1 %.not376, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nr, i64 2408
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #18
  store ptr %1, ptr %29, align 8, !tbaa !1723
  %i.oi = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store ptr %i.oe, ptr %i.oi, align 8, !tbaa !1724
  %i.oj = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang11ParmVarDeclEPNS_15DILocalVariableENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.oh, ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.oi), !noalias !1725 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm, %bb.bj, %bb.bk, %bb.bi
  %i.ok = load i32, ptr %i.w, align 4
  %i.ol = and i32 %i.ok, 256
  %.not.i195 = icmp eq i32 %i.ol, 0
  br i1 %.not.i195, label %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.om = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #18 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !657 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !658 ; 2 uses
  %i.oq = zext i32 %i.op to i64
  %.idx.i.i196 = shl nuw nsw i64 %i.oq, 3
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 %.idx.i.i196 ; 2 uses
  %.not.i.i197 = icmp eq i32 %i.op, 0
  br i1 %.not.i.i197, label %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367, label %.lr.ph.i.i.i.i.i198

.lr.ph.i.i.i.i.i198:                              ; preds = %bb.bo, %bb.bp
  %.sroa.07.1.i.i.i.i199 = phi ptr [ %i.ow, %bb.bp ], [ %i.on, %bb.bo ] ; 3 uses
  %i.os = load ptr, ptr %.sroa.07.1.i.i.i.i199, align 8, !tbaa !660
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 36
  %i.ou = load i16, ptr %i.ot, align 4
  %i.ov = icmp eq i16 %i.ou, 100
  br i1 %i.ov, label %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.i.i.i.i198
  %i.ow = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i199, i64 8 ; 2 uses
  %.not.i.i.i.i.i200 = icmp eq ptr %i.ow, %i.or
  br i1 %.not.i.i.i.i.i200, label %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367, label %.lr.ph.i.i.i.i.i198, !llvm.loop !1

_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i198
  %.not377 = icmp eq ptr %.sroa.07.1.i.i.i.i199, %i.or
  br i1 %.not377, label %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367, label %bb.bq

bb.bq:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit
  %i.ox = load i8, ptr %i.an, align 8
  %i.oy = and i8 %i.ox, 3
  %.not.i202 = icmp eq i8 %i.oy, 0
  br i1 %.not.i202, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %.0.copyload.i.i.i.i.i204 = load i64, ptr %18, align 8
  %i.oz = and i64 %.0.copyload.i.i.i.i.i204, -8
  %i.pa = inttoptr i64 %i.oz to ptr
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit205

bb.bs:                                            ; preds = %bb.bq
  %i.pb = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(6288) %0) #18
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit205

_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit205: ; preds = %bb.br, %bb.bs
  %.0.i203 = phi ptr [ %i.pb, %bb.bs ], [ %i.pa, %bb.br ]
  call void @_ZN5clang7CodeGen15CodeGenFunction18EmitVarAnnotationsEPKNS_7VarDeclEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %1, ptr noundef %.0.i203) #18
  br label %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367

_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367: ; preds = %bb.bp, %bb.bo, %bb.bn, %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit205, %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 5984 ; 3 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !1726
  %.not378 = icmp eq ptr %i.pd, null
  br i1 %.not378, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367
  %i.pe = load ptr, ptr %.pre-phi396, align 8, !tbaa !638
  %i.pf = call i8 @_ZNK5clang4Type14getNullabilityEv(ptr noundef nonnull align 16 dereferenceable(24) %i.pe) #18
  %i.pg = icmp eq i8 %i.pf, 1
  br i1 %i.pg, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction14SanitizerScopeC1EPS1_(ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull %0) #18
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.pi = load ptr, ptr %i.pc, align 8, !tbaa !1726 ; 2 uses
  %i.pj = load i8, ptr %i.b, align 8, !tbaa !1705, !range !261, !noundef !262
  %i.pk = trunc nuw i8 %i.pj to i1
  %.0.copyload.i.i.i.i2.i207 = load b64, ptr %2, align 8 ; 2 uses
  %.0.copyload.i.i.i.i.cast.i208 = bitcast b64 %.0.copyload.i.i.i.i2.i207 to i64
  %i.pl = and i64 %.0.copyload.i.i.i.i.cast.i208, -8
  %42 = inttoptr i64 %i.pl to ptr
  %.cast.i209 = bitcast b64 %.0.copyload.i.i.i.i2.i207 to ptr
  %.0.i210 = select i1 %i.pk, ptr %42, ptr %.cast.i209 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #18
  %i.pm = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i210, i64 8
  store i16 257, ptr %i.pm, align 8
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !656
  %i.pp = call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %i.po) #18
  %i.pq = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.ph, i32 noundef 33, ptr noundef nonnull %.0.i210, ptr noundef %i.pp, ptr noundef nonnull align 8 dereferenceable(34) %31) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #18
  %i.pr = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 257, ptr %i.pr, align 8
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !1125, !nonnull !262, !align !264 ; 2 uses
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !634
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %i.pw = load ptr, ptr %i.pv, align 8
  %i.px = call noundef ptr %i.pw(ptr noundef nonnull align 8 dereferenceable(8) %i.pt, i32 noundef 29, ptr noundef %i.pi, ptr noundef %i.pq) #18, !inline_history !1702 ; 2 uses
  %.not.not.i = icmp eq ptr %i.px, null
  br i1 %.not.not.i, label %bb.bv, label %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.py = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i16 257, ptr %i.py, align 8
  %i.pz = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 29, ptr noundef %i.pi, ptr noundef %i.pq, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, i64 0) #18 ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !1126, !nonnull !262, !align !264 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.sroa.0.0.copyload.i.i212 = load ptr, ptr %i.qc, align 8
  %.sroa.2.0..sroa_idx.i.i213 = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i213, align 8
  %i.qd = load ptr, ptr %i.qb, align 8, !tbaa !634
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.qf = load ptr, ptr %i.qe, align 8
  call void %i.qf(ptr noundef nonnull align 8 dereferenceable(8) %i.qb, ptr noundef %i.pz, ptr noundef nonnull align 8 dereferenceable(34) %32, ptr %.sroa.0.0.copyload.i.i212, i64 %.sroa.2.0.copyload.i.i) #18, !inline_history !1703
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.ph, ptr noundef %i.pz) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit

_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit: ; preds = %bb.bu, %bb.bv
  %.1.i = phi ptr [ %i.pz, %bb.bv ], [ %i.px, %bb.bu ]
  store ptr %.1.i, ptr %i.pc, align 8, !tbaa !1726
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  call void @_ZN5clang7CodeGen15CodeGenFunction14SanitizerScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bt, %_ZN4llvm13IRBuilderBase9CreateAndEPNS_5ValueES2_RKNS_5TwineE.exit, %_ZNK5clang4Decl7hasAttrINS_12AnnotateAttrEEEbv.exit.thread367
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5220)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.bx

bb.bx:                                            ; preds = %bb.i, %bb.bw
  ret void
}

declare void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CodeGenFunction24setBlockContextParameterEPKNS_17ImplicitParamDeclEjPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CodeGenFunction24CreateMemTempWithoutCastENS_8QualTypeENS_9CharUnitsERKN4llvm5TwineE(ptr dead_on_unwind writable sret(%"class.clang::CodeGen::RawAddress") align 8, ptr noundef nonnull align 8 dereferenceable(6288), i64, i64, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CodeGenFunction13CreateMemTempENS_8QualTypeENS_9CharUnitsERKN4llvm5TwineEPNS0_10RawAddressE(ptr dead_on_unwind writable sret(%"class.clang::CodeGen::RawAddress") align 8, ptr noundef nonnull align 8 dereferenceable(6288), i64, i64, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN5clang7CodeGen15CodeGenFunction22EmitARCStoreStrongCallENS0_7AddressEPN4llvm5ValueEb(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef byval(%"class.clang::CodeGen::Address") align 8, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef ptr @_ZN5clang7CodeGen15CodeGenFunction21EmitARCRetainNonBlockEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN5clang7CodeGen11CGDebugInfo24EmitDeclareOfArgVariableEPKNS_7VarDeclEPN4llvm5ValueEjRNS0_11CGBuilderTyEb(ptr noundef nonnull align 8 dereferenceable(2480), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(128), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CodeGenFunction14SanitizerScopeC1EPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5clang7CodeGen15CodeGenFunction14SanitizerScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

declare noundef zeroext i1 @_ZNK5clang4Decl6isUsedEb(ptr noundef nonnull align 8 dereferenceable(33), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CGOpenMPRuntime21emitUserDefinedMapperEPKNS_20OMPDeclareMapperDeclEPNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(3696), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CodeGenModule19EmitOMPRequiresDeclEPKNS_15OMPRequiresDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4008) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !632  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !634
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 688
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(3696) %i.b, ptr noundef %1) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CodeGenModule19EmitOMPAllocateDeclEPKNS_15OMPAllocateDeclE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1729
  %i.c = tail call { ptr, i64 } @_ZN5clang11OMPChildren11getChildrenEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !1729
  %i.f = tail call { ptr, i64 } @_ZN5clang11OMPChildren11getChildrenEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #18
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !1729
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1731
  %i.j = zext i32 %i.i to i64
  %i.k = extractvalue { ptr, i64 } %i.f, 0
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 2 uses
  %.not37 = icmp eq ptr %i.d, %i.l
  br i1 %.not37, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 33
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.038 = phi ptr [ %i.d, %.lr.ph ], [ %i.aw, %bb.f ] ; 2 uses
  %i.r = load ptr, ptr %.038, align 8, !tbaa !729
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1230 ; 3 uses
  %i.u = call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %i.t)
  br i1 %i.u, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = call { ptr, i64 } @_ZN5clang7CodeGen13CodeGenModule14getMangledNameENS_10GlobalDeclE(ptr noundef nonnull align 8 dereferenceable(4008) %0, i64 %i.v, i32 0) #18 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  %i.z = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule14GetGlobalValueEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr %i.x, i64 %i.y) #18 ; 5 uses
  %.not33 = icmp eq ptr %i.z, null
  br i1 %.not33, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = call noundef i32 @_ZN5clang7CodeGen13CodeGenModule24GetGlobalVarAddressSpaceEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull %i.t) #18
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !618, !nonnull !262, !align !264
  %i.ac = call noundef i32 @_ZNK5clang10ASTContext21getTargetAddressSpaceENS_6LangASE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ab, i32 noundef %i.aa) #18 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !656
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = lshr i32 %i.ag, 8
  %i.ai = icmp eq i32 %i.ah, %i.ac
  br i1 %i.ai, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %i.n, align 8, !tbaa !694, !nonnull !262, !align !264
  %i.ak = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i32 noundef %i.ac) #18
  %i.al = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #18 ; 5 uses
  %i.am = load ptr, ptr %i.o, align 8, !tbaa !689, !nonnull !262, !align !264
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !747
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i8 1, ptr %i.q, align 1, !tbaa !693
  store ptr @.str.32, ptr %2, align 8, !tbaa !635
  store i8 3, ptr %i.p, align 8, !tbaa !692
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !656
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = lshr i32 %i.ar, 8
  %.sroa.0.0.insert.ext = zext nneg i32 %i.as to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.0.insert.ext, 4294967296
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.al, ptr noundef nonnull align 8 dereferenceable(1288) %i.am, ptr noundef %i.ao, i1 noundef zeroext false, i32 noundef 10, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef null, i32 noundef 0, i64 %.sroa.0.0.insert.insert, i1 noundef zeroext false) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull %i.al) #18
  store ptr %i.ak, ptr %i.ad, align 8, !tbaa !656
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !656
  %i.av = call noundef ptr @_ZN4llvm12ConstantExpr16getAddrSpaceCastEPNS_8ConstantEPNS_4TypeEb(ptr noundef nonnull %i.z, ptr noundef %i.au, i1 noundef zeroext false) #18
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef %i.av) #18
  call void @_ZN4llvm14GlobalVariable15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(89) %i.al) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %.038, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.aw, %i.l
  br i1 %.not, label %._crit_edge, label %bb.b
}

declare noundef ptr @_ZN5clang7CodeGen13CodeGenModule14GetGlobalValueEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008), ptr, i64) local_unnamed_addr #2

declare void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN4llvm12ConstantExpr16getAddrSpaceCastEPNS_8ConstantEPNS_4TypeEb(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN4llvm14GlobalVariable15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(89)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZN5clang7CodeGen13CodeGenModule23getOMPAllocateAlignmentEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APSInt", align 8      ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 256
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZNK5clang4Decl7getAttrINS_19OMPAllocateDeclAttrEEEPT_v.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
