Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaTypeTraits?download=true
inline.NumInlined: 3717
inline.NumDeleted: 1875
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK5clang13CXXRecordDecl24hasSimpleMoveConstructorEv:bb.a
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 2632 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1208 ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = add i64 %i.q, 24                         ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 2640
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1209
  %i.u = icmp ult i64 %i.r, %i.t
  br i1 %i.u, label %bb.g, label %bb.h, !prof !1131

bb.g:                                             ; preds = %bb.f
  %i.v = inttoptr i64 %i.r to ptr
  store ptr %i.v, ptr %i.o, align 8, !tbaa !1208
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.w = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.w to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i, %bb.h ], [ %i.q, %bb.g ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.w, %bb.h ], [ %i.p, %bb.g ] ; 3 uses
  store ptr %i.n, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1211
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.x, align 8, !tbaa !1212
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.d, ptr %i.y, align 8, !tbaa !1213
  %i.z = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.e
  %i.aa = ptrtoint ptr %i.d to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aa, %bb.j ], [ %i.z, %bb.i ]
  %i.ab = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.ab, ptr %i.e, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.c
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.ab, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.c ] ; 2 uses
  %i.ac = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  %i.ad = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !1212
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !1211 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !1216 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ag, %i.aj
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %i.aj, ptr %i.af, align 8, !tbaa !1212
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1089
  %i.al = getelementptr i8, ptr %i.ak, i64 152, !nosanitize !706
  %i.am = load ptr, ptr %i.al, align 8, !nosanitize !706
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull %i.d) #16, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.d, %bb.k, %bb.l, %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1313
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = and i64 %i.ap, 34359738368
  %.not = icmp eq i64 %i.aq, 0
  br label %bb.n

bb.n:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit, %bb.b, %bb.a
  %i.ar = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %.not, %_ZNK5clang13CXXRecordDecl4dataEv.exit ]
  ret i1 %i.ar
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang13CXXRecordDecl24hasSimpleCopyConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl30hasUserDeclaredCopyConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1297 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8 ; 3 uses
  %i.e = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, 1
  %i.f = icmp eq i64 %i.e, 0
  %i.g = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.f, i64 %i.g, i64 0 ; 3 uses
  %i.h = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.h, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  %i.j = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i, -4
  %i.k = inttoptr i64 %i.j to ptr                 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 18624
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1207 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 2632 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1208 ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.q = add i64 %i.p, 24                         ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 2640
  %i.s = load i64, ptr %i.r, align 8, !tbaa !1209
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %bb.f, label %bb.g, !prof !1131

bb.f:                                             ; preds = %bb.e
  %i.u = inttoptr i64 %i.q to ptr
  store ptr %i.u, ptr %i.n, align 8, !tbaa !1208
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.v to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.p, %bb.f ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.v, %bb.g ], [ %i.o, %bb.f ] ; 3 uses
  store ptr %i.m, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1211
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.w, align 8, !tbaa !1212
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.c, ptr %i.x, align 8, !tbaa !1213
  %i.y = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.d
  %i.z = ptrtoint ptr %i.c to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.z, %bb.i ], [ %i.y, %bb.h ]
  %i.aa = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.aa, ptr %i.d, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.b
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.aa, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.b ] ; 2 uses
  %i.ab = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  %i.ac = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1212
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !1211 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !1216 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.af, %i.ai
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.ai, ptr %i.ae, align 8, !tbaa !1212
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !1089
  %i.ak = getelementptr i8, ptr %i.aj, i64 152, !nosanitize !706
  %i.al = load ptr, ptr %i.ak, align 8, !nosanitize !706
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull %i.c) #16, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.c, %bb.j, %bb.k, %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1313
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = and i64 %i.ao, 17179869184
  %.not = icmp eq i64 %i.ap, 0
  br label %bb.m

bb.m:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit, %bb.a
  %i.aq = phi i1 [ false, %bb.a ], [ %.not, %_ZNK5clang13CXXRecordDecl4dataEv.exit ]
  ret i1 %i.aq
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL29LookupSpecialMemberFromXValueRN5clang4SemaEPKNS_13CXXRecordDeclEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %4 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %5 = alloca %"class.clang::OverloadCandidateSet", align 8 ; 33 uses
  %6 = alloca %"class.llvm::SmallVector.1154", align 8 ; 9 uses
  %7 = alloca %"class.llvm::ArrayRef.1160", align 8 ; 3 uses
  %8 = alloca %"class.llvm::MutableArrayRef", align 8 ; 2 uses
  %9 = alloca %"class.llvm::MutableArrayRef", align 8 ; 2 uses
  %10 = alloca %"class.llvm::ArrayRef.1160", align 8 ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %1) ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.0.0.copyload.i = load i32, ptr %i.d, align 8, !tbaa !1091 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !722, !nonnull !706, !align !707
  %i.g = tail call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.f, ptr noundef nonnull %i.c) #16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !722, !nonnull !706, !align !707 ; 2 uses
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 18096
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = or disjoint i64 %i.j, 6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 17800
  %i.m = tail call i64 @_ZN5clang20DeclarationNameTable21getCXXConstructorNameENS_7CanQualINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(824) %i.l, i64 %i.g) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i64 [ %i.m, %bb.c ], [ %i.k, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store i16 26, ptr %3, align 8
  %i.n = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1092, !range !1095, !noundef !706
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #16
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %11 = load i24, ptr %3, align 8
  %12 = and i24 %11, -523777
  %13 = or disjoint i24 %12, 1024
  store i24 %13, ptr %3, align 8
  store i64 %i.g, ptr %i.p, align 8, !tbaa !712
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.q, align 8, !tbaa !1233
  %i.r = load i32, ptr %3, align 8
  %i.s = and i32 %i.r, -524289
  store i32 %i.s, ptr %3, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.t, align 4, !tbaa !1091
  %i.u = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %3) #16
  %i.v = load i24, ptr %3, align 8
  %i.w = and i8 %i.u, 31
  %i.x = zext nneg i8 %i.w to i24
  %i.y = shl nuw nsw i24 %i.x, 14
  %i.z = and i24 %i.v, -507905
  %i.aa = or disjoint i24 %i.y, %i.z
  store i24 %i.aa, ptr %3, align 8
  store ptr %3, ptr %i.a, align 8, !tbaa !1323
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store i16 26, ptr %4, align 8
  %i.ab = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1092, !range !1095, !noundef !706
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.f, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit72

bb.f:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #16
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit72

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit72: ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit, %bb.f
  %14 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %15 = load i24, ptr %4, align 8
  %16 = and i24 %15, -523777
  %17 = or disjoint i24 %16, 512
  store i24 %17, ptr %4, align 8
  store i64 %i.g, ptr %14, align 8, !tbaa !712
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.ad, align 8, !tbaa !1233
  %i.ae = load i32, ptr %4, align 8
  %i.af = and i32 %i.ae, -524289
  store i32 %i.af, ptr %4, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.ag, align 4, !tbaa !1091
  %i.ah = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %4) #16
  %i.ai = load i24, ptr %4, align 8
  %i.aj = and i8 %i.ah, 31
  %i.ak = zext nneg i8 %i.aj to i24
  %i.al = shl nuw nsw i24 %i.ak, 14
  %i.am = and i24 %i.ai, -507905
  %i.an = or disjoint i24 %i.al, %i.am
  store i24 %i.an, ptr %4, align 8
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !722, !nonnull !706, !align !707
  %i.ap = call i32 @_ZNK5clang4Expr12ClassifyImplERNS_10ASTContextEPNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(23904) %i.ao, ptr noundef null) #16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.aq, ptr %5, align 8, !tbaa !1132
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.ar, align 8, !tbaa !1129
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 16, ptr %i.as, align 4, !tbaa !1130
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 2704
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 2728
  store ptr %i.au, ptr %i.at, align 8, !tbaa !1324
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 2712
  store i32 16, ptr %i.av, align 8, !tbaa !1485
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 2716
  store i32 0, ptr %i.aw, align 4, !tbaa !1486
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 2720
  store i8 1, ptr %i.ax, align 8, !tbaa !1325
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 2856
  store ptr null, ptr %i.ay, align 8, !tbaa !1487
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 2864
  store i32 0, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 2872
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 2888
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 2904
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ba, i8 0, i64 16, i1 false), !tbaa !712
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !1132
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 2896
  store i32 0, ptr %i.bd, align 8, !tbaa !1129
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 2900
  store i32 4, ptr %i.be, align 4, !tbaa !1130
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 2936
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 2952 ; 2 uses
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !1132
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 2944
  store i32 0, ptr %i.bh, align 8, !tbaa !1129
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 2948
  store i32 0, ptr %i.bi, align 4, !tbaa !1130
  store i32 %.sroa.0.0.copyload.i, ptr %i.bg, align 8, !tbaa !1091
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 2956
  store i32 0, ptr %i.bj, align 4, !tbaa !1488
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 2960
  store i64 0, ptr %i.bk, align 8
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 2968
  store i8 0, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !1092
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 2972
  store i32 0, ptr %i.bl, align 4, !tbaa !1489
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 7840
  store i32 0, ptr %i.bm, align 8, !tbaa !1490
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.bo = call i64 @_ZNK5clang11DeclContext6lookupENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, i64 %storemerge) #16 ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 8
  br i1 %i.bp, label %bb.z, label %bb.g

bb.g:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.bq, ptr %6, align 8, !tbaa !1132
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 0, ptr %i.br, align 8, !tbaa !1129
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 8, ptr %i.bs, align 4, !tbaa !1130
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i
  %.06.i.i.i = phi i64 [ %i.bz, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i ], [ 0, %bb.g ] ; 3 uses
  %.sroa.02.05.i.i.i = phi i64 [ %i.by, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i ], [ %i.bo, %bb.g ] ; 2 uses
  %i.bt = and i64 %.sroa.02.05.i.i.i, 4
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bt, 0
  %i.bu = and i64 %.sroa.02.05.i.i.i, -5          ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.bu, 0
  %.not.i.i.i.i = or i1 %.not.i.i.i.i.i.i, %.not3.i.i.i.i
  br i1 %.not.i.i.i.i, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread: ; preds = %.lr.ph.i.i.i
  %i.bv = add nuw nsw i64 %.06.i.i.i, 1
  br label %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i:  ; preds = %.lr.ph.i.i.i
  %i.bw = inttoptr i64 %i.bu to ptr
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8            ; 2 uses
  %i.bz = add nuw nsw i64 %.06.i.i.i, 1           ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.i, label %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1481

_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i: ; preds = %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread
  %i.ca = phi i64 [ %i.bv, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.thread ], [ %i.bz, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i ] ; 2 uses
  %i.cb = icmp samesign ugt i64 %.06.i.i.i, 7
  br i1 %i.cb, label %bb.h, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

bb.h:                                             ; preds = %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull %i.bq, i64 noundef %i.ca, i64 noundef 8) #16
  %.pre.i.i = load i32, ptr %i.br, align 8, !tbaa !1129 ; 2 uses
  %.pre13.i.i = zext i32 %.pre.i.i to i64
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !1132
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i:             ; preds = %bb.h, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i
  %i.cc = phi ptr [ %i.bq, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i ], [ %.pre.i, %bb.h ] ; 3 uses
  %.pre-phi.i.i = phi i64 [ 0, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i ], [ %.pre13.i.i, %bb.h ]
  %i.cd = phi i32 [ 0, %_ZSt10__distanceIN5clang12DeclListNode8iteratorEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i ], [ %.pre.i.i, %bb.h ]
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.pre-phi.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %.09.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cl, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ce, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %.sroa.03.08.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ck, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.bo, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %i.cf = and i64 %.sroa.03.08.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cf, 0
  %i.cg = and i64 %.sroa.03.08.i.i.i.i.i.i.i.i.i.i, -5 ; 2 uses
  %i.ch = inttoptr i64 %i.cg to ptr               ; 3 uses
  %.not.not7.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cg, 0
  %.not.not.i.i.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not7.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i.thread, label %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  store ptr %i.ch, ptr %.09.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1491
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit

_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !1146
  store ptr %i.ci, ptr %.09.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1491
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.ck = load i64, ptr %i.cj, align 8            ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1482

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit: ; preds = %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i, %_ZN5clang12DeclListNode8iteratorppEv.exit.i.i.i.i.i.i.i.i.i.i.thread
  %i.cm = trunc i64 %i.ca to i32
  %i.cn = add i32 %i.cd, %i.cm                    ; 3 uses
  store i32 %i.cn, ptr %i.br, align 8, !tbaa !1129
  %i.co = zext i32 %i.cn to i64
  %.idx = shl nuw nsw i64 %i.co, 3
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx
  %.not115 = icmp eq i32 %i.cn, 0
  br i1 %.not115, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %10, i64 8
  br label %bb.i

._crit_edge:                                      ; preds = %bb.v, %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj8EEC2INS1_12DeclListNode8iteratorEvEET_S8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.cs = call noundef i32 @_ZN5clang20OverloadCandidateSet18BestViableFunctionERNS_4SemaENS_14SourceLocationERPNS_17OverloadCandidateE(ptr noundef nonnull align 8 dereferenceable(7844) %5, ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #16
  switch i32 %i.cs, label %bb.x [
    i32 0, label %bb.w
    i32 3, label %bb.w
  ]

bb.i:                                             ; preds = %.lr.ph, %bb.v
  %.065116 = phi ptr [ %i.cc, %.lr.ph ], [ %i.du, %bb.v ] ; 2 uses
  %i.ct = load ptr, ptr %.065116, align 8, !tbaa !1491 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 28
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = and i32 %i.cv, 128
  %.not107 = icmp eq i32 %i.cw, 0
  br i1 %.not107, label %bb.j, label %bb.v

bb.j:                                             ; preds = %bb.i
  %i.cx = ptrtoint ptr %i.ct to i64               ; 2 uses
  %i.cy = or i64 %i.cx, 3                         ; 2 uses
  %i.cz = and i64 %i.cx, -8                       ; 2 uses
  %i.da = inttoptr i64 %i.cz to ptr               ; 8 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 28
  %i.dc = load i32, ptr %i.db, align 4, !noalias !1492 ; 5 uses
  %i.dd = and i32 %i.dc, 127                      ; 4 uses
  switch i32 %i.dd, label %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i [
    i32 83, label %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit
    i32 54, label %bb.k
    i32 55, label %bb.k
    i32 77, label %bb.k
    i32 79, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %bb.j, %bb.j
  %i.de = call noundef ptr @_ZN5clang9NamedDecl21getUnderlyingDeclImplEv(ptr noundef nonnull align 8 dereferenceable(48) %i.da) #17, !noalias !1492 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %.pre.i74 = load i32, ptr %.phi.trans.insert.i, align 4, !noalias !1492 ; 2 uses
  %.pre9.i = and i32 %.pre.i74, 127
  br label %_ZN5clang9NamedDecl17getUnderlyingDeclEv.exit.i
end_hunk_0
begin_hunk_1_@_ZN5clanglsINS_3tok9TokenKindEEERKNS_8SemaBase21SemaDiagnosticBuilderES6_RKT_:bb.a
bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1123 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1089
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #16, !inline_history !1
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !1125
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !1091
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !1128
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load i16, ptr %1, align 2, !tbaa !1148
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !1099 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsINS_3tok9TokenKindEEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1100
  %i.as = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ar) ; 2 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !1099
  br label %_ZNK5clang17PartialDiagnosticlsINS_3tok9TokenKindEEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsINS_3tok9TokenKindEEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.at = phi ptr [ %i.as, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ap, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.au = zext i16 %i.ao to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.at, align 8, !tbaa !1112
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  store i8 4, ptr %i.ay, align 1, !tbaa !712
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !1099 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !1112 ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !1112
  %i.bd = zext i8 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bd
  store i64 %i.au, ptr %i.be, align 8, !tbaa !1090
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsINS_3tok9TokenKindEEERKS0_RKT_.exit, %_ZN5clanglsINS_3tok9TokenKindEEERKNS_8SemaBase20ImmediateDiagBuilderES6_RKT_.exit
  ret ptr %0
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang13CXXRecordDecl21hasDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1297 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8 ; 3 uses
  %i.d = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, 1
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.e, i64 %i.f, i64 0 ; 3 uses
  %i.g = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.h, 0
  %i.i = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i, -4
  %i.j = inttoptr i64 %i.i to ptr                 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 18624
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1207 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 2632 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1208 ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.p = add i64 %i.o, 24                         ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 2640
  %i.r = load i64, ptr %i.q, align 8, !tbaa !1209
  %i.s = icmp ult i64 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %bb.f, !prof !1131

bb.e:                                             ; preds = %bb.d
  %i.t = inttoptr i64 %i.p to ptr
  store ptr %i.t, ptr %i.m, align 8, !tbaa !1208
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.u to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i, %bb.f ], [ %i.o, %bb.e ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.u, %bb.f ], [ %i.n, %bb.e ] ; 3 uses
  store ptr %i.l, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1211
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.v, align 8, !tbaa !1212
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.b, ptr %i.w, align 8, !tbaa !1213
  %i.x = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.y = ptrtoint ptr %i.b to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.y, %bb.h ], [ %i.x, %bb.g ]
  %i.z = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.z, ptr %i.c, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i, %bb.a
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i = phi i64 [ %i.z, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.aa = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  %i.ab = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  %.not.not.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !1212
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !1211 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1216 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ae, %i.ah
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl4dataEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ah, ptr %i.ad, align 8, !tbaa !1212
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !1089
  %i.aj = getelementptr i8, ptr %i.ai, i64 152, !nosanitize !706
  %i.ak = load ptr, ptr %i.aj, align 8, !nosanitize !706
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull %i.b) #16, !inline_history !5
  br label %_ZNK5clang13CXXRecordDecl4dataEv.exit

_ZNK5clang13CXXRecordDecl4dataEv.exit:            ; preds = %bb.b, %bb.i, %bb.j, %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1313
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = and i32 %i.ao, 256
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK5clang13CXXRecordDecl4dataEv.exit
  %i.aq = tail call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl31needsImplicitDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK5clang13CXXRecordDecl4dataEv.exit
  %i.ar = phi i1 [ true, %_ZNK5clang13CXXRecordDecl4dataEv.exit ], [ %i.aq, %bb.l ]
  ret i1 %i.ar
}

declare noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64) local_unnamed_addr #3

declare noundef i32 @_ZNK5clang17FunctionProtoType8canThrowEv(ptr noundef nonnull align 16 dereferenceable(48)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5clang4Sema19LookupQualifiedNameERNS_12LookupResultEPNS_11DeclContextEb(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(168), ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZN5clang18DeclarationNameLocC1ENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(8), i64) unnamed_addr #3

declare void @_ZN5clang12LookupResult9configureEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare void @_ZN5clang12LookupResult11deletePathsEPNS_12CXXBasePathsE(ptr noundef) local_unnamed_addr #3

declare void @_ZN5clang4Sema17CheckLookupAccessERKNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare void @_ZN5clang4Sema23DiagnoseAmbiguousLookupERNS_12LookupResultE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare noundef i32 @_ZNK5clang8QualType38isNonTrivialToPrimitiveDestructiveMoveEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL29equalityComparisonIsDefaultedRN5clang4SemaEPKNS_7TagDeclENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i32 %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.clang::Sema::SFINAETrap", align 8 ; 10 uses
  %4 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 15 uses
  %5 = alloca %"class.clang::UnresolvedSet.1251", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !722, !nonnull !706, !align !707
  %i.c = tail call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.b, ptr noundef %1) #16 ; 2 uses
  tail call void @_ZN5clang4Sema31PushExpressionEvaluationContextENS0_27ExpressionEvaluationContextEPNS_4DeclENS0_33ExpressionEvaluationContextRecord14ExpressionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef 0, ptr noundef null, i32 noundef 4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store ptr %0, ptr %3, align 8, !tbaa !1153
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 13760 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1154
  store ptr %3, ptr %i.e, align 8, !tbaa !1154
  store ptr %i.f, ptr %i.d, align 8, !tbaa !1156
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i8 0, ptr %i.g, align 8, !tbaa !1159
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 1, ptr %i.h, align 1, !tbaa !1160
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 18 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1161, !nonnull !706, !align !707
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 204
  %i.m = load i32, ptr %i.l, align 4, !tbaa !1196
  %i.n = icmp eq i32 %i.m, 0
  %i.o = zext i1 %i.n to i8
  store i8 %i.o, ptr %i.i, align 2, !tbaa !1197
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.p, align 8, !tbaa !1198
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !722, !nonnull !706, !align !707
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2536
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1199
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1206 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.v, align 8 ; 3 uses
  %i.w = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 1
  %i.x = icmp eq i64 %i.w, 0
  %i.y = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i = select i1 %i.x, i64 %i.y, i64 0 ; 3 uses
  %i.z = icmp ugt i64 %spec.select.i.i.i.i.i.i, 3
  br i1 %i.z, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.aa = and i64 %spec.select.i.i.i.i.i.i, 2
  %.not.i.i.i.i = icmp eq i64 %i.aa, 0
  %i.ab = and i64 %spec.select.i.i.i.i.i.i, -4
  %i.ac = inttoptr i64 %i.ab to ptr               ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 18624
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1207 ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.not.i.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 2632 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1208 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.ai = add i64 %i.ah, 24                       ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 2640
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1209
  %i.al = icmp ult i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.e, label %bb.f, !prof !1131

bb.e:                                             ; preds = %bb.d
  %i.am = inttoptr i64 %i.ai to ptr
  store ptr %i.am, ptr %i.af, align 8, !tbaa !1208
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.an = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.an to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i, %bb.f ], [ %i.ah, %bb.e ]
  %.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.an, %bb.f ], [ %i.ag, %bb.e ] ; 3 uses
  store ptr %i.ae, ptr %.0.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1211
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.ao, align 8, !tbaa !1212
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.u, ptr %i.ap, align 8, !tbaa !1213
  %i.aq = or i64 %.pre-phi.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.ar = ptrtoint ptr %i.u to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.ar, %bb.h ], [ %i.aq, %bb.g ]
  %i.as = or i64 %.sroa.0.1.i.i.i.i.i.i, 1        ; 2 uses
  store i64 %i.as, ptr %i.v, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i, %bb.a
  %.0.copyload.i.i.i.i10.i.i.i.i = phi i64 [ %i.as, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.at = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.at, 0
  %i.au = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, -6 ; 2 uses
  %i.av = inttoptr i64 %i.au to ptr               ; 4 uses
  %.not.not14.i.i.i.i.i = icmp eq i64 %i.au, 0
  %.not.not.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !1212
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !1211 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !1216 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq i32 %i.ax, %i.ba
  br i1 %.not12.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ba, ptr %i.aw, align 8, !tbaa !1212
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !1089
  %i.bc = getelementptr i8, ptr %i.bb, i64 152, !nosanitize !706
  %i.bd = load ptr, ptr %i.bc, align 8, !nosanitize !706
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull %i.u) #16, !inline_history !9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1213
  br label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit

_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit: ; preds = %bb.b, %bb.i, %bb.l
  %.3.i.i.i.i = phi ptr [ %i.ac, %bb.b ], [ %i.bf, %bb.l ], [ %i.av, %bb.i ] ; 2 uses
  %i.bg = icmp eq ptr %.3.i.i.i.i, null
  %i.bh = getelementptr inbounds nuw i8, ptr %.3.i.i.i.i, i64 40
  %spec.select = select i1 %i.bg, ptr null, ptr %i.bh
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1217 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1218
  store ptr null, ptr %i.bk, align 8, !tbaa !1218
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 11136 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !712
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !1219
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2584 ; 3 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !1220
  store ptr %spec.select, ptr %i.bi, align 8, !tbaa !1217
  store i64 0, ptr %i.bm, align 8, !tbaa !712
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !1129
  store i32 %i.bt, ptr %i.bo, align 8, !tbaa !1219
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 3664
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !1129
  store i32 %i.bv, ptr %i.bq, align 8, !tbaa !1220
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.bw = or i64 %i.c, 1
  store i16 26, ptr %4, align 8
  %i.bx = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1092, !range !1095, !noundef !706
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.m, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.m:                                             ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #16
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = load i24, ptr %4, align 8
  %7 = and i24 %6, -523777
  %8 = or disjoint i24 %7, 512
  store i24 %8, ptr %4, align 8
  store i64 %i.bw, ptr %i.bz, align 8, !tbaa !712
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.ca, align 8, !tbaa !1233
  %i.cb = load i32, ptr %4, align 8
  %i.cc = and i32 %i.cb, -524289
  store i32 %i.cc, ptr %4, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %2, ptr %i.cd, align 4, !tbaa !1091
  %i.ce = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %4) #16
  %i.cf = load i24, ptr %4, align 8
  %i.cg = and i8 %i.ce, 31
  %i.ch = zext nneg i8 %i.cg to i24
  %i.ci = shl nuw nsw i24 %i.ch, 14
  %i.cj = and i24 %i.cf, -507905
  %i.ck = or disjoint i24 %i.ci, %i.cj
  store i24 %i.ck, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.cl, ptr %5, align 8, !tbaa !1132
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.cm, align 8, !tbaa !1129
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 16, ptr %i.cn, align 4, !tbaa !1130
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1234
  call void @_ZN5clang4Sema11LookupBinOpEPNS_5ScopeENS_14SourceLocationENS_18BinaryOperatorKindERNS_17UnresolvedSetImplE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.cp, i32 0, i32 noundef 14, ptr noundef nonnull align 1 dereferenceable(1) %5) #16
  %i.cq = call i64 @_ZN5clang4Sema21CreateOverloadedBinOpENS_14SourceLocationENS_18BinaryOperatorKindERKNS_17UnresolvedSetImplEPNS_4ExprES7_bbPNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %2, i32 noundef 14, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull %4, ptr noundef nonnull %4, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef null) #16 ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 1
  %i.cs = load i8, ptr %i.g, align 8, !range !1095
  %i.ct = trunc nuw i8 %i.cs to i1
  %or.cond = select i1 %i.cr, i1 true, i1 %i.ct
  br i1 %or.cond, label %bb.u, label %bb.n

bb.n:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.cu = and i64 %i.cq, -2
  %i.cv = inttoptr i64 %i.cu to ptr               ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 8
  %i.cx = and i16 %i.cw, 511
  %.not = icmp eq i16 %i.cx, 93
  br i1 %.not, label %_ZNK5clang8CallExpr15getDirectCalleeEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = and i32 %i.cz, 127
  %i.db = icmp eq i32 %i.da, 63
  br label %bb.u

_ZNK5clang8CallExpr15getDirectCalleeEv.exit:      ; preds = %bb.n
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !1575
  %i.de = call noundef ptr @_ZN5clang4Expr25getReferencedDeclOfCalleeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dd) #16 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.de) ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  %i.dg = load i32, ptr %i.df, align 8
  %i.dh = and i32 %i.dg, 33554432
  %.not42 = icmp eq i32 %i.dh, 0
  br i1 %.not42, label %bb.u, label %bb.p

bb.p:                                             ; preds = %_ZNK5clang8CallExpr15getDirectCalleeEv.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 120
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1586
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1588
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.dl, align 8, !tbaa !712
  %i.dm = and i64 %.sroa.0.0.copyload.i, -16
  %i.dn = inttoptr i64 %i.dm to ptr               ; 4 uses
  %i.do = load ptr, ptr %i.dn, align 16, !tbaa !715 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.dp, align 8, !tbaa !712
  %i.dq = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.dr = inttoptr i64 %i.dq to ptr
  %i.ds = load ptr, ptr %i.dr, align 16, !tbaa !715
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load i8, ptr %i.dt, align 16
  %i.dv = and i8 %i.du, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.dv, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = and i32 %i.dx, 127
  %i.dz = add nsw i32 %i.dy, -63
  %i.ea = icmp ult i32 %i.dz, -3
  %.not2343 = icmp eq ptr %1, null
  %.not23 = or i1 %.not2343, %i.ea
  br i1 %.not23, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl19isTriviallyCopyableEv(ptr noundef nonnull align 8 dereferenceable(144) %1) #16
  br i1 %i.eb, label %..critedge_crit_edge, label %bb.u

..critedge_crit_edge:                             ; preds = %bb.r
  %.pre = load ptr, ptr %i.dn, align 16, !tbaa !715
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.q, %bb.p
  %i.ec = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.do, %bb.q ], [ %i.do, %bb.p ] ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load i8, ptr %i.ed, align 16
  %i.ef = and i8 %i.ee, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i = icmp eq i8 %i.ef, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i25 = load i64, ptr %i.eg, align 8, !tbaa !712
  %i.eh = and i64 %.sroa.0.0.copyload.i.i.i.i.i25, -16
  %i.ei = inttoptr i64 %i.eh to ptr
  %i.ej = load ptr, ptr %i.ei, align 16, !tbaa !715
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load i8, ptr %i.ek, align 16
  %i.em = and i8 %i.el, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i = icmp eq i8 %i.em, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.s
  %i.en = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ec) #16 ; 2 uses
  %.not.i = icmp eq ptr %i.en, null
  br i1 %.not.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %.critedge
  %.1.i8.i = phi ptr [ %i.en, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.ec, %.critedge ] ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.1.i8.i, i64 16
  %i.ep = load i24, ptr %i.eo, align 16
  %i.eq = and i24 %i.ep, 1048576
  %.not4.i.i = icmp eq i24 %i.eq, 0
  br i1 %.not4.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i
  %.05.i.i = phi ptr [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ]
  %i.er = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.er, align 8
  %i.es = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.et = inttoptr i64 %i.es to ptr
  %i.eu = load ptr, ptr %i.et, align 16, !tbaa !715 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load i8, ptr %i.ev, align 16
  %i.ex = and i8 %i.ew, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i = icmp eq i8 %i.ex, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.ey = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.eu) #16
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.t, %.lr.ph.i.i
  %.1.i.i.i = phi ptr [ %i.ey, %bb.t ], [ %i.eu, %.lr.ph.i.i ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  %i.fa = load i24, ptr %i.ez, align 16
  %i.fb = and i24 %i.fa, 1048576
  %.not.i.i = icmp eq i24 %i.fb, 0
  br i1 %.not.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i, !llvm.loop !4

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i
  %.0.lcssa.i.i = phi ptr [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ], [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.fc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.fc, align 8, !tbaa !712
  %.pre44 = and i64 %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, -16
  %.pre45 = inttoptr i64 %.pre44 to ptr
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %bb.s, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.pre-phi46 = phi ptr [ %i.dn, %bb.s ], [ %i.dn, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %.pre45, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.pre-phi46, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !712
  %i.ff = and i64 %i.fe, -16
  %i.fg = inttoptr i64 %i.ff to ptr
  %i.fh = load ptr, ptr %i.fg, align 16, !tbaa !715
  %i.fi = and i64 %i.c, -16
  %i.fj = inttoptr i64 %i.fi to ptr
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !712
  %i.fm = and i64 %i.fl, -16
  %i.fn = inttoptr i64 %i.fm to ptr
  %i.fo = load ptr, ptr %i.fn, align 16, !tbaa !715
  %i.fp = icmp eq ptr %i.fh, %i.fo
  br label %bb.u

bb.u:                                             ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, %_ZNK5clang8CallExpr15getDirectCalleeEv.exit, %bb.r, %bb.o, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %.3 = phi i1 [ false, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit ], [ false, %bb.r ], [ %i.db, %bb.o ], [ %i.fp, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit ], [ false, %_ZNK5clang8CallExpr15getDirectCalleeEv.exit ]
  %i.fq = load ptr, ptr %5, align 8, !tbaa !1132  ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.cl
  br i1 %i.fr, label %_ZN5clang13UnresolvedSetILj16EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef %i.fq) #16
  br label %_ZN5clang13UnresolvedSetILj16EED2Ev.exit

_ZN5clang13UnresolvedSetILj16EED2Ev.exit:         ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %.not.i.i27 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i27, label %_ZN5clang4Sema11ContextRAIID2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN5clang13UnresolvedSetILj16EED2Ev.exit
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !1217
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !1218
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !712
end_hunk_1
