Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGCall?download=true
inline.NumInlined: 11709
inline.NumDeleted: 6228
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm15SmallVectorImplINS_9AttributeEEaSEOS2_:bb.a
  store i32 %i.n, ptr %i.p, align 8, !tbaa !75
  store i32 0, ptr %i.m, align 8, !tbaa !75
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !76
  %i.w = icmp ult i32 %i.v, %i.n
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.x, i64 noundef %i.o, i64 noundef 8) #26
  br label %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 8, !tbaa !74     ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !122

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.y, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34

bb.n:                                             ; preds = %bb.l
  %i.z = load i64, ptr %i.b, align 8, !tbaa !2544
  store i64 %i.z, ptr %i.y, align 8, !tbaa !2544
  br label %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34

_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.aa = load i32, ptr %i.m, align 8, !tbaa !75
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.ab
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_9AttributeELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34
  %i.ac = load ptr, ptr %1, align 8, !tbaa !74
  %.idx39 = shl nuw nsw i64 %.026, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx39
  %i.ae = load ptr, ptr %0, align 8, !tbaa !74
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.026
  %i.ag = sub nsw i64 %i.ab, %.026
  %gepdiff = shl nsw i64 %i.ag, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 8 %i.ad, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_9AttributeELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_9AttributeELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit: ; preds = %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !75
  store i32 0, ptr %i.m, align 8, !tbaa !75
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPN4llvm9AttributeES2_ET0_T_S4_S3_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_9AttributeELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplINS_9AttributeEE12assignRemoteEOS2_.exit
  ret ptr %0
}

declare noundef zeroext i1 @_ZNK5clang4Type17isVoidPointerTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_12AttributeSetELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #26
  %i.f = load ptr, ptr %0, align 8, !tbaa !74
  %i.g = load i32, ptr %i.a, align 8, !tbaa !75
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !75
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !75
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen15CodeGenFunction10ParamValueELb1EE15growAndPushBackERKS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(49) %1) local_unnamed_addr #16 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::CodeGen::CodeGenFunction::ParamValue", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false), !tbaa.struct !2545
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 56) #26
  %i.f = load ptr, ptr %0, align 8, !tbaa !74
  %i.g = load i32, ptr %i.a, align 8, !tbaa !75
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !75
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

declare noundef ptr @_ZN5clang7CodeGen12EHScopeStack11pushCleanupENS0_11CleanupKindEm(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZN5clang7CodeGen12EHScopeStack7Cleanup6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang7CodeGen12EHScopeStack7Cleanup23isRedundantBeforeReturnEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118CopyBackSwiftError4EmitERN5clang7CodeGen15CodeGenFunctionENS2_12EHScopeStack7Cleanup5FlagsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.08.0.copyload = load i64, ptr %i.b, align 8, !tbaa !64
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !947
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = and i64 %.sroa.08.0.copyload, -8
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.3.0.copyload, i1 false)
  %i.g = trunc nuw nsw i64 %i.f to i16
  %i.h = sub nsw i16 63, %i.g
  %.sroa.02.0.insert.ext.i = and i16 %i.h, 255
  %.sroa.02.0.insert.insert.i = or disjoint i16 %.sroa.02.0.insert.ext.i, 256
  store i16 257, ptr %i.c, align 8
  %i.i = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateAlignedLoadEPNS_4TypeEPNS_5ValueENS_10MaybeAlignEbRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef %.sroa.2.0.copyload, ptr noundef %i.e, i16 %.sroa.02.0.insert.insert.i, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(34) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.014.0.copyload = load i64, ptr %i.j, align 8, !tbaa !64
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.316.0.copyload = load i64, ptr %.sroa.316.0..sroa_idx, align 8, !tbaa !72
  %i.k = and i64 %.sroa.014.0.copyload, -8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.316.0.copyload, i1 false)
  %i.n = trunc nuw nsw i64 %i.m to i16
  %i.o = sub nsw i16 63, %i.n
  %.sroa.02.0.insert.ext.i6 = and i16 %i.o, 255
  %.sroa.02.0.insert.insert.i7 = or disjoint i16 %.sroa.02.0.insert.ext.i6, 256
  %i.p = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef %i.i, ptr noundef %i.l, i16 %.sroa.02.0.insert.insert.i7, i1 noundef zeroext false) ; 0 uses
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang8QualTypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1) local_unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #26
  %i.f = load ptr, ptr %0, align 8, !tbaa !74
  %i.g = load i32, ptr %i.a, align 8, !tbaa !75
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store i64 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !75
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !75
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118DestroyUnpassedArg4EmitERN5clang7CodeGen15CodeGenFunctionENS2_12EHScopeStack7Cleanup5FlagsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %4 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %5 = alloca %"class.clang::CodeGen::Address", align 8 ; 4 uses
  %6 = alloca %"class.clang::CodeGen::LValue", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8, !tbaa !64
  %i.b = tail call noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64 %.sroa.0.0.copyload.i) #26
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, label %bb.b

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit:       ; preds = %bb.a
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.a, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i.i, -16
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.g, align 8, !tbaa !64
  %i.h = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !70, !nonnull !59, !noundef !59 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i8, ptr %i.k, align 16              ; 3 uses
  %i.m = add nsw i8 %i.l, -47
  %switch.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.m, 3
  %i.n = and i8 %i.l, 62
  %spec.select.i.i.i = icmp eq i8 %i.n, 48
  tail call void @llvm.assume(i1 %switch.i.i.i.i.i.i.i.i.i.i)
  tail call void @llvm.assume(i1 %spec.select.i.i.i)
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !978  ; 2 uses
  %7 = icmp eq i8 %i.l, 49                        ; 0 uses
  %i.q = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.p) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.q, null
  %spec.select.i.i = select i1 %.not.not.i.i, ptr %i.p, ptr %i.q
  %i.r = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDestructorEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i.i) #26
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload = load i64, ptr %i.a, align 8, !tbaa !64
  tail call void @_ZN5clang7CodeGen15CodeGenFunction21EmitCXXDestructorCallEPKNS_17CXXDestructorDeclENS_11CXXDtorTypeEbbNS0_7AddressENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.r, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %i.s, i64 %.sroa.01.0.copyload) #26
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 48, i1 false)
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !tbaa !64 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2552)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1181, !noalias !2552, !nonnull !59, !align !60
  call void @_ZN5clang7CodeGen13CodeGenModule17getTBAAAccessInfoENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::TBAAAccessInfo") align 8 %4, ptr noundef nonnull align 8 dereferenceable(4008) %i.v, i64 %.sroa.0.0.copyload) #26, !noalias !2552
  call void @llvm.experimental.noalias.scope.decl(metadata !2553)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !noalias !2552
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !1181, !noalias !2554, !nonnull !59, !align !60
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !481, !noalias !2554, !nonnull !59, !align !60
  call void @llvm.experimental.noalias.scope.decl(metadata !2555)
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 0, ptr %i.z, align 8, !alias.scope !2556
  %i.aa = and i64 %.sroa.0.0.copyload, -16
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ac, align 8, !noalias !2556 ; 3 uses
  %i.ad = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 8
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -16
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !72, !noalias !2556
  %i.ah = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -49
  br label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit

_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ah, %bb.c ], [ 0, %bb.b ]
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 92
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.al = or i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload
  %i.am = and i64 %i.al, 7
  %i.an = call noundef i32 @_ZNK5clang10ASTContext17getObjCGCAttrKindENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.y, i64 %.sroa.0.0.copyload) #26, !noalias !2556
  %i.ao = or i64 %.sroa.0.0.i.i.i.i.i.i, %i.am
  %i.ap = shl i32 %i.an, 4
  %i.aq = sext i32 %i.ap to i64
  %i.ar = or i64 %i.ao, %i.aq
  store i32 0, ptr %6, align 8, !tbaa !1199, !alias.scope !2556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i64 %.sroa.0.0.copyload, ptr %i.as, align 8, !tbaa !64, !alias.scope !2556
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i64 %i.ar, ptr %i.at, align 8, !tbaa !72, !alias.scope !2556
  store i32 2, ptr %i.aj, align 4, !tbaa !1186, !alias.scope !2556
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i8 0, ptr %i.au, align 8, !alias.scope !2556
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 136
  store ptr null, ptr %i.av, align 8, !tbaa !1203, !alias.scope !2556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN5clang7CodeGen15CodeGenFunction21callCStructDestructorENS0_6LValueE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %6) #26
  br label %bb.d

bb.d:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit
  ret void
}

declare noundef ptr @_ZNK5clang13CXXRecordDecl13getDestructorEv(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #1

declare void @_ZN5clang7CodeGen15CodeGenFunction21EmitCXXDestructorCallEPKNS_17CXXDestructorDeclENS_11CXXDtorTypeEbbNS0_7AddressENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef byval(%"class.clang::CodeGen::Address") align 8, i64) local_unnamed_addr #1

declare void @_ZN5clang7CodeGen15CodeGenFunction21callCStructDestructorENS0_6LValueE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef byval(%"class.clang::CodeGen::LValue") align 8) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang7CodeGen15DominatingValueINS0_7AddressEE4saveERNS0_15CodeGenFunctionES2_(ptr dead_on_unwind noalias writable sret(%"struct.clang::CodeGen::DominatingValue<clang::CodeGen::Address>::saved_type") align 8 %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef byval(%"class.clang::CodeGen::Address") align 8 %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %.0.copyload.i.i.i.i = load i64, ptr %2, align 8
  %i.a = and i64 %.0.copyload.i.i.i.i, -8         ; 2 uses
  %i.b = inttoptr i64 %i.a to ptr                 ; 7 uses
  %.not.i.i = icmp eq i64 %i.a, 0
  br i1 %.not.i.i, label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1412
  %i.d = icmp ugt i8 %i.c, 29
  br i1 %i.d, label %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i, label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit

_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1414 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !2564
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2565
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -24
  %.not.i = icmp eq ptr %i.f, %i.k
  br i1 %.not.i, label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1181, !nonnull !59, !align !60
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 200
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1212, !nonnull !59, !align !60
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 296
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1202
  %i.s = tail call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.p, ptr noundef %i.r) #26
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !1202
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.v, align 1, !tbaa !1223
  store ptr @.str.127, ptr %4, align 8, !tbaa !64
  store i8 3, ptr %i.u, align 8, !tbaa !1224
  %i.w = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16CreateTempAllocaEPN4llvm4TypeERKNS2_5TwineEPNS2_5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.t, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef null) #26 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2 ; 2 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !1369
  %i.z = and i16 %i.y, -64
  %i.aa = zext nneg i8 %i.s to i16                ; 2 uses
  %i.ab = or disjoint i16 %i.z, %i.aa
  store i16 %i.ab, ptr %i.x, align 2, !tbaa !1369
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 280
  %.sroa.0.0.insert.insert.i = or disjoint i16 %i.aa, 256
  %i.ad = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(88) %i.ac, ptr noundef nonnull %i.b, ptr noundef nonnull %i.w, i16 %.sroa.0.0.insert.insert.i, i1 noundef zeroext false) ; 0 uses
  %i.ae = load ptr, ptr %i.q, align 8, !tbaa !1202
  br label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit

_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit: ; preds = %bb.a, %bb.b, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i, %bb.c
  %.sroa.017.0.i = phi ptr [ %i.w, %bb.c ], [ %i.b, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i ], [ null, %bb.a ], [ %i.b, %bb.b ]
  %.sroa.3.0.i = phi ptr [ %i.ae, %bb.c ], [ null, %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i ], [ null, %bb.a ], [ null, %bb.b ]
  store ptr %.sroa.017.0.i, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0.i, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1213
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !2568
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i = load i64, ptr %i.ak, align 8, !tbaa !72
  store i64 %.sroa.0.0.copyload.i, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1236 ; 7 uses
  %.not.i.i2 = icmp eq ptr %i.am, null
  br i1 %.not.i.i2, label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit10, label %bb.d

bb.d:                                             ; preds = %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit
  %i.an = load i8, ptr %i.am, align 8, !tbaa !1412
  %i.ao = icmp ugt i8 %i.an, 29
  br i1 %i.ao, label %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i7, label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit10

_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i7: ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1414 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !2564
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !2565
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -24
  %.not.i8 = icmp eq ptr %i.aq, %i.av
  br i1 %.not.i8, label %_ZN5clang7CodeGen19DominatingLLVMValue4saveERNS0_15CodeGenFunctionEPN4llvm5ValueE.exit10, label %bb.e

bb.e:                                             ; preds = %_ZN5clang7CodeGen19DominatingLLVMValue11needsSavingEPN4llvm5ValueE.exit.i7
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1181, !nonnull !59, !align !60
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 200
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1212, !nonnull !59, !align !60
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 296
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1202
  %i.bd = call i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ba, ptr noundef %i.bc) #26
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !1202
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.bg, align 1, !tbaa !1223
  store ptr @.str.127, ptr %3, align 8, !tbaa !64
  store i8 3, ptr %i.bf, align 8, !tbaa !1224
  %i.bh = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16CreateTempAllocaEPN4llvm4TypeERKNS2_5TwineEPNS2_5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.be, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef null) #26 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !1369
  %i.bk = and i16 %i.bj, -64
  %i.bl = zext nneg i8 %i.bd to i16               ; 2 uses
  %i.bm = or disjoint i16 %i.bk, %i.bl
  store i16 %i.bm, ptr %i.bi, align 2, !tbaa !1369
end_hunk_0
