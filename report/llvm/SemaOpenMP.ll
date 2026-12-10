Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaOpenMP?download=true
inline.NumInlined: 65082
inline.NumDeleted: 21284
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_ZL25buildUserDefinedMapperRefRN5clang4SemaEPNS_5ScopeERNS_12CXXScopeSpecERKNS_19DeclarationNameInfoENS_8QualTypeEPNS_4ExprE:bb.a

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef %i.ls) #36
  br label %_ZN5clang12LookupResultD2Ev.exit

_ZN5clang12LookupResultD2Ev.exit:                 ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.lu = load ptr, ptr %7, align 8, !tbaa !153   ; 3 uses
  %i.lv = load i32, ptr %i.ad, align 8, !tbaa !154 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.lv, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN5clang12LookupResultD2Ev.exit
  %i.lw = zext i32 %i.lv to i64
  %.idx.i182 = mul nuw nsw i64 %i.lw, 80
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 %.idx.i182
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5clang13UnresolvedSetILj8EED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ly, %_ZN5clang13UnresolvedSetILj8EED2Ev.exit.i.i ], [ %i.lx, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.ly = getelementptr inbounds i8, ptr %.05.i.i, i64 -80 ; 3 uses
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !153 ; 2 uses
  %i.ma = getelementptr inbounds i8, ptr %.05.i.i, i64 -64
  %i.mb = icmp eq ptr %i.lz, %i.ma
  br i1 %i.mb, label %_ZN5clang13UnresolvedSetILj8EED2Ev.exit.i.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i
  call void @free(ptr noundef %i.lz) #36
  br label %_ZN5clang13UnresolvedSetILj8EED2Ev.exit.i.i

_ZN5clang13UnresolvedSetILj8EED2Ev.exit.i.i:      ; preds = %bb.az, %.lr.ph.i.i
  %.not.i.i183 = icmp eq ptr %i.lu, %i.ly
  br i1 %.not.i.i183, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !77

_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i: ; preds = %_ZN5clang13UnresolvedSetILj8EED2Ev.exit.i.i
  %.pre.i184 = load ptr, ptr %7, align 8, !tbaa !153
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i, %_ZN5clang12LookupResultD2Ev.exit
  %i.mc = phi ptr [ %.pre.i184, %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i ], [ %i.lu, %_ZN5clang12LookupResultD2Ev.exit ] ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.ac
  br i1 %i.md, label %_ZN4llvm11SmallVectorIN5clang13UnresolvedSetILj8EEELj4EED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.i
  call void @free(ptr noundef %i.mc) #36
  br label %_ZN4llvm11SmallVectorIN5clang13UnresolvedSetILj8EEELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang13UnresolvedSetILj8EEELj4EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE13destroy_rangeEPS3_S5_.exit.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.bb

bb.bb:                                            ; preds = %bb.a, %_ZN4llvm11SmallVectorIN5clang13UnresolvedSetILj8EEELj4EED2Ev.exit
  %.sroa.0201.1 = phi i64 [ %.sroa.0201.0, %_ZN4llvm11SmallVectorIN5clang13UnresolvedSetILj8EEELj4EED2Ev.exit ], [ 1, %bb.a ]
  ret i64 %.sroa.0201.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 %1, i64 %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8
  %i.b = and i16 %i.a, -512
  %i.c = or disjoint i16 %i.b, 26
  store i16 %i.c, ptr %0, align 8
  %i.d = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !197, !range !258, !noundef !116
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #36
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
  store i64 %2, ptr %i.f, align 8, !tbaa !160
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %5, ptr %i.q, align 8, !tbaa !1904
  %i.r = load i32, ptr %0, align 8
  %i.s = and i32 %i.r, -524289
  store i32 %i.s, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.t, align 4, !tbaa !268
  %i.u = tail call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull %0) #36
  %i.v = load i24, ptr %0, align 8
  %i.w = and i8 %i.u, 31
  %i.x = zext nneg i8 %i.w to i24
  %i.y = shl nuw nsw i24 %i.x, 14
  %i.z = and i24 %i.v, -507905
  %i.aa = or disjoint i24 %i.y, %i.z
  store i24 %i.aa, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZN4llvm15SmallVectorImplIN5clang13UnresolvedSetILj8EEEE12emplace_backIJEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !154  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !155
  %.not = icmp ult i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !271

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(80) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE18growAndEmplaceBackIJEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = zext i32 %i.b to i64
  %i.g = load ptr, ptr %0, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw [80 x i8], ptr %i.g, i64 %i.f ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i8 0, i64 64, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.j, ptr %i.h, align 8, !tbaa !153
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !154
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 8, ptr %i.l, align 4, !tbaa !155
  %i.m = load i32, ptr %i.a, align 8, !tbaa !154
  %i.n = add i32 %i.m, 1                          ; 2 uses
  store i32 %i.n, ptr %i.a, align 8, !tbaa !154
  %i.o = load ptr, ptr %0, align 8, !tbaa !153
  %i.p = zext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %i.o, i64 %i.p
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -80
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.r, %bb.c ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1571 ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !1570
  %bcmp.i = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp ne i32 %bcmp.i, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.h = phi i1 [ true, %bb.a ], [ %i.g, %bb.c ], [ false, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL23argumentDependentLookupRN5clang4SemaERKNS_19DeclarationNameInfoENS_14SourceLocationENS_8QualTypeERN4llvm15SmallVectorImplINS_13UnresolvedSetILj8EEEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.llvm::SmallSetVector.4015", align 8 ; 10 uses
  %6 = alloca %"class.llvm::SmallSetVector.4023", align 8 ; 10 uses
  %7 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %5, i8 0, i64 24, i1 false), !tbaa !160
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !153
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !154
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 16, ptr %i.e, align 4, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %6, i8 0, i64 24, i1 false), !tbaa !160
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %i.h, align 8, !tbaa !154
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 16, ptr %i.i, align 4, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  store i16 26, ptr %7, align 8
  %i.j = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !197, !range !258, !noundef !116
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #36
  %.pre = load i24, ptr %7, align 8
  %8 = and i24 %.pre, -523777
  %9 = or disjoint i24 %8, 512
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.a, %bb.b
  %10 = phi i24 [ 538, %bb.a ], [ %9, %bb.b ]
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i24 %10, ptr %7, align 8
  store i64 %3, ptr %11, align 8, !tbaa !160
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.l, align 8, !tbaa !1904
  %i.m = load i32, ptr %7, align 8
  %i.n = and i32 %i.m, -524289
  store i32 %i.n, ptr %7, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %2, ptr %i.o, align 4, !tbaa !268
  %i.p = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %7) #36
  %i.q = load i24, ptr %7, align 8
  %i.r = and i8 %i.p, 31
  %i.s = zext nneg i8 %i.r to i24
  %i.t = shl nuw nsw i24 %i.s, 14
  %i.u = and i24 %i.q, -507905
  %i.v = or disjoint i24 %i.t, %i.u
  store i24 %i.v, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store ptr %7, ptr %i.a, align 8, !tbaa !1046
  call void @_ZN5clang4Sema34FindAssociatedClassesAndNamespacesENS_14SourceLocationEN4llvm8ArrayRefIPNS_4ExprEEERNS2_14SmallSetVectorIPNS_11DeclContextELj16EEERNS7_IPNS_13CXXRecordDeclELj16EEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %2, ptr nonnull %i.a, i64 1, ptr noundef nonnull align 8 dereferenceable(168) %5, ptr noundef nonnull align 8 dereferenceable(168) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !153  ; 2 uses
  %i.x = load i32, ptr %i.d, align 8, !tbaa !154  ; 2 uses
  %i.y = zext i32 %i.x to i64
  %.idx = shl nuw nsw i64 %i.y, 3
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  %.not60 = icmp eq i32 %i.x, 0
  br i1 %.not60, label %._crit_edge63, label %.lr.ph62

.lr.ph62:                                         ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 12
  br label %bb.g

._crit_edge63:                                    ; preds = %._crit_edge, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !153 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.g
  br i1 %i.ad, label %_ZN4llvm11SmallVectorIPN5clang13CXXRecordDeclELj16EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge63
  call void @free(ptr noundef %i.ac) #36
  br label %_ZN4llvm11SmallVectorIPN5clang13CXXRecordDeclELj16EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang13CXXRecordDeclELj16EED2Ev.exit.i: ; preds = %bb.c, %._crit_edge63
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !6660 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZN4llvm9SetVectorIPN5clang13CXXRecordDeclENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang13CXXRecordDeclELj16EED2Ev.exit.i
  %i.ah = load ptr, ptr %6, align 8, !tbaa !6661
  %i.ai = zext i32 %i.af to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = add nuw nsw i64 %i.ai, 31
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ah, i64 noundef %i.an, i64 noundef 8) #36
  br label %_ZN4llvm9SetVectorIPN5clang13CXXRecordDeclENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit

_ZN4llvm9SetVectorIPN5clang13CXXRecordDeclENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang13CXXRecordDeclELj16EED2Ev.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !153 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.c
  br i1 %i.ap, label %_ZN4llvm11SmallVectorIPN5clang11DeclContextELj16EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm9SetVectorIPN5clang13CXXRecordDeclENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit
  call void @free(ptr noundef %i.ao) #36
  br label %_ZN4llvm11SmallVectorIPN5clang11DeclContextELj16EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang11DeclContextELj16EED2Ev.exit.i: ; preds = %bb.e, %_ZN4llvm9SetVectorIPN5clang13CXXRecordDeclENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !6664 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZN4llvm9SetVectorIPN5clang11DeclContextENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang11DeclContextELj16EED2Ev.exit.i
  %i.at = load ptr, ptr %5, align 8, !tbaa !6665
  %i.au = zext i32 %i.ar to i64                   ; 2 uses
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = add nuw nsw i64 %i.au, 31
  %i.ax = lshr i64 %i.aw, 3
  %i.ay = and i64 %i.ax, 1073741820
  %i.az = add nuw nsw i64 %i.ay, %i.av
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.at, i64 noundef %i.az, i64 noundef 8) #36
  br label %_ZN4llvm9SetVectorIPN5clang11DeclContextENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit

_ZN4llvm9SetVectorIPN5clang11DeclContextENS_11SmallVectorIS3_Lj16EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj16EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang11DeclContextELj16EED2Ev.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

bb.g:                                             ; preds = %.lr.ph62, %._crit_edge
  %.03161 = phi ptr [ %i.w, %.lr.ph62 ], [ %i.bc, %._crit_edge ] ; 2 uses
  %i.ba = load ptr, ptr %.03161, align 8, !tbaa !1750
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !tbaa !1042
  %i.bb = call i64 @_ZNK5clang11DeclContext6lookupENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 %.sroa.0.0.copyload.i) #36 ; 2 uses
  %.not5358 = icmp eq i64 %i.bb, 0
  br i1 %.not5358, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5clang17UnresolvedSetImpl7addDeclEPNS_9NamedDeclE.exit, %_ZN5clang12DeclListNode8iteratorppEv.exit, %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %.03161, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bc, %i.z
  br i1 %.not, label %._crit_edge63, label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_ZN5clang12DeclListNode8iteratorppEv.exit
  %.sroa.046.059 = phi i64 [ %i.dg, %_ZN5clang12DeclListNode8iteratorppEv.exit ], [ %i.bb, %bb.g ] ; 2 uses
  %i.bd = and i64 %.sroa.046.059, 4
  %.not.i.i.i.i = icmp eq i64 %i.bd, 0
  %i.be = and i64 %.sroa.046.059, -5              ; 2 uses
  %i.bf = inttoptr i64 %i.be to ptr               ; 3 uses
  %.not.not7.i = icmp eq i64 %i.be, 0
  %.not.not.i = or i1 %.not.i.i.i.i, %.not.not7.i ; 2 uses
  br i1 %.not.not.i, label %_ZNK5clang12DeclListNode8iteratordeEv.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !2513
  br label %_ZNK5clang12DeclListNode8iteratordeEv.exit

_ZNK5clang12DeclListNode8iteratordeEv.exit:       ; preds = %.lr.ph, %bb.h
  %.1.i = phi ptr [ %i.bg, %bb.h ], [ %i.bf, %.lr.ph ] ; 9 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.1.i, i64 28
  %i.bi = load i32, ptr %i.bh, align 4            ; 2 uses
  %i.bj = and i32 %i.bi, 126
  %i.bk = icmp ne i32 %i.bj, 54
  %.not3554 = icmp eq ptr %.1.i, null
  %.not35 = or i1 %.not3554, %i.bk
  br i1 %.not35, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang12DeclListNode8iteratordeEv.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %.1.i, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !2982 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bm, i64 28
  %.pre.a = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK5clang12DeclListNode8iteratordeEv.exit
  %i.bn = phi i32 [ %i.bi, %_ZNK5clang12DeclListNode8iteratordeEv.exit ], [ %.pre.a, %bb.i ]
  %.0 = phi ptr [ %.1.i, %_ZNK5clang12DeclListNode8iteratordeEv.exit ], [ %i.bm, %bb.i ] ; 3 uses
  %i.bo = and i32 %i.bn, 127
  %.off = add nsw i32 %i.bo, -27
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.k, label %_ZN5clang17UnresolvedSetImpl7addDeclEPNS_9NamedDeclE.exit

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bp, align 8
  %i.bq = and i64 %.0.copyload.i.i.i.i.i.i, 6
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread, label %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit

_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit:   ; preds = %bb.k
  %i.bs = call noundef zeroext i1 @_ZN5clang4Sema16isAcceptableSlowEPKNS_9NamedDeclENS0_14AcceptableKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %.1.i, i32 noundef 0) #36
  br i1 %i.bs, label %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit, %select.unfold.i
  %.sroa.0.034.i = phi ptr [ %i.by, %select.unfold.i ], [ %.1.i, %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit ] ; 6 uses
  %i.bt = icmp eq ptr %.sroa.0.034.i, %.1.i
  br i1 %i.bt, label %select.unfold.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.bu = call noundef zeroext i1 @_ZN5clang12LookupResult9isVisibleERNS_4SemaEPNS_9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %.sroa.0.034.i) #36
  br i1 %i.bu, label %_ZL18findAcceptableDeclRN5clang4SemaEPNS_9NamedDeclE.exit, label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.l, %.lr.ph.i
  %i.bv = load ptr, ptr %.sroa.0.034.i, align 8, !tbaa !196
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = call noundef ptr %i.bx(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.0.034.i) #36, !inline_history !6657 ; 3 uses
  %.not.i.i = icmp eq ptr %i.by, %.1.i
  %.not36.i = icmp eq ptr %i.by, null
  %.not.i = or i1 %.not.i.i, %.not36.i
  br i1 %.not.i, label %_ZN5clang17UnresolvedSetImpl7addDeclEPNS_9NamedDeclE.exit, label %.lr.ph.i

_ZL18findAcceptableDeclRN5clang4SemaEPNS_9NamedDeclE.exit: ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i, i64 28
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = and i32 %i.ca, 126
  %.not56 = icmp eq i32 %i.cb, 54
  br i1 %.not56, label %bb.m, label %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread

bb.m:                                             ; preds = %_ZL18findAcceptableDeclRN5clang4SemaEPNS_9NamedDeclE.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.034.i, i64 64
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !2982
  br label %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread

_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread: ; preds = %bb.k, %_ZL18findAcceptableDeclRN5clang4SemaEPNS_9NamedDeclE.exit, %bb.m, %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit
  %.1 = phi ptr [ %.0, %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit ], [ %.0, %_ZL18findAcceptableDeclRN5clang4SemaEPNS_9NamedDeclE.exit ], [ %i.cd, %bb.m ], [ %.0, %bb.k ]
  %i.ce = load i32, ptr %i.aa, align 8, !tbaa !154 ; 2 uses
  %i.cf = load i32, ptr %i.ab, align 4, !tbaa !155
  %.not.i41 = icmp ult i32 %i.ce, %i.cf
  br i1 %.not.i41, label %bb.o, label %bb.n, !prof !271

bb.n:                                             ; preds = %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread
  %i.cg = call noundef nonnull align 8 dereferenceable(80) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang13UnresolvedSetILj8EEELb0EE18growAndEmplaceBackIJEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  %.pre65 = load i32, ptr %i.aa, align 8, !tbaa !154
  br label %_ZN4llvm15SmallVectorImplIN5clang13UnresolvedSetILj8EEEE12emplace_backIJEEERS3_DpOT_.exit

bb.o:                                             ; preds = %_ZN5clang4Sema9isVisibleEPKNS_9NamedDeclE.exit.thread
  %i.ch = zext i32 %i.ce to i64
  %i.ci = load ptr, ptr %4, align 8, !tbaa !153
  %i.cj = getelementptr inbounds nuw [80 x i8], ptr %i.ci, i64 %i.ch ; 4 uses
end_hunk_0
