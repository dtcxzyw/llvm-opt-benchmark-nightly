Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExternalASTMerger?download=true
inline.NumInlined: 2182
inline.NumDeleted: 1244
begin_hunk_0_@_ZN5clang17ExternalASTMerger30FindExternalVisibleDeclsByNameEPKNS_11DeclContextENS_15DeclarationNameES3_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.kr, ptr %5, align 8, !tbaa !518
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.ks = load ptr, ptr %5, align 8, !tbaa !518   ; 3 uses
  %i.kt = icmp eq ptr %i.ks, null
  br i1 %i.kt, label %_ZN4llvm5ErrorD2Ev.exit42, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i41
  %i.ku = load ptr, ptr %i.ks, align 8, !tbaa !490
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kw = load ptr, ptr %i.kv, align 8
  call void %i.kw(ptr noundef nonnull align 8 dereferenceable(8) %i.ks) #19, !inline_history !645
  br label %_ZN4llvm5ErrorD2Ev.exit42

_ZN4llvm5ErrorD2Ev.exit42:                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i41, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.kx = load i8, ptr %i.ei, align 8
  %i.ky = trunc i8 %i.kx to i1
  br i1 %i.ky, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit42
  %i.kz = load ptr, ptr %7, align 8, !tbaa !516   ; 3 uses
  %.not.i.i43 = icmp eq ptr %i.kz, null
  br i1 %.not.i.i43, label %bb.bk, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44: ; preds = %bb.bj
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !490
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lc = load ptr, ptr %i.lb, align 8
  call void %i.lc(ptr noundef nonnull align 8 dereferenceable(8) %i.kz) #19, !inline_history !646
  br label %bb.bk

_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit19:     ; preds = %_ZNK5clang24RedeclarableTemplateDecl12SpecIteratorINS_29VarTemplateSpecializationDeclENS0_15SpecEntryTraitsIS2_EES2_EdeEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.022.031, i64 8 ; 2 uses
  %.not27.not = icmp eq ptr %i.ld, %.sroa.0.035
  br i1 %.not27.not, label %_ZL29importSpecializationsIfNeededPN5clang4DeclEPNS_11ASTImporterE.exit, label %.lr.ph36

bb.bk:                                            ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44, %bb.bj, %_ZN4llvm5ErrorD2Ev.exit42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %_ZL29importSpecializationsIfNeededPN5clang4DeclEPNS_11ASTImporterE.exit

_ZL29importSpecializationsIfNeededPN5clang4DeclEPNS_11ASTImporterE.exit: ; preds = %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit19, %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit1633, %bb.ac, %_ZN4llvm8ExpectedIPN5clang4DeclEEC2EOS4_.exit, %_ZL21importSpecializationsIN5clang20FunctionTemplateDeclEEbPT_PNS0_11ASTImporterE.exit, %bb.av, %bb.ah, %bb.bk, %bb.aw
  %i.le = load i32, ptr %i.b, align 8, !tbaa !546 ; 2 uses
  %i.lf = load i32, ptr %i.c, align 4, !tbaa !547
  %.not31 = icmp ult i32 %i.le, %i.lf
  br i1 %.not31, label %bb.bm, label %bb.bl, !prof !481

bb.bl:                                            ; preds = %_ZL29importSpecializationsIfNeededPN5clang4DeclEPNS_11ASTImporterE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang9NamedDeclELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef %.sroa.034.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang9NamedDeclELb1EE9push_backES3_.exit

bb.bm:                                            ; preds = %_ZL29importSpecializationsIfNeededPN5clang4DeclEPNS_11ASTImporterE.exit
  %i.lg = zext i32 %i.le to i64
  %i.lh = load ptr, ptr %17, align 8, !tbaa !545
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.lh, i64 %i.lg
  store ptr %.sroa.034.0, ptr %i.li, align 1
  %i.lj = load i32, ptr %i.b, align 8, !tbaa !546
  %i.lk = add i32 %i.lj, 1
  store i32 %i.lk, ptr %i.b, align 8, !tbaa !546
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang9NamedDeclELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang9NamedDeclELb1EE9push_backES3_.exit: ; preds = %bb.bl, %bb.bm
  %i.ll = load i8, ptr %i.eh, align 8
  %i.lm = trunc i8 %i.ll to i1
  br i1 %i.lm, label %bb.bn, label %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit33

bb.bn:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang9NamedDeclELb1EE9push_backES3_.exit
  %i.ln = load ptr, ptr %20, align 8, !tbaa !516  ; 3 uses
  %.not.i32 = icmp eq ptr %i.ln, null
  br i1 %.not.i32, label %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit33, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.bn
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !490
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8
  call void %i.lq(ptr noundef nonnull align 8 dereferenceable(8) %i.ln) #19, !inline_history !5
  br label %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit33

_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit33:     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang9NamedDeclELb1EE9push_backES3_.exit, %bb.bn, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  %i.lr = getelementptr inbounds nuw i8, ptr %.01950, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.lr, %i.eg
  br i1 %.not, label %._crit_edge52, label %bb.z

bb.bo:                                            ; preds = %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_30FindExternalVisibleDeclsByNameEPKNS_11DeclContextENS_15DeclarationNameES4_E3$_1EEvS4_T_.exit", %._crit_edge52
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  %i.ls = load ptr, ptr %18, align 8, !tbaa !545  ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.d
  br i1 %i.lt, label %_ZN4llvm11SmallVectorISt4pairIN12_GLOBAL__N_16SourceIPN5clang9NamedDeclEEEPNS4_11ASTImporterEELj4EED2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @free(ptr noundef %i.ls) #19
  br label %_ZN4llvm11SmallVectorISt4pairIN12_GLOBAL__N_16SourceIPN5clang9NamedDeclEEEPNS4_11ASTImporterEELj4EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIN12_GLOBAL__N_16SourceIPN5clang9NamedDeclEEEPNS4_11ASTImporterEELj4EED2Ev.exit: ; preds = %bb.bp, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.lu = load ptr, ptr %17, align 8, !tbaa !545  ; 2 uses
  %i.lv = icmp eq ptr %i.lu, %i.a
  br i1 %i.lv, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj1EED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIN12_GLOBAL__N_16SourceIPN5clang9NamedDeclEEEPNS4_11ASTImporterEELj4EED2Ev.exit
  call void @free(ptr noundef %i.lu) #19
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj1EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj1EED2Ev.exit: ; preds = %bb.bq, %_ZN4llvm11SmallVectorISt4pairIN12_GLOBAL__N_16SourceIPN5clang9NamedDeclEEEPNS4_11ASTImporterEELj4EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  ret i1 %.not24
}

declare void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8, ptr noundef nonnull align 8 dereferenceable(280400), ptr noundef) local_unnamed_addr #4

declare i64 @_ZN5clang17ExternalASTSource30SetExternalVisibleDeclsForNameEPKNS_11DeclContextENS_15DeclarationNameEN4llvm8ArrayRefIPNS_9NamedDeclEEE(ptr noundef, i64, ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, ptr nofree readonly captures(none) %2, i64 %3, ptr nofree nonnull readnone align 8 captures(none) %4) unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %7 = alloca %class.anon.460, align 1            ; 3 uses
  %8 = alloca %"class.llvm::Expected", align 8    ; 5 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %11 = alloca %class.anon.460, align 1           ; 3 uses
  %12 = alloca %"class.llvm::Expected", align 8   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i, label %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %.1.i.i, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.0811.i.i = phi ptr [ %.19.i.i, %.lr.ph.i.i ], [ %i.c, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.f = icmp ult ptr %i.e, %1                    ; 2 uses
  %.19.i.i = select i1 %i.f, ptr %.0811.i.i, ptr %.012.i.i ; 5 uses
  %.1.in.v.i.i = select i1 %i.f, i64 24, i64 16
  %.1.in.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 %.1.in.v.i.i
  %.1.i.i = load ptr, ptr %.1.in.i.i, align 8, !tbaa !76 ; 2 uses
  %.not.i.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i, label %_ZNSt8_Rb_treeIPKN5clang11DeclContextESt4pairIKS3_NS0_17ExternalASTMerger8DCOriginEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS5_.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZNSt8_Rb_treeIPKN5clang11DeclContextESt4pairIKS3_NS0_17ExternalASTMerger8DCOriginEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS5_.exit.i: ; preds = %.lr.ph.i.i
  %i.g = icmp eq ptr %.19.i.i, %i.c
  br i1 %i.g, label %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit.thread, label %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit

_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit: ; preds = %_ZNSt8_Rb_treeIPKN5clang11DeclContextESt4pairIKS3_NS0_17ExternalASTMerger8DCOriginEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS5_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !75
  %i.j = icmp ult ptr %1, %i.i
  br i1 %i.j, label %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 40
  %.sroa.016.0.copyload = load ptr, ptr %i.k, align 8, !tbaa !75
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 48
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val19 = load ptr, ptr %i.m, align 8, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.08.0.i.i = phi ptr [ %.val, %bb.b ], [ %i.q, %bb.c ] ; 3 uses
  %.not12.i.i = icmp ne ptr %.sroa.08.0.i.i, %.val19
  tail call void @llvm.assume(i1 %.not12.i.i)
  %i.n = load ptr, ptr %.sroa.08.0.i.i, align 8, !tbaa !21 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 280144
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !63, !nonnull !64, !align !65
  %.not.i.i23 = icmp eq ptr %i.p, %.sroa.4.0.copyload
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 8
  br i1 %.not.i.i23, label %_ZN12_GLOBAL__N_121LazyImporterForOriginERN5clang17ExternalASTMergerERNS0_10ASTContextE.exit, label %bb.c

_ZN12_GLOBAL__N_121LazyImporterForOriginERN5clang17ExternalASTMergerERNS0_10ASTContextE.exit: ; preds = %bb.c
  %i.r = tail call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.016.0.copyload) #19 ; 2 uses
  %.not1012.i = icmp eq ptr %i.r, null
  br i1 %.not1012.i, label %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN12_GLOBAL__N_121LazyImporterForOriginERN5clang17ExternalASTMergerERNS0_10ASTContextE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i, %.lr.ph.i
  %.sroa.06.013.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.ag, %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i, i64 28
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, 127
  %i.w = call noundef zeroext i1 %2(i64 noundef %3, i32 noundef %i.v) #19, !inline_history !662
  br i1 %i.w, label %bb.e, label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19, !noalias !669
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %12, ptr noundef nonnull align 8 dereferenceable(280400) %i.n, ptr noundef nonnull %.sroa.06.013.i) #19, !noalias !669
  %i.x = load i8, ptr %i.s, align 8, !noalias !669
  %13 = load i64, ptr %12, align 8, !tbaa !523, !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19, !noalias !669
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.e
  %14 = inttoptr i64 %13 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %14, ptr %10, align 8, !tbaa !518
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 1 dereferenceable(1) %11)
  %i.z = load ptr, ptr %10, align 8, !tbaa !518   ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !490
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #19, !inline_history !665
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.f, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i

_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i:    ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.e, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i, i64 8
  %.0.copyload.i = load i64, ptr %i.ae, align 8
  %i.af = and i64 %.0.copyload.i, -8              ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr
  %.not10.i = icmp eq i64 %i.af, 0
  br i1 %.not10.i, label %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit", label %bb.d

_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit.thread: ; preds = %_ZNSt8_Rb_treeIPKN5clang11DeclContextESt4pairIKS3_NS0_17ExternalASTMerger8DCOriginEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS5_.exit.i, %bb.a, %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19 ; 2 uses
  %.not5153 = icmp eq ptr %i.ai, %i.ak
  br i1 %.not5153, label %.critedge, label %.lr.ph56

.lr.ph56:                                         ; preds = %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit.thread
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph56, %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27"
  %.055 = phi i1 [ false, %.lr.ph56 ], [ %.1, %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27" ]
  %.sroa.039.054 = phi ptr [ %i.ai, %.lr.ph56 ], [ %i.cx, %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27" ] ; 4 uses
  %i.am = load ptr, ptr %.sroa.039.054, align 8, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 280144
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !63, !nonnull !64, !align !65
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2536
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !469
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 80
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !477 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.at, align 8 ; 3 uses
  %i.au = and i64 %.sroa.0.0.copyload.i.i, 1
  %i.av = icmp eq i64 %i.au, 0
  %i.aw = and i64 %.sroa.0.0.copyload.i.i, -2
  %spec.select.i.i = select i1 %i.av, i64 %i.aw, i64 0 ; 3 uses
  %i.ax = icmp ugt i64 %spec.select.i.i, 3
  br i1 %i.ax, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ay = and i64 %spec.select.i.i, 2
  %.not.i = icmp eq i64 %i.ay, 0
  %i.az = and i64 %spec.select.i.i, -4
  %i.ba = inttoptr i64 %i.az to ptr               ; 4 uses
  br i1 %.not.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 18624
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !478 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.not.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 2632 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !479 ; 2 uses
  %i.bf = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bg = add i64 %i.bf, 24                       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 2640
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !480
  %i.bj = icmp ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.k, label %bb.l, !prof !481

bb.k:                                             ; preds = %bb.j
  %i.bk = inttoptr i64 %i.bg to ptr
  store ptr %i.bk, ptr %i.bd, align 8, !tbaa !479
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bl = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.bd, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i = ptrtoint ptr %i.bl to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pre-phi.i.i = phi i64 [ %i.bf, %bb.k ], [ %.pre.i.i, %bb.l ]
  %.0.i11.i = phi ptr [ %i.be, %bb.k ], [ %i.bl, %bb.l ] ; 3 uses
  store ptr %i.bc, ptr %.0.i11.i, align 8, !tbaa !483
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 8
  store i32 0, ptr %i.bm, align 8, !tbaa !484
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 16
  store ptr %i.as, ptr %i.bn, align 8, !tbaa !485
  %i.bo = or i64 %.pre-phi.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

bb.n:                                             ; preds = %bb.i
  %i.bp = ptrtoint ptr %i.as to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i: ; preds = %bb.n, %bb.m
  %.sroa.0.1.i.i = phi i64 [ %i.bp, %bb.n ], [ %i.bo, %bb.m ]
  %i.bq = or i64 %.sroa.0.1.i.i, 1                ; 2 uses
  store i64 %i.bq, ptr %i.at, align 8
  br label %bb.o

bb.o:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i, %bb.g
  %.0.copyload.i.i12.i = phi i64 [ %i.bq, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i ], [ %.sroa.0.0.copyload.i.i, %bb.g ] ; 2 uses
  %i.br = and i64 %.0.copyload.i.i12.i, 4
  %.not13.i.i = icmp eq i64 %i.br, 0
  %i.bs = and i64 %.0.copyload.i.i12.i, -6        ; 2 uses
  %i.bt = inttoptr i64 %i.bs to ptr               ; 4 uses
  %.not.not15.i.i = icmp eq i64 %i.bs, 0
  %.not.not.i14.i = or i1 %.not13.i.i, %.not.not15.i.i
  br i1 %.not.not.i14.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !484
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !483 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !488 ; 2 uses
  %.not12.i.i25 = icmp eq i32 %i.bv, %i.by
  br i1 %.not12.i.i25, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.by, ptr %i.bu, align 8, !tbaa !484
  %i.bz = load ptr, ptr %i.bw, align 8, !tbaa !490
  %i.ca = getelementptr i8, ptr %i.bz, i64 152, !nosanitize !64
  %i.cb = load ptr, ptr %i.ca, align 8, !nosanitize !64
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull %i.as) #19, !inline_history !666
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !485
  br label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit

_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit: ; preds = %bb.h, %bb.o, %bb.r
  %.3.i = phi ptr [ %i.ba, %bb.h ], [ %i.cd, %bb.r ], [ %i.bt, %bb.o ]
  %i.ce = load ptr, ptr %.sroa.039.054, align 8, !tbaa !21
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 280408
  %i.cg = call fastcc ptr @_ZN12_GLOBAL__N_117LookupSameContextENS_6SourceIPN5clang19TranslationUnitDeclEEEPKNS1_11DeclContextERNS1_11ASTImporterE(ptr %.3.i, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(280400) %i.cf) ; 2 uses
  %.not = icmp eq ptr %i.cg, null
  br i1 %.not, label %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27", label %bb.s

bb.s:                                             ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit
  %i.ch = load ptr, ptr %.sroa.039.054, align 8, !tbaa !21
  %i.ci = call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.cg) #19 ; 2 uses
  %.not1012 = icmp eq ptr %i.ci, null
  br i1 %.not1012, label %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27", label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit
  %.sroa.06.013 = phi ptr [ %i.cw, %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit ], [ %i.ci, %bb.s ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.06.013, i64 28
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = and i32 %i.ck, 127
  %i.cm = call noundef zeroext i1 %2(i64 noundef %3, i32 noundef %i.cl) #19, !inline_history !662
  br i1 %i.cm, label %bb.t, label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

bb.t:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19, !noalias !670
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %8, ptr noundef nonnull align 8 dereferenceable(280400) %i.ch, ptr noundef nonnull %.sroa.06.013) #19, !noalias !670
  %i.cn = load i8, ptr %i.al, align 8, !noalias !670
  %15 = load i64, ptr %8, align 8, !tbaa !523, !noalias !670
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19, !noalias !670
  %i.co = trunc i8 %i.cn to i1
  br i1 %i.co, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.t
  %16 = inttoptr i64 %15 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %16, ptr %6, align 8, !tbaa !518
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
  %i.cp = load ptr, ptr %6, align 8, !tbaa !518   ; 3 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !490
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(8) %i.cp) #19, !inline_history !665
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.u, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit:      ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.t, %.lr.ph
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.06.013, i64 8
  %.0.copyload = load i64, ptr %i.cu, align 8
  %i.cv = and i64 %.0.copyload, -8                ; 2 uses
  %i.cw = inttoptr i64 %i.cv to ptr
  %.not10 = icmp eq i64 %i.cv, 0
  br i1 %.not10, label %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27", label %.lr.ph

"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27": ; preds = %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit, %bb.s, %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit
  %.1 = phi i1 [ %.055, %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit ], [ true, %bb.s ], [ true, %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.039.054, i64 8 ; 2 uses
  %.not51 = icmp eq ptr %i.cx, %i.ak
  br i1 %.not51, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %"_ZZN5clang17ExternalASTMerger24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS4_15SmallVectorImplIPS6_EEENK3$_0clERNS_11ASTImporterESG_N12_GLOBAL__N_16SourceIS3_EE.exit27"
  br i1 %.1, label %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit", label %.critedge

.critedge:                                        ; preds = %_ZNSt3mapIPKN5clang11DeclContextENS0_17ExternalASTMerger8DCOriginESt4lessIS3_ESaISt4pairIKS3_S5_EEE4findERS9_.exit.thread, %._crit_edge
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !503
  %i.da = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm5nullsEv() #19
  %.not52 = icmp eq ptr %i.cz, %i.da
  br i1 %.not52, label %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit", label %bb.v

bb.v:                                             ; preds = %.critedge
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !503 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !507
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 32 ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !508 ; 2 uses
  %i.dg = ptrtoint ptr %i.dd to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = icmp ult i64 %i.di, 20
  br i1 %i.dj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.db, ptr noundef nonnull @.str, i64 noundef 20) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.df, ptr noundef nonnull align 1 dereferenceable(20) @.str, i64 20, i1 false)
  %i.dl = load ptr, ptr %i.de, align 8, !tbaa !508
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  store ptr %i.dm, ptr %i.de, align 8, !tbaa !508
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.w, %bb.x
  %.0.i = phi ptr [ %i.dk, %bb.w ], [ %i.db, %bb.x ]
  %i.dn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull align 8 dereferenceable(128) %0) #19 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !507
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 3 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !508 ; 2 uses
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = icmp ult i64 %i.du, 29
  br i1 %i.dv, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.dw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dn, ptr noundef nonnull @.str.9, i64 noundef 29) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit30

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dr, ptr noundef nonnull align 1 dereferenceable(29) @.str.9, i64 29, i1 false)
  %i.dx = load ptr, ptr %i.dq, align 8, !tbaa !508
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 29
  store ptr %i.dy, ptr %i.dq, align 8, !tbaa !508
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit30

_ZN4llvm11raw_ostreamlsEPKc.exit30:               ; preds = %bb.y, %bb.z
  %.0.i29 = phi ptr [ %i.dw, %bb.y ], [ %i.dn, %bb.z ]
  %i.dz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i29, ptr noundef %1) #19 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !507
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 32 ; 3 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !508 ; 2 uses
  %i.ee = ptrtoint ptr %i.eb to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = icmp ult i64 %i.eg, 15
  br i1 %i.eh, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit30
  %i.ei = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dz, ptr noundef nonnull @.str.4, i64 noundef 15) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit33

bb.ab:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.ed, ptr noundef nonnull align 1 dereferenceable(15) @.str.4, i64 15, i1 false)
  %i.ej = load ptr, ptr %i.ec, align 8, !tbaa !508
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 15
  store ptr %i.ek, ptr %i.ec, align 8, !tbaa !508
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit33

_ZN4llvm11raw_ostreamlsEPKc.exit33:               ; preds = %bb.aa, %bb.ab
  %.0.i32 = phi ptr [ %i.ei, %bb.aa ], [ %i.dz, %bb.ab ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !509, !nonnull !64, !align !65
  %i.en = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i32, ptr noundef nonnull %i.em) #19 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !507
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 32 ; 3 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !508 ; 2 uses
  %i.es = icmp eq ptr %i.ep, %i.er
  br i1 %i.es, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit33
  %i.et = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.en, ptr noundef nonnull @.str.5, i64 noundef 1) #19 ; 0 uses
  br label %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit"

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit33
  store i8 10, ptr %i.er, align 1
  %i.eu = load ptr, ptr %i.eq, align 8, !tbaa !508
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  store ptr %i.ev, ptr %i.eq, align 8, !tbaa !508
  br label %"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit"

"_ZN5clang17ExternalASTMerger17ForEachMatchingDCIZNS0_24FindExternalLexicalDeclsEPKNS_11DeclContextEN4llvm12function_refIFbNS_4Decl4KindEEEERNS5_15SmallVectorImplIPS7_EEE3$_0EEvS4_T_.exit": ; preds = %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit.i, %.critedge, %._crit_edge, %_ZN12_GLOBAL__N_121LazyImporterForOriginERN5clang17ExternalASTMergerERNS0_10ASTContextE.exit, %bb.ac, %bb.ad
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang17ExternalASTMergerD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 240) (i8, ptr @_ZTVN5clang17ExternalASTMergerE, i64 16), ptr %0, align 8, !tbaa !490
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !529  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !525
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !526
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !490
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !671
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !490
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !671
  br label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !514
  %.not1.i = icmp eq i8 %i.n, 0
  br i1 %.not1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !530
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.f, %bb.e
  %.0.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !531

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19
  br label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !73
  tail call void @_ZNSt8_Rb_treeIPKN5clang11DeclContextESt4pairIKS3_NS0_17ExternalASTMerger8DCOriginEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !542  ; 3 uses
end_hunk_0
