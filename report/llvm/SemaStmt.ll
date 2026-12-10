Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaStmt?download=true
inline.NumInlined: 9372
inline.NumDeleted: 4767
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang4Sema18getNamedReturnInfoEPKNS_7VarDeclE:bb.a
_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i
  %.0.lcssa.i.i = phi ptr [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ], [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.bf, align 8, !tbaa !750
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.sroa.0.0.in.i.sroa.speculated = phi i64 [ %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ], [ %.sroa.0.0.copyload.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ] ; 2 uses
  %i.bg = and i64 %.sroa.0.0.in.i.sroa.speculated, 4
  %.not.i22 = icmp eq i64 %i.bg, 0
  br i1 %.not.i22, label %_ZNK5clang8QualType19isVolatileQualifiedEv.exit24, label %.critedge

_ZNK5clang8QualType19isVolatileQualifiedEv.exit24: ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit
  %i.bh = and i64 %.sroa.0.0.in.i.sroa.speculated, -16
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.0.copyload.i.i.i.i.i1.i23 = load i64, ptr %i.bj, align 8
  %i.bk = and i64 %.0.copyload.i.i.i.i.i1.i23, 4
  %.not48 = icmp eq i64 %i.bk, 0
  br i1 %.not48, label %bb.h, label %.critedge

bb.h:                                             ; preds = %_ZNK5clang8QualType19isVolatileQualifiedEv.exit24
  %i.bl = load ptr, ptr %i.bi, align 16, !tbaa !821
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i26 = load i64, ptr %i.bm, align 8, !tbaa !750
  %i.bn = and i64 %.sroa.0.0.copyload.i.i.i.i.i26, -16
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = load ptr, ptr %i.bo, align 16, !tbaa !821
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 16
  switch i8 %i.br, label %_ZNK5clang4Type12isObjectTypeEv.exit29.thread46 [
    i8 43, label %.critedge
    i8 42, label %.critedge
    i8 24, label %.critedge
    i8 23, label %.critedge
    i8 13, label %_ZNK5clang4Type12isObjectTypeEv.exit29
  ]

_ZNK5clang4Type12isObjectTypeEv.exit29:           ; preds = %bb.h
  %i.bs = load i32, ptr %i.bq, align 16
  %i.bt = and i32 %i.bs, 536346624
  %.not49 = icmp eq i32 %i.bt, 236978176
  br i1 %.not49, label %.critedge, label %_ZNK5clang4Type12isObjectTypeEv.exit29.thread46

_ZNK5clang4Type12isObjectTypeEv.exit29.thread46:  ; preds = %bb.h, %_ZNK5clang4Type12isObjectTypeEv.exit29, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit
  %.sroa.4.3 = phi i8 [ %spec.select, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit ], [ 1, %_ZNK5clang4Type12isObjectTypeEv.exit29 ], [ 1, %bb.h ] ; 3 uses
  %i.bu = tail call noundef zeroext i1 @_ZNK5clang7VarDecl21hasDependentAlignmentEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #27
  br i1 %i.bu, label %.critedge, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang4Type12isObjectTypeEv.exit29.thread46
  %i.bv = load ptr, ptr %i.z, align 16, !tbaa !821
  %i.bw = tail call noundef zeroext i1 @_ZNK5clang4Type16isIncompleteTypeEPPNS_9NamedDeclE(ptr noundef nonnull align 16 dereferenceable(24) %i.bv, ptr noundef null) #27
  br i1 %i.bw, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !742, !nonnull !743, !align !744
  %i.bz = tail call i64 @_ZNK5clang10ASTContext12getDeclAlignEPKNS_4DeclEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.by, ptr noundef nonnull %1, i1 noundef zeroext false) #27
  %i.ca = load ptr, ptr %i.bx, align 8, !tbaa !742, !nonnull !743, !align !744
  %i.cb = tail call i64 @_ZNK5clang10ASTContext19getTypeAlignInCharsENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ca, i64 %.sroa.0.0.copyload.i) #27
  %i.cc = icmp sgt i64 %i.bz, %i.cb
  %spec.select14 = select i1 %i.cc, i8 1, i8 %.sroa.4.3
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42, %bb.a, %bb.h, %bb.h, %bb.h, %bb.h, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, %_ZNK5clang4Type12isObjectTypeEv.exit.thread44, %_ZNK5clang4Type12isObjectTypeEv.exit, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit, %bb.j, %_ZNK5clang4Type12isObjectTypeEv.exit29.thread46, %bb.i, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit24, %_ZNK5clang4Type12isObjectTypeEv.exit29, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit, %bb.b
  %.sroa.8.2 = phi i8 [ 0, %bb.b ], [ 0, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit ], [ 0, %bb.a ], [ 0, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit ], [ 0, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42 ], [ %.sroa.4.3, %bb.i ], [ 0, %_ZNK5clang4Type12isObjectTypeEv.exit29 ], [ %spec.select14, %bb.j ], [ 0, %_ZNK5clang4Type12isObjectTypeEv.exit ], [ %.sroa.4.3, %_ZNK5clang4Type12isObjectTypeEv.exit29.thread46 ], [ 0, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit ], [ 0, %_ZNK5clang4Type12isObjectTypeEv.exit.thread44 ], [ 0, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit24 ], [ 0, %bb.h ], [ 0, %bb.h ], [ 0, %bb.h ], [ 0, %bb.h ], [ 0, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42 ], [ 0, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42 ]
  %.sroa.011.2 = phi ptr [ null, %bb.b ], [ null, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit ], [ null, %bb.a ], [ null, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit ], [ null, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42 ], [ %1, %bb.i ], [ null, %_ZNK5clang4Type12isObjectTypeEv.exit29 ], [ %1, %bb.j ], [ null, %_ZNK5clang4Type12isObjectTypeEv.exit ], [ %1, %_ZNK5clang4Type12isObjectTypeEv.exit29.thread46 ], [ null, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit ], [ null, %_ZNK5clang4Type12isObjectTypeEv.exit.thread44 ], [ null, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit24 ], [ null, %bb.h ], [ null, %bb.h ], [ null, %bb.h ], [ null, %bb.h ], [ null, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42 ], [ null, %_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv.exit.thread42 ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.011.2, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.8.2, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare noundef ptr @_ZN5clang16ImplicitCastExpr6CreateERKNS_10ASTContextENS_8QualTypeENS_8CastKindEPNS_4ExprEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_13ExprValueKindENS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904), i64, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang7VarDecl21hasDependentAlignmentEv(ptr noundef nonnull align 8 dereferenceable(100)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4Type16isIncompleteTypeEPPNS_9NamedDeclE(ptr noundef nonnull align 16 dereferenceable(24), ptr noundef) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext12getDeclAlignEPKNS_4DeclEb(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext19getTypeAlignInCharsENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5clang4Sema23getCopyElisionCandidateERNS0_15NamedReturnInfoENS_8QualTypeE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(18640) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i64 %2) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1576   ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, -16
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !821 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 16
  %i.g = icmp eq i8 %i.f, 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %i.h, align 8, !tbaa !750
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %i.d to i64
  %.0.copyload.i.i.i.i.i10 = load i64, ptr %i.h, align 8 ; 2 uses
  %i.j = icmp eq i64 %.0.copyload.i.i.i.i.i10, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.sroa.0.0.copyload.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i.pre, %._crit_edge ], [ %.0.copyload.i.i.i.i.i10, %bb.c ]
  %i.k = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !821 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.o = load i8, ptr %i.n, align 16              ; 2 uses
  %i.p = icmp eq i8 %i.o, 13
  %.not7.i = icmp ne ptr %i.m, null
  %.not.not.not.i = and i1 %.not7.i, %i.p
  br i1 %.not.not.not.i, label %_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit, label %_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit.thread

_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit:    ; preds = %bb.d
  %i.q = load i32, ptr %i.n, align 16
  %i.r = and i32 %i.q, 536346624
  %i.s = icmp eq i32 %i.r, 269484032
  br i1 %i.s, label %bb.e, label %.thread

bb.e:                                             ; preds = %_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  br label %bb.k

_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit.thread: ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %i.u = load i16, ptr %i.t, align 1
  %i.v = and i16 %i.u, 4
  %.not25 = icmp eq i16 %i.v, 0
  br i1 %.not25, label %bb.f, label %bb.j

.thread:                                          ; preds = %_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %i.x = load i16, ptr %i.w, align 1
  %i.y = and i16 %i.x, 4
  %.not27 = icmp eq i16 %i.y, 0
  br i1 %.not27, label %.thread24, label %bb.j

bb.f:                                             ; preds = %_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit.thread
  %i.z = icmp eq i8 %i.o, 49
  br i1 %i.z, label %bb.g, label %.thread24

.thread24:                                        ; preds = %.thread, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  br label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.aa, align 8, !tbaa !750
  %i.ab = and i64 %.sroa.0.0.copyload.i, -16
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 16, !tbaa !821
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 17
  %i.af = load i16, ptr %i.ae, align 1
  %i.ag = and i16 %i.af, 4
  %.not26 = icmp eq i16 %i.ag, 0
  br i1 %.not26, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !750
  %i.aj = and i64 %i.ai, -16
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !821
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !750
  %i.ao = and i64 %i.an, -16
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !821
  %i.ar = icmp eq ptr %i.al, %i.aq
  br i1 %i.ar, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 1, ptr %i.as, align 8, !tbaa !1577
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i, %.thread, %_ZNK5clang4Type21isSpecificBuiltinTypeEj.exit.thread
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i8, ptr %i.at, align 8, !tbaa !1577
  %i.av = icmp eq i8 %i.au, 2
  %spec.select = select i1 %i.av, ptr %i.a, ptr null
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e, %.thread24, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.e ], [ null, %.thread24 ], [ %spec.select, %bb.j ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang4Sema31PerformMoveOrCopyInitializationERKNS_17InitializedEntityERKNS0_15NamedReturnInfoEPNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %5 = alloca %"class.clang::ImplicitCastExpr", align 8 ; 12 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"class.clang::InitializationKind", align 8 ; 7 uses
  %7 = alloca %"class.clang::InitializationSequence", align 8 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !749, !nonnull !743, !align !744
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = and i64 %i.e, 4096
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = and i64 %i.e, 131072
  %i.h = icmp eq i64 %i.g, 0
  %or.cond = or i1 %4, %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i8, ptr %i.i, align 8
  %i.k = icmp ne i8 %i.j, 0
  %or.cond32 = select i1 %or.cond, i1 %i.k, i1 false
  br i1 %or.cond32, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.l, align 8, !tbaa !750
  store i16 81, ptr %5, align 8
  %i.m = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !745, !range !746, !noundef !743
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.d, label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 81) #27
  br label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit: ; preds = %bb.c, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %8 = load i24, ptr %5, align 8
  %9 = and i24 %8, -523777
  %10 = or disjoint i24 %9, 1024
  store i24 %10, ptr %5, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 8, !tbaa !750
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %3, ptr %i.p, align 8, !tbaa !818
  %i.q = load i32, ptr %5, align 8
  %i.r = and i32 %i.q, -267911169
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.s, align 4, !tbaa !750
  %i.t = or disjoint i32 %i.r, 2621440
  store i32 %i.t, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store ptr %5, ptr %i.b, align 8, !tbaa !816
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.u = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #26
  %.sroa.26.0.insert.ext.i = zext i32 %i.u to i64 ; 2 uses
  %.sroa.26.0.insert.shift.i = shl nuw i64 %.sroa.26.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.26.0.insert.shift.i, 2
  %.sroa.3.8.insert.insert.i = mul nuw i64 %.sroa.26.0.insert.ext.i, 4294967297
  store i64 %.sroa.0.0.insert.insert.i, ptr %6, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.3.8.insert.insert.i, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @_ZN5clang22InitializationSequenceC1ERNS_4SemaERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEbb(ptr noundef nonnull align 8 dereferenceable(8084) %7, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr nonnull %i.b, i64 1, i1 noundef zeroext false, i1 noundef zeroext true) #27
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 188
  %i.x = load i32, ptr %i.w, align 4, !tbaa !2026
  switch i32 %i.x, label %.thread [
    i32 3, label %bb.e
    i32 0, label %bb.e
  ]

bb.e:                                             ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !749, !nonnull !743, !align !744
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = and i64 %i.z, 8192
  %.not15 = icmp eq i64 %i.aa, 0
  br i1 %.not15, label %bb.f, label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.val = load ptr, ptr %i.ab, align 8, !tbaa !758 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.val16 = load i32, ptr %i.ac, align 8, !tbaa !759
  %i.ad = zext i32 %.val16 to i64                 ; 3 uses
  %.idx7.i = mul nuw nsw i64 %i.ad, 40            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx7.i
  %i.af = lshr i64 %i.ad, 2                       ; 3 uses
  %.not6.i = icmp eq i64 %i.af, 0
  br i1 %.not6.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.f
  %i.ag = mul nuw nsw i64 %i.af, 160              ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %.val, i64 %i.ag
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.j, %.lr.ph.preheader.i.i.i.i.i
  %.050.i.i.i.i.i = phi i64 [ %i.al, %bb.j ], [ %i.af, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.02949.i.i.i.i.i = phi ptr [ %i.ak, %bb.j ], [ %.val, %.lr.ph.preheader.i.i.i.i.i ] ; 10 uses
  %.029.val32.i.i.i.i.i = load i32, ptr %.02949.i.i.i.i.i, align 8, !tbaa !2029
  switch i32 %.029.val32.i.i.i.i.i, label %bb.g [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
  ]

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 40
  %.val31.i.i.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !2029
  switch i32 %.val31.i.i.i.i.i, label %bb.h [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit"
  ]

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 80
  %.val30.i.i.i.i.i = load i32, ptr %i.ai, align 8, !tbaa !2029
  switch i32 %.val30.i.i.i.i.i, label %bb.i [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit45"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit45"
  ]

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 120
  %.val.i.i.i.i.i = load i32, ptr %i.aj, align 8, !tbaa !2029
  switch i32 %.val.i.i.i.i.i, label %bb.j [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit47"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit47"
  ]

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 160
  %i.al = add nsw i64 %.050.i.i.i.i.i, -1
  %i.am = icmp sgt i64 %.050.i.i.i.i.i, 1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !2016

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.j
  %gepdiff.i = sub nsw i64 %.idx7.i, %i.ag
  %i.an = sdiv exact i64 %gepdiff.i, 40
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.f
  %.pre-phi56.i.i.i.i.i = phi i64 [ %i.an, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ad, %bb.f ]
  %.029.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %.val, %bb.f ] ; 6 uses
  switch i64 %.pre-phi56.i.i.i.i.i, label %bb.t [
    i64 3, label %bb.k
    i64 2, label %bb.m
    i64 1, label %bb.o
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.029.val.i.i.i.i.i = load i32, ptr %.029.lcssa.i.i.i.i.i, align 8, !tbaa !2029
  switch i32 %.029.val.i.i.i.i.i, label %bb.l [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
  ]

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 40
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.ao, %bb.l ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %.1.val.i.i.i.i.i = load i32, ptr %.1.i.i.i.i.i, align 8, !tbaa !2029
  switch i32 %.1.val.i.i.i.i.i, label %bb.n [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
  ]

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 40
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.ap, %bb.n ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %.2.val.i.i.i.i.i = load i32, ptr %.2.i.i.i.i.i, align 8, !tbaa !2029
  switch i32 %.2.val.i.i.i.i.i, label %bb.t [
    i32 19, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
    i32 8, label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
  ]

"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit": ; preds = %bb.g, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 40
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit45": ; preds = %bb.h, %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 80
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit47": ; preds = %bb.i, %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i, i64 120
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit45", %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit47", %bb.o, %bb.o, %bb.m, %bb.m, %bb.k, %bb.k
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %bb.m ], [ %.2.i.i.i.i.i, %bb.o ], [ %.2.i.i.i.i.i, %bb.o ], [ %.029.lcssa.i.i.i.i.i, %bb.k ], [ %.029.lcssa.i.i.i.i.i, %bb.k ], [ %.1.i.i.i.i.i, %bb.m ], [ %i.ar, %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit45" ], [ %i.as, %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit47" ], [ %i.aq, %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit" ], [ %.02949.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.02949.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.not.i17 = icmp eq ptr %.028.i.i.i.i.i, %i.ae
  br i1 %.not.i17, label %bb.t, label %bb.p

bb.p:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeIPKN5clang22InitializationSequence4StepEEEZL33VerifyInitializationSequenceCXX98RKNS2_4SemaERKS3_E3$_0EEDaOT_T0_.exit.i"
  %i.at = getelementptr inbounds nuw i8, ptr %.028.i.i.i.i.i, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !750 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 28
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = and i32 %i.aw, 127
  %i.ay = icmp eq i32 %i.ax, 39
  br i1 %i.ay, label %.split.i, label %bb.q

.split.i:                                         ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 120
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !2040
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1561
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bc, align 8, !tbaa !750
  %i.bd = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load ptr, ptr %i.be, align 16, !tbaa !821
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.bg, align 8, !tbaa !750
  %i.bh = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = load ptr, ptr %i.bi, align 16, !tbaa !821
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load i8, ptr %i.bk, align 16
  %.not8.i = icmp eq i8 %i.bl, 43
  br i1 %.not8.i, label %bb.t, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bm, align 8, !tbaa !750
  %i.bn = and i64 %.sroa.0.0.copyload.i.i.i, -16
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = load ptr, ptr %i.bo, align 16, !tbaa !821 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load i8, ptr %i.bq, align 16
  %.not.i.i.i = icmp eq i8 %i.br, 24
  br i1 %.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bp) #27
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1.i.i.i = phi ptr [ %i.bs, %bb.r ], [ %i.bp, %bb.q ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
end_hunk_0
begin_hunk_1_@_ZN5clang4Sema32DeduceFunctionTypeFromReturnExprEPNS_12FunctionDeclENS_14SourceLocationEPNS_4ExprEPKNS_8AutoTypeE:bb.a
  switch i32 %i.e, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread [
    i32 38, label %bb.c
    i32 72, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.f) #27
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8 ; 3 uses
  %i.i = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.l = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1414
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit.i.i

_ZN5clang13CXXMethodDecl9getParentEv.exit.i.i:    ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i = phi ptr [ %i.k, %bb.d ], [ %i.n, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1669 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !2062 ; 3 uses
  %.not.i.i24.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i24.i, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 127
  %i.v = icmp eq i32 %i.u, 38
  br i1 %i.v, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit.i, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread

_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit.i: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.x = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.w) #27
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i26.i = load i64, ptr %i.y, align 8 ; 3 uses
  %i.z = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i26.i, 4
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit.i
  %i.ab = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i26.i to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit.i27.i

bb.i:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit.i
  %i.ac = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i26.i, -5
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1414
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit.i27.i

_ZN5clang13CXXMethodDecl9getParentEv.exit.i27.i:  ; preds = %bb.i, %bb.h
  %.0.i.i.i.i28.i = phi ptr [ %i.ab, %bb.h ], [ %i.ae, %bb.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i28.i, i64 64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1669 ; 2 uses
  %.not.i.i29.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i29.i, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit

_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit: ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit.i.i, %_ZN5clang13CXXMethodDecl9getParentEv.exit.i27.i
  %.sink49.i = phi ptr [ %i.p, %_ZN5clang13CXXMethodDecl9getParentEv.exit.i.i ], [ %i.ag, %_ZN5clang13CXXMethodDecl9getParentEv.exit.i27.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sink49.i, i64 8
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = and i32 %i.ai, 8388608
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread, label %bb.bf

_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread: ; preds = %bb.f, %bb.b, %_ZN5clang13CXXMethodDecl9getParentEv.exit.i27.i, %_ZN5clang13CXXMethodDecl9getParentEv.exit.i.i, %bb.g, %bb.a, %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit
  %.not.i.i = icmp eq ptr %3, null                ; 2 uses
  br i1 %.not.i.i, label %_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit.thread, label %_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit

_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit: ; preds = %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread
  %i.ak = load i16, ptr %3, align 8
  %i.al = and i16 %i.ak, 511
  %i.am = icmp eq i16 %i.al, 55
  br i1 %i.am, label %bb.j, label %_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit.thread

bb.j:                                             ; preds = %_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = tail call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #26
  %i.ap = tail call noundef ptr @_ZN5clang4Sema12getCurLambdaEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i1 noundef zeroext false) #27
  %.not51 = icmp eq ptr %i.ap, null
  %i.aq = select i1 %.not51, i32 3271, i32 4182
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 %i.ao, i32 noundef %i.aq) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ar = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #26
  store i64 %i.ar, ptr %7, align 8
  %i.as = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 4 dereferenceable(8) %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.bf

_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit.thread: ; preds = %_ZN5clang26isLambdaConversionOperatorEPNS_4DeclE.exit.thread, %_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.au = tail call noundef zeroext i1 @_ZNK5clang11DeclContext18isDependentContextEv(ptr noundef nonnull align 8 dereferenceable(32) %i.at) #27
  br i1 %i.au, label %bb.bf, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm15isa_and_nonnullIJN5clang12InitListExprEEPNS1_4ExprEEEbRKT0_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8 ; 3 uses
  %i.aw = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %.not.i.i54 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1475
  br label %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bb = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit.i

_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit.i: ; preds = %bb.m, %bb.l
  %i.bc = phi ptr [ %i.ba, %bb.l ], [ %i.bb, %bb.m ] ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bc, align 8, !tbaa !750
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = inttoptr i64 %.sroa.0.0.copyload.i.i to ptr
  store ptr %i.be, ptr %5, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bd, ptr %i.bf, align 8
  %i.bg = call { ptr, ptr } @_ZNK5clang7TypeLoc13getAsAdjustedINS_20FunctionProtoTypeLocEEET_v(ptr noundef nonnull align 8 dereferenceable(16) %5) ; 2 uses
  %i.bh = extractvalue { ptr, ptr } %i.bg, 0      ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.bi, align 8, !tbaa !750 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 3 uses
  %i.bk = load i8, ptr %i.bj, align 16            ; 2 uses
  %i.bl = icmp eq i8 %i.bk, 24
  %.not6.i.i.i.i.i.i.i = icmp ne ptr %i.bh, null
  %.not.not.not.i.i.i.i.i.i.i = and i1 %.not6.i.i.i.i.i.i.i, %i.bl
  br i1 %.not.not.not.i.i.i.i.i.i.i, label %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.thread.i.i.i.i.i.i, label %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.i.i.i.i.i.i

_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit.i
  %i.bm = load i64, ptr %i.bj, align 16           ; 2 uses
  %i.bn = and i64 %i.bm, 503316480
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bn, 0
  %i.bo = select i1 %.not.i.i.i.i.i.i, i64 8, i64 16
  br label %bb.n

_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.i.i.i.i.i.i: ; preds = %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit.i
  %i.bp = icmp eq i8 %i.bk, 23
  br i1 %i.bp, label %_ZNK5clang4Sema16getReturnTypeLocEPNS_12FunctionDeclE.exit, label %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit._crit_edge.i.i.i.i.i.i

_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit._crit_edge.i.i.i.i.i.i: ; preds = %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load i64, ptr %i.bj, align 16
  br label %bb.n

bb.n:                                             ; preds = %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit._crit_edge.i.i.i.i.i.i, %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.thread.i.i.i.i.i.i
  %i.bq = phi i64 [ %i.bm, %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.thread.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit._crit_edge.i.i.i.i.i.i ]
  %spec.select.i2.i.i.i.i.i.i = phi i64 [ %i.bo, %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.thread.i.i.i.i.i.i ], [ 8, %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit._crit_edge.i.i.i.i.i.i ]
  %sh.diff.i.i.i.i.i.i = lshr i64 %i.bq, 45
  %i.br = add nuw nsw i64 %spec.select.i2.i.i.i.i.i.i, %sh.diff.i.i.i.i.i.i
  %i.bs = and i64 %i.br, 1048568
  %i.bt = add nuw nsw i64 %i.bs, 8
  br label %_ZNK5clang4Sema16getReturnTypeLocEPNS_12FunctionDeclE.exit

_ZNK5clang4Sema16getReturnTypeLocEPNS_12FunctionDeclE.exit: ; preds = %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.i.i.i.i.i.i, %bb.n
  %i.bu = phi i64 [ %i.bt, %bb.n ], [ 16, %_ZNK5clang15FunctionTypeLoc16hasExceptionSpecEv.exit.i.i.i.i.i.i ]
  %i.bv = extractvalue { ptr, ptr } %i.bg, 1
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = add i64 %i.bu, %i.bw                    ; 2 uses
  %i.by = call noundef i32 @_ZN5clang7TypeLoc24getLocalAlignmentForTypeENS_8QualTypeE(i64 %.sroa.0.0.copyload.i.i.i.i.i) #27
  %i.bz = icmp ne i64 %i.bx, 0
  %i.ca = zext i1 %i.bz to i64                    ; 2 uses
  %i.cb = sub i64 %i.bx, %i.ca
  %i.cc = zext i32 %i.by to i64                   ; 2 uses
  %i.cd = udiv i64 %i.cb, %i.cc
  %i.ce = add i64 %i.cd, %i.ca
  %i.cf = mul i64 %i.ce, %i.cc
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !742, !nonnull !743, !align !744
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 18896
  %.sroa.0.0.copyload.i = load i64, ptr %i.ck, align 8, !tbaa !750
  store i16 102, ptr %8, align 8
  %i.cl = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !745, !range !746, !noundef !743
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.o, label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit

bb.o:                                             ; preds = %_ZNK5clang4Sema16getReturnTypeLocEPNS_12FunctionDeclE.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 102) #27
  br label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit

_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit: ; preds = %_ZNK5clang4Sema16getReturnTypeLocEPNS_12FunctionDeclE.exit, %bb.o
  %23 = load i24, ptr %8, align 8
  %24 = and i24 %23, -523777
  store i24 %24, ptr %8, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %.0.sroa.gep, align 8, !tbaa !750
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr null, ptr %i.cn, align 8, !tbaa !2064
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 0, ptr %i.co, align 4, !tbaa !747
  %i.cp = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_22CXXScalarValueInitExprE(ptr noundef nonnull align 8 dereferenceable(24) %8) #27
  %i.cq = load i24, ptr %8, align 8
  %i.cr = and i8 %i.cp, 31
  %i.cs = zext nneg i8 %i.cr to i24
  %i.ct = shl nuw nsw i24 %i.cs, 14
  %i.cu = and i24 %i.cq, -507905
  %i.cv = or disjoint i24 %i.ct, %i.cu
  store i24 %i.cv, ptr %8, align 8
  br i1 %.not.i.i, label %bb.p, label %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132

bb.p:                                             ; preds = %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit
  %i.cw = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.cx = inttoptr i64 %i.cw to ptr
  %i.cy = load ptr, ptr %i.cx, align 16, !tbaa !821 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load i8, ptr %i.cz, align 16
  %.not.i55 = icmp eq i8 %i.da, 16
  br i1 %.not.i55, label %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.db, align 8, !tbaa !750
  %i.dc = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = load ptr, ptr %i.dd, align 16, !tbaa !821
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load i8, ptr %i.df, align 16
  %i.dh = icmp eq i8 %i.dg, 16
  br i1 %i.dh, label %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit:  ; preds = %bb.q
  %i.di = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.cy) #27
  %.not46 = icmp eq ptr %i.di, null
  br i1 %.not46, label %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132

_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread: ; preds = %bb.q, %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.dj, i32 %2, i32 noundef 3272) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store i64 %.sroa.0.0.copyload.i.i.i.i.i, ptr %10, align 8
  %i.dk = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 8 dereferenceable(8) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.be

_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132: ; preds = %bb.p, %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit, %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit
  %.0.sroa.phi = phi ptr [ %.0.sroa.gep121, %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit ], [ %.0.sroa.gep, %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit ], [ %.0.sroa.gep, %bb.p ] ; 3 uses
  %.0 = phi ptr [ %3, %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit ], [ %8, %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit ], [ %8, %bb.p ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i56 = load i64, ptr %i.dl, align 8, !tbaa !750
  store i64 %.sroa.0.0.copyload.i56, ptr %11, align 8
  %i.dm = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %.0) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.dn = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %12, i8 0, i64 16, i1 false), !tbaa !1430
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !747
  %i.do = getelementptr inbounds nuw i8, ptr %12, i64 20
  store i8 0, ptr %i.do, align 4, !tbaa !1461
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 21
  store i8 0, ptr %i.dp, align 1, !tbaa !1462
  %i.dq = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 0, ptr %i.dq, align 8, !tbaa !1463
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 28
  store i32 0, ptr %i.dr, align 4, !tbaa !1464
  %i.ds = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 3 uses
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !758
  %i.du = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 3 uses
  store i32 0, ptr %i.du, align 8, !tbaa !759
  %i.dv = getelementptr inbounds nuw i8, ptr %12, i64 44
  store i32 4, ptr %i.dv, align 4, !tbaa !1296
  %i.dw = getelementptr inbounds nuw i8, ptr %12, i64 176
  %i.dx = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %12, i64 208 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 232
  store i32 0, ptr %i.dz, align 8, !tbaa !1465
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 236
  store i8 0, ptr %i.ea, align 4, !tbaa !1466
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 240 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 256 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i8 0, i64 16, i1 false)
  store ptr %i.ec, ptr %i.eb, align 8, !tbaa !758
  %i.ed = getelementptr inbounds nuw i8, ptr %12, i64 248
  store i32 0, ptr %i.ed, align 8, !tbaa !759
  %i.ee = getelementptr inbounds nuw i8, ptr %12, i64 252
  store i32 8, ptr %i.ee, align 4, !tbaa !1296
  %i.ef = getelementptr inbounds nuw i8, ptr %12, i64 320
  %i.eg = getelementptr inbounds nuw i8, ptr %12, i64 336 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %12, i64 352 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ef, i8 0, i64 16, i1 false), !tbaa !813
  store ptr %i.eh, ptr %i.eg, align 8, !tbaa !758
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 344
  store i32 0, ptr %i.ei, align 8, !tbaa !759
  %i.ej = getelementptr inbounds nuw i8, ptr %12, i64 348
  store i32 4, ptr %i.ej, align 4, !tbaa !1296
  %i.ek = getelementptr inbounds nuw i8, ptr %12, i64 448
  store i8 0, ptr %i.ek, align 8, !tbaa !1467
  %i.el = getelementptr inbounds nuw i8, ptr %12, i64 449
  store i8 0, ptr %i.el, align 1, !tbaa !1468
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 456 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 472 ; 3 uses
  store ptr %i.en, ptr %i.em, align 8, !tbaa !758
  %i.eo = getelementptr inbounds nuw i8, ptr %12, i64 464
  store i32 0, ptr %i.eo, align 8, !tbaa !759
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 468
  store i32 4, ptr %i.ep, align 4, !tbaa !1296
  %.sroa.0.0.copyload.i57 = load i64, ptr %.0.sroa.phi, align 8, !tbaa !750
  %i.eq = load ptr, ptr %i.ci, align 8, !tbaa !742, !nonnull !743, !align !744
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 19344
  %.sroa.0.0.copyload.i58 = load i64, ptr %i.er, align 8, !tbaa !750
  %i.es = icmp eq i64 %.sroa.0.0.copyload.i57, %.sroa.0.0.copyload.i58
  br i1 %i.es, label %bb.r, label %bb.t

bb.r:                                             ; preds = %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132
  %i.et = call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull align 8 dereferenceable(16) %.0) #26 ; 3 uses
  %i.eu = load i16, ptr %i.et, align 8
  %i.ev = and i16 %i.eu, 511
  %i.ew = icmp eq i16 %i.ev, 4
  br i1 %i.ew, label %bb.s, label %_ZN5clang12OverloadExpr4findEPNS_4ExprE.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !1300
  %i.ez = call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #26 ; 2 uses
  %.not47 = icmp eq ptr %i.ez, null
  br i1 %.not47, label %bb.t, label %_ZN5clang12OverloadExpr4findEPNS_4ExprE.exit.thread

_ZN5clang12OverloadExpr4findEPNS_4ExprE.exit.thread: ; preds = %bb.s, %bb.r
  %storemerge.i140 = phi ptr [ %i.et, %bb.r ], [ %i.ez, %bb.s ]
  %i.fa = getelementptr inbounds nuw i8, ptr %storemerge.i140, i64 24
  %.sroa.0.0.copyload.i.i60 = load i32, ptr %i.fa, align 8, !tbaa !747
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN5clang12OverloadExpr4findEPNS_4ExprE.exit.thread, %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132
  %.sroa.0105.0 = phi i32 [ 0, %bb.s ], [ %.sroa.0.0.copyload.i.i60, %_ZN5clang12OverloadExpr4findEPNS_4ExprE.exit.thread ], [ 0, %_ZNK5clang4Type5getAsINS_8AutoTypeEEEPKT_v.exit.thread132 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.fb, ptr %13, align 8, !tbaa !758
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 0, ptr %i.fc, align 8, !tbaa !759
  %i.fd = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 16, ptr %i.fd, align 4, !tbaa !1296
  %i.fe = getelementptr inbounds nuw i8, ptr %13, i64 1040
  store i32 %.sroa.0105.0, ptr %i.fe, align 8, !tbaa !747
  %i.ff = getelementptr inbounds nuw i8, ptr %13, i64 1044
  store i8 0, ptr %i.ff, align 4, !tbaa !2071
  %i.fg = call noundef i32 @_ZN5clang4Sema14DeduceAutoTypeENS_7TypeLocEPNS_4ExprERNS_8QualTypeERNS_4sema21TemplateDeductionInfoEbbPNS_24TemplateSpecCandidateSetE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr %i.ch, ptr %i.cg, ptr noundef nonnull %.0, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(504) %12, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull %13) #27 ; 2 uses
  %cond = icmp eq i32 %i.fg, 0
  br i1 %cond, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.fi = load i32, ptr %i.fh, align 4
  %i.fj = and i32 %i.fi, 128
  %.not151 = icmp eq i32 %i.fj, 0
  br i1 %.not151, label %bb.v, label %.critedge53

bb.v:                                             ; preds = %bb.u
  switch i32 %i.fg, label %bb.aa [
    i32 5, label %bb.w
    i32 18, label %.critedge53
  ]

bb.w:                                             ; preds = %bb.v
  %i.fk = call noundef ptr @_ZN5clang4Sema12getCurLambdaEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i1 noundef zeroext false) #27 ; 2 uses
  %.not49 = icmp eq ptr %i.fk, null
  br i1 %.not49, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1496
  %i.fm = load i8, ptr %i.fl, align 8, !tbaa !1643, !range !746, !noundef !743
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.fo, i32 %2, i32 noundef 5428) #27
  %i.fp = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_16TemplateArgumentEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %14, ptr noundef nonnull align 8 dereferenceable(24) %i.dy)
  %i.fq = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_16TemplateArgumentEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %i.fp, ptr noundef nonnull align 8 dereferenceable(24) %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i8 1, ptr %i.a, align 1, !tbaa !745
  %i.fr = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIbvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.fq, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %.critedge53

bb.z:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
end_hunk_1
