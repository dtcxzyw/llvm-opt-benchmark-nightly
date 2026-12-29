Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaTemplateInstantiateDecl?download=true
inline.NumInlined: 35695
inline.NumDeleted: 15666
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN5clang4Sema32updateAttrsForLateParsedTemplateEPKNS_4DeclEPS1_:bb.a
  %.01323 = phi ptr [ %i.e, %.lr.ph ], [ %i.ai, %bb.g ] ; 2 uses
  %i.p = load ptr, ptr %.01323, align 8, !tbaa !803 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.r = load i16, ptr %i.q, align 4
  %i.s = icmp ne i16 %i.r, 386
  %.not1519 = icmp eq ptr %i.p, null
  %.not15 = or i1 %.not1519, %i.s
  br i1 %.not15, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load i32, ptr %i.n, align 4
  %i.u = and i32 %i.t, 256
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit.thread17, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %2) #25 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !766  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !758  ; 2 uses
  %i.z = zext i32 %i.y to i64
  %.idx.i.i = shl nuw nsw i64 %i.z, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i.i ; 2 uses
  %.not.i.i16 = icmp eq i32 %i.y, 0
  br i1 %.not.i.i16, label %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit.thread17, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.sroa.07.1.i.i.i.i = phi ptr [ %i.af, %bb.f ], [ %i.w, %bb.e ] ; 3 uses
  %i.ab = load ptr, ptr %.sroa.07.1.i.i.i.i, align 8, !tbaa !803
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  %i.ad = load i16, ptr %i.ac, align 4
  %i.ae = icmp eq i16 %i.ad, 386
  br i1 %i.ae, label %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.af, %i.aa
  br i1 %.not.i.i.i.i.i, label %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit.thread17, label %.lr.ph.i.i.i.i.i, !llvm.loop !2285

_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit: ; preds = %.lr.ph.i.i.i.i.i
  %.not20 = icmp eq ptr %.sroa.07.1.i.i.i.i, %i.aa
  br i1 %.not20, label %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit.thread17, label %bb.g

_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit.thread17: ; preds = %bb.f, %bb.e, %bb.d, %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit
  %i.ag = load ptr, ptr %i.o, align 8, !tbaa !805, !nonnull !67, !align !68
  %i.ah = tail call noundef ptr @_ZNK5clang12StrictFPAttr5cloneERNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(39) %i.p, ptr noundef nonnull align 8 dereferenceable(23904) %i.ag) #25
  tail call void @_ZN5clang4Decl7addAttrEPNS_4AttrE(ptr noundef nonnull align 8 dereferenceable(33) %2, ptr noundef %i.ah) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit, %_ZNK5clang4Decl7hasAttrINS_12StrictFPAttrEEEbv.exit.thread17
  %i.ai = getelementptr inbounds nuw i8, ptr %.01323, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.m
  br i1 %.not, label %._crit_edge, label %bb.c
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator24VisitTranslationUnitDeclEPNS_19TranslationUnitDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator19VisitHLSLBufferDeclEPNS_14HLSLBufferDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator26VisitHLSLRootSignatureDeclEPNS_21HLSLRootSignatureDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator22VisitPragmaCommentDeclEPNS_17PragmaCommentDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator29VisitPragmaDetectMismatchDeclEPNS_24PragmaDetectMismatchDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator23VisitExternCContextDeclEPNS_18ExternCContextDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator15VisitMSGuidDeclEPNS_10MSGuidDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator30VisitUnnamedGlobalConstantDeclEPNS_25UnnamedGlobalConstantDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator28VisitTemplateParamObjectDeclEPNS_23TemplateParamObjectDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator14VisitLabelDeclEPNS_9LabelDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !805, !nonnull !67, !align !68
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !987
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i = load i32, ptr %i.f, align 8, !tbaa !796
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !988  ; 2 uses
  %i.i = and i64 %i.h, 7
  %i.j = icmp eq i64 %i.i, 0
  %i.k = and i64 %i.h, -8
  %i.l = inttoptr i64 %i.k to ptr
  %.0.i.i = select i1 %i.j, ptr %i.l, ptr null
  %i.m = tail call noundef ptr @_ZN5clang9LabelDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationEPNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, ptr noundef %i.e, i32 %.sroa.0.0.copyload.i, ptr noundef %.0.i.i) #25 ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !989
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !990
  tail call void @_ZN5clang4Sema16InstantiateAttrsERKNS_30MultiLevelTemplateArgumentListEPKNS_4DeclEPS4_PN4llvm11SmallVectorINS0_25LateInstantiatedAttributeELj1EEEPNS_23LocalInstantiationScopeE(ptr noundef nonnull align 8 dereferenceable(18640) %i.n, ptr noundef nonnull align 8 dereferenceable(118) %i.p, ptr noundef nonnull %1, ptr noundef %i.m, ptr noundef %i.r, ptr noundef %i.t)
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !987
  tail call void @_ZN5clang11DeclContext7addDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef %i.m) #25
  ret ptr %i.m
}

declare noundef ptr @_ZN5clang9LabelDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationEPNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i32, ptr noundef) local_unnamed_addr #2

declare void @_ZN5clang11DeclContext7addDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef nonnull ptr @_ZN5clang24TemplateDeclInstantiator18VisitNamespaceDeclEPNS_13NamespaceDeclE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator23VisitOpenACCDeclareDeclEPNS_18OpenACCDeclareDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.1102", align 8 ; 8 uses
  %3 = alloca %"class.llvm::ArrayRef.1078", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !991
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 33 ; 4 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !997
  %i.f = load ptr, ptr %1, align 8, !tbaa !816
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(33) %1) #27, !inline_history !6
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.i to i32
  tail call void @_ZN5clang11SemaOpenACC14ActOnConstructENS_20OpenACCDirectiveKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(368) %i.c, i8 noundef zeroext %i.e, i32 %.sroa.0.0.extract.trunc.i) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.j = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.m = load i8, ptr %i.d, align 1, !tbaa !997
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !998
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !999
  call fastcc void @_ZN12_GLOBAL__N_128InstantiateOpenACCClauseListERN5clang4SemaERKNS0_30MultiLevelTemplateArgumentListENS0_20OpenACCDirectiveKindEN4llvm8ArrayRefIPKNS0_13OpenACCClauseEEE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(18640) %i.j, ptr noundef nonnull align 8 dereferenceable(118) %i.l, i8 noundef zeroext %i.m, ptr %i.o, i64 %i.q)
  %i.r = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 816
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !991
  %i.u = load i8, ptr %i.d, align 1, !tbaa !997
  %i.v = load ptr, ptr %1, align 8, !tbaa !816
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i64 %i.x(ptr noundef nonnull align 8 dereferenceable(33) %1) #27, !inline_history !6
  %.sroa.0.0.extract.trunc.i17 = trunc i64 %i.y to i32
  %i.z = load ptr, ptr %2, align 8, !tbaa !766
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !758
  %i.ac = zext i32 %i.ab to i64
  %i.ad = call noundef zeroext i1 @_ZN5clang11SemaOpenACC23ActOnStartDeclDirectiveENS_20OpenACCDirectiveKindENS_14SourceLocationEN4llvm8ArrayRefIPKNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(368) %i.t, i8 noundef zeroext %i.u, i32 %.sroa.0.0.extract.trunc.i17, ptr %i.z, i64 %i.ac) #25
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 816
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !991
  %i.ah = load i8, ptr %i.d, align 1, !tbaa !997
  %i.ai = load ptr, ptr %1, align 8, !tbaa !816
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call i64 %i.ak(ptr noundef nonnull align 8 dereferenceable(33) %1) #27, !inline_history !6 ; 2 uses
  %.sroa.0.0.extract.trunc.i18 = trunc i64 %i.al to i32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.0.0.copyload.i = load i32, ptr %i.am, align 4, !tbaa !796
  %.sroa.3.0.extract.shift.i = lshr i64 %i.al, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %i.an = load ptr, ptr %2, align 8, !tbaa !766
  store ptr %i.an, ptr %3, align 8, !tbaa !1001
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = load i32, ptr %i.aa, align 8, !tbaa !758
  %i.aq = zext i32 %i.ap to i64
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !1002
  %i.ar = call ptr @_ZN5clang11SemaOpenACC21ActOnEndDeclDirectiveENS_20OpenACCDirectiveKindENS_14SourceLocationES2_S2_S2_S2_N4llvm8ArrayRefIPNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(368) %i.ag, i8 noundef zeroext %i.ah, i32 %.sroa.0.0.extract.trunc.i18, i32 %.sroa.0.0.copyload.i, i32 0, i32 0, i32 %.sroa.3.0.extract.trunc.i, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1078") align 8 %3) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.ar, %bb.b ]
  %i.as = load ptr, ptr %2, align 8, !tbaa !766   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN4llvm11SmallVectorIPN5clang13OpenACCClauseELj6EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef %i.as) #25
  br label %_ZN4llvm11SmallVectorIPN5clang13OpenACCClauseELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang13OpenACCClauseELj6EED2Ev.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %.1
}

declare void @_ZN5clang11SemaOpenACC14ActOnConstructENS_20OpenACCDirectiveKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(368), i8 noundef zeroext, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_128InstantiateOpenACCClauseListERN5clang4SemaERKNS0_30MultiLevelTemplateArgumentListENS0_20OpenACCDirectiveKindEN4llvm8ArrayRefIPKNS0_13OpenACCClauseEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(18640) %1, ptr noundef nonnull align 8 dereferenceable(118) %2, i8 noundef zeroext %3, ptr nofree readonly captures(address) %4, i64 %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"struct.clang::SemaOpenACC::OpenACCParsedClause::VarListDetails", align 8 ; 12 uses
  %7 = alloca %"class.llvm::SmallVector.2275", align 8 ; 11 uses
  %8 = alloca %"struct.clang::SemaOpenACC::OpenACCParsedClause::VarListDetails", align 8 ; 13 uses
  %9 = alloca %"class.llvm::SmallVector.2275", align 8 ; 10 uses
  %10 = alloca %"class.llvm::SmallVector.2286", align 8 ; 10 uses
  %11 = alloca %"class.llvm::SmallVector.2275", align 8 ; 10 uses
  %12 = alloca %"class.llvm::ArrayRef.2297", align 8 ; 5 uses
  %13 = alloca %"class.llvm::ArrayRef", align 8   ; 5 uses
  %14 = alloca %"struct.clang::SemaOpenACC::OpenACCParsedClause::VarListDetails", align 8 ; 11 uses
  %15 = alloca %"class.llvm::SmallVector.2275", align 8 ; 7 uses
  %16 = alloca %"class.llvm::SmallVector.2275", align 8 ; 10 uses
  %17 = alloca %"struct.clang::SemaOpenACC::OpenACCParsedClause::VarListDetails", align 8 ; 13 uses
  %18 = alloca %"class.llvm::SmallVector.2275", align 8 ; 10 uses
  %19 = alloca %"class.clang::SemaOpenACC::OpenACCParsedClause", align 8 ; 26 uses
  %20 = alloca %"class.(anonymous namespace)::OpenACCDeclClauseInstantiator", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !766
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !758
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 6, ptr %i.c, align 4, !tbaa !767
  %.idx = shl nuw nsw i64 %5, 3
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 %.idx
  %.not129 = icmp eq i64 %5, 0
  %.sink.i.i81.sroa.gep = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 8 uses
  %.sink.i.i81.sroa.gep135 = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 9 uses
  %.sink2.i.i80.sroa.gep136 = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 16 uses
  br i1 %.not129, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %19, i64 1 ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %19, i64 4 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %19, i64 12 ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %19, i64 144 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %20, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 14 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 816 ; 19 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %19, i64 80 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 12 uses
  %i.x = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %18, i64 12 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %19, i64 96
  %i.bd = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %19, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
  %.0130 = phi ptr [ %4, %.lr.ph ], [ %i.mw, %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit ] ; 2 uses
  %i.bf = load ptr, ptr %.0130, align 8, !tbaa !970 ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !1005
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  store i8 %3, ptr %19, align 8, !tbaa !1014
  store i8 %i.bh, ptr %i.e, align 1, !tbaa !1015
  store i8 0, ptr %i.i, align 8, !tbaa !1016
  %i.bj = load <2 x i32>, ptr %i.bi, align 4, !tbaa !796
  store i32 0, ptr %i.h, align 4, !tbaa !1017
  store <2 x i32> %i.bj, ptr %i.f, align 4, !tbaa !796
  %i.bk = call noundef zeroext i1 @_ZN5clang23OpenACCClauseWithParams7classofEPKNS_13OpenACCClauseE(ptr noundef nonnull align 8 dereferenceable(20) %i.bf) #25
  %.not19120 = icmp ne ptr %i.bf, null
  %.not19.not = and i1 %.not19120, %i.bk
  br i1 %.not19.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %.sroa.0.0.copyload.i = load i32, ptr %i.bl, align 4, !tbaa !796
  store i32 %.sroa.0.0.copyload.i, ptr %i.h, align 4, !tbaa !796
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.bm = load ptr, ptr %0, align 8, !tbaa !766   ; 3 uses
  %i.bn = load i32, ptr %i.b, align 8, !tbaa !758
  %i.bo = zext i32 %i.bn to i64                   ; 3 uses
  store ptr %1, ptr %20, align 8, !tbaa !898
  store ptr %2, ptr %i.j, align 8, !tbaa !901
  store ptr %i.bm, ptr %i.k, align 8, !tbaa !1018
  store i64 %i.bo, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !71
  store ptr %19, ptr %i.l, align 8, !tbaa !1020
  store ptr null, ptr %i.m, align 8, !tbaa !1022
  %i.bp = load i8, ptr %i.bg, align 8, !tbaa !1005
  switch i8 %i.bp, label %bb.cz [
    i8 49, label %bb.cy
    i8 24, label %bb.as
    i8 25, label %bb.bg
    i8 3, label %bb.e
    i8 46, label %bb.cx
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 26, label %bb.bh
    i8 39, label %bb.ci
    i8 43, label %bb.cw
    i8 36, label %bb.ch
    i8 29, label %bb.bi
    i8 34, label %bb.bs
    i8 23, label %bb.s
  ]

bb.e:                                             ; preds = %bb.d
  %i.bq = getelementptr i8, ptr %i.bf, i64 24
  %.val.i = load ptr, ptr %i.bq, align 8          ; 2 uses
  %i.br = getelementptr i8, ptr %i.bf, i64 32
  %.val53.i = load i8, ptr %i.br, align 8, !tbaa !2297
  switch i8 %.val53.i, label %bb.f [
    i8 0, label %_ZNK5clang17OpenACCBindClause17getStringArgumentEv.exit.i
    i8 1, label %_ZNK5clang17OpenACCBindClause21getIdentifierArgumentEv.exit.i
  ]

_ZNK5clang17OpenACCBindClause17getStringArgumentEv.exit.i: ; preds = %bb.e
  %i.bs = load ptr, ptr %i.w, align 8, !tbaa !805, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i.i.i115 = load i32, ptr %i.f, align 4, !tbaa !796
  %.sroa.0.0.copyload.i.i116 = load i32, ptr %i.h, align 4, !tbaa !796
  %.sroa.0.0.copyload.i.i9.i117 = load i32, ptr %i.g, align 8, !tbaa !796
  %i.bt = call noundef ptr @_ZN5clang17OpenACCBindClause6CreateERKNS_10ASTContextENS_14SourceLocationES4_PKNS_13StringLiteralES4_(ptr noundef nonnull align 8 dereferenceable(23904) %i.bs, i32 %.sroa.0.0.copyload.i.i.i115, i32 %.sroa.0.0.copyload.i.i116, ptr noundef %.val.i, i32 %.sroa.0.0.copyload.i.i9.i117) #25
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_128InstantiateOpenACCClauseListERN5clang4SemaERKNS0_30MultiLevelTemplateArgumentListENS0_20OpenACCDirectiveKindEN4llvm8ArrayRefIPKNS0_13OpenACCClauseEEE:bb.a

bb.cx:                                            ; preds = %bb.d
  %i.lw = load ptr, ptr %i.w, align 8, !tbaa !805, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i.i.i24 = load i32, ptr %i.f, align 4, !tbaa !796
  %.sroa.0.0.copyload.i.i2.i25 = load i32, ptr %i.g, align 8, !tbaa !796
  %i.lx = call noundef ptr @_ZN5clang19OpenACCVectorClause6CreateERKNS_10ASTContextENS_14SourceLocationES4_PNS_4ExprES4_(ptr noundef nonnull align 8 dereferenceable(23904) %i.lw, i32 %.sroa.0.0.copyload.i.i.i24, i32 0, ptr noundef null, i32 %.sroa.0.0.copyload.i.i2.i25) #25 ; 2 uses
  store ptr %i.lx, ptr %i.m, align 8, !tbaa !1022
  br label %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exit

bb.cy:                                            ; preds = %bb.d
  %i.ly = load ptr, ptr %i.w, align 8, !tbaa !805, !nonnull !67, !align !68
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.f, align 4, !tbaa !796
  %.sroa.0.0.copyload.i.i2.i = load i32, ptr %i.g, align 8, !tbaa !796
  %i.lz = call noundef ptr @_ZN5clang19OpenACCWorkerClause6CreateERKNS_10ASTContextENS_14SourceLocationES4_PNS_4ExprES4_(ptr noundef nonnull align 8 dereferenceable(23904) %i.ly, i32 %.sroa.0.0.copyload.i.i.i, i32 0, ptr noundef null, i32 %.sroa.0.0.copyload.i.i2.i) #25 ; 2 uses
  store ptr %i.lz, ptr %i.m, align 8, !tbaa !1022
  br label %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exit

bb.cz:                                            ; preds = %bb.d
  unreachable

_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exitthread-pre-split: ; preds = %_ZN12_GLOBAL__N_129OpenACCDeclClauseInstantiator15VisitGangClauseERKN5clang17OpenACCGangClauseE.exit, %_ZN12_GLOBAL__N_129OpenACCDeclClauseInstantiator20VisitDevicePtrClauseERKN5clang22OpenACCDevicePtrClauseE.exit, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i75, %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit7.i, %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i
  %.val21.pr = load ptr, ptr %i.m, align 8, !tbaa !1022
  br label %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exit

_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exit: ; preds = %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exitthread-pre-split, %_ZN5clang11SemaOpenACC19OpenACCParsedClause10getVarListEv.exit.i, %_ZN5clang11SemaOpenACC19OpenACCParsedClause10getVarListEv.exit.i44, %_ZN5clang11SemaOpenACC19OpenACCParsedClause10getVarListEv.exit.i79, %_ZN12_GLOBAL__N_129OpenACCDeclClauseInstantiator15VisitBindClauseERKN5clang17OpenACCBindClauseE.exit, %bb.bg, %bb.bh, %bb.ch, %bb.cw, %bb.cx, %bb.cy
  %.val21 = phi ptr [ %.val21.pr, %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exitthread-pre-split ], [ %i.lt, %_ZN5clang11SemaOpenACC19OpenACCParsedClause10getVarListEv.exit.i ], [ %i.ke, %_ZN5clang11SemaOpenACC19OpenACCParsedClause10getVarListEv.exit.i44 ], [ %i.gh, %_ZN5clang11SemaOpenACC19OpenACCParsedClause10getVarListEv.exit.i79 ], [ %.sink.i, %_ZN12_GLOBAL__N_129OpenACCDeclClauseInstantiator15VisitBindClauseERKN5clang17OpenACCBindClauseE.exit ], [ %i.gn, %bb.bg ], [ %i.gt, %bb.bh ], [ %i.kg, %bb.ch ], [ %i.lv, %bb.cw ], [ %i.lx, %bb.cx ], [ %i.lz, %bb.cy ] ; 3 uses
  %.not20 = icmp eq ptr %.val21, null
  br i1 %.not20, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, label %bb.da

bb.da:                                            ; preds = %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exit
  %i.ma = load i32, ptr %i.b, align 8, !tbaa !758 ; 2 uses
  %i.mb = load i32, ptr %i.c, align 4, !tbaa !767
  %.not.i23 = icmp ult i32 %i.ma, %i.mb
  br i1 %.not.i23, label %bb.dc, label %bb.db, !prof !768

bb.db:                                            ; preds = %bb.da
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %.val21)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit

bb.dc:                                            ; preds = %bb.da
  %i.mc = zext i32 %i.ma to i64
  %i.md = load ptr, ptr %0, align 8, !tbaa !766
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %i.mc
  store ptr %.val21, ptr %i.me, align 1
  %i.mf = load i32, ptr %i.b, align 8, !tbaa !758
  %i.mg = add i32 %i.mf, 1
  store i32 %i.mg, ptr %i.b, align 8, !tbaa !758
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit: ; preds = %bb.dc, %bb.db, %_ZN5clang20OpenACCClauseVisitorIN12_GLOBAL__N_129OpenACCDeclClauseInstantiatorEE5VisitEPKNS_13OpenACCClauseE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.mh = load i8, ptr %i.i, align 8, !tbaa !1016
  switch i8 %i.mh, label %bb.dk [
    i8 -1, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
    i8 0, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
    i8 1, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
    i8 2, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
    i8 3, label %bb.dd
    i8 4, label %bb.de
    i8 5, label %bb.df
    i8 6, label %bb.dg
    i8 7, label %bb.dh
    i8 8, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
    i8 9, label %bb.di
    i8 10, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit
  ], !prof !1036

bb.dd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  %i.mi = load ptr, ptr %.sink2.i.i80.sroa.gep136, align 8, !tbaa !766 ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %.sink.i.i81.sroa.gep
  br i1 %i.mj, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i

bb.de:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  %i.mk = load ptr, ptr %.sink2.i.i80.sroa.gep136, align 8, !tbaa !766 ; 2 uses
  %i.ml = icmp eq ptr %i.mk, %.sink.i.i81.sroa.gep
  br i1 %i.ml, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i

bb.df:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  %i.mm = load ptr, ptr %.sink.i.i81.sroa.gep, align 8, !tbaa !766 ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.be
  br i1 %i.mn, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i

bb.dg:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  %i.mo = load ptr, ptr %.sink2.i.i80.sroa.gep136, align 8, !tbaa !766 ; 2 uses
  %i.mp = icmp eq ptr %i.mo, %.sink.i.i81.sroa.gep
  br i1 %i.mp, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i

bb.dh:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  %i.mq = load ptr, ptr %.sink.i.i81.sroa.gep135, align 8, !tbaa !766 ; 2 uses
  %i.mr = icmp eq ptr %i.mq, %i.bd
  br i1 %i.mr, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i

bb.di:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  %i.ms = load ptr, ptr %i.v, align 8, !tbaa !766 ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.bc
  br i1 %i.mt, label %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @free(ptr noundef %i.ms) #25
  br label %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dj, %bb.di
  %i.mu = load ptr, ptr %.sink2.i.i80.sroa.gep136, align 8, !tbaa !870 ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.bd
  br i1 %i.mv, label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i

bb.dk:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i: ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd
  %.sink.i.i.i.i = phi ptr [ %i.mq, %bb.dh ], [ %i.mo, %bb.dg ], [ %i.mm, %bb.df ], [ %i.mk, %bb.de ], [ %i.mi, %bb.dd ], [ %i.mu, %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i.i.i.i.i.i.i.i.i.i ]
  call void @free(ptr noundef %.sink.i.i.i.i) #25
  br label %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit

_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang13OpenACCClauseELb1EE9push_backES3_.exit, %bb.dd, %bb.de, %bb.df, %bb.dg, %bb.dh, %_ZN4llvm11SmallVectorIPN5clang4ExprELj6EED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN5clang11SemaOpenACC19OpenACCParsedClause14DefaultDetailsENS7_16ConditionDetailsENS7_14IntExprDetailsENS7_14VarListDetailsENS7_11WaitDetailsENS7_17DeviceTypeDetailsENS7_16ReductionDetailsENS7_15CollapseDetailsENS7_11GangDetailsENS7_11BindDetailsEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESM_SP_.exit.sink.split.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.mw = getelementptr inbounds nuw i8, ptr %.0130, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.mw, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN5clang11SemaOpenACC19OpenACCParsedClauseD2Ev.exit, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZN5clang11SemaOpenACC23ActOnStartDeclDirectiveENS_20OpenACCDirectiveKindENS_14SourceLocationEN4llvm8ArrayRefIPKNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(368), i8 noundef zeroext, i32, ptr, i64) local_unnamed_addr #2

declare ptr @_ZN5clang11SemaOpenACC21ActOnEndDeclDirectiveENS_20OpenACCDirectiveKindENS_14SourceLocationES2_S2_S2_S2_N4llvm8ArrayRefIPNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(368), i8 noundef zeroext, i32, i32, i32, i32, i32, ptr noundef byval(%"class.llvm::ArrayRef.1078") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator23VisitOpenACCRoutineDeclEPNS_18OpenACCRoutineDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.1102", align 8 ; 8 uses
  %3 = alloca %"class.llvm::ArrayRef.1100", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !991
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 33 ; 3 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !997
  %i.f = load ptr, ptr %1, align 8, !tbaa !816
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(33) %1) #27, !inline_history !6
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.i to i32
  tail call void @_ZN5clang11SemaOpenACC14ActOnConstructENS_20OpenACCDirectiveKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(368) %i.c, i8 noundef zeroext %i.e, i32 %.sroa.0.0.extract.trunc.i) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.j = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.m = load i8, ptr %i.d, align 1, !tbaa !997
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !998
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !999
  call fastcc void @_ZN12_GLOBAL__N_128InstantiateOpenACCClauseListERN5clang4SemaERKNS0_30MultiLevelTemplateArgumentListENS0_20OpenACCDirectiveKindEN4llvm8ArrayRefIPKNS0_13OpenACCClauseEEE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(18640) %i.j, ptr noundef nonnull align 8 dereferenceable(118) %i.l, i8 noundef zeroext %i.m, ptr %i.o, i64 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !2303 ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.v = call i64 @_ZN5clang4Sema14SubstCXXIdExprEPNS_4ExprERKNS_30MultiLevelTemplateArgumentListE(ptr noundef nonnull align 8 dereferenceable(18640) %i.t, ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(118) %i.u) #25 ; 3 uses
  %spec.select.i = icmp ugt i64 %i.v, 1
  br i1 %spec.select.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 816
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !991
  %i.z = and i64 %i.v, -2
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = call i64 @_ZN5clang11SemaOpenACC16ActOnRoutineNameEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(368) %i.y, ptr noundef %i.aa) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.030.0 = phi i64 [ 0, %bb.a ], [ %i.ab, %bb.c ], [ %i.v, %bb.b ]
  %i.ac = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 816
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !991
  %i.af = load i8, ptr %i.d, align 1, !tbaa !997
  %i.ag = load ptr, ptr %1, align 8, !tbaa !816
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call i64 %i.ai(ptr noundef nonnull align 8 dereferenceable(33) %1) #27, !inline_history !6
  %.sroa.0.0.extract.trunc.i24 = trunc i64 %i.aj to i32
  %i.ak = load ptr, ptr %2, align 8, !tbaa !766
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !758
  %i.an = zext i32 %i.am to i64
  %i.ao = call noundef zeroext i1 @_ZN5clang11SemaOpenACC23ActOnStartDeclDirectiveENS_20OpenACCDirectiveKindENS_14SourceLocationEN4llvm8ArrayRefIPKNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(368) %i.ae, i8 noundef zeroext %i.af, i32 %.sroa.0.0.extract.trunc.i24, ptr %i.ak, i64 %i.an) #25
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 816
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !991
  %i.as = load ptr, ptr %1, align 8, !tbaa !816
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call i64 %i.au(ptr noundef nonnull align 8 dereferenceable(33) %1) #27, !inline_history !6 ; 2 uses
  %.sroa.0.0.extract.trunc.i25 = trunc i64 %i.av to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.0.0.copyload.i = load i32, ptr %i.aw, align 4, !tbaa !796
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.ax, align 8, !tbaa !796
  %i.ay = and i64 %.sroa.030.0, -2
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 76
  %.sroa.0.0.copyload.i.i26 = load i32, ptr %i.ba, align 4, !tbaa !796
  %i.bb = load ptr, ptr %2, align 8, !tbaa !766
  store ptr %i.bb, ptr %3, align 8, !tbaa !998
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bd = load i32, ptr %i.al, align 8, !tbaa !758
  %i.be = zext i32 %i.bd to i64
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !999
  %.sroa.3.0.extract.shift.i = lshr i64 %i.av, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %i.bf = call ptr @_ZN5clang11SemaOpenACC28ActOnEndRoutineDeclDirectiveENS_14SourceLocationES1_S1_PNS_4ExprES1_N4llvm8ArrayRefIPKNS_13OpenACCClauseEEES1_NS_9OpaquePtrINS_12DeclGroupRefEEE(ptr noundef nonnull align 8 dereferenceable(368) %i.ar, i32 %.sroa.0.0.extract.trunc.i25, i32 %.sroa.0.0.copyload.i, i32 %.sroa.0.0.copyload.i.i, ptr noundef %i.az, i32 %.sroa.0.0.copyload.i.i26, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1100") align 8 %3, i32 %.sroa.3.0.extract.trunc.i, i64 0) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi ptr [ null, %bb.d ], [ %i.bf, %bb.e ]
  %i.bg = load ptr, ptr %2, align 8, !tbaa !766   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZN4llvm11SmallVectorIPN5clang13OpenACCClauseELj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.bg) #25
  br label %_ZN4llvm11SmallVectorIPN5clang13OpenACCClauseELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang13OpenACCClauseELj6EED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %.1
}

declare i64 @_ZN5clang4Sema14SubstCXXIdExprEPNS_4ExprERKNS_30MultiLevelTemplateArgumentListE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, ptr noundef nonnull align 8 dereferenceable(118)) local_unnamed_addr #2

declare i64 @_ZN5clang11SemaOpenACC16ActOnRoutineNameEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(368), ptr noundef) local_unnamed_addr #2

declare ptr @_ZN5clang11SemaOpenACC28ActOnEndRoutineDeclDirectiveENS_14SourceLocationES1_S1_PNS_4ExprES1_N4llvm8ArrayRefIPKNS_13OpenACCClauseEEES1_NS_9OpaquePtrINS_12DeclGroupRefEEE(ptr noundef nonnull align 8 dereferenceable(368), i32, i32, i32, ptr noundef, i32, ptr noundef byval(%"class.llvm::ArrayRef.1100") align 8, i32, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator23VisitNamespaceAliasDeclEPNS_18NamespaceAliasDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.clang::NestedNameSpecifierLoc", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !805, !nonnull !67, !align !68
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !987
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.0.0.copyload.i = load i32, ptr %i.f, align 8, !tbaa !796
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.g, align 8, !tbaa !796
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !988  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0.0.copyload.i11 = load i64, ptr %i.j, align 8, !tbaa !71
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !759
  store i64 %.sroa.0.0.copyload.i11, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.2.0.copyload.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.sroa.0.0.copyload.i12 = load i32, ptr %i.l, align 4, !tbaa !796
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %tailrecurse.i, %bb.a
  %.tr.i = phi ptr [ %1, %bb.a ], [ %i.n, %tailrecurse.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.tr.i, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !2309 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %i.p = load i32, ptr %i.o, align 4
  %i.q = and i32 %i.p, 127
  %i.r = icmp ne i32 %i.q, 79
  %.not.not7.i = icmp eq ptr %i.n, null
  %.not.not.i = or i1 %.not.not7.i, %i.r
  br i1 %.not.not.i, label %_ZN5clang18NamespaceAliasDecl12getNamespaceEv.exit, label %tailrecurse.i

_ZN5clang18NamespaceAliasDecl12getNamespaceEv.exit: ; preds = %tailrecurse.i
  %i.s = and i64 %i.i, 7
  %i.t = icmp eq i64 %i.s, 0
  %i.u = and i64 %i.i, -8
  %i.v = inttoptr i64 %i.u to ptr
  %.0.i.i = select i1 %i.t, ptr %i.v, ptr null
  %i.w = tail call noundef ptr @_ZN5clang18NamespaceAliasDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationES5_PNS_14IdentifierInfoENS_22NestedNameSpecifierLocES5_PNS_17NamespaceBaseDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, ptr noundef %i.e, i32 %.sroa.0.0.copyload.i, i32 %.sroa.0.0.copyload.i.i, ptr noundef %.0.i.i, ptr noundef nonnull byval(%"class.clang::NestedNameSpecifierLoc") align 8 %2, i32 %.sroa.0.0.copyload.i12, ptr noundef nonnull %i.n) #25 ; 2 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !987
  tail call void @_ZN5clang11DeclContext7addDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef %i.w) #25
  ret ptr %i.w
}

declare noundef ptr @_ZN5clang18NamespaceAliasDecl6CreateERNS_10ASTContextEPNS_11DeclContextENS_14SourceLocationES5_PNS_14IdentifierInfoENS_22NestedNameSpecifierLocES5_PNS_17NamespaceBaseDeclE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, i32, i32, ptr noundef, ptr noundef byval(%"class.clang::NestedNameSpecifierLoc") align 8, i32, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang24TemplateDeclInstantiator26InstantiateTypedefNameDeclEPNS_15TypedefNameDeclEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.a, align 8 ; 2 uses
  %i.b = and i64 %.0.copyload.i.i.i.i.i, 4
  %.not.i = icmp eq i64 %i.b, 0
  %i.c = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  br i1 %.not.i, label %_ZNK5clang15TypedefNameDecl17getTypeSourceInfoEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2311
  br label %_ZNK5clang15TypedefNameDecl17getTypeSourceInfoEv.exit

_ZNK5clang15TypedefNameDecl17getTypeSourceInfoEv.exit: ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !tbaa !755 ; 2 uses
  %i.g = and i64 %.sroa.0.0.copyload.i, -16
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !808
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  %i.k = load i16, ptr %i.j, align 1
  %i.l = and i16 %i.k, 10
  %or.cond173.not = icmp eq i16 %i.l, 0
  %i.m = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68 ; 2 uses
  br i1 %or.cond173.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNK5clang15TypedefNameDecl17getTypeSourceInfoEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !69, !nonnull !67, !align !68
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i105 = load i32, ptr %i.p, align 8, !tbaa !796
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i106 = load i64, ptr %i.q, align 8, !tbaa !71
  %i.r = tail call noundef ptr @_ZN5clang4Sema9SubstTypeEPNS_14TypeSourceInfoERKNS_30MultiLevelTemplateArgumentListENS_14SourceLocationENS_15DeclarationNameEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.m, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(118) %i.o, i32 %.sroa.0.0.copyload.i105, i64 %.sroa.0.0.copyload.i106, i1 noundef zeroext false) #25 ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.critedge
  %i.s = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !805, !nonnull !67, !align !68 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 18984
  %.sroa.0.0.copyload.i107 = load i64, ptr %i.v, align 8, !tbaa !755
  %i.w = tail call noundef ptr @_ZNK5clang10ASTContext24getTrivialTypeSourceInfoENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.u, i64 %.sroa.0.0.copyload.i107, i32 0) #25
  br label %bb.e

bb.d:                                             ; preds = %_ZNK5clang15TypedefNameDecl17getTypeSourceInfoEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i108 = load i32, ptr %i.x, align 8, !tbaa !796
  tail call void @_ZN5clang4Sema32MarkDeclarationsReferencedInTypeENS_14SourceLocationENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(18640) %i.m, i32 %.sroa.0.0.copyload.i108, i64 %.sroa.0.0.copyload.i) #25
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.c, %bb.d
  %.084 = phi ptr [ %i.r, %.critedge ], [ %i.w, %bb.c ], [ %i.f, %bb.d ] ; 16 uses
  %.083 = phi i1 [ false, %.critedge ], [ true, %bb.c ], [ false, %bb.d ] ; 2 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !66, !nonnull !67, !align !68
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 224
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1040, !nonnull !67, !align !68
  %i.ab = tail call noundef zeroext i1 @_ZN5clang12Preprocessor30NeedsStdLibCxxWorkaroundBeforeEm(ptr noundef nonnull align 8 dereferenceable(3344) %i.aa, i64 noundef 20140422) #25
  br i1 %i.ab, label %bb.f, label %.critedge4

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.copyload.i110 = load i64, ptr %.084, align 8, !tbaa !755
  %i.ac = and i64 %.sroa.0.0.copyload.i110, -16
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !808 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i8, ptr %i.af, align 16
  %.not.i112 = icmp eq i8 %i.ag, 15
  br i1 %.not.i112, label %_ZNK5clang4Type5getAsINS_12DecltypeTypeEEEPKT_v.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !755
  %i.ai = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !808
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i8, ptr %i.al, align 16
  %i.an = icmp eq i8 %i.am, 15
  br i1 %i.an, label %bb.h, label %_ZNK5clang4Type5getAsINS_12DecltypeTypeEEEPKT_v.exit

bb.h:                                             ; preds = %bb.g
  %i.ao = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ae) #25
  br label %_ZNK5clang4Type5getAsINS_12DecltypeTypeEEEPKT_v.exit

_ZNK5clang4Type5getAsINS_12DecltypeTypeEEEPKT_v.exit: ; preds = %bb.f, %bb.g, %bb.h
  %.1.i = phi ptr [ %i.ao, %bb.h ], [ %i.ae, %bb.f ], [ null, %bb.g ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ap, align 8 ; 3 uses
  %i.aq = and i64 %.0.copyload.i.i.i.i.i.i.i, 4
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK5clang4Type5getAsINS_12DecltypeTypeEEEPKT_v.exit
  %i.as = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang4Decl14getDeclContextEv.exit

bb.j:                                             ; preds = %_ZNK5clang4Type5getAsINS_12DecltypeTypeEEEPKT_v.exit
  %i.at = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !804
  br label %_ZN5clang4Decl14getDeclContextEv.exit
end_hunk_1
