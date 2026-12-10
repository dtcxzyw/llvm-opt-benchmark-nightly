Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGOpenMPRuntime?download=true
inline.NumInlined: 22871
inline.NumDeleted: 9984
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN5clang7CodeGen16ReductionCodeGen17emitAggregateTypeERNS0_15CodeGenFunctionEjPN4llvm5ValueE:bb.a
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i8 0, ptr %.sroa.37.0..sroa_idx, align 8
  store ptr %1, ptr %6, align 8, !tbaa !147
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2434)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4184
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30, !noalias !2434
  store ptr %i.u, ptr %4, align 8, !tbaa !866, !alias.scope !2435, !noalias !2434
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 56, i1 false), !tbaa.struct !867, !noalias !2434
  %i.y = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang15OpaqueValueExprENS2_7CodeGen6RValueENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(49) %i.x), !noalias !2436 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30, !noalias !2434
  store ptr %i.u, ptr %i.v, align 8, !tbaa !870, !alias.scope !2434
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 0, ptr %i.z, align 8, !tbaa !871, !alias.scope !2434
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ab = call ptr @_ZN5clang7CodeGen15CodeGenFunction20protectFromPeepholesENS0_6RValueE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull byval(%"class.clang::CodeGen::RValue") align 8 %5) #30, !noalias !2434
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !872, !alias.scope !2434
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZN5clang7CodeGen15CodeGenFunction24EmitVariablyModifiedTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %.sroa.0.0.copyload.i.i) #30
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang10ASTContext22getAsVariableArrayTypeENS_8QualTypeE.exit
  call void @_ZN5clang7CodeGen15CodeGenFunction22OpaqueValueMappingData6unbindERS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(6288) %1)
  br label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit

_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit: ; preds = %_ZNK5clang10ASTContext22getAsVariableArrayTypeENS_8QualTypeE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen16ReductionCodeGen18emitInitializationERNS0_15CodeGenFunctionEjNS0_7AddressES4_N4llvm12function_refIFbS3_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2608) %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 noundef %2, ptr nofree noundef readonly byval(%"class.clang::CodeGen::Address") align 8 captures(none) %3, ptr nofree noundef readonly byval(%"class.clang::CodeGen::Address") align 8 captures(none) %4, ptr nofree readonly captures(none) %5, i64 %6) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i32 %2 to i64                       ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !412
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.a ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !421  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !441  ; 2 uses
  %i.j = load i16, ptr %i.i, align 8
  %i.k = and i16 %i.j, 511
  %i.l = add nsw i16 %i.k, -96
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.l, -5
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %_ZL16getReductionInitPKN5clang4ExprE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !873  ; 2 uses
  %i.o = load i16, ptr %i.n, align 8
  %i.p = and i16 %i.o, 511
  %.not.i = icmp eq i16 %i.p, 26
  br i1 %.not.i, label %bb.c, label %_ZL16getReductionInitPKN5clang4ExprE.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !875
  %i.s = tail call noundef ptr @_ZN5clang4Expr14IgnoreImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #32 ; 2 uses
  %i.t = load i16, ptr %i.s, align 8
  %i.u = and i16 %i.t, 511
  %.not43.i = icmp eq i16 %i.u, 73
  br i1 %.not43.i, label %bb.d, label %_ZL16getReductionInitPKN5clang4ExprE.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !421  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %i.y = load i32, ptr %i.x, align 4
  %i.z = and i32 %i.y, 127
  %i.aa = icmp eq i32 %i.z, 27
  %spec.select.i.i30.i = select i1 %i.aa, ptr %i.w, ptr null
  %spec.select.i.i30.fr.i = freeze ptr %spec.select.i.i30.i
  br label %_ZL16getReductionInitPKN5clang4ExprE.exit

_ZL16getReductionInitPKN5clang4ExprE.exit:        ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.ab = phi ptr [ %spec.select.i.i30.fr.i, %bb.d ], [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.b ] ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !453, !nonnull !394, !align !407
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !809, !nonnull !394, !align !407
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.ag, align 8, !tbaa !411
  %i.ah = tail call noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.af, i64 %.sroa.0.0.copyload.i) #30
  %.not = icmp eq ptr %i.ah, null
  %.not28 = icmp eq ptr %i.ab, null               ; 2 uses
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_ZL16getReductionInitPKN5clang4ExprE.exit
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !440
  %.not31 = icmp eq ptr %i.aj, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = tail call noundef zeroext i1 %5(i64 noundef %6, ptr noundef nonnull align 8 dereferenceable(6288) %1) #30, !inline_history !2437 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  tail call void @_ZN5clang7CodeGen16ReductionCodeGen27emitAggregateInitializationERNS0_15CodeGenFunctionEjNS0_7AddressES4_PKNS_23OMPDeclareReductionDeclE(ptr noundef nonnull align 8 dereferenceable(2608) %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 noundef %2, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %4, ptr noundef %i.ab)
  br label %bb.r

bb.i:                                             ; preds = %_ZL16getReductionInitPKN5clang4ExprE.exit
  br i1 %.not28, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !440
  %.not29 = icmp eq ptr %i.am, null
  br i1 %.not29, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = tail call noundef zeroext i1 @_ZNK5clang7VarDecl7hasInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.g) #30
  br i1 %i.an, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = tail call noundef zeroext i1 %5(i64 noundef %6, ptr noundef nonnull align 8 dereferenceable(6288) %1) #30, !inline_history !2437 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !412
  %i.ar = getelementptr inbounds nuw [288 x i8], ptr %i.aq, i64 %i.a
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.0.0.copyload.i32 = load i64, ptr %i.as, align 8, !tbaa !411
  %i.at = load ptr, ptr %0, align 8, !tbaa !412
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !441
  tail call fastcc void @_ZL32emitInitWithReductionInitializerRN5clang7CodeGen15CodeGenFunctionEPKNS_23OMPDeclareReductionDeclEPKNS_4ExprENS0_7AddressES9_NS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef nonnull %i.ab, ptr noundef %i.aw, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %4, i64 %.sroa.0.0.copyload.i32)
  br label %bb.r

bb.m:                                             ; preds = %bb.k, %bb.i
  %i.ax = tail call noundef zeroext i1 %5(i64 noundef %6, ptr noundef nonnull align 8 dereferenceable(6288) %1) #30, !inline_history !2437
  br i1 %i.ax, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = tail call noundef zeroext i1 @_ZNK5clang7VarDecl7hasInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.g) #30
  br i1 %i.ay, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.az = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.g) #30
  %i.ba = tail call noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction20isTrivialInitializerEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.az) #30
  br i1 %i.ba, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %i.g) #30
  %.sroa.0.0.copyload.i33 = load i64, ptr %i.ag, align 8, !tbaa !411 ; 2 uses
  %i.bc = and i64 %.sroa.0.0.copyload.i33, -16
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.be, align 8 ; 3 uses
  %i.bf = and i64 %.0.copyload.i.i.i.i.i.i, 8
  %.not.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i, label %_ZNK5clang8QualType13getQualifiersEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = and i64 %.0.copyload.i.i.i.i.i.i, -16
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bi, align 8, !tbaa !167
  br label %_ZNK5clang8QualType13getQualifiersEv.exit

_ZNK5clang8QualType13getQualifiersEv.exit:        ; preds = %bb.p, %bb.q
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.q ], [ 0, %bb.p ]
  %i.bj = or i64 %.0.copyload.i.i.i.i.i.i, %.sroa.0.0.copyload.i33
  %i.bk = and i64 %i.bj, 7
  %i.bl = or i64 %.sroa.0.0.i.i, %i.bk
  tail call void @_ZN5clang7CodeGen15CodeGenFunction16EmitAnyExprToMemEPKNS_4ExprENS0_7AddressENS_10QualifiersEb(ptr noundef nonnull align 8 dereferenceable(6288) %1, ptr noundef %i.bb, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3, i64 %i.bl, i1 noundef zeroext false) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %_ZNK5clang8QualType13getQualifiersEv.exit, %bb.o, %bb.n, %bb.m, %bb.h
  ret void
}

declare noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL32emitInitWithReductionInitializerRN5clang7CodeGen15CodeGenFunctionEPKNS_23OMPDeclareReductionDeclEPKNS_4ExprENS0_7AddressES9_NS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly byval(%"class.clang::CodeGen::Address") align 8 captures(none) %3, ptr nofree noundef readonly byval(%"class.clang::CodeGen::Address") align 8 captures(none) %4, i64 %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"struct.std::pair.2060", align 8   ; 5 uses
  %7 = alloca %"class.clang::CodeGen::RValue", align 16 ; 7 uses
  %8 = alloca %"struct.std::pair.2069", align 8   ; 5 uses
  %9 = alloca %"struct.std::pair.2060", align 8   ; 5 uses
  %10 = alloca %"class.clang::CodeGen::RValue", align 8 ; 7 uses
  %11 = alloca %"class.clang::CodeGen::CodeGenFunction::OMPPrivateScope", align 8 ; 19 uses
  %12 = alloca %"class.clang::CodeGen::CodeGenFunction::OpaqueValueMapping", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca [1 x %"class.llvm::StringRef"], align 8 ; 5 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %16 = alloca %"class.clang::CodeGen::LValue", align 8 ; 6 uses
  %.sroa.768 = alloca { %"class.clang::CharUnits", %"class.clang::CodeGen::CGPointerAuthInfo", ptr }, align 8 ; 2 uses
  %17 = alloca %"class.clang::CodeGen::RValue", align 16 ; 6 uses
  %18 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 16 uses
  %19 = alloca %"class.clang::CodeGen::CodeGenFunction::OpaqueValueMapping", align 8 ; 6 uses
  %20 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 16 uses
  %21 = alloca %"class.clang::CodeGen::CodeGenFunction::OpaqueValueMapping", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !440
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !453, !nonnull !394, !align !407 ; 2 uses
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !876  ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call { ptr, ptr } %i.i(ptr noundef nonnull align 8 dereferenceable(3696) %i.f, ptr noundef nonnull %1) #30
  %i.k = extractvalue { ptr, ptr } %i.j, 1
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !873  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.o = load i32, ptr %2, align 8
  %i.p = lshr i32 %i.o, 19
  %i.q = and i32 %i.p, 1
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.r ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !842
  %i.u = tail call noundef ptr @_ZN5clang4Expr19IgnoreParenImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #32
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !842
  %i.x = tail call noundef ptr @_ZN5clang4Expr19IgnoreParenImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #32
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !878
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !878
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %0, ptr %i.ad, align 8, !tbaa !147
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !149
  %i.ah = zext i32 %i.ag to i64
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !153
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i8 0, ptr %i.ai, align 8, !tbaa !154
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 49
  store i8 1, ptr %i.aj, align 1, !tbaa !157
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 3 uses
  store ptr %0, ptr %i.ak, align 8, !tbaa !147
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !165
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !166
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 2 uses
  store i64 %i.ar, ptr %11, align 8, !tbaa !167
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 2384
  %i.at = load i64, ptr %i.as, align 8, !tbaa !169
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.at, ptr %i.au, align 8, !tbaa !170
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 3037 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !392, !range !393, !noundef !394
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i8 %i.aw, ptr %i.ax, align 8, !tbaa !395
  store i8 0, ptr %i.av, align 1, !tbaa !392
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 3016 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !167
  store i64 %i.az, ptr %i.ac, align 8, !tbaa !167
  store i64 %i.ar, ptr %i.ay, align 8, !tbaa !167
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i8 0, i64 48, i1 false), !tbaa !411
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !421
  %i.bd = call noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction10OMPMapVars10setVarAddrERS1_PKNS_7VarDeclENS0_7AddressE(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %i.bc, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3) ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !421
  %i.bg = load ptr, ptr %i.ak, align 8, !tbaa !406, !nonnull !394, !align !407
  %i.bh = call noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction10OMPMapVars10setVarAddrERS1_PKNS_7VarDeclENS0_7AddressE(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, ptr noundef nonnull align 8 dereferenceable(6288) %i.bg, ptr noundef %i.bf, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %4) ; 0 uses
  %i.bi = load ptr, ptr %i.ak, align 8, !tbaa !406, !nonnull !394, !align !407
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 3048
  call void @_ZN5clang7CodeGen15CodeGenFunction10OMPMapVars8copyIntoERKN4llvm8DenseMapIPKNS_4DeclENS0_7AddressENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_S8_EEEERSE_(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 104 ; 4 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !879 ; 3 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bo = shl i32 %i.bm, 2
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 108 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !880 ; 5 uses
  %i.br = icmp ult i32 %i.bo, %i.bq
  %i.bs = icmp ugt i32 %i.bq, 64
  %or.cond.i.i.i = and i1 %i.br, %i.bs
  br i1 %or.cond.i.i.i, label %_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i, label %bb.g

_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i: ; preds = %bb.c
  %i.bt = add i32 %i.bm, -1
  %i.bu = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bt, i1 false)
  %i.bv = sub nuw nsw i32 33, %i.bu
  %i.bw = shl nuw i32 1, %i.bv                    ; 2 uses
  %.not.i60 = icmp eq i32 %i.bw, %i.bq
  %i.bx = zext i32 %i.bq to i64                   ; 3 uses
  br i1 %.not.i60, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i
  store i32 0, ptr %i.bl, align 8, !tbaa !879
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !881
  %i.ca = add nuw nsw i64 %i.bx, 31
  %i.cb = lshr i64 %i.ca, 3
  %i.cc = and i64 %i.cb, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.bz, i8 0, i64 %i.cc, i1 false)
  br label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit

bb.e:                                             ; preds = %_ZNK4llvm8DenseMapIPKN5clang4DeclENS1_7CodeGen7AddressENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE18planShrinkAndClearEv.exit.i
  %.sroa.speculated.i.i = call i32 @llvm.umax.i32(i32 %i.bw, i32 64) ; 2 uses
  %.sroa.39.0.insert.ext.i.i = zext i32 %.sroa.speculated.i.i to i64 ; 2 uses
  %i.cd = load ptr, ptr %i.bj, align 8, !tbaa !882
  %i.ce = mul nuw nsw i64 %i.bx, 56
  %i.cf = add nuw nsw i64 %i.bx, 31
  %i.cg = lshr i64 %i.cf, 3
  %i.ch = and i64 %i.cg, 1073741820
  %i.ci = add nuw nsw i64 %i.ch, %i.ce
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cd, i64 noundef %i.ci, i64 noundef 8) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i8 0, i64 16, i1 false), !tbaa !883
  store i32 %.sroa.speculated.i.i, ptr %i.bp, align 4, !tbaa !880
  %i.cj = mul nuw nsw i64 %.sroa.39.0.insert.ext.i.i, 56
  %i.ck = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i, 31
  %i.cl = lshr i64 %i.ck, 3
  %i.cm = and i64 %i.cl, 1073741820
  %i.cn = add nuw nsw i64 %i.cm, %i.cj
  %i.co = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.cn, i64 noundef 8) #30 ; 2 uses
  %i.cp = load i32, ptr %i.bp, align 4, !tbaa !880 ; 2 uses
  %i.cq = zext i32 %i.cp to i64                   ; 2 uses
  %i.cr = mul nuw nsw i64 %i.cq, 56
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cr ; 2 uses
  store ptr %i.co, ptr %i.bj, align 8, !tbaa !882
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 96
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !881
  store i32 0, ptr %i.bl, align 8, !tbaa !879
  %.not.i.i.i = icmp eq i32 %i.cp, 0
  br i1 %.not.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cu = add nuw nsw i64 %i.cq, 31
  %i.cv = lshr i64 %i.cu, 3
  %i.cw = and i64 %i.cv, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cs, i8 0, i64 %i.cw, i1 false)
  br label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit

bb.g:                                             ; preds = %bb.c
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !881
  %i.cz = zext i32 %i.bq to i64
  %i.da = add nuw nsw i64 %i.cz, 31
  %i.db = lshr i64 %i.da, 3
  %i.dc = and i64 %i.db, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.cy, i8 0, i64 %i.dc, i1 false)
  store i32 0, ptr %i.bl, align 8, !tbaa !879
  br label %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit

_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %i.k, ptr %10, align 8
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %.sroa.285.0..sroa_idx, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i8 0, ptr %.sroa.487.0..sroa_idx, align 8
  store ptr %0, ptr %12, align 8, !tbaa !147
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2462)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 4184
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30, !noalias !2462
  store ptr %i.m, ptr %9, align 8, !tbaa !866, !alias.scope !2463, !noalias !2462
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.df, ptr noundef nonnull align 8 dereferenceable(56) %10, i64 56, i1 false), !tbaa.struct !867, !noalias !2462
  %i.dg = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang15OpaqueValueExprENS2_7CodeGen6RValueENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.de, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(49) %i.df), !noalias !2464 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30, !noalias !2462
  store ptr %i.m, ptr %i.dd, align 8, !tbaa !870, !alias.scope !2462
  %i.dh = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i8 0, ptr %i.dh, align 8, !tbaa !871, !alias.scope !2462
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.dj = call ptr @_ZN5clang7CodeGen15CodeGenFunction20protectFromPeepholesENS0_6RValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::RValue") align 8 %10) #30, !noalias !2462
  store ptr %i.dj, ptr %i.di, align 8, !tbaa !872, !alias.scope !2462
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @_ZN5clang7CodeGen15CodeGenFunction15EmitIgnoredExprEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %2) #30
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit
  call void @_ZN5clang7CodeGen15CodeGenFunction22OpaqueValueMappingData6unbindERS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(6288) %0)
  br label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit

_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit: ; preds = %_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScope9PrivatizeEv.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction15OMPPrivateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.s

bb.i:                                             ; preds = %bb.a
  %i.dk = tail call noundef ptr @_ZN5clang7CodeGen13CodeGenModule16EmitNullConstantENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(4008) %i.d, i64 %5) #30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.dl = load ptr, ptr %i.c, align 8, !tbaa !453, !nonnull !394, !align !407
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 504
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !876
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store ptr @.str.44, ptr %14, align 8, !tbaa !885
  %i.do = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 4, ptr %i.do, align 8, !tbaa !886
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  call void @_ZNK4llvm15OpenMPIRBuilder26createPlatformSpecificNameB5cxx11ENS_8ArrayRefINS_9StringRefEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(1864) %i.dp, ptr nonnull %14, i64 1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %i.dq = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #30 ; 2 uses
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !453, !nonnull !394, !align !407
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 200
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !887, !nonnull !394, !align !407
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !813
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  %i.dw = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 4, ptr %i.dw, align 8, !tbaa !452
  %i.dx = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.dx, align 1, !tbaa !451
  store ptr %13, ptr %15, align 8, !tbaa !411
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.dq, ptr noundef nonnull align 8 dereferenceable(1288) %i.dt, ptr noundef %i.dv, i1 noundef zeroext true, i32 noundef 8, ptr noundef nonnull %i.dk, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction29MakeNaturalAlignRawAddrLValueEPN4llvm5ValueENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::LValue") align 8 %16, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %i.dq, i64 %5) #30
  %i.dy = call noundef i32 @_ZN5clang7CodeGen15CodeGenFunction17getEvaluationKindENS_8QualTypeE(i64 %5) #30
  switch i32 %i.dy, label %bb.o [
    i32 0, label %bb.j
    i32 1, label %bb.k
    i32 2, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i = load i32, ptr %i.dz, align 8, !tbaa !888
  call void @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfLValueENS0_6LValueENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %17, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %16, i32 %.sroa.0.0.copyload.i) #30
  %i.ea = load <2 x ptr>, ptr %17, align 16, !tbaa !411
  %.sroa.768.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %17, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.768, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.768.0..sroa_idx69, i64 32, i1 false)
  %.sroa.8.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %17, i64 48
  %.sroa.8.0.copyload71 = load i8, ptr %.sroa.8.0..sroa_idx70, align 16, !tbaa !411
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i45 = load i32, ptr %i.eb, align 8, !tbaa !888
  %i.ec = call { ptr, ptr } @_ZN5clang7CodeGen15CodeGenFunction17EmitLoadOfComplexENS0_6LValueENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %16, i32 %.sroa.0.0.copyload.i45) #30 ; 2 uses
  %i.ed = extractvalue { ptr, ptr } %i.ec, 0
  %i.ee = extractvalue { ptr, ptr } %i.ec, 1
  %i.ef = insertelement <2 x ptr> poison, ptr %i.ed, i64 0
  %i.eg = insertelement <2 x ptr> %i.ef, ptr %i.ee, i64 1
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i46 = load i32, ptr %i.eh, align 8, !tbaa !888
  store i16 26, ptr %18, align 8
  %i.ei = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !889, !range !393, !noundef !394
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.m, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.m:                                             ; preds = %bb.l
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #30
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.l, %bb.m
  %i.ek = getelementptr inbounds nuw i8, ptr %18, i64 8
  %22 = load i24, ptr %18, align 8
  %23 = and i24 %22, -523777
  %24 = or disjoint i24 %23, 512
  store i24 %24, ptr %18, align 8
  store i64 %5, ptr %i.ek, align 8, !tbaa !411
  %i.el = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr null, ptr %i.el, align 8, !tbaa !875
  %i.em = load i32, ptr %18, align 8
  %i.en = and i32 %i.em, -524289
  store i32 %i.en, ptr %18, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 %.sroa.0.0.copyload.i46, ptr %i.eo, align 4, !tbaa !888
  %i.ep = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %18) #30
  %i.eq = load i24, ptr %18, align 8
  %i.er = and i8 %i.ep, 31
  %i.es = zext nneg i8 %i.er to i24
  %i.et = shl nuw nsw i24 %i.es, 14
  %i.eu = and i24 %i.eq, -507905
  %i.ev = or disjoint i24 %i.et, %i.eu
  store i24 %i.ev, ptr %18, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.ew = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30, !noalias !2465
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ew, ptr noundef nonnull align 8 dereferenceable(144) %16, i64 144, i1 false)
  store ptr %0, ptr %19, align 8, !tbaa !147
  %i.ex = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2465)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 4160
  store ptr %18, ptr %8, align 8, !tbaa !2467, !alias.scope !2468, !noalias !2465
  %i.ez = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang15OpaqueValueExprENS2_7CodeGen6LValueENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ey, ptr noundef nonnull align 8 dereferenceable(152) %8, ptr noundef nonnull align 8 dereferenceable(144) %i.ew), !noalias !2469 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !2465
  store ptr %18, ptr %i.ex, align 8, !tbaa !870, !alias.scope !2465
  %i.fa = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i8 1, ptr %i.fa, align 8, !tbaa !871, !alias.scope !2465
  %i.fb = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr null, ptr %i.fb, align 8, !tbaa !2470, !alias.scope !2465
  %i.fc = and i64 %5, -16
  %i.fd = inttoptr i64 %i.fc to ptr
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.fe, align 8 ; 3 uses
  %i.ff = and i64 %.0.copyload.i.i.i.i.i.i, 8
  %.not.i.i = icmp eq i64 %i.ff, 0
  br i1 %.not.i.i, label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit48, label %bb.n

bb.n:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.fg = and i64 %.0.copyload.i.i.i.i.i.i, -16
  %i.fh = inttoptr i64 %i.fg to ptr
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.fi, align 8, !tbaa !167
  br label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit48

_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit48: ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit, %bb.n
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.n ], [ 0, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit ]
  %i.fj = or i64 %.0.copyload.i.i.i.i.i.i, %5
  %i.fk = and i64 %i.fj, 7
  %i.fl = or i64 %.sroa.0.0.i.i, %i.fk
  call void @_ZN5clang7CodeGen15CodeGenFunction16EmitAnyExprToMemEPKNS_4ExprENS0_7AddressENS_10QualifiersEb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %18, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3, i64 %i.fl, i1 noundef zeroext false) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction22OpaqueValueMappingData6unbindERS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ex, ptr noundef nonnull align 8 dereferenceable(6288) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.r

bb.o:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.8.0 = phi i8 [ 0, %bb.i ], [ %.sroa.8.0.copyload71, %bb.j ], [ 2, %bb.k ]
  %i.fm = phi <2 x ptr> [ splat (ptr null), %bb.i ], [ %i.ea, %bb.j ], [ %i.eg, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i49 = load i32, ptr %i.fn, align 8, !tbaa !888
  store i16 26, ptr %20, align 8
  %i.fo = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !889, !range !393, !noundef !394
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %bb.p, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit50

bb.p:                                             ; preds = %bb.o
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #30
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit50

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit50: ; preds = %bb.o, %bb.p
  %i.fq = getelementptr inbounds nuw i8, ptr %20, i64 8
  %25 = load i24, ptr %20, align 8
  %26 = and i24 %25, -523777
  store i24 %26, ptr %20, align 8
  store i64 %5, ptr %i.fq, align 8, !tbaa !411
  %i.fr = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr null, ptr %i.fr, align 8, !tbaa !875
  %i.fs = load i32, ptr %20, align 8
  %i.ft = and i32 %i.fs, -524289
  store i32 %i.ft, ptr %20, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i32 %.sroa.0.0.copyload.i49, ptr %i.fu, align 4, !tbaa !888
  %i.fv = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %20) #30
  %i.fw = load i24, ptr %20, align 8
  %i.fx = and i8 %i.fv, 31
  %i.fy = zext nneg i8 %i.fx to i24
  %i.fz = shl nuw nsw i24 %i.fy, 14
  %i.ga = and i24 %i.fw, -507905
  %i.gb = or disjoint i24 %i.fz, %i.ga
  store i24 %i.gb, ptr %20, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store <2 x ptr> %i.fm, ptr %7, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.768, i64 32, i1 false)
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i8 %.sroa.8.0, ptr %.sroa.473.0..sroa_idx, align 16
  store ptr %0, ptr %21, align 8, !tbaa !147
  %i.gc = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2471)
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 4184
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !2471
  store ptr %20, ptr %6, align 8, !tbaa !866, !alias.scope !2472, !noalias !2471
  %i.ge = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ge, ptr noundef nonnull align 16 dereferenceable(56) %7, i64 56, i1 false), !tbaa.struct !867, !noalias !2471
  %i.gf = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang15OpaqueValueExprENS2_7CodeGen6RValueENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.gd, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(49) %i.ge), !noalias !2473 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !2471
  store ptr %20, ptr %i.gc, align 8, !tbaa !870, !alias.scope !2471
  %i.gg = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i8 0, ptr %i.gg, align 8, !tbaa !871, !alias.scope !2471
  %i.gh = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.gi = call ptr @_ZN5clang7CodeGen15CodeGenFunction20protectFromPeepholesENS0_6RValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::RValue") align 8 %7) #30, !noalias !2471
  store ptr %i.gi, ptr %i.gh, align 8, !tbaa !872, !alias.scope !2471
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.gj = and i64 %5, -16
  %i.gk = inttoptr i64 %i.gj to ptr
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %.0.copyload.i.i.i.i.i.i52 = load i64, ptr %i.gl, align 8 ; 3 uses
  %i.gm = and i64 %.0.copyload.i.i.i.i.i.i52, 8
  %.not.i.i53 = icmp eq i64 %i.gm, 0
  br i1 %.not.i.i53, label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit58, label %bb.q

bb.q:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit50
  %i.gn = and i64 %.0.copyload.i.i.i.i.i.i52, -16
  %i.go = inttoptr i64 %i.gn to ptr
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %.sroa.0.0.copyload.i.i.i54 = load i64, ptr %i.gp, align 8, !tbaa !167
  br label %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit58

_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit58: ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit50, %bb.q
  %.sroa.0.0.i.i55 = phi i64 [ %.sroa.0.0.copyload.i.i.i54, %bb.q ], [ 0, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit50 ]
  %i.gq = or i64 %.0.copyload.i.i.i.i.i.i52, %5
  %i.gr = and i64 %i.gq, 7
  %i.gs = or i64 %.sroa.0.0.i.i55, %i.gr
  call void @_ZN5clang7CodeGen15CodeGenFunction16EmitAnyExprToMemEPKNS_4ExprENS0_7AddressENS_10QualifiersEb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %20, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3, i64 %i.gs, i1 noundef zeroext false) #30
  call void @_ZN5clang7CodeGen15CodeGenFunction22OpaqueValueMappingData6unbindERS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.gc, ptr noundef nonnull align 8 dereferenceable(6288) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.r

bb.r:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit58, %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %i.gt = load ptr, ptr %13, align 8, !tbaa !893  ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !411
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN5clang7CodeGen15CodeGenFunction18OpaqueValueMappingD2Ev.exit
  ret void
}

declare noundef zeroext i1 @_ZN5clang7CodeGen15CodeGenFunction20isTrivialInitializerEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CodeGenFunction16EmitAnyExprToMemEPKNS_4ExprENS0_7AddressENS_10QualifiersEb(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef, ptr noundef byval(%"class.clang::CodeGen::Address") align 8, i64, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang7CodeGen16ReductionCodeGen12needCleanupsEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2608) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = load ptr, ptr %0, align 8, !tbaa !412
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !421
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.h, align 8, !tbaa !411
  %i.i = tail call noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i) #30
  %i.j = icmp ne i32 %i.i, 0
  ret i1 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen16ReductionCodeGen12emitCleanupsERNS0_15CodeGenFunctionEjNS0_7AddressE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2608) %0, ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 noundef %2, ptr nofree noundef byval(%"class.clang::CodeGen::Address") align 8 captures(none) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i32 %2 to i64                       ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !412
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !421
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.h, align 8, !tbaa !411 ; 3 uses
  %i.i = tail call noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i) #30
  %i.j = load ptr, ptr %0, align 8, !tbaa !412
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %i.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !414
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !421
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.p, align 8, !tbaa !411
  %i.q = tail call noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64 %.sroa.0.0.copyload.i.i.i) #30
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.b, label %_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit

_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit: ; preds = %bb.a
  %i.r = tail call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction17ConvertTypeForMemENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288) %1, i64 %.sroa.0.0.copyload.i.i) #30
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.0.copyload.i.i.i.i.i = load i64, ptr %3, align 8 ; 2 uses
  %i.t = and i64 %.0.copyload.i.i.i.i.i, -4
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.r, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !422
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !446, !noalias !2476
  %i.v = load <2 x ptr>, ptr %.sroa.8.0.in, align 8, !tbaa !423
  %.not.i = icmp eq ptr %i.u, null
  %.sroa.0.0 = select i1 %.not.i, i64 %i.t, i64 %.0.copyload.i.i.i.i.i
  store i64 %.sroa.0.0, ptr %3, align 8, !tbaa !411
  store <2 x ptr> %i.v, ptr %.sroa.8.0.in, align 8, !tbaa !423
  tail call void @_ZN5clang7CodeGen15CodeGenFunction11pushDestroyENS_8QualType15DestructionKindENS0_7AddressES2_(ptr noundef nonnull align 8 dereferenceable(6288) %1, i32 noundef %i.i, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %3, i64 %.sroa.0.0.copyload.i.i) #30
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5clang7CodeGen7Address15withElementTypeEPN4llvm4TypeE.exit, %bb.a
  ret void
}

declare noundef ptr @_ZN5clang7CodeGen15CodeGenFunction17ConvertTypeForMemENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(6288), i64) local_unnamed_addr #2

declare void @_ZN5clang7CodeGen15CodeGenFunction11pushDestroyENS_8QualType15DestructionKindENS0_7AddressES2_(ptr noundef nonnull align 8 dereferenceable(6288), i32 noundef, ptr noundef byval(%"class.clang::CodeGen::Address") align 8, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen16ReductionCodeGen20adjustPrivateAddressERNS0_15CodeGenFunctionEjNS0_7AddressE(ptr dead_on_unwind noalias nofree writable sret(%"class.clang::CodeGen::Address") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(2608) %1, ptr noundef nonnull align 8 dereferenceable(6288) %2, i32 noundef %3, ptr noundef byval(%"class.clang::CodeGen::Address") align 8 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.10.i = alloca [23 x i8], align 1         ; 5 uses
  %5 = alloca %"class.clang::CodeGen::RawAddress", align 8 ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %12 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %13 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %14 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %.sroa.4.i = alloca [52 x i8], align 4          ; 4 uses
  %15 = alloca %"class.clang::CodeGen::LValue", align 8 ; 12 uses
  %16 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 6 uses
  %17 = alloca %"class.clang::CodeGen::LValue", align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %18 = alloca %"class.clang::CodeGen::LValue", align 8 ; 7 uses
  %19 = alloca %"class.clang::CodeGen::LValue", align 8 ; 15 uses
  %20 = alloca %"class.clang::CodeGen::Address", align 8 ; 8 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.e = zext i32 %3 to i64                       ; 5 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !412
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !845
  %i.j = call fastcc noundef ptr @_ZL11getBaseDeclPKN5clang4ExprERPKNS_11DeclRefExprE(ptr noundef %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 3 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !895
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2560 ; 2 uses
end_hunk_0
