Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RewriteRule?download=true
inline.NumInlined: 2664
inline.NumDeleted: 1243
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5clang11transformer6detail13buildMatchersERKNS0_15RewriteRuleBaseE:bb.a
  %.not.i.i.i12 = icmp eq ptr %.pre39, null
  br i1 %.not.i.i.i12, label %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN5clang12ast_matchers8internal15DynTypedMatcherESaIS3_EE9push_backEOS3_.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %.pre39, i64 8
  %i.gd = atomicrmw add ptr %i.gc, i32 -1 acq_rel, align 4
  %i.ge = icmp eq i32 %i.gd, 1
  br i1 %i.ge, label %bb.aa, label %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit

bb.aa:                                            ; preds = %bb.z
  %i.gf = load ptr, ptr %.pre39, align 8, !tbaa !81
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8
  call void %i.gh(ptr noundef nonnull align 8 dereferenceable(12) %.pre39) #18, !inline_history !18
  br label %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit

_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit: ; preds = %_ZNSt6vectorIN5clang12ast_matchers8internal15DynTypedMatcherESaIS3_EE9push_backEOS3_.exit.thread, %_ZNSt6vectorIN5clang12ast_matchers8internal15DynTypedMatcherESaIS3_EE9push_backEOS3_.exit, %bb.z, %bb.aa
  %i.gi = load i8, ptr %i.x, align 8, !tbaa !719, !range !720, !noundef !161
  %i.gj = trunc nuw i8 %i.gi to i1
  br i1 %i.gj, label %bb.ab, label %_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit

bb.ab:                                            ; preds = %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit
  store i8 0, ptr %i.x, align 8, !tbaa !719
  %i.gk = load ptr, ptr %i.y, align 8, !tbaa !99  ; 4 uses
  %.not.i.i.i.i.i.i.i13 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i.i.i.i.i13, label %_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = atomicrmw add ptr %i.gl, i32 -1 acq_rel, align 4
  %i.gn = icmp eq i32 %i.gm, 1
  br i1 %i.gn, label %bb.ad, label %_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.go = load ptr, ptr %i.gk, align 8, !tbaa !81
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(12) %i.gk) #18, !inline_history !714
  br label %_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit: ; preds = %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit, %bb.ab, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.gr = load ptr, ptr %i.z, align 8, !tbaa !99  ; 4 uses
  %.not.i.i.i14 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i14, label %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit15, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = atomicrmw add ptr %i.gs, i32 -1 acq_rel, align 4
  %i.gu = icmp eq i32 %i.gt, 1
  br i1 %i.gu, label %bb.af, label %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit15

bb.af:                                            ; preds = %bb.ae
  %i.gv = load ptr, ptr %i.gr, align 8, !tbaa !81
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8
  call void %i.gx(ptr noundef nonnull align 8 dereferenceable(12) %i.gr) #18, !inline_history !18
  br label %_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit15

_ZN5clang12ast_matchers8internal15DynTypedMatcherD2Ev.exit15: ; preds = %_ZNSt14_Optional_baseIN5clang12ast_matchers8internal15DynTypedMatcherELb0ELb0EED2Ev.exit, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.gy = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.027.033) #23 ; 2 uses
  %.not = icmp eq ptr %i.gy, %i.b
  br i1 %.not, label %._crit_edge36, label %bb.g
}

declare void @_ZN5clang12ast_matchers8internal15DynTypedMatcher17constructVariadicENS2_16VariadicOperatorENS_11ASTNodeKindESt6vectorIS2_SaIS2_EE(ptr dead_on_unwind writable sret(%"class.clang::ast_matchers::internal::DynTypedMatcher") align 8, i32 noundef, i32, ptr nofree noundef align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZNK5clang12ast_matchers8internal15DynTypedMatcher7tryBindEN4llvm9StringRefE(ptr dead_on_unwind writable sret(%"class.std::optional.815") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr, i64) local_unnamed_addr #4

declare void @_ZN5clang12ast_matchers8internal15DynTypedMatcher17withTraversalKindENS_13TraversalKindE(ptr dead_on_unwind writable sret(%"class.clang::ast_matchers::internal::DynTypedMatcher") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang11transformer6detail12buildMatcherERKNS0_15RewriteRuleBaseE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.clang::ast_matchers::internal::DynTypedMatcher") align 8 captures(none) initializes((0, 12), (16, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %"class.std::vector.797", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN5clang11transformer6detail13buildMatchersERKNS0_15RewriteRuleBaseE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.797") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.a = load ptr, ptr %2, align 8, !tbaa !112    ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 12, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99   ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !99
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = atomicrmw add ptr %i.e, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit

_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !113  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.h
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit, %_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i ], [ %i.a, %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !99   ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = atomicrmw add ptr %i.k, i32 -1 acq_rel, align 4
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.d, label %_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(12) %i.j) #18, !inline_history !17
  br label %_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.q, %i.h
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i: ; preds = %_ZSt8_DestroyIN5clang12ast_matchers8internal15DynTypedMatcherEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !112  ; 2 uses
  %.not.i.i1.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN5clang12ast_matchers8internal15DynTypedMatcherESaIS3_EED2Ev.exit, label %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i.thread

_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i.thread: ; preds = %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit, %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i
  %i.r = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i ], [ %i.a, %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !114
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #20
  br label %_ZNSt6vectorIN5clang12ast_matchers8internal15DynTypedMatcherESaIS3_EED2Ev.exit

_ZNSt6vectorIN5clang12ast_matchers8internal15DynTypedMatcherESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i, %_ZSt8_DestroyIPN5clang12ast_matchers8internal15DynTypedMatcherEEvT_S5_.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i32 @_ZN5clang11transformer6detail15getRuleMatchLocERKNS_12ast_matchers11MatchFinder11MatchResultE(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %"class.clang::CharSourceRange", align 8 ; 5 uses
  %i.a = tail call ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE10_M_find_trIA11_cvEESt23_Rb_tree_const_iteratorISA_ERKT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 1 dereferenceable(11) @_ZN5clang11transformer6RootIDE)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.c = tail call i64 @_ZNK5clang12DynTypedNode14getSourceRangeEb(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i1 noundef zeroext false) #18
  store i64 %i.c, ptr %1, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 1, ptr %.sroa.2.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !147  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2592
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !556, !nonnull !161, !align !557
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 2600
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !558, !nonnull !161, !align !557
  %i.j = call { i64, i64 } @_ZN5clang7tooling19getFileRangeForEditERKNS_15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsEb(ptr noundef nonnull align 4 dereferenceable(9) %1, ptr noundef nonnull align 8 dereferenceable(776) %i.g, ptr noundef nonnull align 8 dereferenceable(1136) %i.i, i1 noundef zeroext true) #18 ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.l = and i64 %i.k, 4294967296
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = extractvalue { i64, i64 } %i.j, 0
  %.sroa.07.0.extract.trunc = trunc i64 %i.m to i32
  br label %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !559
  %i.p = call i64 @_ZNK5clang12DynTypedNode14getSourceRangeEb(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i1 noundef zeroext false) #18
  %.sroa.0.0.extract.trunc = trunc i64 %i.p to i32 ; 3 uses
  %i.q = icmp sgt i32 %.sroa.0.0.extract.trunc, -1
  br i1 %i.q, label %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = call i32 @_ZNK5clang13SourceManager23getExpansionLocSlowCaseENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.o, i32 %.sroa.0.0.extract.trunc) #18
  br label %_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit

_ZNK5clang13SourceManager15getExpansionLocENS_14SourceLocationE.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.06.0 = phi i32 [ %.sroa.07.0.extract.trunc, %bb.b ], [ %i.r, %bb.d ], [ %.sroa.0.0.extract.trunc, %bb.c ]
  ret i32 %.sroa.06.0
}

declare i64 @_ZNK5clang12DynTypedNode14getSourceRangeEb(ptr noundef nonnull align 8 dereferenceable(40), i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN5clang11transformer6detail16findSelectedCaseERKNS_12ast_matchers11MatchFinder11MatchResultERKNS0_15RewriteRuleBaseE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %switch = icmp ult i32 %i.b, 2
  br i1 %switch, label %._crit_edge.loopexit, label %_ZN4llvmplERKNS_5TwineES2_.exit.lr.ph

_ZN4llvmplERKNS_5TwineES2_.exit.lr.ph:            ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.lr.ph, %bb.d
  %.01319 = phi i64 [ 0, %_ZN4llvmplERKNS_5TwineES2_.exit.lr.ph ], [ %i.ag, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %.sroa.04.0.copyload.i.i.cast = inttoptr i64 %.01319 to ptr
  store ptr @.str.5, ptr %3, align 8, !tbaa !72, !alias.scope !726
  store ptr %.sroa.04.0.copyload.i.i.cast, ptr %i.d, align 8, !tbaa !72, !alias.scope !726
  store i8 3, ptr %i.e, align 8, !tbaa !95, !alias.scope !726
  store i8 11, ptr %i.f, align 1, !tbaa !96, !alias.scope !726
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !120  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.k, null
  %.pre = load ptr, ptr %2, align 8               ; 4 uses
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang12DynTypedNodeESt4lessIvESaISt4pairIKS5_S7_EEE4findERSB_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.l = load i64, ptr %i.i, align 8, !tbaa !89   ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !89   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.l, i64 %i.n) ; 2 uses
  %i.o = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.o, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = call i32 @memcmp(ptr noundef %i.q, ptr noundef %.pre, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #18 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.b
  %i.s = sub i64 %i.n, %i.l
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.s, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.t = icmp slt i32 %.0.i.i.i.i.i.i.i, 0        ; 2 uses
  %.19.i.i.i = select i1 %i.t, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.t, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !127 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.b, !llvm.loop !19

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i.i
  %i.u = icmp eq ptr %.19.i.i.i, %i.h
  br i1 %i.u, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang12DynTypedNodeESt4lessIvESaISt4pairIKS5_S7_EEE4findERSB_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.w = load i64, ptr %i.v, align 8, !tbaa !89   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.l) ; 2 uses
  %i.x = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.x, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !90
  %i.aa = call i32 @memcmp(ptr noundef %.pre, ptr noundef %i.z, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #18 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.c
  %i.ab = sub i64 %i.l, %i.w
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ab, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.aa, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ac = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang12DynTypedNodeESt4lessIvESaISt4pairIKS5_S7_EEE4findERSB_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang12DynTypedNodeESt4lessIvESaISt4pairIKS5_S7_EEE4findERSB_.exit: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i
  %.sroa.0.0.i.i = phi i1 [ true, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i ], [ %i.ac, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit.i.i ]
  %i.ad = icmp eq ptr %.pre, %i.j
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang12DynTypedNodeESt4lessIvESaISt4pairIKS5_S7_EEE4findERSB_.exit
  %i.ae = load i64, ptr %i.j, align 8, !tbaa !72
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.af) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang12DynTypedNodeESt4lessIvESaISt4pairIKS5_S7_EEE4findERSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br i1 %.sroa.0.0.i.i, label %bb.d, label %._crit_edge.loopexit

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = add nuw nsw i64 %.01319, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, %i.c
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %_ZN4llvmplERKNS_5TwineES2_.exit, !llvm.loop !725

._crit_edge.loopexit:                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %.3 = phi i64 [ 0, %bb.a ], [ %.01319, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %bb.d ]
  ret i64 %.3
}

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK5clang12ast_matchers8internal19DynMatcherInterface13TraversalKindEv(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang12ast_matchers8internal16MatcherInterfaceINS_4DeclEE10dynMatchesERKNS_12DynTypedNodeEPNS1_14ASTMatchFinderEPNS1_21BoundNodesTreeBuilderE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.c = load ptr, ptr %0, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(33) %i.b, ptr noundef %2, ptr noundef %3) #18
  ret i1 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5clang12ast_matchers8internal16MatcherInterfaceINS_4StmtEE10dynMatchesERKNS_12DynTypedNodeEPNS1_14ASTMatchFinderEPNS1_21BoundNodesTreeBuilderE(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.c = load ptr, ptr %0, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %2, ptr noundef %3) #18
  ret i1 %i.f
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN5clang12ast_matchers8internal13BoundNodesMapEEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, clang::DynTypedNode>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, clang::DynTypedNode>>, std::less<void>>::_Alloc_node", align 8 ; 4 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !53   ; 5 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !53   ; 4 uses
  %i.g = zext i32 %i.f to i64                     ; 4 uses
  %.not = icmp ult i32 %i.f, %i.c
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not29 = icmp eq i32 %i.c, 0
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %1, align 8, !tbaa !52     ; 2 uses
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %i.d
  %i.j = load ptr, ptr %0, align 8, !tbaa !52
  %i.k = tail call noundef ptr @_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKN5clang12ast_matchers8internal13BoundNodesMapEPS6_EET0_T_SB_SA_(ptr noundef %i.h, ptr noundef nonnull %i.i, ptr noundef %i.j)
  %.pre = load ptr, ptr %0, align 8, !tbaa !52
  %.pre30 = load i32, ptr %i.e, align 8, !tbaa !53
  %.pre31 = zext i32 %.pre30 to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre-phi = phi i64 [ %i.g, %bb.e ], [ %.pre31, %bb.d ]
  %i.m = phi ptr [ %i.l, %bb.e ], [ %.pre, %bb.d ]
  %.0 = phi ptr [ %i.l, %bb.e ], [ %i.k, %bb.d ]  ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %.pre-phi ; 2 uses
  %.not4.i = icmp eq ptr %.0, %i.n
  br i1 %.not4.i, label %.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.05.i = phi ptr [ %i.o, %.lr.ph.i ], [ %i.n, %bb.f ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.05.i, i64 -48 ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %.05.i, i64 -32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !120
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef %i.q)
  %.not.i = icmp eq ptr %.0, %i.o
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i, !llvm.loop !20

bb.g:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !54
  %i.t = icmp ult i32 %i.s, %i.c
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %.not4.i.i = icmp eq i32 %i.f, 0
  br i1 %.not4.i.i, label %_ZN4llvm15SmallVectorImplIN5clang12ast_matchers8internal13BoundNodesMapEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.h
  %.idx.i = mul nuw nsw i64 %i.g, 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.w, %.lr.ph.i.i ], [ %i.v, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.05.i.i, i64 -48 ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %.05.i.i, i64 -32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !120
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef %i.y)
  %.not.i.i = icmp eq ptr %i.u, %i.w
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplIN5clang12ast_matchers8internal13BoundNodesMapEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !20

_ZN4llvm15SmallVectorImplIN5clang12ast_matchers8internal13BoundNodesMapEE5clearEv.exit: ; preds = %.lr.ph.i.i, %bb.h
  store i32 0, ptr %i.e, align 8, !tbaa !53
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang12ast_matchers8internal13BoundNodesMapELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.d)
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %.not28 = icmp eq i32 %i.f, 0
  br i1 %.not28, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr %1, align 8, !tbaa !52     ; 2 uses
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.z, i64 %i.g
  %i.ab = load ptr, ptr %0, align 8, !tbaa !52
  %i.ac = tail call noundef ptr @_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKN5clang12ast_matchers8internal13BoundNodesMapEPS6_EET0_T_SB_SA_(ptr noundef %i.z, ptr noundef nonnull %i.aa, ptr noundef %i.ab) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %_ZN4llvm15SmallVectorImplIN5clang12ast_matchers8internal13BoundNodesMapEE5clearEv.exit
  %.022 = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIN5clang12ast_matchers8internal13BoundNodesMapEE5clearEv.exit ], [ %i.g, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !52    ; 2 uses
  %i.ae = load i32, ptr %i.b, align 8, !tbaa !53
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %i.ad, i64 %i.af
  %.not9.i.i.i.i = icmp samesign eq i64 %.022, %i.af
  br i1 %.not9.i.i.i.i, label %.sink.split, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.k
  %i.ah = load ptr, ptr %0, align 8, !tbaa !52
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %i.ah, i64 %.022
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %i.ad, i64 %.022
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %_ZSt10_ConstructIN5clang12ast_matchers8internal13BoundNodesMapEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.az, %_ZSt10_ConstructIN5clang12ast_matchers8internal13BoundNodesMapEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.ai, %.lr.ph.i.i.i.i.preheader ] ; 8 uses
  %.0810.i.i.i.i = phi ptr [ %i.ay, %_ZSt10_ConstructIN5clang12ast_matchers8internal13BoundNodesMapEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.aj, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 8 ; 4 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !119
  %i.al = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 16 ; 2 uses
  store ptr null, ptr %i.al, align 8, !tbaa !120
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 24 ; 2 uses
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !121
  %i.an = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 32 ; 2 uses
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !122
  %i.ao = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 40 ; 2 uses
  store i64 0, ptr %i.ao, align 8, !tbaa !123
  %i.ap = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN5clang12ast_matchers8internal13BoundNodesMapEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %.011.i.i.i.i, ptr %2, align 8, !tbaa !125
  %i.ar = call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE7_M_copyILb0ENSG_11_Alloc_nodeEEEPSt13_Rb_tree_nodeISA_ESL_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %.011.i.i.i.i, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 3 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %bb.l ], [ %i.at, %bb.m ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !126 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i, label %bb.m, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  store ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.am, align 8, !tbaa !127
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5clang12DynTypedNodeEESt10_Select1stISA_ESt4lessIvESaISA_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i
end_hunk_0
