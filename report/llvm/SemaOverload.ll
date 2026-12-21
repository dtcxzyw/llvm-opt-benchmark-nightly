Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaOverload?download=true
inline.NumInlined: 15476
inline.NumDeleted: 6064
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN5clang4Sema43PerformImplicitObjectArgumentInitializationEPNS_4ExprENS_19NestedNameSpecifierEPNS_9NamedDeclEPNS_13CXXMethodDeclE:bb.a

bb.v:                                             ; preds = %bb.u, %bb.s
  %.3 = phi ptr [ %i.fv, %bb.u ], [ %.1, %bb.s ]  ; 4 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.3, i64 8
  %.sroa.0.0.copyload.i100 = load i64, ptr %i.fw, align 8, !tbaa !75 ; 2 uses
  %i.fx = and i64 %.sroa.0.0.copyload.i100, -16
  %i.fy = inttoptr i64 %i.fx to ptr
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !75
  %i.gb = and i64 %.sroa.0.0.copyload.i100, 7
  %i.gc = or i64 %i.ga, %i.gb
  %i.gd = and i64 %.sroa.0134.0, -16
  %i.ge = inttoptr i64 %i.gd to ptr               ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8 ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !75
  %i.gh = and i64 %.sroa.0134.0, 7
  %i.gi = or i64 %i.gg, %i.gh
  %i.gj = icmp eq i64 %i.gc, %i.gi
  br i1 %i.gj, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gk = load ptr, ptr %i.ge, align 16, !tbaa !74
  %i.gl = call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.gk) #28 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, 16
  br i1 %i.gm, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.0.copyload.i.i.i.i.i.i.i104 = load i64, ptr %i.gf, align 8 ; 2 uses
  %i.gn = and i64 %.0.copyload.i.i.i.i.i.i.i104, 8
  %.not.i.i.i105 = icmp eq i64 %i.gn, 0
  br i1 %.not.i.i.i105, label %_ZNK5clang8QualType15getAddressSpaceEv.exit108, label %_ZNK5clang8QualType15getAddressSpaceEv.exit108.sink.split

bb.y:                                             ; preds = %bb.w
  %i.go = and i64 %i.gl, -16
  %i.gp = inttoptr i64 %i.go to ptr
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %.0.copyload.i.i.i.i.i.i.i110 = load i64, ptr %i.gq, align 8 ; 2 uses
  %i.gr = and i64 %.0.copyload.i.i.i.i.i.i.i110, 8
  %.not.i.i.i111 = icmp eq i64 %i.gr, 0
  br i1 %.not.i.i.i111, label %_ZNK5clang8QualType15getAddressSpaceEv.exit108, label %_ZNK5clang8QualType15getAddressSpaceEv.exit108.sink.split

_ZNK5clang8QualType15getAddressSpaceEv.exit108.sink.split: ; preds = %bb.y, %bb.x
  %.0.copyload.i.i.i.i.i.i.i110.sink = phi i64 [ %.0.copyload.i.i.i.i.i.i.i104, %bb.x ], [ %.0.copyload.i.i.i.i.i.i.i110, %bb.y ]
  %i.gs = and i64 %.0.copyload.i.i.i.i.i.i.i110.sink, -16
  %i.gt = inttoptr i64 %i.gs to ptr
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %.sroa.0.0.copyload.i.i.i.i112 = load i64, ptr %i.gu, align 8, !tbaa !1247
  %i.gv = trunc i64 %.sroa.0.0.copyload.i.i.i.i112 to i32
  %i.gw = lshr i32 %i.gv, 9
  br label %_ZNK5clang8QualType15getAddressSpaceEv.exit108

_ZNK5clang8QualType15getAddressSpaceEv.exit108:   ; preds = %_ZNK5clang8QualType15getAddressSpaceEv.exit108.sink.split, %bb.y, %bb.x
  %i.gx = phi i32 [ 0, %bb.x ], [ 0, %bb.y ], [ %i.gw, %_ZNK5clang8QualType15getAddressSpaceEv.exit108.sink.split ]
  %.0.copyload.i.i.i.i.i115 = load i64, ptr %5, align 8
  %i.gy = and i64 %.0.copyload.i.i.i.i.i115, -16
  %i.gz = inttoptr i64 %i.gy to ptr
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %.0.copyload.i.i.i.i.i.i.i116 = load i64, ptr %i.ha, align 8 ; 2 uses
  %i.hb = and i64 %.0.copyload.i.i.i.i.i.i.i116, 8
  %.not.i.i.i117 = icmp eq i64 %i.hb, 0
  br i1 %.not.i.i.i117, label %_ZNK5clang8QualType15getAddressSpaceEv.exit120, label %bb.z

bb.z:                                             ; preds = %_ZNK5clang8QualType15getAddressSpaceEv.exit108
  %i.hc = and i64 %.0.copyload.i.i.i.i.i.i.i116, -16
  %i.hd = inttoptr i64 %i.hc to ptr
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %.sroa.0.0.copyload.i.i.i.i118 = load i64, ptr %i.he, align 8, !tbaa !1247
  %i.hf = trunc i64 %.sroa.0.0.copyload.i.i.i.i118 to i32
  %i.hg = lshr i32 %i.hf, 9
  br label %_ZNK5clang8QualType15getAddressSpaceEv.exit120

_ZNK5clang8QualType15getAddressSpaceEv.exit120:   ; preds = %_ZNK5clang8QualType15getAddressSpaceEv.exit108, %bb.z
  %.sroa.0.0.i.i.i119 = phi i32 [ %i.hg, %bb.z ], [ 0, %_ZNK5clang8QualType15getAddressSpaceEv.exit108 ]
  %.not69 = icmp eq i32 %.sroa.0.0.i.i.i119, %i.gx
  %. = select i1 %.not69, i32 5, i32 63
  %i.hh = load i24, ptr %.3, align 8
  %i.hi = lshr i24 %i.hh, 9
  %i.hj = and i24 %i.hi, 3
  %i.hk = zext nneg i24 %i.hj to i32
  %i.hl = call i64 @_ZN5clang4Sema17ImpCastExprToTypeEPNS_4ExprENS_8QualTypeENS_8CastKindENS_13ExprValueKindEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_21CheckedConversionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %.3, i64 %.sroa.0134.0, i32 noundef %., i32 noundef %i.hk, ptr noundef null, i32 noundef 0) #28
  %i.hm = and i64 %i.hl, -2
  %i.hn = inttoptr i64 %i.hm to ptr
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNK5clang8QualType15getAddressSpaceEv.exit120, %bb.v
  %.4 = phi ptr [ %.3, %bb.v ], [ %i.hn, %_ZNK5clang8QualType15getAddressSpaceEv.exit120 ]
  %i.ho = ptrtoint ptr %.4 to i64
  br label %.thread

.thread:                                          ; preds = %bb.t, %bb.p, %bb.aa, %.critedge72, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit96
  %.sroa.0139.1 = phi i64 [ 1, %.critedge72 ], [ 1, %bb.p ], [ 1, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit96 ], [ %i.ho, %bb.aa ], [ 1, %bb.t ]
  %i.hp = load i32, ptr %7, align 8
  %i.hq = and i32 %i.hp, 2147483647
  %i.hr = icmp eq i32 %i.hq, 3
  br i1 %i.hr, label %bb.ab, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit

bb.ab:                                            ; preds = %.thread
  %i.hs = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !515 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @free(ptr noundef %i.ht) #28
  br label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit

_ZN5clang26ImplicitConversionSequenceD2Ev.exit:   ; preds = %.thread, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret i64 %.sroa.0139.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK5clang13CXXMethodDecl30getFunctionObjectParameterTypeEv(ptr noundef nonnull align 8 dereferenceable(168) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = tail call i64 @_ZNK5clang13CXXMethodDecl39getFunctionObjectParameterReferenceTypeEv(ptr noundef nonnull align 8 dereferenceable(168) %0) #28 ; 3 uses
  %i.b = and i64 %i.a, -16
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !74  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 16
  %i.g = and i8 %i.f, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i = icmp eq i8 %i.g, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.h, align 8, !tbaa !75
  %i.i = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !74
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i8, ptr %i.l, align 16
  %i.n = and i8 %i.m, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i = icmp eq i8 %i.n, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.b
  %i.o = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.d) #28 ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %bb.a
  %.1.i8.i = phi ptr [ %i.o, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.d, %bb.a ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.1.i8.i, i64 16
  %i.q = load i24, ptr %i.p, align 16
  %i.r = and i24 %i.q, 1048576
  %.not4.i.i = icmp eq i24 %i.r, 0
  br i1 %.not4.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i
  %.05.i.i = phi ptr [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8
  %i.t = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !74  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i8, ptr %i.w, align 16
  %i.y = and i8 %i.x, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i = icmp eq i8 %i.y, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.z = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.v) #28
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i
  %.1.i.i.i = phi ptr [ %i.z, %bb.c ], [ %i.v, %.lr.ph.i.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  %i.ab = load i24, ptr %i.aa, align 16
  %i.ac = and i24 %i.ab, 1048576
  %.not.i.i = icmp eq i24 %i.ac, 0
  br i1 %.not.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i, !llvm.loop !9

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i
  %.0.lcssa.i.i = phi ptr [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ], [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.ad, align 8, !tbaa !75
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %bb.b, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.sroa.0.0.in.i.sroa.speculated = phi i64 [ %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ], [ %i.a, %bb.b ], [ %i.a, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ]
  ret i64 %.sroa.0.0.in.i.sroa.speculated
}

declare noundef ptr @_ZN5clang16ImplicitCastExpr6CreateERKNS_10ASTContextENS_8QualTypeENS_8CastKindEPNS_4ExprEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_13ExprValueKindENS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904), i64, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i64) local_unnamed_addr #6

declare i64 @_ZNK5clang13CXXMethodDecl11getThisTypeEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #6

declare noundef ptr @_ZN5clang4Sema30CreateMaterializeTemporaryExprENS_8QualTypeEPNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(18640), i64, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL31TryObjectArgumentInitializationRN5clang4SemaENS_14SourceLocationENS_8QualTypeENS_4Expr14ClassificationEPNS_13CXXMethodDeclEPKNS_13CXXRecordDeclEbS3_b(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, i32 %2, i64 %3, i32 %4, ptr noundef %5, ptr noundef %6, i64 %7, i1 noundef zeroext %8) unnamed_addr #5 {
bb.a:
  %9 = alloca %"class.clang::Qualifiers", align 8 ; 6 uses
  %10 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 17 uses
  %11 = alloca %"class.clang::QualType", align 8  ; 11 uses
  %.sroa.0127.0.extract.trunc = trunc i32 %4 to i16 ; 6 uses
  %i.a = and i64 %3, -16
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !74  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i8, ptr %i.d, align 16
  %.not.i = icmp eq i8 %i.e, 40
  br i1 %.not.i, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread144, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.f, align 8, !tbaa !75
  %i.g = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !74
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i8, ptr %i.j, align 16
  %i.l = icmp eq i8 %i.k, 40
  br i1 %i.l, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit: ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.c) #28 ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread144

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread144: ; preds = %bb.a, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.1.i147 = phi ptr [ %i.m, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %i.c, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %.1.i147, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 16, !tbaa !75
  br label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread: ; preds = %bb.b, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread144, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.sroa.0130.0 = phi i64 [ %3, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %.sroa.0.0.copyload.i, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread144 ], [ %3, %bb.b ] ; 12 uses
  %i.o = tail call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isExplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %5) #28
  br i1 %i.o, label %bb.c, label %bb.o

bb.c:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread
  %i.p = icmp ult i64 %7, 16
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i64 @_ZNK5clang13CXXMethodDecl39getFunctionObjectParameterReferenceTypeEv(ptr noundef nonnull align 8 dereferenceable(168) %5) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0125.0 = phi i64 [ %i.q, %bb.d ], [ %7, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.r = and i64 %.sroa.0130.0, -16
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !74  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i8, ptr %i.u, align 16
  %i.w = and i8 %i.v, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i = icmp eq i8 %i.w, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.x, align 8, !tbaa !75
  %i.y = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !74
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i8, ptr %i.ab, align 16
  %i.ad = and i8 %i.ac, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i = icmp eq i8 %i.ad, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.f
  %i.ae = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.t) #28 ; 2 uses
  %.not.i51 = icmp eq ptr %i.ae, null
  br i1 %.not.i51, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %bb.e
  %.1.i8.i = phi ptr [ %i.ae, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.t, %bb.e ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i8.i, i64 16
  %i.ag = load i24, ptr %i.af, align 16
  %i.ah = and i24 %i.ag, 1048576
  %.not4.i.i = icmp eq i24 %i.ah, 0
  br i1 %.not4.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i
  %.05.i.i = phi ptr [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 8
  %i.aj = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !74 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i8, ptr %i.am, align 16
  %i.ao = and i8 %i.an, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i = icmp eq i8 %i.ao, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ap = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.al) #28
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.g, %.lr.ph.i.i
  %.1.i.i.i = phi ptr [ %i.ap, %bb.g ], [ %i.al, %.lr.ph.i.i ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  %i.ar = load i24, ptr %i.aq, align 16
  %i.as = and i24 %i.ar, 1048576
  %.not.i.i = icmp eq i24 %i.as, 0
  br i1 %.not.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i, !llvm.loop !9

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i
  %.0.lcssa.i.i = phi ptr [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ], [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.at, align 8, !tbaa !75
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %bb.f, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.sroa.0.0.in.i.sroa.speculated = phi i64 [ %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ], [ %.sroa.0130.0, %bb.f ], [ %.sroa.0130.0, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ]
  %i.au = icmp ugt i16 %.sroa.0127.0.extract.trunc, 1
  %i.av = icmp eq i16 %.sroa.0127.0.extract.trunc, 1
  store i16 26, ptr %10, align 8
  %i.aw = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1248, !range !86, !noundef !87
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.h, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.h:                                             ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.az = load i24, ptr %10, align 8
  %i.ba = select i1 %i.av, i24 1024, i24 512
  %i.bb = select i1 %i.au, i24 0, i24 %i.ba
  %i.bc = and i24 %i.az, -523777
  %i.bd = or disjoint i24 %i.bc, %i.bb
  store i24 %i.bd, ptr %10, align 8
  store i64 %.sroa.0.0.in.i.sroa.speculated, ptr %i.ay, align 8, !tbaa !75
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr null, ptr %i.be, align 8, !tbaa !1535
  %i.bf = load i32, ptr %10, align 8
  %i.bg = and i32 %i.bf, -524289
  store i32 %i.bg, ptr %10, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %2, ptr %i.bh, align 4, !tbaa !554
  %i.bi = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %10) #28
  %i.bj = load i24, ptr %10, align 8              ; 2 uses
  %i.bk = and i8 %i.bi, 31
  %i.bl = zext nneg i8 %i.bk to i24
  %i.bm = shl nuw nsw i24 %i.bl, 14
  %i.bn = and i24 %i.bj, -507905
  %i.bo = or disjoint i24 %i.bm, %i.bn
  store i24 %i.bo, ptr %10, align 8
  %i.bp = and i24 %i.bj, 511
  %i.bq = icmp eq i24 %i.bp, 55
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  call fastcc void @_ZL17TryListConversionRN5clang4SemaEPNS_12InitListExprENS_8QualTypeEbbb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull %10, i64 %.sroa.0125.0, i1 noundef zeroext %8, i1 noundef zeroext true, i1 noundef zeroext false), !inline_history !1487
  br label %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit

bb.j:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.br = and i64 %.sroa.0125.0, -16
  %i.bs = inttoptr i64 %i.br to ptr
  %i.bt = load ptr, ptr %i.bs, align 16, !tbaa !74, !noalias !2009
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i171 = load i64, ptr %i.bu, align 8, !tbaa !75, !noalias !2009
  %i.bv = and i64 %.sroa.0.0.copyload.i.i.i.i.i171, -16
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = load ptr, ptr %i.bw, align 16, !tbaa !74, !noalias !2009
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load i8, ptr %i.by, align 16, !noalias !2009
  %i.ca = and i8 %i.bz, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ca, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cb = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #29, !noalias !2009, !inline_history !1487
  call fastcc void @_ZL16TryReferenceInitRN5clang4SemaEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull %10, i64 %.sroa.0125.0, i32 %i.cb, i1 noundef zeroext %8, i1 noundef zeroext false), !inline_history !1487
  br label %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit

bb.l:                                             ; preds = %bb.j
  call fastcc void @_ZL21TryImplicitConversionRN5clang4SemaEPNS_4ExprENS_8QualTypeEbNS0_15AllowedExplicitEbbbb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull %10, i64 %.sroa.0125.0, i1 noundef zeroext %8, i32 noundef 0, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false), !inline_history !1487
  br label %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit

_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit: ; preds = %bb.i, %bb.k, %bb.l
  %i.cc = load i32, ptr %0, align 8
  %i.cd = and i32 %i.cc, 2147483647
  %i.ce = icmp eq i32 %i.cd, 5
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.cf, align 8, !tbaa !75
  br label %bb.n

bb.n:                                             ; preds = %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.ak

bb.o:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 5 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.ci = tail call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ch, ptr noundef %6) #28 ; 7 uses
  %i.cj = tail call i64 @_ZNK5clang13CXXMethodDecl19getMethodQualifiersEv(ptr noundef nonnull align 8 dereferenceable(168) %5) ; 2 uses
end_hunk_0
begin_hunk_1_@_ZL31TryObjectArgumentInitializationRN5clang4SemaENS_14SourceLocationENS_8QualTypeENS_4Expr14ClassificationEPNS_13CXXMethodDeclEPKNS_13CXXRecordDeclEbS3_b:bb.a
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !1361
  %i.ew = inttoptr i64 %.sroa.016.0.copyload to ptr
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !1362
  br label %.critedge

bb.aa:                                            ; preds = %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit._crit_edge, %_ZL16withoutUnalignedRN5clang10ASTContextENS_8QualTypeE.exit
  %.pre-phi160 = phi ptr [ %.pre159, %_ZNK5clang10ASTContext16getQualifiedTypeENS_8QualTypeENS_10QualifiersE.exit._crit_edge ], [ %i.dv, %_ZL16withoutUnalignedRN5clang10ASTContextENS_8QualTypeE.exit ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.pre-phi160, i64 8
  %.0.copyload.i.i.i.i.i.i.i62 = load i64, ptr %i.ey, align 8 ; 2 uses
  %i.ez = and i64 %.0.copyload.i.i.i.i.i.i.i62, 8
  %.not.i.i.i63 = icmp eq i64 %i.ez, 0
  br i1 %.not.i.i.i63, label %.critedge50, label %_ZNK5clang8QualType15hasAddressSpaceEv.exit

_ZNK5clang8QualType15hasAddressSpaceEv.exit:      ; preds = %bb.aa
  %i.fa = and i64 %.0.copyload.i.i.i.i.i.i.i62, -16
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %.sroa.0.0.copyload.i.i.i.i64 = load i64, ptr %i.fc, align 8, !tbaa !1247 ; 2 uses
  %i.fd = and i64 %.sroa.0.0.copyload.i.i.i.i64, 4294966784
  %.not149 = icmp eq i64 %i.fd, 0
  br i1 %.not149, label %.critedge50, label %bb.ab

bb.ab:                                            ; preds = %_ZNK5clang8QualType15hasAddressSpaceEv.exit
  %.0.copyload.i.i.i.i66 = load i64, ptr %11, align 8
  %i.fe = and i64 %.0.copyload.i.i.i.i66, -16
  %i.ff = inttoptr i64 %i.fe to ptr
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %.0.copyload.i.i.i.i.i.i67 = load i64, ptr %i.fg, align 8 ; 2 uses
  %i.fh = and i64 %.0.copyload.i.i.i.i.i.i67, 8
  %.not.i.i68 = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i68, label %_ZNK5clang8QualType13getQualifiersEv.exit76, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fi = and i64 %.0.copyload.i.i.i.i.i.i67, -16
  %i.fj = inttoptr i64 %i.fi to ptr
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %.sroa.0.0.copyload.i.i.i69 = load i64, ptr %i.fk, align 8, !tbaa !1247
  %i.fl = trunc i64 %.sroa.0.0.copyload.i.i.i69 to i32
  %i.fm = lshr i32 %i.fl, 9
  br label %_ZNK5clang8QualType13getQualifiersEv.exit76

_ZNK5clang8QualType13getQualifiersEv.exit76:      ; preds = %bb.ab, %bb.ac
  %.sroa.0.0.i.i70 = phi i32 [ %i.fm, %bb.ac ], [ 0, %bb.ab ] ; 2 uses
  %i.fn = trunc i64 %.sroa.0.0.copyload.i.i.i.i64 to i32
  %i.fo = lshr i32 %i.fn, 9                       ; 2 uses
  %i.fp = icmp eq i32 %.sroa.0.0.i.i70, %i.fo
  br i1 %i.fp, label %.critedge50, label %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit

_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit: ; preds = %_ZNK5clang8QualType13getQualifiersEv.exit76
  %i.fq = load ptr, ptr %i.cg, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.fr = call noundef zeroext i1 @_ZN5clang10Qualifiers30isTargetAddressSpaceSupersetOfENS_6LangASES1_RKNS_10ASTContextE(i32 noundef %.sroa.0.0.i.i70, i32 noundef %i.fo, ptr noundef nonnull align 8 dereferenceable(23904) %i.fq) #28
  br i1 %i.fr, label %.critedge50, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit78

_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit78: ; preds = %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit
  %.sroa.012.0.copyload = load i64, ptr %11, align 8, !tbaa !75
  store i32 5, ptr %0, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 2, ptr %i.fs, align 8, !tbaa !1360
  store ptr null, ptr %i.dd, align 8, !tbaa !1363
  %i.ft = inttoptr i64 %.sroa.0130.0 to ptr
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ft, ptr %i.fu, align 8, !tbaa !1361
  %i.fv = inttoptr i64 %.sroa.012.0.copyload to ptr
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !1362
  br label %.critedge

.critedge50:                                      ; preds = %_ZNK5clang8QualType13getQualifiersEv.exit76, %bb.aa, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit, %_ZNK5clang8QualType15hasAddressSpaceEv.exit
  %i.fx = and i64 %i.ci, -16
  %i.fy = inttoptr i64 %i.fx to ptr
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !75
  %i.gb = and i64 %i.ci, 7
  %i.gc = or i64 %i.ga, %i.gb
  %i.gd = load ptr, ptr %.pre-phi160, align 8, !tbaa !74
  %i.ge = ptrtoint ptr %i.gd to i64
  %i.gf = and i64 %i.ge, -8
  %i.gg = icmp eq i64 %i.gc, %i.gf
  br i1 %i.gg, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %.critedge50
  %i.gh = call noundef zeroext i1 @_ZN5clang4Sema13IsDerivedFromENS_14SourceLocationENS_8QualTypeES2_(ptr noundef nonnull align 8 dereferenceable(18640) %1, i32 %2, i64 %.sroa.0130.0, i64 %i.ci) #28
  br i1 %i.gh, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gi = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isExplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %5) #28
  br i1 %i.gi, label %bb.af, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit85

_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit85: ; preds = %bb.ae
  %.sroa.06.0.copyload = load i64, ptr %11, align 8, !tbaa !75
  store i32 5, ptr %0, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1, ptr %i.gj, align 8, !tbaa !1360
  store ptr null, ptr %i.dd, align 8, !tbaa !1363
  %i.gk = inttoptr i64 %.sroa.0130.0 to ptr
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.gk, ptr %i.gl, align 8, !tbaa !1361
  %i.gm = inttoptr i64 %.sroa.06.0.copyload to ptr
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.gm, ptr %i.gn, align 8, !tbaa !1362
  br label %.critedge

bb.af:                                            ; preds = %bb.ad, %.critedge50, %bb.ae
  %.045 = phi i64 [ 0, %bb.ae ], [ 0, %.critedge50 ], [ 4352, %bb.ad ]
  %i.go = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.go, align 8, !tbaa !75
  %i.gp = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.gq = inttoptr i64 %i.gp to ptr
  %i.gr = load ptr, ptr %i.gq, align 16, !tbaa !74 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gt = load i8, ptr %i.gs, align 16
  %.not.i.i86 = icmp eq i8 %i.gt, 24
  br i1 %.not.i.i86, label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gu = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.gr) #28
  br label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit

_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit: ; preds = %bb.af, %bb.ag
  %.1.i.i = phi ptr [ %i.gu, %bb.ag ], [ %i.gr, %bb.af ]
  %i.gv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.gw = load i64, ptr %i.gv, align 16
  %i.gx = trunc i64 %i.gw to i32
  %i.gy = lshr i32 %i.gx, 19
  %i.gz = and i32 %i.gy, 3
  switch i32 %i.gz, label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit._ZN5clang26ImplicitConversionSequence11setStandardEv.exit_crit_edge [
    i32 2, label %bb.ai
    i32 1, label %bb.ah
  ]

_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit._ZN5clang26ImplicitConversionSequence11setStandardEv.exit_crit_edge: ; preds = %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit
  %.sroa.0.0.copyload.pre = load i64, ptr %11, align 8, !tbaa !75
  br label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit

bb.ah:                                            ; preds = %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit
  %i.ha = icmp eq i16 %.sroa.0127.0.extract.trunc, 0
  %i.hb = icmp eq i64 %.sroa.0109.0, 1
  %or.cond = or i1 %i.ha, %i.hb
  %.sroa.0.0.copyload.pre173 = load i64, ptr %11, align 8, !tbaa !75 ; 2 uses
  br i1 %or.cond, label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit88

_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit88: ; preds = %bb.ah
  store i32 5, ptr %0, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 3, ptr %i.hc, align 8, !tbaa !1360
  store ptr null, ptr %i.dd, align 8, !tbaa !1363
  %i.hd = inttoptr i64 %.sroa.0130.0 to ptr
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.hd, ptr %i.he, align 8, !tbaa !1361
  %i.hf = inttoptr i64 %.sroa.0.0.copyload.pre173 to ptr
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.hf, ptr %i.hg, align 8, !tbaa !1362
  br label %.critedge

bb.ai:                                            ; preds = %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit
  %.not150 = icmp eq i16 %.sroa.0127.0.extract.trunc, 0
  %.sroa.0.0.copyload.pre172 = load i64, ptr %11, align 8, !tbaa !75 ; 2 uses
  br i1 %.not150, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit90, label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit

_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit90: ; preds = %bb.ai
  store i32 5, ptr %0, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 4, ptr %i.hh, align 8, !tbaa !1360
  store ptr null, ptr %i.dd, align 8, !tbaa !1363
  %i.hi = inttoptr i64 %.sroa.0130.0 to ptr
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.hi, ptr %i.hj, align 8, !tbaa !1361
  %i.hk = inttoptr i64 %.sroa.0.0.copyload.pre172 to ptr
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.hk, ptr %i.hl, align 8, !tbaa !1362
  br label %.critedge

_ZN5clang26ImplicitConversionSequence11setStandardEv.exit: ; preds = %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit._ZN5clang26ImplicitConversionSequence11setStandardEv.exit_crit_edge, %bb.ai, %bb.ah
  %.sroa.0.0.copyload = phi i64 [ %.sroa.0.0.copyload.pre, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit._ZN5clang26ImplicitConversionSequence11setStandardEv.exit_crit_edge ], [ %.sroa.0.0.copyload.pre172, %bb.ai ], [ %.sroa.0.0.copyload.pre173, %bb.ah ]
  store i32 0, ptr %0, align 8
  store ptr null, ptr %i.dg, align 8, !tbaa !67
  %i.hm = inttoptr i64 %.sroa.0130.0 to ptr
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !76
  %i.ho = inttoptr i64 %.sroa.0.0.copyload to ptr ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !68
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ho, ptr %i.hq, align 8, !tbaa !68
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ho, ptr %i.hr, align 8, !tbaa !68
  %.sroa.0.0.copyload.i.i92 = load i64, ptr %i.go, align 8, !tbaa !75
  %i.hs = and i64 %.sroa.0.0.copyload.i.i92, -16
  %i.ht = inttoptr i64 %i.hs to ptr
  %i.hu = load ptr, ptr %i.ht, align 16, !tbaa !74 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = load i8, ptr %i.hv, align 16
  %.not.i.i93 = icmp eq i8 %i.hw, 24
  br i1 %.not.i.i93, label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95.thread, label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95

_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95.thread: ; preds = %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hy = load i64, ptr %i.hx, align 16
  %i.hz = and i64 %i.hy, 1572864
  %.not48183 = icmp eq i64 %i.hz, 1048576
  %12 = select i1 %.not48183, i64 0, i64 137438953472
  %.not48183.a = icmp eq i16 %.sroa.0127.0.extract.trunc, 0
  %i.ia = select i1 %.not48183.a, i64 103079215104, i64 652835028992
  br label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit99

_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95: ; preds = %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit
  %i.ib = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.hu) #28
  %.sroa.0.0.copyload.i.i96.pre = load i64, ptr %i.go, align 8, !tbaa !75
  %.pre154 = and i64 %.sroa.0.0.copyload.i.i96.pre, -16
  %.pre155 = inttoptr i64 %.pre154 to ptr
  %.pre175 = load ptr, ptr %.pre155, align 16, !tbaa !74 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre175, i64 16
  %.pre176 = load i8, ptr %.phi.trans.insert, align 16
  %i.ic = icmp eq i8 %.pre176, 24
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.ie = load i64, ptr %i.id, align 16
  %i.if = and i64 %i.ie, 1572864
  %.not48 = icmp eq i64 %i.if, 1048576
  %13 = select i1 %.not48, i64 0, i64 137438953472 ; 2 uses
  %.not48.a = icmp eq i16 %.sroa.0127.0.extract.trunc, 0
  %i.ig = select i1 %.not48.a, i64 103079215104, i64 652835028992 ; 2 uses
  br i1 %i.ic, label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit99, label %bb.aj

bb.aj:                                            ; preds = %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95
  %i.ih = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %.pre175) #28
  br label %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit99

_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit99: ; preds = %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95.thread, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95, %bb.aj
  %i.ii = phi i64 [ %i.ig, %bb.aj ], [ %i.ig, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95 ], [ %i.ia, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95.thread ]
  %14 = phi i64 [ %13, %bb.aj ], [ %13, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95 ], [ %12, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95.thread ]
  %.1.i.i98 = phi ptr [ %i.ih, %bb.aj ], [ %.pre175, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95 ], [ %i.hu, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit95.thread ]
  %i.ij = getelementptr inbounds nuw i8, ptr %.1.i.i98, i64 16
  %i.ik = load i64, ptr %i.ij, align 16
  %i.il = and i64 %i.ik, 1572864
  %i.im = icmp eq i64 %i.il, 0
  %i.in = select i1 %i.im, i64 1099511627776, i64 0
  %i.io = or disjoint i64 %i.df, %i.ii
  %i.ip = or disjoint i64 %i.io, %.045
  %i.iq = or disjoint i64 %i.ip, %14
  %i.ir = or disjoint i64 %i.iq, %i.in
  store i64 %i.ir, ptr %i.dd, align 8
  br label %.critedge

.critedge:                                        ; preds = %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit, %_ZNK5clang13CXXMethodDecl15getRefQualifierEv.exit99, %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit90, %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit88, %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit85, %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindENS_8QualTypeES3_.exit78
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.ak

bb.ak:                                            ; preds = %.critedge, %bb.n
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15DeclarationNameEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1416, !range !86, !noundef !87
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !1247
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !559  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15DeclarationNameEvEERKS1_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !560
  %i.h = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.g) ; 2 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !559
  br label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15DeclarationNameEvEERKS1_OT_.exit

_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15DeclarationNameEvEERKS1_OT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.i = phi ptr [ %i.h, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.k = load i8, ptr %i.i, align 8, !tbaa !1411
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  store i8 9, ptr %i.m, align 1, !tbaa !75
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !559  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i8, ptr %i.n, align 8, !tbaa !1411  ; 2 uses
  %i.q = add i8 %i.p, 1
  store i8 %i.q, ptr %i.n, align 8, !tbaa !1411
  %i.r = zext i8 %i.p to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.r
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.s, align 8, !tbaa !1247
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.v = load i8, ptr %i.u, align 4, !tbaa !1418, !range !86, !noundef !87
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.x = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1427 ; 3 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1262
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(168) %i.z) #28, !inline_history !10
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ae = phi ptr [ %i.ad, %bb.e ], [ null, %bb.d ]
  store ptr %i.ae, ptr %2, align 8, !tbaa !1429
  %i.af = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.ah = load i32, ptr %i.t, align 8, !tbaa !554
  %i.ai = zext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !1432
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.ai ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !tbaa !1247
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !559 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsINS_15DeclarationNameEvEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !560
  %i.ap = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ao) ; 2 uses
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !559
  br label %_ZNK5clang17PartialDiagnosticlsINS_15DeclarationNameEvEERKS0_OT_.exit

_ZNK5clang17PartialDiagnosticlsINS_15DeclarationNameEvEERKS0_OT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.aq = phi ptr [ %i.ap, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.am, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.as = load i8, ptr %i.aq, align 8, !tbaa !1411
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.at
  store i8 9, ptr %i.au, align 1, !tbaa !75
  %i.av = load ptr, ptr %i.al, align 8, !tbaa !559 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i8, ptr %i.av, align 8, !tbaa !1411 ; 2 uses
  %i.ay = add i8 %i.ax, 1
  store i8 %i.ay, ptr %i.av, align 8, !tbaa !1411
  %i.az = zext i8 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.az
  store i64 %.sroa.0.0.copyload.i, ptr %i.ba, align 8, !tbaa !1247
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsINS_15DeclarationNameEvEERKS0_OT_.exit, %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15DeclarationNameEvEERKS1_OT_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIjvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1416, !range !86, !noundef !87
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 4, !tbaa !554
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !559  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIjvEERKS1_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !560
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !559
  br label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIjvEERKS1_OT_.exit

_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIjvEERKS1_OT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = zext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.j, align 8, !tbaa !1411
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  store i8 3, ptr %i.o, align 1, !tbaa !75
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !559  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.p, align 8, !tbaa !1411  ; 2 uses
  %i.s = add i8 %i.r, 1
  store i8 %i.s, ptr %i.p, align 8, !tbaa !1411
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  store i64 %i.k, ptr %i.u, align 8, !tbaa !1247
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i8, ptr %i.w, align 4, !tbaa !1418, !range !86, !noundef !87
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1427 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1262
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #28, !inline_history !10
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !1429
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !554
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !1432
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load i32, ptr %1, align 4, !tbaa !554
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !559 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIjvEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !560
end_hunk_1
begin_hunk_2_@_ZN5clang4Sema21AddFunctionCandidatesERKNS_17UnresolvedSetImplEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEPNS_24TemplateArgumentListInfoEbbb:bb.a
bb.r:                                             ; preds = %bb.p
  %i.bd = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1336
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

_ZN5clang13CXXMethodDecl9getParentEv.exit:        ; preds = %bb.q, %bb.r
  %.0.i.i.i = phi ptr [ %i.bc, %bb.q ], [ %i.bf, %bb.r ] ; 2 uses
  %i.bg = icmp eq ptr %.0.i.i.i, null
  %i.bh = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -64
  %i.bi = select i1 %i.bg, ptr null, ptr %i.bh
  store ptr %.sroa.026.0, ptr %10, align 8, !tbaa !1553
  store i64 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx31, align 8, !tbaa !1247
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  tail call void @_ZN5clang4Sema18AddMethodCandidateEPNS_13CXXMethodDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EERNS_20OverloadCandidateSetEbbNS9_15MutableArrayRefINS_26ImplicitConversionSequenceEEENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %i.t, i64 %.sroa.08.0.copyload, ptr noundef %i.bi, i64 %.sroa.063.1, i32 %.sroa.0.1, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %10, ptr noundef nonnull align 8 dereferenceable(7844) %4, i1 noundef zeroext %6, i1 noundef zeroext %7, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %11, i8 noundef signext 0, i1 noundef zeroext false)
  br label %bb.aa

bb.s:                                             ; preds = %bb.f, %bb.e
  br i1 %.not54, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = load ptr, ptr %2, align 8, !tbaa !1228
  %.not57 = icmp eq ptr %i.bj, null
  br i1 %.not57, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %8, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bk = load i32, ptr %i.u, align 4             ; 2 uses
  %i.bl = and i32 %i.bk, 124
  %i.bm = icmp ne i32 %i.bl, 36
  %i.bn = and i32 %i.bk, 127
  %i.bo = icmp eq i32 %i.bn, 39
  %or.cond = or i1 %i.bm, %i.bo
  br i1 %or.cond, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.s
  %.sroa.026.1 = phi ptr [ %2, %bb.s ], [ %i.h, %bb.w ], [ %2, %bb.v ], [ %2, %bb.u ] ; 2 uses
  %.sroa.9.1 = phi i64 [ 0, %bb.s ], [ %i.g, %bb.w ], [ %3, %bb.v ], [ %3, %bb.u ] ; 2 uses
  %.sroa.01.0.copyload = load i64, ptr %.sroa.074.093, align 8, !tbaa !75 ; 2 uses
  br i1 %.not, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN5clang4Sema28AddTemplateOverloadCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %.0.i, i64 %.sroa.01.0.copyload, ptr noundef %5, ptr %.sroa.026.1, i64 %.sroa.9.1, ptr noundef nonnull align 8 dereferenceable(7844) %4, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext true, i1 noundef zeroext false, i8 noundef signext 0, i1 noundef zeroext false)
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  tail call void @_ZN5clang4Sema20AddOverloadCandidateEPNS_12FunctionDeclENS_14DeclAccessPairEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbbNS_8CallExpr11ADLCallKindENS4_15MutableArrayRefINS_26ImplicitConversionSequenceEEENS_27OverloadCandidateParamOrderEbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %i.t, i64 %.sroa.01.0.copyload, ptr %.sroa.026.1, i64 %.sroa.9.1, ptr noundef nonnull align 8 dereferenceable(7844) %4, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %12, i8 noundef signext 0, i1 noundef zeroext false, i1 noundef zeroext false)
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN5clang4Decl14getDeclContextEv.exit, %_ZN5clang13CXXMethodDecl9getParentEv.exit, %bb.y, %bb.z
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.074.093, i64 8 ; 2 uses
  %.not90 = icmp eq ptr %i.bp, %i.e
  br i1 %.not90, label %._crit_edge, label %bb.b, !llvm.loop !2121
}

declare noundef zeroext i1 @_ZNK5clang13CXXMethodDecl8isStaticEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4Sema26AddMethodTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_24TemplateArgumentListInfoENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS9_EERNS_20OverloadCandidateSetEbbNS_27OverloadCandidateParamOrderE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %2, ptr noundef %3, ptr noundef %4, i64 %5, i32 %6, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %7, ptr noundef nonnull align 8 dereferenceable(7844) %8, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef signext %11) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1262
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(33) %1) #28, !inline_history !14
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = sext i8 %11 to i64
  %i.g = or i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 2704 ; 2 uses
  %i.i = inttoptr i64 %i.g to ptr                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 2720
  %i.k = load i8, ptr %i.j, align 8, !tbaa !1323, !range !86, !noalias !2124, !noundef !87
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !1326, !noalias !2124 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 2716 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !1324, !noalias !2124 ; 4 uses
  %i.p = zext i32 %i.o to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.p, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.s, %.critedge.i.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %i.r = load ptr, ptr %.023.i.i.i, align 8, !tbaa !68, !noalias !2124
  %.not15.i.i.i = icmp eq ptr %i.r, %i.i
  br i1 %.not15.i.i.i, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread31, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, %i.q
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 2712
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1325, !noalias !2124
  %i.v = icmp ult i32 %i.o, %i.u
  br i1 %i.v, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread: ; preds = %._crit_edge.i.i.i
  %i.w = add nuw i32 %i.o, 1
  store i32 %i.w, ptr %i.n, align 4, !tbaa !1324, !noalias !2124
  store ptr %i.i, ptr %i.q, align 8, !tbaa !68, !noalias !2124
  br label %bb.c

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit: ; preds = %bb.a, %._crit_edge.i.i.i
  %i.x = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.h, ptr noundef %i.i) #28, !noalias !2124
  %i.y = extractvalue { ptr, i8 } %i.x, 1
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.c, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread31

bb.c:                                             ; preds = %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.d, label %.split

.split:                                           ; preds = %bb.c
  tail call fastcc void @_ZL37AddMethodTemplateCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_24TemplateArgumentListInfoENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPSC_EEbbNS_27OverloadCandidateParamOrderE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %8, ptr noundef nonnull %1, i64 %2, ptr noundef %3, ptr noundef nonnull %4, i64 %5, i32 %6, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %7, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef signext %11)
  br label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread31

bb.d:                                             ; preds = %bb.c
  %i.aa = tail call noundef zeroext i1 @_ZNK5clang20OverloadCandidateSet36shouldDeferTemplateArgumentDeductionERKNS_4SemaE(ptr noundef nonnull align 8 dereferenceable(7844) %8, ptr noundef nonnull align 8 dereferenceable(18640) %0)
  br i1 %i.aa, label %bb.e, label %.split29

.split29:                                         ; preds = %bb.d
  tail call fastcc void @_ZL37AddMethodTemplateCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_24TemplateArgumentListInfoENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPSC_EEbbNS_27OverloadCandidateParamOrderE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %8, ptr noundef nonnull %1, i64 %2, ptr noundef %3, ptr noundef null, i64 %5, i32 %6, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %7, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef signext %11)
  br label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread31

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 2972 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !1316 ; 3 uses
  %i.ad = add i32 %i.ac, -4785
  %i.ae = icmp ult i32 %i.ad, 80
  br i1 %i.ae, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 2872 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !563 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = add i64 %i.ah, 80                       ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 2880
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !564
  %i.al = icmp ult i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.g, label %bb.h, !prof !565

bb.g:                                             ; preds = %bb.f
  %i.am = inttoptr i64 %i.ai to ptr
  store ptr %i.am, ptr %i.af, align 8, !tbaa !563
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.an = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 noundef 80, i64 noundef 80, i8 3)
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i

bb.i:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 2976
  %i.ap = zext i32 %i.ac to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  %i.ar = add i32 %i.ac, 80
  store i32 %i.ar, ptr %i.ab, align 4, !tbaa !1316
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i

_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %.0.i.i.i = phi ptr [ %i.aq, %bb.i ], [ %i.ag, %bb.g ], [ %i.an, %bb.h ] ; 11 uses
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 2856 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1328 ; 2 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %bb.j, label %.preheader.i.i

bb.j:                                             ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i
  store ptr %.0.i.i.i, ptr %i.as, align 8, !tbaa !1328
  br label %_ZN5clang20OverloadCandidateSet34AddDeferredMethodTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EEbbNS_27OverloadCandidateParamOrderE.exit

.preheader.i.i:                                   ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i, %.preheader.i.i
  %.0.i.i = phi ptr [ %i.au, %.preheader.i.i ], [ %i.at, %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i.i ] ; 2 uses
  %i.au = load ptr, ptr %.0.i.i, align 8, !tbaa !1588 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.au, null
  br i1 %.not9.i.i, label %bb.k, label %.preheader.i.i, !llvm.loop !21

bb.k:                                             ; preds = %.preheader.i.i
  store ptr %.0.i.i.i, ptr %.0.i.i, align 8, !tbaa !1588
  br label %_ZN5clang20OverloadCandidateSet34AddDeferredMethodTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EEbbNS_27OverloadCandidateParamOrderE.exit

_ZN5clang20OverloadCandidateSet34AddDeferredMethodTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EEbbNS_27OverloadCandidateParamOrderE.exit: ; preds = %bb.j, %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 2864 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8            ; 2 uses
  %i.ax = add i32 %i.aw, 1
  %i.ay = and i32 %i.ax, 1073741823
  %i.az = and i32 %i.aw, -1073741824
  %i.ba = or disjoint i32 %i.ay, %i.az
  store i32 %i.ba, ptr %i.av, align 8
  store ptr null, ptr %.0.i.i.i, align 8, !tbaa !1588
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.bc = select i1 %9, i8 33, i8 1
  %i.bd = select i1 %10, i8 64, i8 0
  %i.be = or disjoint i8 %i.bd, %i.bc
  store i8 %i.be, ptr %i.bb, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store ptr %1, ptr %i.bf, align 8, !tbaa !1593
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store i64 %2, ptr %i.bg, align 8, !tbaa !75
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 48
  store ptr %3, ptr %i.bi, align 8, !tbaa !1594
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 56
  store i32 %6, ptr %i.bj, align 8, !tbaa !1368
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 64
  store i64 %5, ptr %i.bk, align 8, !tbaa !75
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 72
  store i8 %11, ptr %i.bl, align 8, !tbaa !1595
  br label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread31

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread31: ; preds = %.lr.ph.i.i.i, %.split, %.split29, %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit, %_ZN5clang20OverloadCandidateSet34AddDeferredMethodTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EEbbNS_27OverloadCandidateParamOrderE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4Sema28AddTemplateOverloadCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEERNS_20OverloadCandidateSetEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %2, ptr noundef %3, ptr %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(7844) %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef signext %11, i1 noundef zeroext %12) local_unnamed_addr #5 align 2 {
bb.a:
  %13 = alloca %"class.llvm::ArrayRef", align 8   ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !1262
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(33) %1) #28, !inline_history !14
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = sext i8 %11 to i64
  %i.g = or i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 2704 ; 2 uses
  %i.i = inttoptr i64 %i.g to ptr                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 2720
  %i.k = load i8, ptr %i.j, align 8, !tbaa !1323, !range !86, !noalias !2127, !noundef !87
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !1326, !noalias !2127 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 2716 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !1324, !noalias !2127 ; 4 uses
  %i.p = zext i32 %i.o to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.p, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.s, %.critedge.i.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %i.r = load ptr, ptr %.023.i.i.i, align 8, !tbaa !68, !noalias !2127
  %.not15.i.i.i = icmp eq ptr %i.r, %i.i
  br i1 %.not15.i.i.i, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread35, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, %i.q
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 2712
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1325, !noalias !2127
  %i.v = icmp ult i32 %i.o, %i.u
  br i1 %i.v, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread: ; preds = %._crit_edge.i.i.i
  %i.w = add nuw i32 %i.o, 1
  store i32 %i.w, ptr %i.n, align 4, !tbaa !1324, !noalias !2127
  store ptr %i.i, ptr %i.q, align 8, !tbaa !68, !noalias !2127
  br label %bb.c

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit: ; preds = %bb.a, %._crit_edge.i.i.i
  %i.x = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.h, ptr noundef %i.i) #28, !noalias !2127
  %i.y = extractvalue { ptr, i8 } %i.x, 1
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.c, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread35

bb.c:                                             ; preds = %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit
  %i.aa = getelementptr i8, ptr %1, i64 48        ; 3 uses
  %.val = load ptr, ptr %i.aa, align 8, !tbaa !1465
  %i.ab = tail call i64 @_ZN5clang17ExplicitSpecifier11getFromDeclEPKNS_12FunctionDeclE(ptr noundef %.val) #28
  %i.ac = and i64 %i.ab, 3
  %i.ad = icmp eq i64 %i.ac, 2                    ; 2 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ae = tail call noundef zeroext i1 @_ZNK5clang20OverloadCandidateSet36shouldDeferTemplateArgumentDeductionERKNS_4SemaE(ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull align 8 dereferenceable(18640) %0)
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !1465
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 127
  %i.aj = icmp eq i32 %i.ai, 39
  %i.ak = and i1 %i.ad, %i.aj
  br i1 %i.ak, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.e
  store ptr %4, ptr %13, align 8, !tbaa !1553
  %.sroa.3.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %5, ptr %.sroa.3.0..sroa_idx32, align 8, !tbaa !1247
  tail call fastcc void @_ZL39AddTemplateOverloadCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull %1, i64 %2, ptr noundef null, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %13, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef signext %11, i1 noundef zeroext %12)
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  store ptr %4, ptr %13, align 8, !tbaa !1553
  %.sroa.3.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %5, ptr %.sroa.3.0..sroa_idx33, align 8, !tbaa !1247
  tail call fastcc void @_ZL39AddTemplateOverloadCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull %1, i64 %2, ptr noundef %3, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %13, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef signext %11, i1 noundef zeroext %12)
  br i1 %i.ad, label %bb.g, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread35

bb.g:                                             ; preds = %.thread, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 2864 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = or i32 %i.am, -2147483648
  store i32 %i.an, ptr %i.al, align 8
  br label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread35

bb.h:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 2972 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !1316 ; 3 uses
  %i.aq = add i32 %i.ap, -4809
  %i.ar = icmp ult i32 %i.aq, 56
  br i1 %i.ar, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 2872 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !563 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = add i64 %i.au, 56                       ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 2880
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !564
  %i.ay = icmp ult i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.j, label %bb.k, !prof !565

bb.j:                                             ; preds = %bb.i
  %i.az = inttoptr i64 %i.av to ptr
  store ptr %i.az, ptr %i.as, align 8, !tbaa !563
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.ba = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.as, i64 noundef 56, i64 noundef 56, i8 3)
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i

bb.l:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 2976
  %i.bc = zext i32 %i.ap to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bc
  %i.be = add i32 %i.ap, 56
  store i32 %i.be, ptr %i.ao, align 4, !tbaa !1316
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i

_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %.0.i.i.i = phi ptr [ %i.bd, %bb.l ], [ %i.at, %bb.j ], [ %i.ba, %bb.k ] ; 10 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 2856 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !1328 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %bb.m, label %.preheader.i.i

bb.m:                                             ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i
  store ptr %.0.i.i.i, ptr %i.bf, align 8, !tbaa !1328
  br label %_ZN5clang20OverloadCandidateSet28AddDeferredTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEN4llvm8ArrayRefIPNS_4ExprEEEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb.exit

.preheader.i.i:                                   ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i, %.preheader.i.i
  %.0.i.i = phi ptr [ %i.bh, %.preheader.i.i ], [ %i.bg, %_ZN5clang20OverloadCandidateSet12slabAllocateINS_41DeferredFunctionTemplateOverloadCandidateEEEPT_j.exit.i.i ] ; 2 uses
  %i.bh = load ptr, ptr %.0.i.i, align 8, !tbaa !1588 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.bh, null
  br i1 %.not9.i.i, label %bb.n, label %.preheader.i.i, !llvm.loop !22

bb.n:                                             ; preds = %.preheader.i.i
  store ptr %.0.i.i.i, ptr %.0.i.i, align 8, !tbaa !1588
  br label %_ZN5clang20OverloadCandidateSet28AddDeferredTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEN4llvm8ArrayRefIPNS_4ExprEEEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb.exit

_ZN5clang20OverloadCandidateSet28AddDeferredTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEN4llvm8ArrayRefIPNS_4ExprEEEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb.exit: ; preds = %bb.m, %bb.n
  %i.bi = zext i1 %10 to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 2864 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 8            ; 2 uses
  %i.bl = add i32 %i.bk, 1
  %i.bm = and i32 %i.bl, 1073741823
  %i.bn = and i32 %i.bk, -1073741824
  %i.bo = or disjoint i32 %i.bm, %i.bn
  store i32 %i.bo, ptr %i.bj, align 8
  store ptr null, ptr %.0.i.i.i, align 8, !tbaa !1588
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.bq = select i1 %9, i8 16, i8 0
  %i.br = select i1 %7, i8 32, i8 0
  %i.bs = select i1 %8, i8 64, i8 0
  %i.bt = select i1 %12, i8 -128, i8 0
  %i.bu = or disjoint i8 %i.bs, %i.br
  %i.bv = or disjoint i8 %i.bu, %i.bq
  %i.bw = or disjoint i8 %i.bv, %i.bt
  store i8 %i.bw, ptr %i.bp, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store ptr %1, ptr %i.bx, align 8, !tbaa !1598
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store i64 %2, ptr %i.by, align 8, !tbaa !75
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
end_hunk_2
begin_hunk_3_@_ZL37AddMethodTemplateCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_24TemplateArgumentListInfoENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPSC_EEbbNS_27OverloadCandidateParamOrderE:bb.a
  store i32 %i.cp, ptr %i.bg, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.cq = or disjoint i32 %i.ck, 3072
  store i32 %i.cq, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1226, !nonnull !87, !align !500
  call void @_ZN5clang24MakeDeductionFailureInfoERNS_10ASTContextENS_23TemplateDeductionResultERNS_4sema21TemplateDeductionInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::DeductionFailureInfo") align 8 %18, ptr noundef nonnull align 8 dereferenceable(23904) %i.cs, i32 noundef %i.az, ptr noundef nonnull align 8 dereferenceable(504) %14)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(48) %18, i64 48, i1 false), !tbaa.struct !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.i

.critedge:                                        ; preds = %bb.a
  %i.cu = load ptr, ptr %i.e, align 8, !tbaa !1374
  %i.cv = load ptr, ptr %i.b, align 8, !tbaa !1442
  %.sroa.01.0.copyload = load i64, ptr %12, align 8, !tbaa !75
  %.sroa.0.0.copyload = load i32, ptr %13, align 4, !tbaa !1368
  %i.cw = load i8, ptr %i.c, align 1, !tbaa !1248, !range !86, !noundef !87
  %i.cx = trunc nuw i8 %i.cw to i1
  %i.cy = load ptr, ptr %15, align 8, !tbaa !1300
  store ptr %i.cy, ptr %19, align 8, !tbaa !1300
  %i.cz = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.db = load i64, ptr %i.da, align 8, !tbaa !1301
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !1301
  %i.dc = load i8, ptr %i.d, align 1, !tbaa !1602
  %i.dd = load i8, ptr %i.j, align 1, !tbaa !1604, !range !86, !noundef !87
  %i.de = trunc nuw i8 %i.dd to i1
  call void @_ZN5clang4Sema18AddMethodCandidateEPNS_13CXXMethodDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EERNS_20OverloadCandidateSetEbbNS9_15MutableArrayRefINS_26ImplicitConversionSequenceEEENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.cu, i64 %3, ptr noundef %i.cv, i64 %.sroa.01.0.copyload, i32 %.sroa.0.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %8, ptr noundef nonnull align 8 dereferenceable(7844) %1, i1 noundef zeroext %i.cx, i1 noundef zeroext %10, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef") align 8 %19, i8 noundef signext %i.dc, i1 noundef zeroext %i.de)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.df = load ptr, ptr %i.af, align 8, !tbaa !515 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.ag
  br i1 %i.dg, label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.df) #28
  br label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i: ; preds = %bb.j, %bb.i
  %i.dh = load ptr, ptr %i.z, align 8, !tbaa !515 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.aa
  br i1 %i.di, label %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i
  call void @free(ptr noundef %i.dh) #28
  br label %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i

_ZN5clang22ConstraintSatisfactionD2Ev.exit.i:     ; preds = %bb.k, %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i
  %i.dj = load ptr, ptr %i.u, align 8, !tbaa !515 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.v
  br i1 %i.dk, label %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i
  call void @free(ptr noundef %i.dj) #28
  br label %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i: ; preds = %bb.l, %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i
  %i.dl = load ptr, ptr %i.m, align 8, !tbaa !515 ; 3 uses
  %i.dm = load i32, ptr %i.o, align 8, !tbaa !516 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i
  %i.dn = zext i32 %i.dm to i64
  %.idx.i.i = shl nuw nsw i64 %i.dn, 5
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.dp, %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i ], [ %i.do, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.dq = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !559 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.ds = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !560 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.du = icmp uge ptr %i.dr, %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 14848 ; 2 uses
  %i.dw = icmp ule ptr %i.dr, %i.dv
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.du, i1 %i.dw, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 14976 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !561 ; 2 uses
  %i.dz = add i32 %i.dy, 1
  store i32 %i.dz, ptr %i.dx, align 8, !tbaa !561
  %i.ea = zext i32 %i.dy to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.ea
  store ptr %i.dr, ptr %i.eb, align 8, !tbaa !556
  br label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  call void @_ZN5clang17DiagnosticStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(928) dereferenceable(928) %i.dr) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef 928) #30
  br label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i

_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i: ; preds = %bb.p, %bb.o, %bb.m, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.dl, %i.dp
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i: ; preds = %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.m, align 8, !tbaa !515
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i
  %i.ec = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i ], [ %i.dl, %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i ] ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.n
  br i1 %i.ed, label %_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i
  call void @free(ptr noundef %i.ec) #28
  br label %_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit

_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit:   ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang20OverloadCandidateSet34AddDeferredMethodTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclENS_8QualTypeENS_4Expr14ClassificationEN4llvm8ArrayRefIPS7_EEbbNS_27OverloadCandidateParamOrderE(ptr noundef nonnull align 8 dereferenceable(7844) %0, ptr noundef %1, i64 %2, ptr noundef %3, i64 %4, i32 %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i8 noundef signext %9) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2972 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1316 ; 3 uses
  %i.c = add i32 %i.b, -4785
  %i.d = icmp ult i32 %i.c, 80
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2872 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !563  ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = add i64 %i.g, 80                         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.j = load i64, ptr %i.i, align 8, !tbaa !564
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %bb.d, !prof !565

bb.c:                                             ; preds = %bb.b
  %i.l = inttoptr i64 %i.h to ptr
  store ptr %i.l, ptr %i.e, align 8, !tbaa !563
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i

bb.d:                                             ; preds = %bb.b
  %i.m = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef 80, i64 noundef 80, i8 3)
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2976
  %i.o = zext i32 %i.b to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = add i32 %i.b, 80
  store i32 %i.q, ptr %i.a, align 4, !tbaa !1316
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i

_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.p, %bb.e ], [ %i.f, %bb.c ], [ %i.m, %bb.d ] ; 11 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2856 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1328 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.f, label %.preheader.i

bb.f:                                             ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i
  store ptr %.0.i.i, ptr %i.r, align 8, !tbaa !1328
  br label %_ZN5clang20OverloadCandidateSet25allocateDeferredCandidateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_v.exit

.preheader.i:                                     ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i, %.preheader.i
  %.0.i = phi ptr [ %i.t, %.preheader.i ], [ %i.s, %_ZN5clang20OverloadCandidateSet12slabAllocateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_j.exit.i ] ; 2 uses
  %i.t = load ptr, ptr %.0.i, align 8, !tbaa !1588 ; 2 uses
  %.not9.i = icmp eq ptr %i.t, null
  br i1 %.not9.i, label %bb.g, label %.preheader.i, !llvm.loop !21

bb.g:                                             ; preds = %.preheader.i
  store ptr %.0.i.i, ptr %.0.i, align 8, !tbaa !1588
  br label %_ZN5clang20OverloadCandidateSet25allocateDeferredCandidateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_v.exit

_ZN5clang20OverloadCandidateSet25allocateDeferredCandidateINS_39DeferredMethodTemplateOverloadCandidateEEEPT_v.exit: ; preds = %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2864 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %i.w = add i32 %i.v, 1
  %i.x = and i32 %i.w, 1073741823
  %i.y = and i32 %i.v, -1073741824
  %i.z = or disjoint i32 %i.x, %i.y
  store i32 %i.z, ptr %i.u, align 8
  store ptr null, ptr %.0.i.i, align 8, !tbaa !1588
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.ab = select i1 %7, i8 33, i8 1
  %i.ac = select i1 %8, i8 64, i8 0
  %i.ad = or disjoint i8 %i.ac, %i.ab
  store i8 %i.ad, ptr %i.aa, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store ptr %1, ptr %i.ae, align 8, !tbaa !1593
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  store i64 %2, ptr %i.af, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !2128
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  store ptr %3, ptr %i.ah, align 8, !tbaa !1594
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 56
  store i32 %5, ptr %i.ai, align 8, !tbaa !1368
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 64
  store i64 %4, ptr %i.aj, align 8, !tbaa !75
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72
  store i8 %9, ptr %i.ak, align 8, !tbaa !1595
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL39AddTemplateOverloadCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEEbbbNS_8CallExpr11ADLCallKindENS_27OverloadCandidateParamOrderEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %1, ptr noundef %2, i64 %3, ptr noundef %4, ptr noundef byval(%"class.llvm::ArrayRef") align 8 %5, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i8 noundef signext %10, i1 noundef zeroext %11) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %12 = alloca %"class.clang::sema::TemplateDeductionInfo", align 8 ; 33 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %13 = alloca %"class.llvm::MutableArrayRef", align 8 ; 8 uses
  %14 = alloca %"class.llvm::function_ref.1811", align 8 ; 3 uses
  %15 = alloca %class.anon.1813, align 8          ; 10 uses
  %16 = alloca %"struct.clang::DeductionFailureInfo", align 8 ; 4 uses
  %17 = alloca %"class.llvm::MutableArrayRef", align 8 ; 3 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !1601
  %i.e = zext i1 %6 to i8
  store i8 %i.e, ptr %i.b, align 1, !tbaa !1248
  store i8 %10, ptr %i.c, align 1, !tbaa !1602
  br i1 %8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %2, i64 48         ; 2 uses
  %.val = load ptr, ptr %i.f, align 8, !tbaa !1465
  %i.g = tail call i64 @_ZN5clang17ExplicitSpecifier11getFromDeclEPKNS_12FunctionDeclE(ptr noundef %.val) #28
  %i.h = and i64 %i.g, 3
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef nonnull align 8 dereferenceable(168) ptr @_ZN5clang20OverloadCandidateSet12addCandidateEjN4llvm15MutableArrayRefINS_26ImplicitConversionSequenceEEE(ptr noundef nonnull align 8 dereferenceable(7844) %1, i32 noundef 0, ptr null, i64 0) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %3, ptr %i.k, align 8, !tbaa !75
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !1465
  store ptr %i.l, ptr %i.j, align 8, !tbaa !1476
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = and i32 %i.n, -261122
  %i.p = or disjoint i32 %i.o, 10240
  store i32 %i.p, ptr %i.m, align 8
  br label %bb.u

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2952
  %.sroa.0.0.copyload.i = load i32, ptr %i.q, align 8, !tbaa !554
  %i.r = tail call noundef i32 @_ZNK5clang4Decl16getTemplateDepthEv(ptr noundef nonnull align 8 dereferenceable(33) %2) #28
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %12, i8 0, i64 16, i1 false), !tbaa !1603
  store i32 %.sroa.0.0.copyload.i, ptr %i.s, align 8, !tbaa !554
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 20
  store i8 0, ptr %i.t, align 4, !tbaa !553
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 21 ; 2 uses
  store i8 0, ptr %i.u, align 1, !tbaa !1604
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 %i.r, ptr %i.v, align 8, !tbaa !1605
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 28
  store i32 0, ptr %i.w, align 4, !tbaa !1606
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !515
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !516
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 44
  store i32 4, ptr %i.aa, align 4, !tbaa !517
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 176
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 208
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 232
  store i32 0, ptr %i.ad, align 8, !tbaa !570
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 236 ; 2 uses
  store i8 0, ptr %i.ae, align 4, !tbaa !1607
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 240 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 256 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !515
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 248
  store i32 0, ptr %i.ah, align 8, !tbaa !516
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 252
  store i32 8, ptr %i.ai, align 4, !tbaa !517
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 320
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 336 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 352 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.aj, i8 0, i64 16, i1 false), !tbaa !68
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !515
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 344
  store i32 0, ptr %i.am, align 8, !tbaa !516
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 348
  store i32 4, ptr %i.an, align 4, !tbaa !517
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 448
  store i8 0, ptr %i.ao, align 8, !tbaa !572
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 449
  store i8 0, ptr %i.ap, align 1, !tbaa !573
  %i.aq = getelementptr inbounds nuw i8, ptr %12, i64 456 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 472 ; 2 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !515
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 464
  store i32 0, ptr %i.as, align 8, !tbaa !516
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 468
  store i32 4, ptr %i.at, align 4, !tbaa !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store ptr null, ptr %i.d, align 8, !tbaa !1374
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !75
  %.sroa.019.0.copyload = load ptr, ptr %5, align 8, !tbaa !1553
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %.sroa.220.0.copyload = load i64, ptr %.sroa.220.0..sroa_idx, align 8, !tbaa !1247
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 2956 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !1327
  %i.aw = icmp eq i32 %i.av, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  store ptr %0, ptr %15, align 8, !tbaa !1345
  %i.ax = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.a, ptr %i.ax, align 8, !tbaa !1609
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %5, ptr %i.ay, align 8, !tbaa !1611
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %1, ptr %i.az, align 8, !tbaa !1613
  %i.ba = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr %13, ptr %i.ba, align 8, !tbaa !1615
  %i.bb = getelementptr inbounds nuw i8, ptr %15, i64 40
  store ptr %i.b, ptr %i.bb, align 8, !tbaa !1348
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 48
  store ptr %i.c, ptr %i.bc, align 8, !tbaa !68
  store ptr @"_ZN4llvm12function_refIFbNS_8ArrayRefIN5clang8QualTypeEEEbEE11callback_fnIZL39AddTemplateOverloadCandidateImmediatelyRNS2_4SemaERNS2_20OverloadCandidateSetEPNS2_20FunctionTemplateDeclENS2_14DeclAccessPairEPNS2_24TemplateArgumentListInfoENS1_IPNS2_4ExprEEEbbbNS2_8CallExpr11ADLCallKindENS2_27OverloadCandidateParamOrderEbE3$_0EEblS4_b", ptr %14, align 8, !tbaa !1619
  %i.bd = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.be = ptrtoint ptr %15 to i64
  store i64 %i.be, ptr %i.bd, align 8, !tbaa !1620
  %i.bf = call noundef i32 @_ZN5clang4Sema23DeduceTemplateArgumentsEPNS_20FunctionTemplateDeclEPNS_24TemplateArgumentListInfoEN4llvm8ArrayRefIPNS_4ExprEEERPNS_12FunctionDeclERNS_4sema21TemplateDeductionInfoEbbbNS_8QualTypeENS7_14ClassificationEbNS5_12function_refIFbNS6_ISG_EEbEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %2, ptr noundef %4, ptr %.sroa.019.0.copyload, i64 %.sroa.220.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(504) %12, i1 noundef zeroext %7, i1 noundef zeroext %11, i1 noundef zeroext false, i64 0, i32 undef, i1 noundef zeroext %i.aw, ptr noundef nonnull byval(%"class.llvm::function_ref.1811") align 8 %14) #28 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %.not = icmp eq i32 %i.bf, 0
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !1301 ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = load ptr, ptr %13, align 8, !tbaa !1300
  %i.bk = call noundef nonnull align 8 dereferenceable(168) ptr @_ZN5clang20OverloadCandidateSet12addCandidateEjN4llvm15MutableArrayRefINS_26ImplicitConversionSequenceEEE(ptr noundef nonnull align 8 dereferenceable(7844) %1, i32 noundef %i.bi, ptr %i.bj, i64 %i.bh) ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 %3, ptr %i.bl, align 8, !tbaa !75
  %i.bm = load ptr, ptr %i.a, align 8, !tbaa !1601
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1465 ; 4 uses
  store ptr %i.bo, ptr %i.bk, align 8, !tbaa !1476
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 104 ; 7 uses
  %i.bq = load i32, ptr %i.bp, align 8            ; 2 uses
  %i.br = and i32 %i.bq, -2
  store i32 %i.br, ptr %i.bp, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2960
  %.sroa.01.0.copyload.i = load i64, ptr %i.bs, align 8
  %i.bt = load i8, ptr %i.c, align 1, !tbaa !1602
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.01.0.copyload.i to i32 ; 2 uses
  %.not.i.i = icmp eq i32 %.sroa.0.0.extract.trunc, 0
  br i1 %.not.i.i, label %_ZN5clang20OverloadCandidateSet19OperatorRewriteInfo14getRewriteKindEPKNS_12FunctionDeclENS_27OverloadCandidateParamOrderE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bu, align 8, !tbaa !1247 ; 2 uses
  %i.bv = and i64 %.sroa.0.0.copyload.i.i.i, 7
  %i.bw = icmp eq i64 %i.bv, 6
  br i1 %i.bw, label %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.i, label %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.thread.i

_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.i: ; preds = %bb.f
  %i.bx = and i64 %.sroa.0.0.copyload.i.i.i, -8
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !1486
  %i.ca = icmp ne i32 %i.bz, %.sroa.0.0.extract.trunc
  %cond.fr.i = freeze i1 %i.ca
  br i1 %cond.fr.i, label %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.thread.i, label %_ZN5clang20OverloadCandidateSet19OperatorRewriteInfo14getRewriteKindEPKNS_12FunctionDeclENS_27OverloadCandidateParamOrderE.exit

_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.thread.i: ; preds = %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.i, %bb.f
  br label %_ZN5clang20OverloadCandidateSet19OperatorRewriteInfo14getRewriteKindEPKNS_12FunctionDeclENS_27OverloadCandidateParamOrderE.exit

_ZN5clang20OverloadCandidateSet19OperatorRewriteInfo14getRewriteKindEPKNS_12FunctionDeclENS_27OverloadCandidateParamOrderE.exit: ; preds = %bb.e, %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.i, %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.thread.i
  %i.cb = phi i32 [ 256, %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.thread.i ], [ 0, %_ZNK5clang20OverloadCandidateSet19OperatorRewriteInfo19isRewrittenOperatorEPKNS_12FunctionDeclE.exit.i ], [ 0, %bb.e ] ; 2 uses
  %i.cc = icmp eq i8 %i.bt, 1
  %i.cd = or disjoint i32 %i.cb, 512
  %i.ce = select i1 %i.cc, i32 %i.cd, i32 %i.cb
  %i.cf = and i32 %i.bq, -838
  %i.cg = select i1 %9, i32 64, i32 0
  %i.ch = or disjoint i32 %i.cf, %i.cg
  %i.ci = or disjoint i32 %i.ch, %i.ce            ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN5clang4Sema22AddConversionCandidateEPNS_17CXXConversionDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeERNS_20OverloadCandidateSetEbbbb:bb.a
  %i.de = getelementptr inbounds nuw i8, ptr %.1.i.i.i140, i64 16
  %i.df = load i24, ptr %i.de, align 16
  %i.dg = and i24 %i.df, 1048576
  %.not.i.i141 = icmp eq i24 %i.dg, 0
  br i1 %.not.i.i141, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i142, label %.lr.ph.i.i135, !llvm.loop !9

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i142: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i139, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i132
  %.0.lcssa.i.i143 = phi ptr [ %.1.i8.i133, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i132 ], [ %.1.i.i.i140, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i139 ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i143, i64 32
  %.sroa.0.0.in.i128.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i142 = load i64, ptr %i.dh, align 8, !tbaa !75
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit144

_ZNK5clang8QualType19getNonReferenceTypeEv.exit144: ; preds = %bb.g, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i142, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i130, %bb.k, %_ZNK5clang4Type15isUndeducedTypeEv.exit, %bb.f
  %.sroa.0208.0 = phi i64 [ %.sroa.0.0.in.i.sroa.speculated, %bb.f ], [ %.sroa.0.0.copyload.i1.i122, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i130 ], [ %.sroa.0.0.in.i.sroa.speculated, %_ZNK5clang4Type15isUndeducedTypeEv.exit ], [ %.sroa.0.0.in.i128.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i142, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i142 ], [ %.sroa.0.0.copyload.i1.i122, %bb.k ], [ %.sroa.0.0.in.i.sroa.speculated, %bb.g ] ; 4 uses
  br i1 %9, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit144
  %.sroa.0.0.copyload.i.i145 = load i64, ptr %i.c, align 8, !tbaa !75
  %i.di = and i64 %.sroa.0.0.copyload.i.i145, -16
  %i.dj = inttoptr i64 %i.di to ptr
  %i.dk = load ptr, ptr %i.dj, align 16, !tbaa !74 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load i8, ptr %i.dl, align 16
  %i.dn = add i8 %i.dm, -25
  %spec.select.i.i.i.i.i.i.i.i.i.i146 = icmp ult i8 %i.dn, -2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i146, label %bb.n, label %_ZNK5clang17CXXConversionDecl17getConversionTypeEv.exit149

bb.n:                                             ; preds = %bb.m
  %i.do = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.dk) #28
  br label %_ZNK5clang17CXXConversionDecl17getConversionTypeEv.exit149

_ZNK5clang17CXXConversionDecl17getConversionTypeEv.exit149: ; preds = %bb.m, %bb.n
  %.1.i.i147 = phi ptr [ %i.do, %bb.n ], [ %i.dk, %bb.m ]
  %i.dp = getelementptr inbounds nuw i8, ptr %.1.i.i147, i64 24
  %.sroa.0.0.copyload.i1.i148 = load i64, ptr %i.dp, align 8, !tbaa !75
  %i.dq = and i64 %.sroa.0.0.copyload.i1.i148, -16
  %i.dr = inttoptr i64 %i.dq to ptr
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !75
  %i.du = and i64 %i.dt, -16
  %i.dv = inttoptr i64 %i.du to ptr
  %i.dw = load ptr, ptr %i.dv, align 16, !tbaa !74
  %i.dx = and i64 %5, -16
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !75
  %i.eb = and i64 %i.ea, -16
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = load ptr, ptr %i.ec, align 16, !tbaa !74
  %i.ee = icmp eq ptr %i.dw, %i.ed
  br i1 %i.ee, label %bb.o, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread218

bb.o:                                             ; preds = %_ZNK5clang17CXXConversionDecl17getConversionTypeEv.exit149, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit144
  %i.ef = load ptr, ptr %1, align 8, !tbaa !1262
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = tail call noundef ptr %i.eh(ptr noundef nonnull align 8 dereferenceable(176) %1) #28, !inline_history !13
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 168
  %.sroa.0.0.copyload.i.i150 = load i64, ptr %i.ej, align 8, !tbaa !75
  %i.ek = and i64 %.sroa.0.0.copyload.i.i150, 3
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %bb.p, label %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.em = and i64 %5, -16
  %i.en = inttoptr i64 %i.em to ptr               ; 3 uses
  %i.eo = load ptr, ptr %i.en, align 16, !tbaa !74 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load i8, ptr %i.ep, align 16
  %i.er = and i8 %i.eq, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i151 = icmp eq i8 %i.er, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i151, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.es, align 8, !tbaa !75
  %i.et = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i, -16
  %i.eu = inttoptr i64 %i.et to ptr
  %i.ev = load ptr, ptr %i.eu, align 16, !tbaa !74
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load i8, ptr %i.ew, align 16
  %i.ey = and i8 %i.ex, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i.i = icmp eq i8 %i.ey, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.q
  %i.ez = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.eo) #28 ; 2 uses
  %.not.i.i153 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i153, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %bb.p
  %.1.i8.i.i = phi ptr [ %i.ez, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %i.eo, %bb.p ] ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.1.i8.i.i, i64 16
  %i.fb = load i24, ptr %i.fa, align 16
  %i.fc = and i24 %i.fb, 1048576
  %.not4.i.i.i = icmp eq i24 %i.fc, 0
  br i1 %.not4.i.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i, label %.lr.ph.i.i.i154

.lr.ph.i.i.i154:                                  ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i
  %.05.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i ], [ %.1.i8.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.fd, align 8
  %i.fe = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -16
  %i.ff = inttoptr i64 %i.fe to ptr
  %i.fg = load ptr, ptr %i.ff, align 16, !tbaa !74 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load i8, ptr %i.fh, align 16
  %i.fj = and i8 %i.fi, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i.i = icmp eq i8 %i.fj, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i154
  %i.fk = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fg) #28
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i154
  %.1.i.i.i.i = phi ptr [ %i.fk, %bb.r ], [ %i.fg, %.lr.ph.i.i.i154 ] ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 16
  %i.fm = load i24, ptr %i.fl, align 16
  %i.fn = and i24 %i.fm, 1048576
  %.not.i.i.i155 = icmp eq i24 %i.fn, 0
  br i1 %.not.i.i.i155, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i, label %.lr.ph.i.i.i154, !llvm.loop !9

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i
  %.0.lcssa.i.i.i = phi ptr [ %.1.i8.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i.i ], [ %.1.i.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i.i ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i = load i64, ptr %i.fo, align 8, !tbaa !75 ; 2 uses
  %.pre.i = and i64 %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i, -16
  %.pre16.i = inttoptr i64 %.pre.i to ptr
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit.i

_ZNK5clang8QualType19getNonReferenceTypeEv.exit.i: ; preds = %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %bb.q
  %.pre-phi17.i = phi ptr [ %i.en, %bb.q ], [ %i.en, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.pre16.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i ]
  %.sroa.0.0.in.i.sroa.speculated.i = phi i64 [ %5, %bb.q ], [ %5, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i.i ] ; 2 uses
  %i.fp = and i64 %.sroa.0208.0, -16
  %i.fq = inttoptr i64 %i.fp to ptr
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !75
  %i.ft = and i64 %i.fs, -16
  %i.fu = inttoptr i64 %i.ft to ptr
  %i.fv = load ptr, ptr %i.fu, align 16, !tbaa !74
  %i.fw = getelementptr inbounds nuw i8, ptr %.pre-phi17.i, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !75
  %i.fy = and i64 %i.fx, -16
  %i.fz = inttoptr i64 %i.fy to ptr
  %i.ga = load ptr, ptr %i.fz, align 16, !tbaa !74
  %i.gb = icmp eq ptr %i.fv, %i.ga
  br i1 %i.gb, label %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread, label %bb.s

bb.s:                                             ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.gc = call noundef zeroext i1 @_ZN5clang4Sema25IsQualificationConversionENS_8QualTypeES1_bRb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0208.0, i64 %.sroa.0.0.in.i.sroa.speculated.i, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 2 uses
  %.not.i152 = xor i1 %7, true
  %brmerge.i = or i1 %i.gc, %.not.i152
  br i1 %brmerge.i, label %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit, label %.split

.split:                                           ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 0, ptr %i.b, align 1, !tbaa !1248
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store i64 0, ptr %11, align 8
  %i.gd = call noundef zeroext i1 @_ZN5clang4Sema23isObjCPointerConversionENS_8QualTypeES1_RS1_Rb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0208.0, i64 %.sroa.0.0.in.i.sroa.speculated.i, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %i.gd, label %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread218

_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %i.gc, label %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread218

_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread: ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit.i, %.split, %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit, %bb.o
  call void @_ZN5clang4Sema31PushExpressionEvaluationContextENS0_27ExpressionEvaluationContextEPNS_4DeclENS0_33ExpressionEvaluationContextRecord14ExpressionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef 0, ptr noundef null, i32 noundef 4) #28
  %i.ge = call noundef nonnull align 8 dereferenceable(168) ptr @_ZN5clang20OverloadCandidateSet12addCandidateEjN4llvm15MutableArrayRefINS_26ImplicitConversionSequenceEEE(ptr noundef nonnull align 8 dereferenceable(7844) %6, i32 noundef 1, ptr null, i64 0) ; 11 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store i64 %2, ptr %i.gf, align 8, !tbaa !75
  store ptr %1, ptr %i.ge, align 8, !tbaa !1476
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 112 ; 3 uses
  %i.gh = load i64, ptr %i.gg, align 8
  %i.gi = and i64 %i.gh, -8778913153024
  %i.gj = or disjoint i64 %i.gi, 137438953472
  store i64 %i.gj, ptr %i.gg, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ge, i64 152
  store ptr null, ptr %i.gk, align 8, !tbaa !67
  %i.gl = inttoptr i64 %.sroa.0208.0 to ptr
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ge, i64 120 ; 2 uses
  store ptr %i.gl, ptr %i.gm, align 8, !tbaa !76
  %i.gn = inttoptr i64 %5 to ptr                  ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.ge, i64 128
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !68
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ge, i64 136
  store ptr %i.gn, ptr %i.gp, align 8, !tbaa !68
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ge, i64 144
  store ptr %i.gn, ptr %i.gq, align 8, !tbaa !68
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 104 ; 24 uses
  %i.gs = load i32, ptr %i.gr, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ge, i64 108
  store i32 1, ptr %i.gt, align 4, !tbaa !1554
  %i.gu = and i32 %i.gs, -162
  %i.gv = select i1 %10, i32 161, i32 129
  %i.gw = or disjoint i32 %i.gu, %i.gv
  store i32 %i.gw, ptr %i.gr, align 8
  br i1 %8, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread
  %i.gx = load ptr, ptr %1, align 8, !tbaa !1262
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.gz = load ptr, ptr %i.gy, align 8
  %i.ha = call noundef ptr %i.gz(ptr noundef nonnull align 8 dereferenceable(176) %1) #28, !inline_history !13
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 168
  %.sroa.0.0.copyload.i.i156 = load i64, ptr %i.hb, align 8, !tbaa !75
  %i.hc = and i64 %.sroa.0.0.copyload.i.i156, 3
  %i.hd = icmp eq i64 %i.hc, 1
  br i1 %i.hd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.he = load i32, ptr %i.gr, align 8
  %i.hf = and i32 %i.he, -261122
  %i.hg = or disjoint i32 %i.hf, 10240
  store i32 %i.hg, ptr %i.gr, align 8
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

bb.v:                                             ; preds = %bb.t, %_ZL29isAllowableExplicitConversionRN5clang4SemaENS_8QualTypeES2_b.exit.thread
  %i.hh = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.hh, align 8, !tbaa !75
  %i.hi = and i64 %.sroa.0.0.copyload.i, -16
  %i.hj = inttoptr i64 %i.hi to ptr               ; 3 uses
  %i.hk = load ptr, ptr %i.hj, align 16, !tbaa !74 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load i8, ptr %i.hl, align 16
  %.not.i158 = icmp eq i8 %i.hm, 40
  br i1 %.not.i158, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread223, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.hn, align 8, !tbaa !75
  %i.ho = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.hp = inttoptr i64 %i.ho to ptr
  %i.hq = load ptr, ptr %i.hp, align 16, !tbaa !74
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load i8, ptr %i.hr, align 16
  %i.ht = icmp eq i8 %i.hs, 40
  br i1 %i.ht, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit: ; preds = %bb.w
  %i.hu = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.hk) #28 ; 2 uses
  %.not112 = icmp eq ptr %i.hu, null
  br i1 %.not112, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread223

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread223: ; preds = %bb.v, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.1.i159226 = phi ptr [ %i.hu, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %i.hk, %bb.v ]
  %i.hv = getelementptr inbounds nuw i8, ptr %.1.i159226, i64 32
  %.sroa.0.0.copyload.i160 = load i64, ptr %i.hv, align 16, !tbaa !75
  %.pre228 = and i64 %.sroa.0.0.copyload.i160, -16
  %.pre229 = inttoptr i64 %.pre228 to ptr
  br label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread: ; preds = %bb.w, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread223, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.pre-phi230 = phi ptr [ %i.hj, %bb.w ], [ %.pre229, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread223 ], [ %i.hj, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ]
  %i.hw = load ptr, ptr %.pre-phi230, align 8, !tbaa !74
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %.sroa.0.0.copyload.i.i.i.i162 = load i64, ptr %i.hx, align 8, !tbaa !75
  %i.hy = and i64 %.sroa.0.0.copyload.i.i.i.i162, -16
  %i.hz = inttoptr i64 %i.hy to ptr
  %i.ia = load ptr, ptr %i.hz, align 16, !tbaa !74
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !82 ; 2 uses
  %i.id = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.ic) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.id, null
  %spec.select.i.i = select i1 %.not.not.i.i, ptr %i.ic, ptr %i.id
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 2952 ; 3 uses
  %.sroa.0.0.copyload.i163 = load i32, ptr %i.ie, align 8, !tbaa !554
  %.sroa.0.0.copyload.i164 = load i64, ptr %i.hh, align 8, !tbaa !75
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.ih = call i32 @_ZNK5clang4Expr12ClassifyImplERNS_10ASTContextEPNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(23904) %i.ig, ptr noundef null) #28
  call fastcc void @_ZL31TryObjectArgumentInitializationRN5clang4SemaENS_14SourceLocationENS_8QualTypeENS_4Expr14ClassificationEPNS_13CXXMethodDeclEPKNS_13CXXRecordDeclEbS3_b(ptr dead_on_unwind noalias writable align 8 %12, ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0.0.copyload.i163, i64 %.sroa.0.0.copyload.i164, i32 %i.ih, ptr noundef nonnull %1, ptr noundef nonnull %spec.select.i.i, i64 0, i1 noundef zeroext true)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ge, i64 48 ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !1300 ; 16 uses
  %i.ik = load i32, ptr %i.ij, align 8            ; 3 uses
  %i.il = and i32 %i.ik, 2147483647
  %i.im = icmp eq i32 %i.il, 3
  br i1 %i.im, label %bb.x, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit

bb.x:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !515 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ij, i64 48
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef %i.io) #28
  %.pre = load i32, ptr %i.ij, align 8
  br label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit

_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread, %bb.x, %bb.y
  %i.ir = phi i32 [ %i.ik, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread ], [ %i.ik, %bb.x ], [ %.pre, %bb.y ]
  %i.is = load i32, ptr %12, align 8
  %i.it = and i32 %i.is, 2147483647               ; 3 uses
  %i.iu = and i32 %i.ir, -2147483648
  %i.iv = or disjoint i32 %i.it, %i.iu
  store i32 %i.iv, ptr %i.ij, align 8
  %i.iw = load i32, ptr %12, align 8
  %i.ix = and i32 %i.iw, -2147483648
  %i.iy = or disjoint i32 %i.ix, %i.it
  store i32 %i.iy, ptr %i.ij, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !75
  store i64 %i.jb, ptr %i.iz, align 8, !tbaa !75
  switch i32 %i.it, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit [
    i32 5, label %bb.ad
    i32 0, label %bb.z
    i32 3, label %bb.ab
    i32 2, label %bb.aa
  ]

bb.z:                                             ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.jc = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jd, ptr noundef nonnull align 8 dereferenceable(56) %i.jc, i64 56, i1 false), !tbaa.struct !1357
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.aa:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.je = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.jf, ptr noundef nonnull align 8 dereferenceable(136) %i.je, i64 136, i1 false), !tbaa.struct !1488
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.ab:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.jh = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ji = load <2 x ptr>, ptr %i.jh, align 8, !tbaa !68
  store <2 x ptr> %i.ji, ptr %i.jg, align 8, !tbaa !68
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ij, i64 32 ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ij, i64 48 ; 3 uses
  store ptr %i.jl, ptr %i.jj, align 8, !tbaa !515
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ij, i64 40 ; 2 uses
  store i32 0, ptr %i.jm, align 8, !tbaa !516
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ij, i64 44
  store i32 4, ptr %i.jn, align 4, !tbaa !517
  %i.jo = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !516 ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.jp, 0
  %i.jq = icmp eq ptr %i.ij, %12
  %or.cond.i.i.i = or i1 %i.jq, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jr = zext i32 %i.jp to i64                   ; 2 uses
  %i.js = icmp ugt i32 %i.jp, 4
  br i1 %i.js, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i: ; preds = %bb.ac
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.jj, ptr noundef nonnull %i.jl, i64 noundef %i.jr, i64 noundef 16) #28
  %.pre.i.i.i.i = load i32, ptr %i.jo, align 8, !tbaa !516 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i
  %.pre37.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre.i.i = load ptr, ptr %i.jj, align 8, !tbaa !515
  br label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i, %bb.ac
  %i.jt = phi ptr [ %.pre.i.i, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i ], [ %i.jl, %bb.ac ]
  %.pre-phi.i8.i.i.i = phi i64 [ %.pre37.i.i.i.i, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i ], [ %i.jr, %bb.ac ]
  %i.ju = load ptr, ptr %i.jk, align 8, !tbaa !515
  %gepdiff.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jt, ptr align 8 %i.ju, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i
  store i32 %i.jp, ptr %i.jm, align 8, !tbaa !516
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.ad:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.jv = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jw, ptr noundef nonnull align 8 dereferenceable(32) %i.jv, i64 32, i1 false), !tbaa.struct !1365
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit: ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit, %bb.z, %bb.aa, %bb.ab, %.sink.split.i.i.i.i, %bb.ad
  %i.jx = load i32, ptr %12, align 8
  %i.jy = and i32 %i.jx, 2147483647
  %i.jz = icmp eq i32 %i.jy, 3
  br i1 %i.jz, label %bb.ae, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit

bb.ae:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit
  %i.ka = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !515 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @free(ptr noundef %i.kb) #28
  br label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit
end_hunk_4
begin_hunk_5_@_ZN5clang4Expr19getValueKindForTypeENS_8QualTypeE:bb.a
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !74
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i8, ptr %i.am, align 16
  %i.ao = add i8 %i.an, -23
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.ao, 2
  %i.ap = select i1 %spec.select.i.i.i.i.i.i.i.i.i, i32 1, i32 2
  br label %.thread

.thread:                                          ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit, %bb.b, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit
  %i.aq = phi i32 [ 1, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread ], [ %i.ap, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit ], [ 0, %bb.b ], [ 0, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit ]
  ret i32 %i.aq
}

declare i64 @_ZNK5clang8QualType20getNonLValueExprTypeERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %1, i64 %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8
  %i.b = and i16 %i.a, -512
  %i.c = or disjoint i16 %i.b, 26
  store i16 %i.c, ptr %0, align 8
  %i.d = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1248, !range !86, !noundef !87
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #28
  br label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i24, ptr %0, align 8
  %i.h = trunc i32 %3 to i24
  %i.i = shl i24 %i.h, 9
  %i.j = and i24 %i.i, 1536
  %i.k = and i24 %i.g, -523777
  %i.l = trunc i32 %4 to i24
  %i.m = shl i24 %i.l, 11
  %i.n = and i24 %i.m, 14336
  %i.o = or disjoint i24 %i.n, %i.j
  %i.p = or disjoint i24 %i.o, %i.k
  store i24 %i.p, ptr %0, align 8
  store i64 %2, ptr %i.f, align 8, !tbaa !75
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %5, ptr %i.q, align 8, !tbaa !1535
  %i.r = load i32, ptr %0, align 8
  %i.s = and i32 %i.r, -524289
  store i32 %i.s, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.t, align 4, !tbaa !554
  %i.u = tail call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull %0) #28
  %i.v = load i24, ptr %0, align 8
  %i.w = and i8 %i.u, 31
  %i.x = zext nneg i8 %i.w to i24
  %i.y = shl nuw nsw i24 %i.x, 14
  %i.z = and i24 %i.v, -507905
  %i.aa = or disjoint i24 %i.y, %i.z
  store i24 %i.aa, ptr %0, align 8
  ret void
}

declare noundef ptr @_ZNK5clang12FunctionDecl18getPrimaryTemplateEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4Sema30AddTemplateConversionCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeERNS_20OverloadCandidateSetEbbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %2, ptr noundef %3, ptr noundef %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(7844) %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1262
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(33) %1) #28, !inline_history !14 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 2704 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 2720
  %i.g = load i8, ptr %i.f, align 8, !tbaa !1323, !range !86, !noalias !2142, !noundef !87
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1326, !noalias !2142 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 2716 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1324, !noalias !2142 ; 4 uses
  %i.l = zext i32 %i.k to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.o, %.critedge.i.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = load ptr, ptr %.023.i.i.i, align 8, !tbaa !68, !noalias !2142
  %.not15.i.i.i = icmp eq ptr %i.n, %i.d
  br i1 %.not15.i.i.i, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread28, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, %i.m
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 2712
  %i.q = load i32, ptr %i.p, align 8, !tbaa !1325, !noalias !2142
  %i.r = icmp ult i32 %i.k, %i.q
  br i1 %i.r, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread: ; preds = %._crit_edge.i.i.i
  %i.s = add nuw i32 %i.k, 1
  store i32 %i.s, ptr %i.j, align 4, !tbaa !1324, !noalias !2142
  store ptr %i.d, ptr %i.m, align 8, !tbaa !68, !noalias !2142
  br label %bb.c

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit: ; preds = %bb.a, %._crit_edge.i.i.i
  %i.t = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.e, ptr noundef %i.d) #28, !noalias !2142
  %i.u = extractvalue { ptr, i8 } %i.t, 1
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.c, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread28

bb.c:                                             ; preds = %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit
  %i.w = tail call noundef zeroext i1 @_ZNK5clang20OverloadCandidateSet36shouldDeferTemplateArgumentDeductionERKNS_4SemaE(ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull align 8 dereferenceable(18640) %0)
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 2956
  %i.y = load i32, ptr %i.x, align 4, !tbaa !1327
  %i.z = and i32 %i.y, -2
  %switch = icmp eq i32 %i.z, 2
  br i1 %switch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call fastcc void @_ZL41AddTemplateConversionCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %6, ptr noundef nonnull %1, i64 %2, ptr noundef %3, ptr noundef %4, i64 %5, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9)
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 2864 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = or i32 %i.ab, -2147483648
  store i32 %i.ac, ptr %i.aa, align 8
  br label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread28

bb.f:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 2972 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !1316 ; 3 uses
  %i.af = add i32 %i.ae, -4809
  %i.ag = icmp ult i32 %i.af, 56
  br i1 %i.ag, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 2872 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !563 ; 2 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = add i64 %i.aj, 56                       ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 2880
  %i.am = load i64, ptr %i.al, align 8, !tbaa !564
  %i.an = icmp ult i64 %i.ak, %i.am
  br i1 %i.an, label %bb.h, label %bb.i, !prof !565

bb.h:                                             ; preds = %bb.g
  %i.ao = inttoptr i64 %i.ak to ptr
  store ptr %i.ao, ptr %i.ah, align 8, !tbaa !563
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.ap = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 noundef 56, i64 noundef 56, i8 3)
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i

bb.j:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 2976
  %i.ar = zext i32 %i.ae to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ar
  %i.at = add i32 %i.ae, 56
  store i32 %i.at, ptr %i.ad, align 4, !tbaa !1316
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i

_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %.0.i.i.i = phi ptr [ %i.as, %bb.j ], [ %i.ai, %bb.h ], [ %i.ap, %bb.i ] ; 9 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 2856 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !1328 ; 2 uses
  %.not.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i, label %bb.k, label %.preheader.i.i

bb.k:                                             ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i
  store ptr %.0.i.i.i, ptr %i.au, align 8, !tbaa !1328
  br label %_ZN5clang20OverloadCandidateSet38AddDeferredConversionTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb.exit

.preheader.i.i:                                   ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i, %.preheader.i.i
  %.0.i.i = phi ptr [ %i.aw, %.preheader.i.i ], [ %i.av, %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i.i ] ; 2 uses
  %i.aw = load ptr, ptr %.0.i.i, align 8, !tbaa !1588 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aw, null
  br i1 %.not9.i.i, label %bb.l, label %.preheader.i.i, !llvm.loop !25

bb.l:                                             ; preds = %.preheader.i.i
  store ptr %.0.i.i.i, ptr %.0.i.i, align 8, !tbaa !1588
  br label %_ZN5clang20OverloadCandidateSet38AddDeferredConversionTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb.exit

_ZN5clang20OverloadCandidateSet38AddDeferredConversionTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb.exit: ; preds = %bb.k, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 2864 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8            ; 2 uses
  %i.az = add i32 %i.ay, 1
  %i.ba = and i32 %i.az, 1073741823
  %i.bb = and i32 %i.ay, -1073741824
  %i.bc = or disjoint i32 %i.ba, %i.bb
  store i32 %i.bc, ptr %i.ax, align 8
  store ptr null, ptr %.0.i.i.i, align 8, !tbaa !1588
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.be = select i1 %7, i8 6, i8 2
  %i.bf = select i1 %9, i8 8, i8 0
  %i.bg = or disjoint i8 %i.bf, %i.be
  store i8 %i.bg, ptr %i.bd, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store ptr %1, ptr %i.bh, align 8, !tbaa !1623
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store i64 %2, ptr %i.bi, align 8, !tbaa !75
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  store ptr %3, ptr %i.bj, align 8, !tbaa !1624
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  store ptr %4, ptr %i.bk, align 8, !tbaa !1625
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 48
  store i64 %5, ptr %i.bl, align 8, !tbaa !75
  br label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread28

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread28: ; preds = %.lr.ph.i.i.i, %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit, %_ZN5clang20OverloadCandidateSet38AddDeferredConversionTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL41AddTemplateConversionCandidateImmediatelyRN5clang4SemaERNS_20OverloadCandidateSetEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(7844) %1, ptr noundef %2, i64 %3, ptr nofree noundef readnone captures(none) %4, ptr noundef %5, i64 %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9) unnamed_addr #5 {
bb.a:
  %10 = alloca %"class.clang::sema::TemplateDeductionInfo", align 8 ; 33 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"struct.clang::DeductionFailureInfo", align 8 ; 4 uses
  br i1 %8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %2, i64 48         ; 2 uses
  %.val = load ptr, ptr %i.b, align 8, !tbaa !1465
  %i.c = tail call i64 @_ZN5clang17ExplicitSpecifier11getFromDeclEPKNS_12FunctionDeclE(ptr noundef %.val) #28
  %i.d = and i64 %i.c, 3
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef nonnull align 8 dereferenceable(168) ptr @_ZN5clang20OverloadCandidateSet12addCandidateEjN4llvm15MutableArrayRefINS_26ImplicitConversionSequenceEEE(ptr noundef nonnull align 8 dereferenceable(7844) %1, i32 noundef 0, ptr null, i64 0) ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %3, ptr %i.g, align 8, !tbaa !75
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !1465
  store ptr %i.h, ptr %i.f, align 8, !tbaa !1476
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, -261122
  %i.l = or disjoint i32 %i.k, 10240
  store i32 %i.l, ptr %i.i, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.m, align 8, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.p = tail call i32 @_ZNK5clang4Expr12ClassifyImplERNS_10ASTContextEPNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(23904) %i.o, ptr noundef null) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2952
  %.sroa.0.0.copyload.i44 = load i32, ptr %i.q, align 8, !tbaa !554
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %10, i8 0, i64 16, i1 false), !tbaa !1603
  store i32 %.sroa.0.0.copyload.i44, ptr %i.r, align 8, !tbaa !554
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i8 0, ptr %i.s, align 4, !tbaa !553
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 21 ; 2 uses
  store i8 0, ptr %i.t, align 1, !tbaa !1604
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 0, ptr %i.u, align 8, !tbaa !1605
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 28
  store i32 0, ptr %i.v, align 4, !tbaa !1606
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !515
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  store i32 0, ptr %i.y, align 8, !tbaa !516
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 44
  store i32 4, ptr %i.z, align 4, !tbaa !517
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 176
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 208
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 232
  store i32 0, ptr %i.ac, align 8, !tbaa !570
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 236
  store i8 0, ptr %i.ad, align 4, !tbaa !1607
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 240 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 256 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !515
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 248
  store i32 0, ptr %i.ag, align 8, !tbaa !516
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 252
  store i32 8, ptr %i.ah, align 4, !tbaa !517
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 320
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 336 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 352 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ai, i8 0, i64 16, i1 false), !tbaa !68
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !515
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 344
  store i32 0, ptr %i.al, align 8, !tbaa !516
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 348
  store i32 4, ptr %i.am, align 4, !tbaa !517
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 448
  store i8 0, ptr %i.an, align 8, !tbaa !572
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 449
  store i8 0, ptr %i.ao, align 1, !tbaa !573
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 456 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 472 ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !515
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 464
  store i32 0, ptr %i.ar, align 8, !tbaa !516
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 468
  store i32 4, ptr %i.as, align 4, !tbaa !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store ptr null, ptr %i.a, align 8, !tbaa !1626
  %i.at = call noundef i32 @_ZN5clang4Sema23DeduceTemplateArgumentsEPNS_20FunctionTemplateDeclENS_8QualTypeENS_4Expr14ClassificationES3_RPNS_17CXXConversionDeclERNS_4sema21TemplateDeductionInfoE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %2, i64 %.sroa.0.0.copyload.i, i32 %i.p, i64 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(504) %10) #28 ; 2 uses
  %.not = icmp eq i32 %i.at, 0
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = call noundef nonnull align 8 dereferenceable(168) ptr @_ZN5clang20OverloadCandidateSet12addCandidateEjN4llvm15MutableArrayRefINS_26ImplicitConversionSequenceEEE(ptr noundef nonnull align 8 dereferenceable(7844) %1, i32 noundef 0, ptr null, i64 0) ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %3, ptr %i.av, align 8, !tbaa !75
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1465
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !1476
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 104 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = and i32 %i.az, -261122
  %i.bb = or disjoint i32 %i.ba, 3072
  store i32 %i.bb, ptr %i.ay, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 108
  store i32 1, ptr %i.bc, align 4, !tbaa !1554
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.bd = load ptr, ptr %i.n, align 8, !tbaa !1226, !nonnull !87, !align !500
  call void @_ZN5clang24MakeDeductionFailureInfoERNS_10ASTContextENS_23TemplateDeductionResultERNS_4sema21TemplateDeductionInfoE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::DeductionFailureInfo") align 8 %11, ptr noundef nonnull align 8 dereferenceable(23904) %i.bd, i32 noundef %i.at, ptr noundef nonnull align 8 dereferenceable(504) %10)
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.be, ptr noundef nonnull align 8 dereferenceable(48) %11, i64 48, i1 false), !tbaa.struct !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.f

.critedge:                                        ; preds = %bb.d
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !1626
  %i.bg = load i8, ptr %i.t, align 1, !tbaa !1604, !range !86, !noundef !87
  %i.bh = trunc nuw i8 %i.bg to i1
  call void @_ZN5clang4Sema22AddConversionCandidateEPNS_17CXXConversionDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeERNS_20OverloadCandidateSetEbbbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.bf, i64 %3, ptr poison, ptr noundef nonnull %5, i64 %6, ptr noundef nonnull align 8 dereferenceable(7844) %1, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %i.bh)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bi = load ptr, ptr %i.ap, align 8, !tbaa !515 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.aq
  br i1 %i.bj, label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.bi) #28
  br label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i: ; preds = %bb.g, %bb.f
  %i.bk = load ptr, ptr %i.aj, align 8, !tbaa !515 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.ak
  br i1 %i.bl, label %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i
  call void @free(ptr noundef %i.bk) #28
  br label %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i

_ZN5clang22ConstraintSatisfactionD2Ev.exit.i:     ; preds = %bb.h, %_ZN4llvm11SmallVectorINS_12PointerUnionIJPKN5clang4ExprEPKNS2_16ConceptReferenceEPKSt4pairINS2_14SourceLocationENS_9StringRefEEEEELj4EED2Ev.exit.i.i
  %i.bm = load ptr, ptr %i.ae, align 8, !tbaa !515 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.af
  br i1 %i.bn, label %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i
  call void @free(ptr noundef %i.bm) #28
  br label %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i: ; preds = %bb.i, %_ZN5clang22ConstraintSatisfactionD2Ev.exit.i
  %i.bo = load ptr, ptr %i.w, align 8, !tbaa !515 ; 3 uses
  %i.bp = load i32, ptr %i.y, align 8, !tbaa !516 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i
  %i.bq = zext i32 %i.bp to i64
  %.idx.i.i = shl nuw nsw i64 %i.bq, 5
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.bs, %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i ], [ %i.br, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.bs = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !559 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bv = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !560 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = icmp uge ptr %i.bu, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 14848 ; 2 uses
  %i.bz = icmp ule ptr %i.bu, %i.by
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.bx, i1 %i.bz, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 14976 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !561 ; 2 uses
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr %i.ca, align 8, !tbaa !561
  %i.cd = zext i32 %i.cb to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cd
  store ptr %i.bu, ptr %i.ce, align 8, !tbaa !556
  br label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  call void @_ZN5clang17DiagnosticStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(928) dereferenceable(928) %i.bu) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 928) #30
  br label %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i

_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.j, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.bo, %i.bs
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i: ; preds = %_ZNSt4pairIN5clang14SourceLocationENS0_17PartialDiagnosticEED2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.w, align 8, !tbaa !515
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i
  %i.cf = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i ], [ %i.bo, %_ZN4llvm11SmallVectorIPN5clang11DeducedPackELj8EED2Ev.exit.i ] ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.x
  br i1 %i.cg, label %_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i
  call void @free(ptr noundef %i.cf) #28
  br label %_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit

_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit:   ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.o

bb.o:                                             ; preds = %_ZN5clang4sema21TemplateDeductionInfoD2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang20OverloadCandidateSet38AddDeferredConversionTemplateCandidateEPNS_20FunctionTemplateDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPNS_4ExprENS_8QualTypeEbbb(ptr noundef nonnull align 8 dereferenceable(7844) %0, ptr noundef %1, i64 %2, ptr noundef %3, ptr noundef %4, i64 %5, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2972 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1316 ; 3 uses
  %i.c = add i32 %i.b, -4809
  %i.d = icmp ult i32 %i.c, 56
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2872 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !563  ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = add i64 %i.g, 56                         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.j = load i64, ptr %i.i, align 8, !tbaa !564
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %bb.d, !prof !565

bb.c:                                             ; preds = %bb.b
  %i.l = inttoptr i64 %i.h to ptr
  store ptr %i.l, ptr %i.e, align 8, !tbaa !563
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i

bb.d:                                             ; preds = %bb.b
  %i.m = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef 56, i64 noundef 56, i8 3)
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2976
  %i.o = zext i32 %i.b to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = add i32 %i.b, 56
  store i32 %i.q, ptr %i.a, align 4, !tbaa !1316
  br label %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i

_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.p, %bb.e ], [ %i.f, %bb.c ], [ %i.m, %bb.d ] ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2856 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1328 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.f, label %.preheader.i

bb.f:                                             ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i
  store ptr %.0.i.i, ptr %i.r, align 8, !tbaa !1328
  br label %_ZN5clang20OverloadCandidateSet25allocateDeferredCandidateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_v.exit

.preheader.i:                                     ; preds = %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i, %.preheader.i
  %.0.i = phi ptr [ %i.t, %.preheader.i ], [ %i.s, %_ZN5clang20OverloadCandidateSet12slabAllocateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_j.exit.i ] ; 2 uses
  %i.t = load ptr, ptr %.0.i, align 8, !tbaa !1588 ; 2 uses
  %.not9.i = icmp eq ptr %i.t, null
  br i1 %.not9.i, label %bb.g, label %.preheader.i, !llvm.loop !25

bb.g:                                             ; preds = %.preheader.i
  store ptr %.0.i.i, ptr %.0.i, align 8, !tbaa !1588
  br label %_ZN5clang20OverloadCandidateSet25allocateDeferredCandidateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_v.exit

_ZN5clang20OverloadCandidateSet25allocateDeferredCandidateINS_43DeferredConversionTemplateOverloadCandidateEEEPT_v.exit: ; preds = %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2864 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %i.w = add i32 %i.v, 1
  %i.x = and i32 %i.w, 1073741823
  %i.y = and i32 %i.v, -1073741824
  %i.z = or disjoint i32 %i.x, %i.y
  store i32 %i.z, ptr %i.u, align 8
  store ptr null, ptr %.0.i.i, align 8, !tbaa !1588
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.ab = select i1 %6, i8 6, i8 2
  %i.ac = select i1 %8, i8 8, i8 0
  %i.ad = or disjoint i8 %i.ac, %i.ab
  store i8 %i.ad, ptr %i.aa, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store ptr %1, ptr %i.ae, align 8, !tbaa !1623
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  store i64 %2, ptr %i.af, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  store ptr %3, ptr %i.ag, align 8, !tbaa !1624
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 40
  store ptr %4, ptr %i.ah, align 8, !tbaa !1625
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  store i64 %5, ptr %i.ai, align 8, !tbaa !75
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang4Sema21AddSurrogateCandidateEPNS_17CXXConversionDeclENS_14DeclAccessPairEPNS_13CXXRecordDeclEPKNS_17FunctionProtoTypeEPNS_4ExprEN4llvm8ArrayRefISA_EERNS_20OverloadCandidateSetE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, i64 %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %6, ptr noundef nonnull align 8 dereferenceable(7844) %7) local_unnamed_addr #5 align 2 {
bb.a:
  %8 = alloca %"class.clang::ImplicitConversionSequence", align 8 ; 31 uses
  %9 = alloca %"class.clang::ImplicitConversionSequence", align 8 ; 16 uses
  %10 = alloca %"class.clang::ImplicitConversionSequence", align 8 ; 14 uses
  %11 = alloca %"class.clang::ImplicitConversionSequence", align 8 ; 14 uses
  %12 = alloca %"class.clang::ConstraintSatisfaction", align 8 ; 17 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !1262
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(33) %1) #28, !inline_history !14 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 2704 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 2720
  %i.g = load i8, ptr %i.f, align 8, !tbaa !1323, !range !86, !noalias !2150, !noundef !87
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1326, !noalias !2150 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 2716 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1324, !noalias !2150 ; 4 uses
  %i.l = zext i32 %i.k to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.o, %.critedge.i.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = load ptr, ptr %.023.i.i.i, align 8, !tbaa !68, !noalias !2150
  %.not15.i.i.i = icmp eq ptr %i.n, %i.d
  br i1 %.not15.i.i.i, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread147, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, %i.m
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 2712
  %i.q = load i32, ptr %i.p, align 8, !tbaa !1325, !noalias !2150
  %i.r = icmp ult i32 %i.k, %i.q
  br i1 %i.r, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread: ; preds = %._crit_edge.i.i.i
  %i.s = add nuw i32 %i.k, 1
  store i32 %i.s, ptr %i.j, align 4, !tbaa !1324, !noalias !2150
  store ptr %i.d, ptr %i.m, align 8, !tbaa !68, !noalias !2150
  br label %bb.c

_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit: ; preds = %bb.a, %._crit_edge.i.i.i
  %i.t = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.e, ptr noundef %i.d) #28, !noalias !2150
  %i.u = extractvalue { ptr, i8 } %i.t, 1
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.c, label %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread147

bb.c:                                             ; preds = %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit.thread, %_ZN5clang20OverloadCandidateSet14isNewCandidateEPNS_4DeclENS_27OverloadCandidateParamOrderE.exit
  tail call void @_ZN5clang4Sema31PushExpressionEvaluationContextENS0_27ExpressionEvaluationContextEPNS_4DeclENS0_33ExpressionEvaluationContextRecord14ExpressionKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef 0, ptr noundef null, i32 noundef 4) #28
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1558 ; 4 uses
  %i.y = trunc i64 %i.x to i32                    ; 3 uses
  %i.z = add i32 %i.y, 1
  %i.aa = tail call noundef nonnull align 8 dereferenceable(168) ptr @_ZN5clang20OverloadCandidateSet12addCandidateEjN4llvm15MutableArrayRefINS_26ImplicitConversionSequenceEEE(ptr noundef nonnull align 8 dereferenceable(7844) %7, i32 noundef %i.z, ptr null, i64 0) ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %2, ptr %i.ab, align 8, !tbaa !75
  store ptr null, ptr %i.aa, align 8, !tbaa !1476
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr %1, ptr %i.ac, align 8, !tbaa !1484
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 104 ; 14 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = or i32 %i.ae, 5
  store i32 %i.af, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 108
  store i32 %i.y, ptr %i.ag, align 4, !tbaa !1554
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i32 6, ptr %8, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 14 uses
  store i64 137438953472, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 56
  store ptr null, ptr %i.aj, align 8, !tbaa !67
  %i.ak = tail call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %1) #28
  br i1 %i.ak, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1293
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1295
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.ao, align 8, !tbaa !75 ; 4 uses
  %i.ap = load i16, ptr %5, align 8, !noalias !2151
  %i.aq = and i16 %i.ap, 511
  %i.ar = icmp eq i16 %i.aq, 55
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call fastcc void @_ZL17TryListConversionRN5clang4SemaEPNS_12InitListExprENS_8QualTypeEbbb(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %5, i64 %.sroa.0.0.copyload.i, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false) #32, !inline_history !1487
  br label %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit

bb.f:                                             ; preds = %bb.d
  %i.as = and i64 %.sroa.0.0.copyload.i, -16
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !74, !noalias !2151
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.av, align 8, !tbaa !75, !noalias !2151
  %i.aw = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = load ptr, ptr %i.ax, align 16, !tbaa !74, !noalias !2151
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i8, ptr %i.az, align 16, !noalias !2151
  %i.bb = and i8 %i.ba, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bb, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bc = tail call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #29, !noalias !2151, !inline_history !1487
  call fastcc void @_ZL16TryReferenceInitRN5clang4SemaEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbb(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %5, i64 %.sroa.0.0.copyload.i, i32 %i.bc, i1 noundef zeroext false, i1 noundef zeroext false) #32, !inline_history !1487
  br label %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZL21TryImplicitConversionRN5clang4SemaEPNS_4ExprENS_8QualTypeEbNS0_15AllowedExplicitEbbbb(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %5, i64 %.sroa.0.0.copyload.i, i1 noundef zeroext false, i32 noundef 0, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false) #32, !inline_history !1487
  br label %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit

_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit: ; preds = %bb.e, %bb.g, %bb.h
  %i.bd = load i32, ptr %8, align 8
  %i.be = and i32 %i.bd, 2147483647
  %i.bf = icmp eq i32 %i.be, 3
  br i1 %i.bf, label %bb.i, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit

bb.i:                                             ; preds = %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !515 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bh) #28
  br label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit

_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit: ; preds = %_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb.exit, %bb.i, %bb.j
  %i.bk = load i32, ptr %9, align 8               ; 7 uses
  %i.bl = and i32 %i.bk, 2147483647
  store i32 %i.bk, ptr %8, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !75
  store i64 %i.bn, ptr %i.ah, align 8, !tbaa !75
  switch i32 %i.bl, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit [
    i32 5, label %bb.o
    i32 0, label %bb.k
    i32 3, label %bb.m
    i32 2, label %bb.l
  ]

bb.k:                                             ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %i.bo, i64 56, i1 false), !tbaa.struct !1357
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.l:                                             ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ai, ptr noundef nonnull align 8 dereferenceable(136) %i.bp, i64 136, i1 false), !tbaa.struct !1488
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.m:                                             ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.br = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !68
  store <2 x ptr> %i.br, ptr %i.ai, align 8, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !515
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  store i32 0, ptr %i.bv, align 8, !tbaa !516
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 44
  store i32 4, ptr %i.bw, align 4, !tbaa !517
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !516 ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.by, 0
  br i1 %.not.i.i.i.i, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_5
begin_hunk_6_@_ZL17TryListConversionRN5clang4SemaEPNS_12InitListExprENS_8QualTypeEbbb:_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit
  %.sroa.040.0 = phi i64 [ %.sroa.0.0.copyload.i365, %bb.dq ], [ %.sroa.0.0.copyload.i364, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.do
  %.sroa.040.1 = phi i64 [ %.sroa.040.0, %bb.dr ], [ %.sroa.0.0.copyload.i364, %bb.do ]
  %i.rz = call i32 @_ZNK5clang12InitListExpr11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #29
  %i.sa = call noundef i32 @_ZN5clang4Sema28CompareReferenceRelationshipENS_14SourceLocationENS_8QualTypeES2_PNS0_25ReferenceConversionsScope20ReferenceConversionsE(ptr noundef nonnull align 8 dereferenceable(18640) %1, i32 %i.rz, i64 %.sroa.0.0.copyload.i363, i64 %.sroa.040.1, ptr noundef null)
  %i.sb = icmp eq i32 %i.sa, 0
  br i1 %i.sb, label %.critedge240, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sc = call i32 @_ZNK5clang12InitListExpr11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(64) %2) #29
  call fastcc void @_ZL16TryReferenceInitRN5clang4SemaEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbb(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull %i.rm, i64 %3, i32 %i.sc, i1 noundef zeroext %4, i1 noundef zeroext false)
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

.critedge240:                                     ; preds = %bb.ds, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  call fastcc void @_ZL17TryListConversionRN5clang4SemaEPNS_12InitListExprENS_8QualTypeEbbb(ptr dead_on_unwind noalias writable align 8 %19, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef %2, i64 %.sroa.0.0.copyload.i363, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6)
  %i.sd = load i32, ptr %7, align 8
  %i.se = and i32 %i.sd, 2147483647
  %i.sf = icmp eq i32 %i.se, 3
  br i1 %i.sf, label %bb.du, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366

bb.du:                                            ; preds = %.critedge240
  %i.sg = load ptr, ptr %i.g, align 8, !tbaa !515 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.si = icmp eq ptr %i.sg, %i.sh
  br i1 %i.si, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void @free(ptr noundef %i.sg) #28
  br label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366

_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366: ; preds = %.critedge240, %bb.du, %bb.dv
  %i.sj = load i32, ptr %19, align 8              ; 7 uses
  %i.sk = and i32 %i.sj, 2147483647
  store i32 %i.sj, ptr %7, align 8
  %i.sl = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.sm = load i64, ptr %i.sl, align 8, !tbaa !75
  store i64 %i.sm, ptr %i.a, align 8, !tbaa !75
  switch i32 %i.sk, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410 [
    i32 5, label %bb.ea
    i32 0, label %bb.dw
    i32 3, label %bb.dy
    i32 2, label %bb.dx
  ]

bb.dw:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366
  %i.sn = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.sn, i64 56, i1 false), !tbaa.struct !1357
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410

bb.dx:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366
  %i.so = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %i.so, i64 136, i1 false), !tbaa.struct !1488
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410

bb.dy:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366
  %i.sp = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.sq = load <2 x ptr>, ptr %i.sp, align 8, !tbaa !68
  store <2 x ptr> %i.sq, ptr %i.b, align 8, !tbaa !68
  %i.sr = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ss = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 3 uses
  store ptr %i.ss, ptr %i.g, align 8, !tbaa !515
  store i32 0, ptr %i.i, align 8, !tbaa !516
  %i.st = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 4, ptr %i.st, align 4, !tbaa !517
  %i.su = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  %i.sv = load i32, ptr %i.su, align 8, !tbaa !516 ; 4 uses
  %.not.i.i.i.i398 = icmp eq i32 %i.sv, 0
  br i1 %.not.i.i.i.i398, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.sw = zext i32 %i.sv to i64                   ; 2 uses
  %i.sx = icmp ugt i32 %i.sv, 4
  br i1 %i.sx, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i404, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i400

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i404: ; preds = %bb.dz
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull %i.ss, i64 noundef %i.sw, i64 noundef 16) #28
  %.pre.i.i.i.i405 = load i32, ptr %i.su, align 8, !tbaa !516 ; 2 uses
  %.not.i.i.i.i.i406 = icmp eq i32 %.pre.i.i.i.i405, 0
  br i1 %.not.i.i.i.i.i406, label %.sink.split.i.i.i.i403, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i407

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i407: ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i404
  %.pre37.i.i.i.i408 = zext i32 %.pre.i.i.i.i405 to i64
  %.pre.i.i409 = load ptr, ptr %i.g, align 8, !tbaa !515
  br label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i400

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i400: ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i407, %bb.dz
  %i.sy = phi ptr [ %.pre.i.i409, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i407 ], [ %i.ss, %bb.dz ]
  %.pre-phi.i8.i.i.i401 = phi i64 [ %.pre37.i.i.i.i408, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i407 ], [ %i.sw, %bb.dz ]
  %i.sz = load ptr, ptr %i.sr, align 8, !tbaa !515
  %gepdiff.i.i.i.i402 = shl nuw nsw i64 %.pre-phi.i8.i.i.i401, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sy, ptr align 8 %i.sz, i64 %gepdiff.i.i.i.i402, i1 false)
  br label %.sink.split.i.i.i.i403

.sink.split.i.i.i.i403:                           ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i400, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i404
  store i32 %i.sv, ptr %i.i, align 8, !tbaa !516
  %.pre494 = load i32, ptr %19, align 8
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410

bb.ea:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366
  %i.ta = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.ta, i64 32, i1 false), !tbaa.struct !1365
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410

_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410: ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366, %bb.dw, %bb.dx, %bb.dy, %.sink.split.i.i.i.i403, %bb.ea
  %i.tb = phi i32 [ %i.sj, %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit366 ], [ %i.sj, %bb.dw ], [ %i.sj, %bb.dx ], [ %i.sj, %bb.dy ], [ %.pre494, %.sink.split.i.i.i.i403 ], [ %i.sj, %bb.ea ]
  %i.tc = and i32 %i.tb, 2147483647
  %i.td = icmp eq i32 %i.tc, 3
  br i1 %i.td, label %bb.eb, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367

bb.eb:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410
  %i.te = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !515 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %19, i64 48
  %i.th = icmp eq ptr %i.tf, %i.tg
  br i1 %i.th, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @free(ptr noundef %i.tf) #28
  br label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367

_ZN5clang26ImplicitConversionSequenceD2Ev.exit367: ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit410, %bb.eb, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.ti = load i32, ptr %7, align 8               ; 3 uses
  %i.tj = and i32 %i.ti, 2147483647
  switch i32 %i.ti, label %bb.ee [
    i32 -2147483643, label %bb.ed
    i32 -2147483645, label %bb.ed
    i32 5, label %bb.ed
    i32 3, label %bb.ed
  ]

bb.ed:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367, %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367, %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367, %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367
  call void @_ZN5clang26ImplicitConversionSequenceC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %7)
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.ee:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceD2Ev.exit367
  %i.tk = load ptr, ptr %i.bx, align 16, !tbaa !74
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %.sroa.0.0.copyload.i.i.i.i369 = load i64, ptr %i.tl, align 8, !tbaa !75
  %i.tm = and i64 %.sroa.0.0.copyload.i.i.i.i369, -16
  %i.tn = inttoptr i64 %i.tm to ptr
  %i.to = load ptr, ptr %i.tn, align 16, !tbaa !74
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 16
  %i.tq = load i8, ptr %i.tp, align 16
  %i.tr = icmp eq i8 %i.tq, 43
  br i1 %i.tr, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.ts = trunc i64 %.sroa.0.0.copyload.i363 to i1
  br i1 %i.ts, label %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread, label %_ZNK5clang8QualType16isConstQualifiedEv.exit

_ZNK5clang8QualType16isConstQualifiedEv.exit:     ; preds = %bb.ef
  %i.tt = and i64 %.sroa.0.0.copyload.i363, -16
  %i.tu = inttoptr i64 %i.tt to ptr
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %.0.copyload.i.i.i.i.i1.i = load i64, ptr %i.tv, align 8 ; 2 uses
  %i.tw = trunc i64 %.0.copyload.i.i.i.i.i1.i to i1
  %i.tx = and i64 %.sroa.0.0.copyload.i363, 4
  %.not.i372 = icmp eq i64 %i.tx, 0
  %or.cond467 = select i1 %i.tw, i1 %.not.i372, i1 false
  br i1 %or.cond467, label %_ZNK5clang8QualType19isVolatileQualifiedEv.exit, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit378

_ZNK5clang8QualType16isConstQualifiedEv.exit.thread: ; preds = %bb.ef
  %.old = and i64 %.sroa.0.0.copyload.i363, 4
  %.not.i372.old = icmp eq i64 %.old, 0
  br i1 %.not.i372.old, label %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread._ZNK5clang8QualType19isVolatileQualifiedEv.exit_crit_edge, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit378

_ZNK5clang8QualType16isConstQualifiedEv.exit.thread._ZNK5clang8QualType19isVolatileQualifiedEv.exit_crit_edge: ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread
  %.pre498 = and i64 %.sroa.0.0.copyload.i363, -16
  %.pre499 = inttoptr i64 %.pre498 to ptr
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre499, i64 8
  %.0.copyload.i.i.i.i.i1.i373.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNK5clang8QualType19isVolatileQualifiedEv.exit

_ZNK5clang8QualType19isVolatileQualifiedEv.exit:  ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread._ZNK5clang8QualType19isVolatileQualifiedEv.exit_crit_edge, %_ZNK5clang8QualType16isConstQualifiedEv.exit
  %.0.copyload.i.i.i.i.i1.i373 = phi i64 [ %.0.copyload.i.i.i.i.i1.i373.pre, %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread._ZNK5clang8QualType19isVolatileQualifiedEv.exit_crit_edge ], [ %.0.copyload.i.i.i.i.i1.i, %_ZNK5clang8QualType16isConstQualifiedEv.exit ]
  %i.ty = and i64 %.0.copyload.i.i.i.i.i1.i373, 4
  %.not = icmp eq i64 %i.ty, 0
  br i1 %.not, label %bb.eg, label %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit378

bb.eg:                                            ; preds = %_ZNK5clang8QualType19isVolatileQualifiedEv.exit, %bb.ee
  %i.tz = icmp eq i32 %i.tj, 0
  %.sroa.gep421 = getelementptr inbounds nuw i8, ptr %7, i64 80
  %.v.sroa.sel = select i1 %i.tz, ptr %i.b, ptr %.sroa.gep421 ; 3 uses
  %i.ua = load i64, ptr %.v.sroa.sel, align 8
  %i.ub = or i64 %i.ua, 34359738368               ; 2 uses
  store i64 %i.ub, ptr %.v.sroa.sel, align 8
  %i.uc = load ptr, ptr %i.bx, align 16, !tbaa !74
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %.sroa.0.0.copyload.i.i.i.i375 = load i64, ptr %i.ud, align 8, !tbaa !75
  %i.ue = and i64 %.sroa.0.0.copyload.i.i.i.i375, -16
  %i.uf = inttoptr i64 %i.ue to ptr
  %i.ug = load ptr, ptr %i.uf, align 16, !tbaa !74
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 16
  %i.ui = load i8, ptr %i.uh, align 16
  %i.uj = icmp eq i8 %i.ui, 42
  %i.uk = and i64 %i.ub, -8658654068737
  %21 = select i1 %i.uj, i64 687194767360, i64 549755813888
  %i.ul = or disjoint i64 %21, %i.uk
  store i64 %i.ul, ptr %.v.sroa.sel, align 8
  br label %bb.eh

_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit378: ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread, %_ZNK5clang8QualType16isConstQualifiedEv.exit, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit
  %i.um = and i32 %i.ti, -2147483648
  %i.un = or disjoint i32 %i.um, 5
  store i32 %i.un, ptr %7, align 8
  %.sroa.0.0.copyload.i.i.i376 = load i64, ptr %i.d, align 8, !tbaa !75
  store i32 3, ptr %i.e, align 8, !tbaa !1360
  %i.uo = inttoptr i64 %.sroa.0.0.copyload.i.i.i376 to ptr
  store ptr %i.uo, ptr %i.g, align 8, !tbaa !1361
  store ptr %i.h, ptr %i.i, align 8, !tbaa !1362
  store ptr %2, ptr %i.b, align 8, !tbaa !1363
  br label %bb.eh

bb.eh:                                            ; preds = %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit378, %bb.eg
  call void @_ZN5clang26ImplicitConversionSequenceC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %7)
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.ei:                                            ; preds = %bb.dk
  %i.up = icmp eq i8 %i.qk, 49
  br i1 %i.up, label %bb.es, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.uq = load ptr, ptr %i.z, align 8, !tbaa !1482
  %i.ur = load ptr, ptr %i.x, align 8, !tbaa !1481 ; 2 uses
  %i.us = ptrtoint ptr %i.uq to i64
  %i.ut = ptrtoint ptr %i.ur to i64
  %i.uu = sub i64 %i.us, %i.ut
  %i.uv = lshr exact i64 %i.uu, 3
  %i.uw = trunc i64 %i.uv to i32
  switch i32 %i.uw, label %.critedge.thread [
    i32 1, label %bb.ek
    i32 0, label %bb.ep
  ]

bb.ek:                                            ; preds = %bb.ej
  %i.ux = load ptr, ptr %i.ur, align 8, !tbaa !1766 ; 2 uses
  %i.uy = load i16, ptr %i.ux, align 8
  %i.uz = and i16 %i.uy, 511
  switch i16 %i.uz, label %bb.el [
    i16 55, label %.critedge.thread
    i16 68, label %.critedge.thread
  ]

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  call fastcc void @_ZL21TryCopyInitializationRN5clang4SemaEPNS_4ExprENS_8QualTypeEbbbb(ptr dead_on_unwind noalias writable align 8 %20, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull %i.ux, i64 %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6, i1 noundef zeroext false)
  %i.va = call noundef nonnull align 8 dereferenceable(152) ptr @_ZN5clang26ImplicitConversionSequenceaSERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %7, ptr noundef nonnull align 8 dereferenceable(152) %20) ; 0 uses
  %i.vb = load i32, ptr %20, align 8
  %i.vc = and i32 %i.vb, 2147483647
  %i.vd = icmp eq i32 %i.vc, 3
  br i1 %i.vd, label %bb.em, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit381

bb.em:                                            ; preds = %bb.el
  %i.ve = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !515 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.vh = icmp eq ptr %i.vf, %i.vg
  br i1 %i.vh, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit381, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @free(ptr noundef %i.vf) #28
  br label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit381

_ZN5clang26ImplicitConversionSequenceD2Ev.exit381: ; preds = %bb.el, %bb.em, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  %i.vi = load i32, ptr %7, align 8
  %i.vj = and i32 %i.vi, 2147483647
  %i.vk = icmp eq i32 %i.vj, 0
  br i1 %i.vk, label %bb.eo, label %.critedge.thread

bb.eo:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceD2Ev.exit381
  %i.vl = load i64, ptr %i.b, align 8
  %i.vm = or i64 %i.vl, 4398046511104
  store i64 %i.vm, ptr %i.b, align 8
  br label %.critedge.thread

bb.ep:                                            ; preds = %bb.ej
  %i.vn = load i32, ptr %7, align 8               ; 3 uses
  %i.vo = and i32 %i.vn, 2147483647
  %i.vp = icmp eq i32 %i.vo, 3
  br i1 %i.vp, label %bb.eq, label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit383

bb.eq:                                            ; preds = %bb.ep
  %i.vq = load ptr, ptr %i.g, align 8, !tbaa !515 ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.vs = icmp eq ptr %i.vq, %i.vr
  br i1 %i.vs, label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit383, label %bb.er

bb.er:                                            ; preds = %bb.eq
  call void @free(ptr noundef %i.vq) #28
  %.pre.i.i382 = load i32, ptr %7, align 8
  br label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit383

_ZN5clang26ImplicitConversionSequence11setStandardEv.exit383: ; preds = %bb.ep, %bb.eq, %bb.er
  %i.vt = phi i32 [ %i.vn, %bb.ep ], [ %i.vn, %bb.eq ], [ %.pre.i.i382, %bb.er ]
  %i.vu = and i32 %i.vt, -2147483648
  store i32 %i.vu, ptr %7, align 8
  %i.vv = load i64, ptr %i.b, align 8
  %i.vw = and i64 %i.vv, -8778913153024
  %i.vx = or disjoint i64 %i.vw, 137438953472
  store i64 %i.vx, ptr %i.b, align 8
  store ptr null, ptr %i.c, align 8, !tbaa !67
  store ptr %i.h, ptr %i.e, align 8, !tbaa !76
  store ptr %i.h, ptr %i.g, align 8, !tbaa !68
  store ptr %i.h, ptr %i.i, align 8, !tbaa !68
  %i.vy = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.h, ptr %i.vy, align 8, !tbaa !68
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.ej, %bb.ek, %bb.ek, %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit383, %_ZN5clang26ImplicitConversionSequenceD2Ev.exit381, %bb.eo
  call void @_ZN5clang26ImplicitConversionSequenceC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %7)
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.es:                                            ; preds = %bb.ei
  call void @_ZN5clang26ImplicitConversionSequenceC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %7)
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit: ; preds = %bb.aa, %bb.z, %bb.x, %bb.ed, %bb.eh, %bb.dt, %bb.r, %bb.e, %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit273, %_ZN5clang26ImplicitConversionSequenceD2Ev.exit339, %bb.cy, %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit357, %.critedge.thread, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.vz = load i32, ptr %7, align 8
  %i.wa = and i32 %i.vz, 2147483647
  %i.wb = icmp eq i32 %i.wa, 3
  br i1 %i.wb, label %bb.et, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit384

bb.et:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit
  %i.wc = load ptr, ptr %i.g, align 8, !tbaa !515 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.we = icmp eq ptr %i.wc, %i.wd
  br i1 %i.we, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit384, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @free(ptr noundef %i.wc) #28
  br label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit384

_ZN5clang26ImplicitConversionSequenceD2Ev.exit384: ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit, %bb.et, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL16TryReferenceInitRN5clang4SemaEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbb(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 4), (8, 28), (32, 48), (56, 64)) %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef %2, i64 %3, i32 %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #5 {
_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit:
  %7 = alloca %"class.clang::QualType", align 8   ; 9 uses
  %8 = alloca %"class.clang::QualType", align 8   ; 15 uses
  %9 = alloca %"class.clang::DeclAccessPair", align 8 ; 3 uses
  %i.a = alloca i8, align 1                       ; 10 uses
  %10 = alloca %"class.clang::Expr::Classification", align 4 ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %11 = alloca %class.anon.1810, align 8          ; 10 uses
  %12 = alloca %"class.clang::ImplicitConversionSequence", align 8 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.e, align 8, !tbaa !67
  store i32 5, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.f, align 8, !tbaa !75
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !1360
  %i.h = inttoptr i64 %.sroa.0.0.copyload.i.i.i to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !1361
  %i.j = inttoptr i64 %3 to ptr                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1362
  store ptr %2, ptr %i.d, align 8, !tbaa !1363
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.l = and i64 %3, -16
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !74  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i8, ptr %i.o, align 16
  %i.q = and i8 %i.p, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.q, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit, label %bb.a

bb.a:                                             ; preds = %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit
  %i.r = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.n) #28
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit: ; preds = %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit, %bb.a
  %.1.i = phi ptr [ %i.r, %bb.a ], [ %i.n, %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  %i.t = load i24, ptr %i.s, align 16
  %i.u = and i24 %i.t, 1048576
  %.not4.i = icmp eq i24 %i.u, 0
  br i1 %.not4.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i
  %.05.i = phi ptr [ %.1.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %.1.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit ]
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i, i64 32
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.v, align 8
  %i.w = and i64 %.0.copyload.i.i.i.i.i.i, -16
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = load ptr, ptr %i.x, align 16, !tbaa !74  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i8, ptr %i.z, align 16
end_hunk_6
begin_hunk_7_@_ZL16TryReferenceInitRN5clang4SemaEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbb:_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit
  %i.hm = load ptr, ptr %i.hl, align 16, !tbaa !74
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.ho = load i8, ptr %i.hn, align 16
  %i.hp = icmp eq i8 %i.ho, 49
  br i1 %i.hp, label %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit
  %i.hq = icmp ne i32 %i.be, 0
  %i.hr = load i8, ptr %i.a, align 1, !range !86
  %i.hs = trunc nuw i8 %i.hr to i1
  %or.cond14 = select i1 %i.hq, i1 %i.hs, i1 false
  br i1 %or.cond14, label %bb.ao, label %.critedge

bb.ao:                                            ; preds = %bb.an
  %i.ht = load ptr, ptr %i.an, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.hu = call i32 @_ZNK5clang4Expr12ClassifyImplERNS_10ASTContextEPNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.ht, ptr noundef null) #28
  %i.hv = and i32 %i.hu, 65535
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.ap, label %.critedge

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef 4, ptr noundef nonnull %2, i64 %3)
  br label %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread

.critedge:                                        ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %.sroa.018.0.copyload = load i64, ptr %7, align 8, !tbaa !75
  call fastcc void @_ZL21TryImplicitConversionRN5clang4SemaEPNS_4ExprENS_8QualTypeEbNS0_15AllowedExplicitEbbbb(ptr dead_on_unwind noalias nonnull writable align 8 %12, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull %2, i64 %.sroa.018.0.copyload, i1 noundef zeroext %5, i32 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false)
  %i.hx = load i32, ptr %0, align 8
  %i.hy = and i32 %i.hx, 2147483647
  %i.hz = icmp eq i32 %i.hy, 3
  br i1 %i.hz, label %bb.aq, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit

bb.aq:                                            ; preds = %.critedge
  %i.ia = load ptr, ptr %i.i, align 8, !tbaa !515 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @free(ptr noundef %i.ia) #28
  br label %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit

_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit: ; preds = %.critedge, %bb.aq, %bb.ar
  %i.id = load i32, ptr %12, align 8              ; 7 uses
  %i.ie = and i32 %i.id, 2147483647
  store i32 %i.id, ptr %0, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !75
  store i64 %i.ig, ptr %i.c, align 8, !tbaa !75
  switch i32 %i.ie, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit [
    i32 5, label %bb.aw
    i32 0, label %bb.as
    i32 3, label %bb.au
    i32 2, label %bb.at
  ]

bb.as:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.ih = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.ih, i64 56, i1 false), !tbaa.struct !1357
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.at:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.ii = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %i.ii, i64 136, i1 false), !tbaa.struct !1488
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.au:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.ij = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ik = load <2 x ptr>, ptr %i.ij, align 8, !tbaa !68
  store <2 x ptr> %i.ik, ptr %i.d, align 8, !tbaa !68
  %i.il = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.im, ptr %i.i, align 8, !tbaa !515
  store i32 0, ptr %i.k, align 8, !tbaa !516
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 4, ptr %i.in, align 4, !tbaa !517
  %i.io = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !516 ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.ip, 0
  %i.iq = icmp eq ptr %0, %12
  %or.cond.i.i.i = or i1 %i.iq, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ir = zext i32 %i.ip to i64                   ; 2 uses
  %i.is = icmp ugt i32 %i.ip, 4
  br i1 %i.is, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i: ; preds = %bb.av
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull %i.im, i64 noundef %i.ir, i64 noundef 16) #28
  %.pre.i.i.i.i = load i32, ptr %i.io, align 8, !tbaa !516 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i
  %.pre37.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre.i.i137 = load ptr, ptr %i.i, align 8, !tbaa !515
  br label %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i, %bb.av
  %i.it = phi ptr [ %.pre.i.i137, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i ], [ %i.im, %bb.av ]
  %.pre-phi.i8.i.i.i = phi i64 [ %.pre37.i.i.i.i, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i._ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i_crit_edge.i.i ], [ %i.ir, %bb.av ]
  %i.iu = load ptr, ptr %i.il, align 8, !tbaa !515
  %gepdiff.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.it, ptr align 8 %i.iu, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.thread.i.i.i, %_ZSt4copyIPKSt4pairIPN5clang9NamedDeclEPNS1_12FunctionDeclEEPS6_ET0_T_SB_SA_.exit35.i.i.i.i
  store i32 %i.ip, ptr %i.k, align 8, !tbaa !516
  %.pre174 = load i32, ptr %12, align 8
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

bb.aw:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit
  %i.iv = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.iv, i64 32, i1 false), !tbaa.struct !1365
  br label %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit

_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit: ; preds = %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit, %bb.as, %bb.at, %bb.au, %.sink.split.i.i.i.i, %bb.aw
  %i.iw = phi i32 [ %i.id, %_ZN5clang26ImplicitConversionSequenceaSERKS0_.exit ], [ %i.id, %bb.as ], [ %i.id, %bb.at ], [ %i.id, %bb.au ], [ %.pre174, %.sink.split.i.i.i.i ], [ %i.id, %bb.aw ]
  %i.ix = and i32 %i.iw, 2147483647
  %i.iy = icmp eq i32 %i.ix, 3
  br i1 %i.iy, label %bb.ax, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit

bb.ax:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit
  %i.iz = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !515 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef %i.ja) #28
  br label %_ZN5clang26ImplicitConversionSequenceD2Ev.exit

_ZN5clang26ImplicitConversionSequenceD2Ev.exit:   ; preds = %_ZN5clang26ImplicitConversionSequenceC2ERKS0_.exit, %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.jd = load i32, ptr %0, align 8
  %i.je = and i32 %i.jd, 2147483647
  switch i32 %i.je, label %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread [
    i32 0, label %bb.az
    i32 2, label %bb.ba
  ]

bb.az:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceD2Ev.exit
  %i.jf = load i64, ptr %i.d, align 8
  %i.jg = load i8, ptr %i.a, align 1, !tbaa !1248, !range !86, !noundef !87
  %i.jh = xor i8 %i.jg, 1
  %i.ji = zext nneg i8 %i.jh to i64
  %i.jj = shl nuw nsw i64 %i.ji, 37
  %i.jk = and i64 %i.jf, -4294967296001
  %i.jl = or disjoint i64 %i.jk, %i.jj
  %i.jm = or disjoint i64 %i.jl, 584115552256
  store i64 %i.jm, ptr %i.d, align 8
  br label %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread

bb.ba:                                            ; preds = %_ZN5clang26ImplicitConversionSequenceD2Ev.exit
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !75
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.jp, align 8, !tbaa !75
  %i.jq = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.jr = inttoptr i64 %i.jq to ptr
  %i.js = load ptr, ptr %i.jr, align 16, !tbaa !74 ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %i.ju = load i8, ptr %i.jt, align 16
  %i.jv = add i8 %i.ju, -25
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.jv, -2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %bb.bb, label %_ZNK5clang12FunctionDecl13getReturnTypeEv.exit

bb.bb:                                            ; preds = %bb.ba
  %i.jw = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.js) #28
  br label %_ZNK5clang12FunctionDecl13getReturnTypeEv.exit

_ZNK5clang12FunctionDecl13getReturnTypeEv.exit:   ; preds = %bb.ba, %bb.bb
  %.1.i.i134 = phi ptr [ %i.jw, %bb.bb ], [ %i.js, %bb.ba ]
  %i.jx = getelementptr inbounds nuw i8, ptr %.1.i.i134, i64 24
  %.sroa.0.0.copyload.i1.i = load i64, ptr %i.jx, align 8, !tbaa !75
  %i.jy = and i64 %.sroa.0.0.copyload.i1.i, -16
  %i.jz = inttoptr i64 %i.jy to ptr
  %i.ka = load ptr, ptr %i.jz, align 16, !tbaa !74
  %i.kb = call noundef ptr @_ZNK5clang4Type5getAsINS_19LValueReferenceTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %i.ka)
  %i.kc = load i8, ptr %i.a, align 1, !tbaa !1248, !range !86, !noundef !87 ; 2 uses
  %i.kd = trunc nuw i8 %i.kc to i1
  %i.ke = icmp ne ptr %i.kb, null                 ; 2 uses
  %or.cond16 = and i1 %i.ke, %i.kd
  br i1 %or.cond16, label %.thread162, label %bb.bc

.thread162:                                       ; preds = %_ZNK5clang12FunctionDecl13getReturnTypeEv.exit
  call void @_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef 0, ptr noundef nonnull %2, i64 %3)
  br label %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread

bb.bc:                                            ; preds = %_ZNK5clang12FunctionDecl13getReturnTypeEv.exit
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.kg = load i64, ptr %i.kf, align 8
  %i.kh = xor i8 %i.kc, 1
  %i.ki = zext nneg i8 %i.kh to i64
  %i.kj = shl nuw nsw i64 %i.ki, 37
  %i.kk = and i64 %i.kg, -8693013807105
  %i.kl = or disjoint i64 %i.kk, %i.kj
  %i.km = select i1 %i.ke, i64 34359738368, i64 584115552256
  %i.kn = or disjoint i64 %i.kl, %i.km
  store i64 %i.kn, ptr %i.kf, align 8
  br label %_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread

_ZNK5clang10Qualifiers18compatiblyIncludesES0_RKNS_10ASTContextE.exit.thread: ; preds = %bb.y, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit.thread, %bb.ad, %.thread158, %bb.ap, %bb.l, %bb.h, %_ZN5clang26ImplicitConversionSequence6setBadENS_21BadConversionSequence11FailureKindEPNS_4ExprENS_8QualTypeE.exit107, %bb.af, %bb.ae, %bb.am, %bb.al, %bb.az, %bb.bc, %_ZN5clang26ImplicitConversionSequenceD2Ev.exit, %.thread162, %bb.ak, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.i, %_ZNK5clang10Qualifiers24isAddressSpaceSupersetOfES0_RKNS_10ASTContextE.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret void
}

declare noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @_ZNK5clang12InitListExpr11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #12

declare noundef zeroext i1 @_ZNK5clang4Type15isAggregateTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN5clang4Sema12IsStringInitEPNS_4ExprEPKNS_9ArrayTypeE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN5clang4Sema28CanPerformCopyInitializationERKNS_17InitializedEntityENS_12ActionResultIPNS_4ExprELb1EEE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(48), i64) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN5clang4Sema20isStdInitializerListENS_8QualTypeEPS1_(ptr noundef nonnull align 8 dereferenceable(18640), i64, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK5clang17ConstantArrayType7getSizeEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::APInt") align 8 %0, ptr noundef nonnull align 16 dereferenceable(48) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 16             ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !91   ; 2 uses
  store i32 %i.h, ptr %i.f, align 8, !tbaa !91
  %i.i = icmp ult i32 %i.h, 65
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.e, align 8, !tbaa !75
  store i64 %i.j, ptr %0, align 8, !tbaa !75
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %i.e) #28
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.e:                                             ; preds = %bb.a
  %i.k = lshr i32 %i.b, 23
  %i.l = and i32 %i.k, 248                        ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !75   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.l, ptr %i.o, align 8, !tbaa !91
  %i.p = icmp samesign ult i32 %i.l, 65
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %i.n, ptr %0, align 8, !tbaa !75
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %i.n, i1 noundef zeroext false) #28
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @_ZNK5clang12InitListExpr9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #12

declare void @_ZN5clang12InitListExprC1ERKNS_10ASTContextENS_14SourceLocationEN4llvm8ArrayRefIPNS_4ExprEEES4_b(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(23904), i32, ptr, i64, i32, i1 noundef zeroext) unnamed_addr #6

declare i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #6

declare i64 @_ZNK5clang10ASTContext20getConstantArrayTypeENS_8QualTypeERKN4llvm5APIntEPKNS_4ExprENS_17ArraySizeModifierEj(ptr noundef nonnull align 8 dereferenceable(23904), i64, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN5clang4Sema54CanPerformAggregateInitializationForOverloadResolutionERKNS_17InitializedEntityEPNS_12InitListExprE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @"_ZZL16TryReferenceInitRN5clang4SemaEPNS_4ExprENS_8QualTypeENS_14SourceLocationEbbENK3$_0clEb"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i1 noundef zeroext %1) unnamed_addr #22 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = and i32 %i.b, 2147483647
  %i.d = icmp eq i32 %i.c, 3
  br i1 %i.d, label %bb.b, label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !515  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef %i.f) #28
  %.pre.i.i = load i32, ptr %i.a, align 8
  br label %_ZN5clang26ImplicitConversionSequence11setStandardEv.exit

_ZN5clang26ImplicitConversionSequence11setStandardEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = phi i32 [ %i.b, %bb.a ], [ %i.b, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.j = and i32 %i.i, -2147483648
  store i32 %i.j, ptr %i.a, align 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = and i64 %i.m, -256
  store i64 %i.n, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2565, !nonnull !87, !align !1797
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1533 ; 2 uses
  %i.r = and i32 %i.q, 8
  %.not = icmp eq i32 %i.r, 0
  %i.s = shl i32 %i.q, 8
  %i.t = and i32 %i.s, 4096
  %narrow = select i1 %.not, i32 %i.t, i32 4352
  %i.u = zext nneg i32 %narrow to i64
  %i.v = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = and i64 %i.x, -65281
  %i.z = or disjoint i64 %i.y, %i.u
  store i64 %i.z, ptr %i.w, align 8
  %i.aa = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = and i64 %i.ac, -16711681
  store i64 %i.ad, ptr %i.ab, align 8
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !2565, !nonnull !87, !align !1797
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !1533
  %i.ag = and i32 %i.af, 2
  %.not5 = icmp eq i32 %i.ag, 0
  %i.ah = select i1 %.not5, i64 0, i64 83886080
  %i.ai = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = and i64 %i.ak, -4278190081
  %i.am = or disjoint i64 %i.al, %i.ah
  store i64 %i.am, ptr %i.aj, align 8
  %i.an = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !2566, !nonnull !87, !align !500 ; 2 uses
  %.sroa.03.0.copyload = load i64, ptr %i.ap, align 8, !tbaa !75
  %i.aq = inttoptr i64 %.sroa.03.0.copyload to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !76
  %.sroa.02.0.copyload = load i64, ptr %i.ap, align 8, !tbaa !75
  %i.as = inttoptr i64 %.sroa.02.0.copyload to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.as, ptr %i.at, align 8, !tbaa !68
  %i.au = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !2567, !nonnull !87, !align !500
  %.sroa.01.0.copyload = load i64, ptr %i.aw, align 8, !tbaa !75
  %i.ax = inttoptr i64 %.sroa.01.0.copyload to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !68
  %i.az = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !2567, !nonnull !87, !align !500
  %.sroa.0.0.copyload = load i64, ptr %i.ba, align 8, !tbaa !75
  %i.bb = inttoptr i64 %.sroa.0.0.copyload to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !68
  %i.bd = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = or i64 %i.bf, 34359738368
  store i64 %i.bg, ptr %i.be, align 8
  %i.bh = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = select i1 %1, i64 68719476736, i64 0
  %i.bl = and i64 %i.bj, -68719476737
  %i.bm = or disjoint i64 %i.bl, %i.bk
  store i64 %i.bm, ptr %i.bi, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !2568, !nonnull !87
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !1248, !range !86, !noundef !87
  %i.bq = xor i8 %i.bp, 1
  %i.br = load ptr, ptr %0, align 8, !tbaa !2564, !nonnull !87, !align !500
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.bt = zext nneg i8 %i.bq to i64
  %i.bu = load i64, ptr %i.bs, align 8
  %i.bv = shl nuw nsw i64 %i.bt, 37
  %i.bw = and i64 %i.bu, -137438953473
  %i.bx = or disjoint i64 %i.bw, %i.bv
  store i64 %i.bx, ptr %i.bs, align 8
  %i.by = load ptr, ptr %i.ao, align 8, !tbaa !2566, !nonnull !87, !align !500
end_hunk_7
