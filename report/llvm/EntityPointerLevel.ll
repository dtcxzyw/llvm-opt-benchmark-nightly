Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/EntityPointerLevel?download=true
inline.NumInlined: 1390
inline.NumDeleted: 692
begin_hunk_0_@_ZN5clang4ssaf28EntityPointerLevelTranslator18VisitUnaryOperatorEPKNS_13UnaryOperatorE:bb.a
bb.l:                                             ; preds = %bb.k
  %i.bl = icmp ult i64 %i.bj, %.sroa.0.0.copyload
  br i1 %i.bl, label %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE10_M_insert_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load i32, ptr %i.bi, align 8, !tbaa !26
  %i.bn = icmp ult i32 %i.af, %i.bm
  br label %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE10_M_insert_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i

_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE10_M_insert_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.bo = phi i1 [ %i.bn, %bb.m ], [ true, %bb.j ], [ true, %bb.k ], [ false, %bb.l ]
  %i.bp = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #17 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store i64 %.sroa.0.0.copyload, ptr %i.bq, align 8, !tbaa !30
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  store i32 %i.af, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !26
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #15
  %i.br = load i64, ptr %i.v, align 8, !tbaa !50
  %i.bs = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.bs, ptr %i.v, align 8, !tbaa !50
  br label %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE17_M_insert_unique_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE17_M_insert_unique_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i: ; preds = %_ZNK5clang4ssaf18EntityPointerLevel10ComparatorclERKS1_S4_.exit5.i.i, %bb.i, %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE10_M_insert_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i
  %i.bt = phi i64 [ %i.ab, %_ZNK5clang4ssaf18EntityPointerLevel10ComparatorclERKS1_S4_.exit5.i.i ], [ %i.ab, %bb.i ], [ %i.bs, %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE10_M_insert_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i ] ; 2 uses
  %i.bu = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.05.011.i) #16 ; 2 uses
  %.not9.i = icmp eq ptr %i.bu, %i.r
  br i1 %.not9.i, label %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit, label %.lr.ph.i, !llvm.loop !1

_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit: ; preds = %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE17_M_insert_unique_IS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_.exit.i
  %.pre41 = load ptr, ptr %i.aa, align 8, !tbaa !54 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8
  %i.bx = and i8 %i.bw, -2
  store i8 %i.bx, ptr %i.bv, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not.i.i = icmp eq ptr %.pre41, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit
  %i.bz = load i32, ptr %i.s, align 8, !tbaa !55
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre41, ptr %i.ca, align 8, !tbaa !54
  %i.cb = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.cc = load ptr, ptr %i.u, align 8, !tbaa !49
  %i.cd = getelementptr inbounds nuw i8, ptr %.pre41, i64 8
  store ptr %i.by, ptr %i.cd, align 8, !tbaa !56
  br label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit

bb.o:                                             ; preds = %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit.thread, %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit
  %i.ce = phi ptr [ %i.z, %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit.thread ], [ %i.by, %_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE22_M_insert_range_uniqueIN4llvm15mapped_iteratorISt23_Rb_tree_const_iteratorIS2_EPFS2_RKS2_ES2_EEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.cf, align 8, !tbaa !54
  br label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit

_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit: ; preds = %bb.n, %bb.o
  %i.cg = phi ptr [ %i.ce, %bb.o ], [ %i.by, %bb.n ]
  %.sink19 = phi ptr [ %i.ce, %bb.o ], [ %i.cb, %bb.n ]
  %.sink18 = phi ptr [ %i.ce, %bb.o ], [ %i.cc, %bb.n ]
  %.sink = phi i64 [ 0, %bb.o ], [ %i.bt, %bb.n ]
  %.sink.i.i = phi i32 [ 0, %bb.o ], [ %i.bz, %bb.n ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink19, ptr %i.ch, align 8, !tbaa !48
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sink18, ptr %i.ci, align 8, !tbaa !49
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sink, ptr %i.cj, align 8, !tbaa !50
  store i32 %.sink.i.i, ptr %i.cg, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.pre = load i8, ptr %i.h, align 8
  br label %bb.p

bb.p:                                             ; preds = %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.ck = phi i8 [ %.pre, %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit ], [ %i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %i.cl = trunc i8 %i.ck to i1
  br i1 %i.cl, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !54
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(49) %3, ptr noundef %i.cn)
  br label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEED2Ev.exit

bb.r:                                             ; preds = %bb.p
  %i.co = load ptr, ptr %3, align 8, !tbaa !28    ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.co, null
  br i1 %.not.i.i15, label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.r
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !58
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co) #15, !inline_history !2
  br label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEED2Ev.exit

_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEED2Ev.exit: ; preds = %bb.q, %bb.r, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.v

bb.s:                                             ; preds = %bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !541
  tail call void @_ZN5clang4ssaf28EntityPointerLevelTranslator27translateDereferencePointerEPKNS_4ExprE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %i.ct)
  br label %bb.v

bb.t:                                             ; preds = %bb.a
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !541
  tail call void @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrENS_4ssaf28EntityPointerLevelTranslatorENS1_8ExpectedISt3setINS3_18EntityPointerLevelENS7_10ComparatorESaIS7_EEEEJEE5VisitEPKNS_4StmtE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %i.cv)
  br label %bb.v

bb.u:                                             ; preds = %bb.a
  tail call void @_ZN5clang4ssaf28EntityPointerLevelTranslator8fallbackEPKNS_4StmtE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %2)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator18VisitStringLiteralEPKNS_13StringLiteralE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit:
  %3 = alloca %"class.std::set", align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, -2
  store i8 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.j, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.k, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !50
  store i32 0, ptr %i.h, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator19VisitPredefinedExprEPKNS_14PredefinedExprE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit:
  %3 = alloca %"class.std::set", align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, -2
  store i8 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.j, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.k, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !50
  store i32 0, ptr %i.h, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator15VisitMemberExprEPKNS_10MemberExprE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::set", align 8          ; 9 uses
  %4 = alloca [1 x %"class.clang::ssaf::EntityPointerLevel"], align 8 ; 5 uses
  %5 = alloca %"struct.clang::ssaf::EntityPointerLevel::Comparator", align 1 ; 3 uses
  %6 = alloca %"class.std::allocator.751", align 1 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !548  ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !17, !noalias !549, !nonnull !18, !align !19
  %i.e = tail call { i64, i8 } @_ZN5clang4ssaf18TUSummaryExtractor9addEntityEPKNS_9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #15, !noalias !549 ; 2 uses
  %i.f = extractvalue { i64, i8 } %i.e, 1
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { i64, i8 } %i.e, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %.sroa.06.0..sroa.06.0.copyload.cast = inttoptr i64 %i.h to ptr
  store ptr %.sroa.06.0..sroa.06.0.copyload.cast, ptr %4, align 8, !tbaa !30
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @_ZNSt3setIN5clang4ssaf18EntityPointerLevelENS2_10ComparatorESaIS2_EEC2ESt16initializer_listIS2_ERKS3_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr nonnull %4, i64 1, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !54   ; 3 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.q, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.l, ptr %i.v, align 8, !tbaa !56
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !50
  store ptr null, ptr %i.m, align 8, !tbaa !54
  store ptr %i.o, ptr %i.r, align 8, !tbaa !48
  store ptr %i.o, ptr %i.t, align 8, !tbaa !49
  store i64 0, ptr %i.w, align 8, !tbaa !50
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.y, align 8, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink16 = phi ptr [ %i.l, %bb.d ], [ %i.s, %bb.c ]
  %.sink15 = phi ptr [ %i.l, %bb.d ], [ %i.u, %bb.c ]
  %.sink = phi i64 [ 0, %bb.d ], [ %i.x, %bb.c ]
  %.sink.i.i = phi i32 [ 0, %bb.d ], [ %i.p, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink16, ptr %i.z, align 8, !tbaa !48
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sink15, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sink, ptr %i.ab, align 8, !tbaa !50
  store i32 %.sink.i.i, ptr %i.l, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZN4llvm8ExpectedIN5clang4ssaf18EntityPointerLevelEED2Ev.exit

bb.f:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !20, !noalias !549, !nonnull !18, !align !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15, !noalias !549
  %i.ae = tail call noundef ptr @_ZNK5clang4Decl15getDeclKindNameEv(ptr noundef nonnull align 8 dereferenceable(33) %i.c) #15, !noalias !549
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !22, !noalias !549
  call void @_ZN5clang4ssaf13makeErrAtNodeINS_9NamedDeclEJPKcEEEN4llvm5ErrorERNS_10ASTContextEPKT_NS5_9StringRefEDpRKT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(23904) %i.ad, ptr noundef nonnull %i.c, ptr nonnull @.str.2, i64 32, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15, !noalias !549
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = or i8 %i.ag, 1
  store i8 %i.ah, ptr %i.af, align 8
  br label %_ZN4llvm8ExpectedIN5clang4ssaf18EntityPointerLevelEED2Ev.exit

_ZN4llvm8ExpectedIN5clang4ssaf18EntityPointerLevelEED2Ev.exit: ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator19VisitIntegerLiteralEPKNS_14IntegerLiteralE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit:
  %3 = alloca %"class.std::set", align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, -2
  store i8 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.j, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.k, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !50
  store i32 0, ptr %i.h, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator17VisitInitListExprEPKNS_12InitListExprE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !560
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !561  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = and i64 %i.h, 34359738360
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit, label %bb.b

_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, -2
  store i8 %i.m, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.o, align 8, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.n, ptr %i.p, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.n, ptr %i.q, align 8, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.r, align 8, !tbaa !50
  store i32 0, ptr %i.n, align 8, !tbaa !55
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.s, align 8, !tbaa !27
  %i.t = and i64 %.sroa.0.0.copyload, -16
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !63
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.w, align 8, !tbaa !27
  %i.x = and i64 %.sroa.0.0.copyload.i, -16
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i8, ptr %i.aa, align 16
  %i.ac = icmp eq i8 %i.ab, 40
  br i1 %i.ac, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !43
  tail call void @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrENS_4ssaf28EntityPointerLevelTranslatorENS1_8ExpectedISt3setINS3_18EntityPointerLevelENS7_10ComparatorESaIS7_EEEEJEE5VisitEPKNS_4StmtE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %i.ad)
  br label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.ae = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #15, !noalias !562 ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ae, 0
  %i.ag = extractvalue { i32, ptr } %i.ae, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !563
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !65, !noalias !563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15, !noalias !563
  store i64 129, ptr %i.a, align 8, !tbaa !30, !noalias !563
  %i.ai = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #15, !noalias !563 ; 3 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !67, !noalias !563
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !30, !noalias !563 ; 3 uses
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !27, !noalias !563
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(129) %i.ai, ptr noundef nonnull align 1 dereferenceable(129) @.str.3, i64 129, i1 false), !noalias !563
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !68, !noalias !563
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aj
  store i8 0, ptr %i.al, align 1, !tbaa !27, !noalias !563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15, !noalias !563
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %i.af, ptr %i.ag) #15
  %i.am = load ptr, ptr %3, align 8, !tbaa !67, !noalias !563 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ah
  br i1 %i.an, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i
  %i.ao = load i64, ptr %i.ah, align 8, !tbaa !27, !noalias !563
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #18
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !563
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8
  %i.as = or i8 %i.ar, 1
  store i8 %i.as, ptr %i.aq, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !564)
  %i.at = load ptr, ptr %4, align 8, !tbaa !25, !noalias !564
  store ptr %i.at, ptr %0, align 8, !tbaa !28, !alias.scope !564
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.c, %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator26VisitImplicitValueInitExprEPKNS_21ImplicitValueInitExprE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit:
  %3 = alloca %"class.std::set", align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, -2
  store i8 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.j, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.k, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !50
  store i32 0, ptr %i.h, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator16VisitDeclRefExprEPKNS_11DeclRefExprE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::set", align 8          ; 9 uses
  %4 = alloca [1 x %"class.clang::ssaf::EntityPointerLevel"], align 8 ; 5 uses
  %5 = alloca %"struct.clang::ssaf::EntityPointerLevel::Comparator", align 1 ; 3 uses
  %6 = alloca %"class.std::allocator.751", align 1 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !568  ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !17, !noalias !569, !nonnull !18, !align !19
  %i.e = tail call { i64, i8 } @_ZN5clang4ssaf18TUSummaryExtractor9addEntityEPKNS_9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #15, !noalias !569 ; 2 uses
  %i.f = extractvalue { i64, i8 } %i.e, 1
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { i64, i8 } %i.e, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %.sroa.04.0..sroa.04.0.copyload.cast = inttoptr i64 %i.h to ptr
  store ptr %.sroa.04.0..sroa.04.0.copyload.cast, ptr %4, align 8, !tbaa !30
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @_ZNSt3setIN5clang4ssaf18EntityPointerLevelENS2_10ComparatorESaIS2_EEC2ESt16initializer_listIS2_ERKS3_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr nonnull %4, i64 1, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !54   ; 3 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.q, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.l, ptr %i.v, align 8, !tbaa !56
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !50
  store ptr null, ptr %i.m, align 8, !tbaa !54
  store ptr %i.o, ptr %i.r, align 8, !tbaa !48
  store ptr %i.o, ptr %i.t, align 8, !tbaa !49
  store i64 0, ptr %i.w, align 8, !tbaa !50
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.y, align 8, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink14 = phi ptr [ %i.l, %bb.d ], [ %i.s, %bb.c ]
  %.sink13 = phi ptr [ %i.l, %bb.d ], [ %i.u, %bb.c ]
  %.sink = phi i64 [ 0, %bb.d ], [ %i.x, %bb.c ]
  %.sink.i.i = phi i32 [ 0, %bb.d ], [ %i.p, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink14, ptr %i.z, align 8, !tbaa !48
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sink13, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sink, ptr %i.ab, align 8, !tbaa !50
  store i32 %.sink.i.i, ptr %i.l, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZN4llvm8ExpectedIN5clang4ssaf18EntityPointerLevelEED2Ev.exit

bb.f:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !20, !noalias !569, !nonnull !18, !align !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15, !noalias !569
  %i.ae = tail call noundef ptr @_ZNK5clang4Decl15getDeclKindNameEv(ptr noundef nonnull align 8 dereferenceable(33) %i.c) #15, !noalias !569
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !22, !noalias !569
  call void @_ZN5clang4ssaf13makeErrAtNodeINS_9NamedDeclEJPKcEEEN4llvm5ErrorERNS_10ASTContextEPKT_NS5_9StringRefEDpRKT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(23904) %i.ad, ptr noundef nonnull %i.c, ptr nonnull @.str.2, i64 32, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15, !noalias !569
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = or i8 %i.ag, 1
  store i8 %i.ah, ptr %i.af, align 8
  br label %_ZN4llvm8ExpectedIN5clang4ssaf18EntityPointerLevelEED2Ev.exit

_ZN4llvm8ExpectedIN5clang4ssaf18EntityPointerLevelEED2Ev.exit: ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ssaf28EntityPointerLevelTranslator13VisitCallExprEPKNS_8CallExprE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::set", align 8          ; 9 uses
  %4 = alloca [1 x %"class.clang::ssaf::EntityPointerLevel"], align 8 ; 5 uses
  %5 = alloca %"struct.clang::ssaf::EntityPointerLevel::Comparator", align 1 ; 3 uses
  %6 = alloca %"class.std::allocator.751", align 1 ; 3 uses
  %7 = alloca %"class.std::set", align 8          ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = tail call noundef ptr @_ZN5clang4Expr25getReferencedDeclOfCalleeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15 ; 3 uses
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit12, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.e = load i32, ptr %i.d, align 4
  %i.f = and i32 %i.e, 127
  %i.g = add nsw i32 %i.f, -35
  %i.h = icmp ult i32 %i.g, 6
  br i1 %i.h, label %_ZNK5clang8CallExpr15getDirectCalleeEv.exit, label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit12

_ZNK5clang8CallExpr15getDirectCalleeEv.exit:      ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !17, !nonnull !18, !align !19
  %i.j = tail call { i64, i8 } @_ZN5clang4ssaf18TUSummaryExtractor18addEntityForReturnEPKNS_12FunctionDeclE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %i.c) #15 ; 2 uses
  %i.k = extractvalue { i64, i8 } %i.j, 1
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit12

bb.c:                                             ; preds = %_ZNK5clang8CallExpr15getDirectCalleeEv.exit
  %i.m = extractvalue { i64, i8 } %i.j, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store i64 %i.m, ptr %4, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @_ZNSt3setIN5clang4ssaf18EntityPointerLevelENS2_10ComparatorESaIS2_EEC2ESt16initializer_listIS2_ERKS3_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr nonnull %4, i64 1, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = and i8 %i.o, -2
  store i8 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54   ; 3 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.s, ptr %i.v, align 8, !tbaa !54
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !49
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.q, ptr %i.aa, align 8, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !50
  store ptr null, ptr %i.r, align 8, !tbaa !54
  store ptr %i.t, ptr %i.w, align 8, !tbaa !48
  store ptr %i.t, ptr %i.y, align 8, !tbaa !49
  store i64 0, ptr %i.ab, align 8, !tbaa !50
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.ad, align 8, !tbaa !54
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.d
  %.sink17 = phi ptr [ %i.q, %bb.e ], [ %i.x, %bb.d ]
  %.sink16 = phi ptr [ %i.q, %bb.e ], [ %i.z, %bb.d ]
  %.sink = phi i64 [ 0, %bb.e ], [ %i.ac, %bb.d ]
  %.sink.i.i = phi i32 [ 0, %bb.e ], [ %i.u, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink17, ptr %i.ae, align 8, !tbaa !48
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sink16, ptr %i.af, align 8, !tbaa !49
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sink, ptr %i.ag, align 8, !tbaa !50
  store i32 %.sink.i.i, ptr %i.q, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.f

_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit12: ; preds = %bb.a, %bb.b, %_ZNK5clang8CallExpr15getDirectCalleeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !48
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !49
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.ak, align 8, !tbaa !50
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.am = load i8, ptr %i.al, align 8
  %i.an = and i8 %i.am, -2
  store i8 %i.an, ptr %i.al, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.ap, align 8, !tbaa !54
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ao, ptr %i.aq, align 8, !tbaa !48
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !49
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.as, align 8, !tbaa !50
  store i32 0, ptr %i.ao, align 8, !tbaa !55
  call void @_ZNSt8_Rb_treeIN5clang4ssaf18EntityPointerLevelES2_St9_IdentityIS2_ENS2_10ComparatorESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %_ZN4llvm8ExpectedISt3setIN5clang4ssaf18EntityPointerLevelENS4_10ComparatorESaIS4_EEEC2IS7_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISA_S7_EEvE4typeE.exit12
  ret void
}

end_hunk_0
