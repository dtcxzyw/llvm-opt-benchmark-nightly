Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Format?download=true
inline.NumInlined: 8540
inline.NumDeleted: 3506
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 24
begin_hunk_0_@"_ZNSt17_Function_handlerIFSt4pairIN5clang7tooling12ReplacementsEjERKNS1_6format11EnvironmentEEZNS5_8internal8reformatERKNS5_11FormatStyleEN4llvm9StringRefENSE_8ArrayRefINS2_5RangeEEEjjjSF_PNS5_23FormattingAttemptStatusEE4$_11E9_M_invokeERKSt9_Any_dataS8_":bb.a
  call void @_ZN5clang6format13TokenAnalyzerD2Ev(ptr noundef nonnull align 8 dead_on_return(4836) dereferenceable(4836) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !1972
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFSt4pairIN5clang7tooling12ReplacementsEjERKNS1_6format11EnvironmentEEZNS5_8internal8reformatERKNS5_11FormatStyleEN4llvm9StringRefENSE_8ArrayRefINS2_5RangeEEEjjjSF_PNS5_23FormattingAttemptStatusEE4$_11E10_M_managerERSt9_Any_dataRKSN_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #23 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN5clang6format8internal8reformatERKNS2_11FormatStyleEN4llvm9StringRefENS7_8ArrayRefINS1_7tooling5RangeEEEjjjS8_PNS2_23FormattingAttemptStatusEE4$_11E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !316
  br label %"_ZNSt14_Function_base13_Base_managerIZN5clang6format8internal8reformatERKNS2_11FormatStyleEN4llvm9StringRefENS7_8ArrayRefINS1_7tooling5RangeEEEjjjS8_PNS2_23FormattingAttemptStatusEE4$_11E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !644
  br label %"_ZNSt14_Function_base13_Base_managerIZN5clang6format8internal8reformatERKNS2_11FormatStyleEN4llvm9StringRefENS7_8ArrayRefINS1_7tooling5RangeEEEjjjS8_PNS2_23FormattingAttemptStatusEE4$_11E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8, !tbaa !329
  br label %"_ZNSt14_Function_base13_Base_managerIZN5clang6format8internal8reformatERKNS2_11FormatStyleEN4llvm9StringRefENS7_8ArrayRefINS1_7tooling5RangeEEEjjjS8_PNS2_23FormattingAttemptStatusEE4$_11E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN5clang6format8internal8reformatERKNS2_11FormatStyleEN4llvm9StringRefENS7_8ArrayRefINS1_7tooling5RangeEEEjjjS8_PNS2_23FormattingAttemptStatusEE4$_11E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5clang6format12_GLOBAL__N_118JavaScriptRequoterD0Ev(ptr noundef nonnull align 8 dereferenceable(4836) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN5clang6format13TokenAnalyzerD2Ev(ptr noundef nonnull align 8 dead_on_return(4836) dereferenceable(4836) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 4840) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5clang6format12_GLOBAL__N_118JavaScriptRequoter7analyzeERNS0_14TokenAnnotatorERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS0_16FormatTokenLexerE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.119") align 8 initializes((8, 12), (16, 24)) %0, ptr noundef nonnull align 8 dereferenceable(4836) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nofree nonnull readnone align 8 captures(none) %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<clang::tooling::Replacement, clang::tooling::Replacement, std::_Identity<clang::tooling::Replacement>, std::less<clang::tooling::Replacement>>::_Alloc_node", align 8 ; 4 uses
  %6 = alloca %"class.clang::tooling::Replacements", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %i.b = tail call noundef zeroext i1 @_ZN5clang6format20AffectedRangeManager20computeAffectedLinesERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEE(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %3) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !369
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !325
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %i.e, align 8, !tbaa !321
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.c, ptr %i.f, align 8, !tbaa !322
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !323
  call fastcc void @_ZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsE(ptr noundef nonnull align 8 dereferenceable(4836) %1, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.h, align 8, !tbaa !369
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !325
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.h, ptr %i.j, align 8, !tbaa !321
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.h, ptr %i.k, align 8, !tbaa !322
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !323
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !325  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZNSt4pairIN5clang7tooling12ReplacementsEjEC2IRS2_iTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %0, ptr %5, align 8, !tbaa !371
  %i.n = call noundef ptr @_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE7_M_copyILb0ENS8_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS2_ESD_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull %i.m, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !372  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i, label %bb.c, !llvm.loop !8

_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i: ; preds = %bb.c
  store ptr %.0.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !324
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i.i = phi ptr [ %i.n, %_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i ], [ %i.r, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !373  ; 2 uses
  %.not.i.i8.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i8.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE7_M_copyERKS8_.exit.i.i.i.i, label %bb.d, !llvm.loop !9

_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE7_M_copyERKS8_.exit.i.i.i.i: ; preds = %bb.d
  store ptr %.0.i.i7.i.i.i.i.i.i, ptr %i.k, align 8, !tbaa !324
  %i.s = load i64, ptr %i.g, align 8, !tbaa !323
  store i64 %i.s, ptr %i.l, align 8, !tbaa !323
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  store ptr %i.n, ptr %i.i, align 8, !tbaa !324
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !325
  br label %_ZNSt4pairIN5clang7tooling12ReplacementsEjEC2IRS2_iTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit

_ZNSt4pairIN5clang7tooling12ReplacementsEjEC2IRS2_iTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit: ; preds = %bb.a, %_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE7_M_copyERKS8_.exit.i.i.i.i
  %i.t = phi ptr [ null, %bb.a ], [ %.pre, %_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE7_M_copyERKS8_.exit.i.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.u, align 8, !tbaa !420
  call void @_ZNSt8_Rb_treeIN5clang7tooling11ReplacementES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4836) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !357    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !358  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not93 = icmp eq i32 %i.c, 0
  br i1 %.not93, label %._crit_edge, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2352 ; 6 uses
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph95, %.loopexit
  %.094 = phi ptr [ %i.a, %.lr.ph95 ], [ %i.by, %.loopexit ] ; 2 uses
  %i.h = load ptr, ptr %.094, align 8, !tbaa !560 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call fastcc void @_ZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsE(ptr noundef nonnull align 8 dereferenceable(4836) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %2)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 73
  %i.k = load i8, ptr %i.j, align 1, !tbaa !596, !range !314, !noundef !315
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.b
  %.04188 = load ptr, ptr %i.h, align 8, !tbaa !593 ; 2 uses
  %.not4389 = icmp eq ptr %.04188, null
  br i1 %.not4389, label %.loopexit, label %.lr.ph92

.lr.ph92:                                         ; preds = %.preheader, %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit
  %.04190 = phi ptr [ %.041, %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit ], [ %.04188, %.preheader ] ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.04190, i64 24
  %.sroa.073.0.copyload = load ptr, ptr %i.m, align 8, !tbaa !326 ; 6 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.04190, i64 32
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !68 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.04190, i64 64
  %i.o = load i16, ptr %i.n, align 8
  %i.p = and i16 %i.o, 4096
  %.not44 = icmp eq i16 %i.p, 0
  br i1 %.not44, label %bb.c, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit

bb.c:                                             ; preds = %.lr.ph92
  %i.q = getelementptr inbounds nuw i8, ptr %.04190, i64 16 ; 2 uses
  %i.r = load i16, ptr %i.q, align 8, !tbaa !590
  switch i16 %i.r, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit [
    i16 18, label %bb.d
    i16 17, label %bb.d
    i16 15, label %bb.d
    i16 14, label %bb.d
    i16 19, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.s = load i8, ptr %i.f, align 8, !tbaa !1975  ; 2 uses
  %i.t = icmp eq i8 %i.s, 1                       ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq i64 %.sroa.9.0.copyload, 0
  br i1 %.not.i, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.e
  %lhsc84 = load i8, ptr %.sroa.073.0.copyload, align 1
  %i.u = icmp eq i8 %lhsc84, 34
  br i1 %i.u, label %.thread, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit

bb.f:                                             ; preds = %bb.d
  %i.v = icmp eq i8 %i.s, 2
  br i1 %i.v, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %.not.i52 = icmp eq i64 %.sroa.9.0.copyload, 0
  br i1 %.not.i52, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit54

_ZNK4llvm9StringRef11starts_withES0_.exit54:      ; preds = %bb.g
  %lhsc = load i8, ptr %.sroa.073.0.copyload, align 1
  %i.w = icmp eq i8 %lhsc, 39
  br i1 %i.w, label %.thread, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit

.thread:                                          ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit54, %bb.f
  %.str.753..str.85 = phi ptr [ @.str.753, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ @.str.85, %_ZNK4llvm9StringRef11starts_withES0_.exit54 ], [ @.str.85, %bb.f ] ; 3 uses
  %i.x = load i32, ptr %.04190, align 8, !tbaa !503 ; 5 uses
  %3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.753..str.85) #28 ; 2 uses
  %.val51.val = load ptr, ptr %i.g, align 8, !tbaa !589
  %i.y = getelementptr i8, ptr %.val51.val, i64 8
  %.val51.val.val = load ptr, ptr %i.y, align 8, !tbaa !495
  tail call fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr nonnull %2, ptr %.val51.val.val, i32 %i.x, i32 noundef 1, ptr nonnull %.str.753..str.85, i64 %3)
  %i.z = load i16, ptr %i.q, align 8, !tbaa !590
  %i.aa = tail call noundef zeroext i1 @_ZN5clang3tok12isAnnotationENS0_9TokenKindE(i16 noundef zeroext %i.z) #28
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %.04190, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !504 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ac, 0
  %i.ad = load i32, ptr %.04190, align 8
  %i.ae = select i1 %.not.i.i, i32 %i.ad, i32 %i.ac
  br label %_ZNK5clang5Token9getEndLocEv.exit

bb.i:                                             ; preds = %.thread
  %i.af = load i32, ptr %.04190, align 8, !tbaa !503
  %i.ag = getelementptr inbounds nuw i8, ptr %.04190, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !504
  %i.ai = add i32 %i.ah, %i.af
  br label %_ZNK5clang5Token9getEndLocEv.exit

_ZNK5clang5Token9getEndLocEv.exit:                ; preds = %bb.h, %bb.i
  %.sroa.0.0.i = phi i32 [ %i.ae, %bb.h ], [ %i.ai, %bb.i ]
  %i.aj = add i32 %.sroa.0.0.i, -1
  %.val49.val = load ptr, ptr %i.g, align 8, !tbaa !589
  %i.ak = getelementptr i8, ptr %.val49.val, i64 8
  %.val49.val.val = load ptr, ptr %i.ak, align 8, !tbaa !495
  tail call fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr nonnull %2, ptr %.val49.val.val, i32 %i.aj, i32 noundef 1, ptr nonnull %.str.753..str.85, i64 %3)
  %i.al = add i64 %.sroa.9.0.copyload, -1         ; 3 uses
  %i.am = icmp ugt i64 %i.al, 1
  br i1 %i.am, label %.lr.ph, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit

.lr.ph:                                           ; preds = %_ZNK5clang5Token9getEndLocEv.exit
  br i1 %i.t, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.q
  %.03987.us = phi i64 [ %i.be, %bb.q ], [ 1, %.lr.ph ] ; 5 uses
  %.04086.us = phi i8 [ %.1.us, %bb.q ], [ 0, %.lr.ph ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.073.0.copyload, i64 %.03987.us
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !67  ; 2 uses
  switch i8 %i.ao, label %bb.q [
    i8 92, label %bb.l
    i8 34, label %bb.j
    i8 39, label %bb.j
  ]

bb.j:                                             ; preds = %.lr.ph.split.us, %.lr.ph.split.us
  %i.ap = trunc nuw i8 %.04086.us to i1
  %i.aq = icmp ne i8 %i.ao, 39
  %or.cond.not.us = or i1 %i.aq, %i.ap
  br i1 %or.cond.not.us, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = trunc i64 %.03987.us to i32
  %i.as = add i32 %i.x, %i.ar
  %.val45.val.us = load ptr, ptr %i.g, align 8, !tbaa !589
  %i.at = getelementptr i8, ptr %.val45.val.us, i64 8
  %.val45.val.val.us = load ptr, ptr %i.at, align 8, !tbaa !495
  tail call fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr nonnull %2, ptr %.val45.val.val.us, i32 %i.as, i32 noundef 0, ptr nonnull @.str.88, i64 1)
  br label %bb.q

bb.l:                                             ; preds = %.lr.ph.split.us
  %i.au = trunc nuw i8 %.04086.us to i1
  br i1 %i.au, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = add nuw i64 %.03987.us, 1               ; 2 uses
  %i.aw = icmp ult i64 %i.av, %.sroa.9.0.copyload
  br i1 %i.aw, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.073.0.copyload, i64 %i.av
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !67
  %i.az = icmp eq i8 %i.ay, 34
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = trunc i64 %.03987.us to i32
  %i.bb = add i32 %i.x, %i.ba
  %.val47.val.us = load ptr, ptr %i.g, align 8, !tbaa !589
  %i.bc = getelementptr i8, ptr %.val47.val.us, i64 8
  %.val47.val.val.us = load ptr, ptr %i.bc, align 8, !tbaa !495
  tail call fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr nonnull %2, ptr %.val47.val.val.us, i32 %i.bb, i32 noundef 1, ptr nonnull @.str.41, i64 0)
  br label %bb.q

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.bd = xor i8 %.04086.us, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.k, %bb.j, %.lr.ph.split.us
  %.1.us = phi i8 [ 0, %bb.j ], [ %i.bd, %bb.p ], [ 0, %bb.o ], [ 0, %bb.k ], [ 0, %.lr.ph.split.us ]
  %i.be = add nuw i64 %.03987.us, 1               ; 2 uses
  %exitcond97.not = icmp eq i64 %i.be, %i.al
  br i1 %exitcond97.not, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit, label %.lr.ph.split.us, !llvm.loop !1973

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.x
  %.03987 = phi i64 [ %i.bw, %bb.x ], [ 1, %.lr.ph ] ; 5 uses
  %.04086 = phi i8 [ %.1, %bb.x ], [ 0, %.lr.ph ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.073.0.copyload, i64 %.03987
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !67  ; 2 uses
  switch i8 %i.bg, label %bb.x [
    i8 92, label %bb.r
    i8 34, label %bb.v
    i8 39, label %bb.v
  ]

bb.r:                                             ; preds = %.lr.ph.split
  %i.bh = trunc nuw i8 %.04086 to i1
  br i1 %i.bh, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = add nuw i64 %.03987, 1                  ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %.sroa.9.0.copyload
  br i1 %i.bj, label %.critedge, label %bb.u

.critedge:                                        ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.073.0.copyload, i64 %i.bi
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !67
  %i.bm = icmp eq i8 %i.bl, 39
  br i1 %i.bm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.critedge
  %i.bn = trunc i64 %.03987 to i32
  %i.bo = add i32 %i.x, %i.bn
  %.val47.val = load ptr, ptr %i.g, align 8, !tbaa !589
  %i.bp = getelementptr i8, ptr %.val47.val, i64 8
  %.val47.val.val = load ptr, ptr %i.bp, align 8, !tbaa !495
  tail call fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr nonnull %2, ptr %.val47.val.val, i32 %i.bo, i32 noundef 1, ptr nonnull @.str.41, i64 0)
  br label %bb.x

bb.u:                                             ; preds = %.critedge, %bb.s, %bb.r
  %i.bq = xor i8 %.04086, 1
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph.split, %.lr.ph.split
  %i.br = trunc nuw i8 %.04086 to i1
  %i.bs = icmp eq i8 %i.bg, 39
  %or.cond.not = or i1 %i.bs, %i.br
  br i1 %or.cond.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bt = trunc i64 %.03987 to i32
  %i.bu = add i32 %i.x, %i.bt
  %.val45.val = load ptr, ptr %i.g, align 8, !tbaa !589
  %i.bv = getelementptr i8, ptr %.val45.val, i64 8
  %.val45.val.val = load ptr, ptr %i.bv, align 8, !tbaa !495
  tail call fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr nonnull %2, ptr %.val45.val.val, i32 %i.bu, i32 noundef 0, ptr nonnull @.str.88, i64 1)
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph.split, %bb.v, %bb.w, %bb.u, %bb.t
  %.1 = phi i8 [ 0, %bb.v ], [ %i.bq, %bb.u ], [ 0, %bb.t ], [ 0, %bb.w ], [ 0, %.lr.ph.split ]
  %i.bw = add nuw i64 %.03987, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %i.al
  br i1 %exitcond.not, label %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit, label %.lr.ph.split, !llvm.loop !1973

_ZNK5clang6format11FormatToken15isStringLiteralEv.exit: ; preds = %bb.x, %bb.q, %_ZNK5clang5Token9getEndLocEv.exit, %bb.g, %bb.e, %bb.c, %.lr.ph92, %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit54
  %i.bx = getelementptr inbounds nuw i8, ptr %.04190, i64 216
  %.041 = load ptr, ptr %i.bx, align 8, !tbaa !593 ; 2 uses
  %.not43 = icmp eq ptr %.041, null
  br i1 %.not43, label %.loopexit, label %.lr.ph92, !llvm.loop !1974

.loopexit:                                        ; preds = %_ZNK5clang6format11FormatToken15isStringLiteralEv.exit, %.preheader, %bb.b
  %i.by = getelementptr inbounds nuw i8, ptr %.094, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.by, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZZN5clang6format12_GLOBAL__N_118JavaScriptRequoter22requoteJSStringLiteralERN4llvm15SmallVectorImplIPNS0_13AnnotatedLineEEERNS_7tooling12ReplacementsEENKUlNS_14SourceLocationEjNS3_9StringRefEE_clESC_jSD_(ptr %.0.val, ptr nonnull %.8.val.2352.val.8.val, i32 %0, i32 noundef range(i32 0, 2) %1, ptr %2, i64 %3) unnamed_addr #6 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %5 = alloca %"class.clang::tooling::Replacement", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN5clang7tooling11ReplacementC1ERKNS_13SourceManagerENS_14SourceLocationEjN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(776) %.8.val.2352.val.8.val, i32 %0, i32 noundef %1, ptr %2, i64 %3) #28
  call void @_ZN5clang7tooling12Replacements3addERKNS0_11ReplacementE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %.0.val, ptr noundef nonnull align 8 dereferenceable(72) %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !67
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = load ptr, ptr %5, align 8, !tbaa !69     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN5clang7tooling11ReplacementD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !67
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #29
  br label %_ZN5clang7tooling11ReplacementD2Ev.exit

_ZN5clang7tooling11ReplacementD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.l = load ptr, ptr %4, align 8, !tbaa !384
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit5, label %bb.b

bb.b:                                             ; preds = %_ZN5clang7tooling11ReplacementD2Ev.exit
  %i.m = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.n = load ptr, ptr %4, align 8, !tbaa !384
  store ptr %i.n, ptr %7, align 8, !tbaa !384
  store ptr null, ptr %4, align 8, !tbaa !384
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %7) #28
  %i.o = load ptr, ptr %6, align 8, !tbaa !69
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !66
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef %i.o, i64 noundef %i.q) #28 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !385
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !386  ; 2 uses
  %i.w = icmp eq ptr %i.t, %i.v
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull @.str.80, i64 noundef 1) #28 ; 0 uses
end_hunk_0
