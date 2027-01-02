Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVISAInfo?download=true
inline.NumInlined: 2340
inline.NumDeleted: 731
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm12RISCVISAInfo22printEnabledExtensionsEbRSt3setINS_9StringRefESt4lessIS2_ESaIS2_EERNS_9StringMapIS2_NS_15MallocAllocatorEEE:bb.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  %i.b = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.a) #19 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !44
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !49   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !47
  %i.k = load i64, ptr %i.e, align 8, !tbaa !48
  store i64 %i.k, ptr %i.c, align 8, !tbaa !48
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.h, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.n, align 8, !tbaa !49
  store ptr %i.e, ptr %i.b, align 8, !tbaa !47
  store i64 0, ptr %i.m, align 8, !tbaa !49
  store i8 0, ptr %i.e, align 8, !tbaa !48
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm9StringRef3strB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !71     ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !49
  store i8 0, ptr %i.c, align 8, !tbaa !48
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !72   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.f, ptr %i.a, align 8, !tbaa !45
  %i.h = icmp ugt i64 %i.f, 15
  br i1 %i.h, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !47
  %i.j = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.j, ptr %i.g, align 8, !tbaa !48
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.k = phi ptr [ %i.i, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge
  %i.l = load i8, ptr %i.b, align 1, !tbaa !48
  store i8 %i.l, ptr %i.k, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

bb.f:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %i.b, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit: ; preds = %._crit_edge, %bb.e, %bb.f
  %i.m = load i64, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !49
  %i.o = load ptr, ptr %0, align 8, !tbaa !47
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12RISCVISAInfo16createFromExtMapEjRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13RISCVISAUtils16ExtensionVersionENS8_19ExtensionComparatorESaISt4pairIKS7_S9_EEE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, llvm::RISCVISAUtils::ExtensionVersion>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, llvm::RISCVISAUtils::ExtensionVersion>>, llvm::RISCVISAUtils::ExtensionComparator>::_Reuse_or_alloc_node", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #23 ; 14 uses
  store i32 %1, ptr %i.a, align 8, !tbaa !79
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 6 uses
  store i32 0, ptr %i.c, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !39
  store ptr %i.c, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  store ptr %i.c, ptr %i.f, align 8, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 5 uses
  %.not = icmp eq ptr %i.h, %2
  br i1 %.not, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEaSERKSE_.exit, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE20_Reuse_or_alloc_nodeC2ERSG_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE20_Reuse_or_alloc_nodeC2ERSG_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.h, ptr %i.j, align 8, !tbaa !221
  store ptr null, ptr %i.i, align 8, !tbaa !83
  store ptr null, ptr %i.d, align 8, !tbaa !35
  store ptr %i.c, ptr %i.e, align 8, !tbaa !36
  store ptr %i.c, ptr %i.f, align 8, !tbaa !37
  store i64 0, ptr %i.g, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35   ; 2 uses
  %.not5 = icmp eq ptr %i.l, null
  br i1 %.not5, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE20_Reuse_or_alloc_nodeC2ERSG_.exit
  %i.m = call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISB_ESL_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull %i.l, ptr noundef nonnull %i.c, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.m, %bb.b ], [ %i.o, %bb.c ]  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !84   ; 2 uses
  %.not8 = icmp eq ptr %i.o, null
  br i1 %.not8, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit, label %bb.c, !llvm.loop !217

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit: ; preds = %bb.c
  store ptr %.0, ptr %i.e, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit
  %.07 = phi ptr [ %i.m, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit ], [ %i.q, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !85   ; 2 uses
  %.not89 = icmp eq ptr %i.q, null
  br i1 %.not89, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISB_ERKSG_RT0_.exit, label %bb.d, !llvm.loop !218

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISB_ERKSG_RT0_.exit: ; preds = %bb.d
  store ptr %.07, ptr %i.f, align 8, !tbaa !50
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !38
  store i64 %i.s, ptr %i.g, align 8, !tbaa !38
  store ptr %i.m, ptr %i.d, align 8, !tbaa !50
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !222
  %.pre10 = load ptr, ptr %4, align 8, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISB_ERKSG_RT0_.exit, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE20_Reuse_or_alloc_nodeC2ERSG_.exit
  %i.t = phi ptr [ %.pre10, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISB_ERKSG_RT0_.exit ], [ null, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE20_Reuse_or_alloc_nodeC2ERSG_.exit ]
  %i.u = phi ptr [ %.pre, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISB_ERKSG_RT0_.exit ], [ %i.h, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE20_Reuse_or_alloc_nodeC2ERSG_.exit ]
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEaSERKSE_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEaSERKSE_.exit: ; preds = %bb.e, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  call void @_ZN4llvm12RISCVISAInfo17updateImplicationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !223
  call void @_ZN4llvm12RISCVISAInfo17updateCombinationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !223
  call void @_ZN4llvm12RISCVISAInfo20updateImpliedLengthsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !223
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19, !noalias !223
  call void @_ZN4llvm12RISCVISAInfo15checkDependencyEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !223
  %i.v = load ptr, ptr %3, align 8, !tbaa !88, !noalias !223 ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread, label %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i

_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEaSERKSE_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19, !noalias !223
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !alias.scope !223
  %i.y = and i8 %i.x, -2
  store i8 %i.y, ptr %i.w, align 8, !alias.scope !223
  br label %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit

_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEaSERKSE_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !alias.scope !223
  %i.ab = or i8 %i.aa, 1
  store i8 %i.ab, ptr %i.z, align 8, !alias.scope !223
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19, !noalias !223
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !35
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef %i.ac)
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #21
  br label %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread, %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i
  %.sink11 = phi ptr [ %i.a, %_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread ], [ %i.v, %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i ]
  store ptr %.sink11, ptr %0, align 8, !tbaa !68, !alias.scope !223
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm12RISCVISAInfo8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.llvm::raw_string_ostream", align 8 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !49
  store i8 0, ptr %i.b, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !225
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %i.e, align 8, !tbaa !226
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 1, ptr %i.f, align 4, !tbaa !227
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %3, align 8, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %2, ptr %i.h, align 8, !tbaa !53
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef null, i64 noundef 0, i32 noundef 0) #19
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 9 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp ult i64 %i.o, 2
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.96, i64 noundef 2) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i16 30322, ptr %i.l, align 1
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store ptr %i.s, ptr %i.k, align 8, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.q, %bb.b ], [ %3, %bb.c ]
  %i.t = load i32, ptr %1, align 8, !tbaa !79
  %i.u = zext i32 %i.t to i64
  %i.v = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.u) #19 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !36   ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.not3839 = icmp eq ptr %i.x, %i.y
  br i1 %.not3839, label %._crit_edge, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !49 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %.sroa.03.0.copyload.peel = load i32, ptr %i.ad, align 8, !tbaa !39
  %.sroa.4.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.x, i64 68
  %.sroa.4.0.copyload.peel = load i32, ptr %.sroa.4.0..sroa_idx.peel, align 4, !tbaa !39
  %.pre43 = load ptr, ptr %i.k, align 8, !tbaa !24 ; 2 uses
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.ae = ptrtoint ptr %.pre to i64
  %i.af = ptrtoint ptr %.pre43 to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = icmp ugt i64 %i.ac, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel
  %.not.peel = icmp eq i64 %i.ac, 0
  br i1 %.not.peel, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit9.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre43, ptr align 1 %i.aa, i64 %i.ac, i1 false)
  %i.ai = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ac
  store ptr %i.aj, ptr %i.k, align 8, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit9.peel

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.peel
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.aa, i64 noundef %i.ac) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit9.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit9.peel: ; preds = %bb.f, %bb.e, %bb.d
  %i.al = zext i32 %.sroa.03.0.copyload.peel to i64
  %i.am = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.al) #19 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !24 ; 2 uses
  %i.ar = icmp eq ptr %i.ao, %i.aq
  br i1 %i.ar, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit9.peel
  store i8 112, ptr %i.aq, align 1
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  store ptr %i.at, ptr %i.ap, align 8, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit12.peel

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit9.peel
  %i.au = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull @.str.98, i64 noundef 1) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit12.peel

_ZN4llvm11raw_ostreamlsEPKc.exit12.peel:          ; preds = %bb.h, %bb.g
  %.0.i.i11.peel = phi ptr [ %i.au, %bb.h ], [ %i.am, %bb.g ]
  %i.av = zext i32 %.sroa.4.0.copyload.peel to i64
  %i.aw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i11.peel, i64 noundef %i.av) #19 ; 0 uses
  %i.ax = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %i.x) #22 ; 2 uses
  %.not38.peel = icmp eq ptr %i.ax, %i.y
  br i1 %.not38.peel, label %._crit_edge, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit12, %_ZN4llvm11raw_ostreamlsEPKc.exit12.peel, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ay = load ptr, ptr %i.h, align 8, !tbaa !229, !nonnull !89, !align !230 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.az, ptr %0, align 8, !tbaa !44
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !47 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !49 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !45
  %i.bd = icmp ugt i64 %i.bc, 15
  br i1 %i.bd, label %bb.i, label %._crit_edge.i

bb.i:                                             ; preds = %._crit_edge
  %i.be = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.be, ptr %0, align 8, !tbaa !47
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.bf, ptr %i.az, align 8, !tbaa !48
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge, %bb.i
  %i.bg = phi ptr [ %i.be, %bb.i ], [ %i.az, %._crit_edge ] ; 2 uses
  switch i64 %i.bc, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.j:                                             ; preds = %._crit_edge.i
  %i.bh = load i8, ptr %i.ba, align 1, !tbaa !48
  store i8 %i.bh, ptr %i.bg, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.k:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.ba, i64 %i.bc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.k, %bb.j, %._crit_edge.i
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !49
  %i.bk = load ptr, ptr %0, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bi
  store i8 0, ptr %i.bl, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.bm = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.b
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bo = load i64, ptr %i.b, align 8, !tbaa !48
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit:   ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit12.peel, %_ZN4llvm11raw_ostreamlsEPKc.exit12
  %.sroa.014.041 = phi ptr [ %i.cy, %_ZN4llvm11raw_ostreamlsEPKc.exit12 ], [ %i.ax, %_ZN4llvm11raw_ostreamlsEPKc.exit12.peel ] ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.014.041, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !47 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.014.041, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !49 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.014.041, i64 64
  %.sroa.03.0.copyload = load i32, ptr %i.bu, align 8, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.014.041, i64 68
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.bw = load ptr, ptr %i.k, align 8, !tbaa !24  ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit
  %i.by = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.97, i64 noundef 1) #19
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.m:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit
end_hunk_0
begin_hunk_1_@_ZL23isExperimentalExtensionN4llvm9StringRefE:bb.a
  br i1 %.not.i.i11, label %_ZN4llvmneENS_9StringRefES0_.exit.thread16, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.q = icmp eq i64 %1, 0
  br i1 %i.q, label %_ZN4llvmneENS_9StringRefES0_.exit.thread16, label %_ZN4llvmneENS_9StringRefES0_.exit

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.e
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.o, ptr %0, i64 %1)
  %.not = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not, label %_ZN4llvmneENS_9StringRefES0_.exit.thread16, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread16:       ; preds = %_ZN4llvm9StringRefC2EPKc.exit.thread, %bb.e, %_ZN4llvmneENS_9StringRefES0_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %.112.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !39
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvm9StringRefC2EPKc.exit.thread, %_ZN4llvm9StringRefC2EPKc.exit, %_ZN4llvm11lower_boundIRA30_KN12_GLOBAL__N_123RISCVSupportedExtensionERNS_9StringRefENS1_11LessExtNameEEEDaOT_OT0_T1_.exit, %_ZN4llvmneENS_9StringRefES0_.exit, %_ZN4llvmneENS_9StringRefES0_.exit.thread16
  %.sroa.08.0 = phi i64 [ %i.s, %_ZN4llvmneENS_9StringRefES0_.exit.thread16 ], [ undef, %_ZN4llvm11lower_boundIRA30_KN12_GLOBAL__N_123RISCVSupportedExtensionERNS_9StringRefENS1_11LessExtNameEEEDaOT_OT0_T1_.exit ], [ undef, %_ZN4llvmneENS_9StringRefES0_.exit ], [ undef, %_ZN4llvm9StringRefC2EPKc.exit ], [ undef, %_ZN4llvm9StringRefC2EPKc.exit.thread ]
  %.sroa.29.0 = phi i8 [ 1, %_ZN4llvmneENS_9StringRefES0_.exit.thread16 ], [ 0, %_ZN4llvm11lower_boundIRA30_KN12_GLOBAL__N_123RISCVSupportedExtensionERNS_9StringRefENS1_11LessExtNameEEEDaOT_OT0_T1_.exit ], [ 0, %_ZN4llvmneENS_9StringRefES0_.exit ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit.thread ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.29.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Twine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull align 8 dereferenceable(34) %2) local_unnamed_addr #3 comdat {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !92, !noalias !260 ; 3 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !92, !noalias !260 ; 3 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.g, align 8, !tbaa !92, !alias.scope !260
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !93, !alias.scope !260
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = icmp eq i8 %i.b, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !261
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = icmp eq i8 %i.e, 1
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !261
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.l = load i8, ptr %i.k, align 1, !tbaa !93, !noalias !260
  %i.m = icmp eq i8 %i.l, 1                       ; 3 uses
  %.sroa.05.0.copyload.i = load ptr, ptr %1, align 8, !noalias !260
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !260
  %.014.i = select i1 %i.m, i8 %i.b, i8 2
  %.sroa.05.0.i = select i1 %i.m, ptr %.sroa.05.0.copyload.i, ptr %1
  %.sroa.56.0.i = select i1 %i.m, i64 %.sroa.56.0.copyload.i, i64 undef
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 33
  %i.o = load i8, ptr %i.n, align 1, !tbaa !93, !noalias !260
  %i.p = icmp eq i8 %i.o, 1                       ; 3 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %2, align 8, !noalias !260
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !260
  %.0.i = select i1 %i.p, i8 %i.e, i8 2
  %.sroa.04.0.i = select i1 %i.p, ptr %.sroa.04.0.copyload.i, ptr %2
  %.sroa.5.0.i = select i1 %i.p, i64 %.sroa.5.0.copyload.i, i64 undef
  store ptr %.sroa.05.0.i, ptr %0, align 8, !tbaa !48, !alias.scope !260
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.56.0.i, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !48, !alias.scope !260
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.04.0.i, ptr %i.q, align 8, !tbaa !48, !alias.scope !260
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.0.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !48, !alias.scope !260
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.014.i, ptr %i.r, align 8, !tbaa !92, !alias.scope !260
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.0.i, ptr %i.s, align 1, !tbaa !93, !alias.scope !260
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

_ZNK4llvm5Twine6concatERKS0_.exit:                ; preds = %bb.c, %bb.e, %bb.g, %bb.h
  ret void
}

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !67
  tail call void @_ZN4llvm12RISCVISAInfo17updateImplicationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.a)
  %i.b = load ptr, ptr %1, align 8, !tbaa !67
  tail call void @_ZN4llvm12RISCVISAInfo17updateCombinationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.c = load ptr, ptr %1, align 8, !tbaa !67
  tail call void @_ZN4llvm12RISCVISAInfo20updateImpliedLengthsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.d = load ptr, ptr %1, align 8, !tbaa !67
  call void @_ZN4llvm12RISCVISAInfo15checkDependencyEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %i.d)
  %i.e = load ptr, ptr %2, align 8, !tbaa !88     ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.f, align 8
  %i.i = bitcast ptr %i.e to b64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.j, align 8
  %i.m = load b64, ptr %1, align 8, !tbaa !67
  store ptr null, ptr %1, align 8, !tbaa !67
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.b
  %.sink = phi b64 [ %i.m, %bb.b ], [ %i.i, %_ZN4llvm5ErrorD2Ev.exit ]
  store b64 %.sink, ptr %0, align 8, !tbaa !68
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12RISCVISAInfo13parseFeaturesEjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %3 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %4 = alloca %"class.std::tuple.74", align 1     ; 3 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #23 ; 15 uses
  store i32 %1, ptr %i.c, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 6 uses
  store i32 0, ptr %i.e, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !39
  store ptr %i.e, ptr %i.g, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr %i.e, ptr %i.h, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 0, ptr %i.i, align 8, !tbaa !38
  %i.j = load ptr, ptr %2, align 8, !tbaa !53     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53   ; 2 uses
  %.not70 = icmp eq ptr %i.j, %i.l
  br i1 %.not70, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  call void @_ZN4llvm12RISCVISAInfo17updateImplicationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c), !noalias !278
  call void @_ZN4llvm12RISCVISAInfo17updateCombinationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c), !noalias !278
  call void @_ZN4llvm12RISCVISAInfo20updateImpliedLengthsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c), !noalias !278
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !278
  call void @_ZN4llvm12RISCVISAInfo15checkDependencyEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %i.c), !noalias !278
  %i.r = load ptr, ptr %5, align 8, !tbaa !88, !noalias !278 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread, label %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i

_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !278
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !alias.scope !278
  %i.u = and i8 %i.t, -2
  store i8 %i.u, ptr %i.s, align 8, !alias.scope !278
  br label %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit

_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i: ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !alias.scope !278
  %i.x = or i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 8, !alias.scope !278
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !278
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !35
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef %i.z)
  call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 72) #21
  br label %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread, %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i
  %.sink = phi ptr [ %i.c, %_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE.exit.thread ], [ %i.r, %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i ]
  store ptr %.sink, ptr %0, align 8, !tbaa !68, !alias.scope !278
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvmneENS_9StringRefES0_.exit.thread
  %.sroa.039.071 = phi ptr [ %i.j, %.lr.ph ], [ %i.cv, %_ZN4llvmneENS_9StringRefES0_.exit.thread ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.039.071, align 8, !tbaa !47 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.039.071, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !49 ; 2 uses
  %i.ad = load i8, ptr %i.aa, align 1, !tbaa !48
  %i.ae = icmp eq i8 %i.ad, 43                    ; 3 uses
  %i.af = icmp ne i64 %i.ac, 0
  %.sroa.speculated4.i.i = zext i1 %i.af to i64   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sroa.speculated4.i.i ; 5 uses
  %i.ah = sub i64 %i.ac, %.sroa.speculated4.i.i   ; 4 uses
  %.not.i.i = icmp ult i64 %i.ah, 13
  br i1 %.not.i.i, label %bb.d, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.b
  %i.ai = load i64, ptr %i.ag, align 1
  %i.aj = xor i64 %i.ai, 7308613710341240933
  %i.ak = getelementptr i8, ptr %i.ag, i64 5
  %i.al = load i64, ptr %i.ak, align 1
  %i.am = xor i64 %i.al, 3273098181887749481
  %i.an = or i64 %i.aj, %i.am
  %i.ao = icmp ne i64 %i.an, 0
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 13
  %i.as = add i64 %i.ah, -13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %bb.c
  %.sroa.029.057 = phi ptr [ %i.ar, %bb.c ], [ %i.ag, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ %i.ag, %bb.b ] ; 6 uses
  %.sroa.12.055 = phi i64 [ %i.as, %bb.c ], [ %i.ah, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ %i.ah, %bb.b ] ; 16 uses
  %.sroa.6.0 = phi i64 [ 30, %bb.c ], [ 238, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ 238, %bb.b ] ; 2 uses
  %.sroa.027.0 = phi ptr [ @_ZL31SupportedExperimentalExtensions, %bb.c ], [ @_ZL19SupportedExtensions, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ @_ZL19SupportedExtensions, %bb.b ] ; 2 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i
  %.04.i.i = phi i64 [ %.1.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i ], [ %.sroa.6.0, %bb.d ] ; 2 uses
  %.0113.i.i = phi ptr [ %.112.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i ], [ %.sroa.027.0, %bb.d ] ; 2 uses
  %i.at = lshr i64 %.04.i.i, 1                    ; 3 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %.0113.i.i, i64 %i.at ; 2 uses
  %.val.i.i = load ptr, ptr %i.au, align 8, !tbaa !42 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.av = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val.i.i) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i:              ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.av, %bb.e ], [ 0, %.lr.ph.i.i ] ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.12.055, i64 %.sroa.0.0.i.i.i.i) ; 2 uses
  %i.aw = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.aw, label %.thread.i.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  %i.ax = call i32 @memcmp(ptr noundef readonly %.val.i.i, ptr noundef readonly %.sroa.029.057, i64 noundef %.sroa.speculated.i.i.i.i) #22
  %.fr.i.i.i.i = freeze i32 %i.ax                 ; 2 uses
  %.not.not.i.i.i.i = icmp eq i32 %.fr.i.i.i.i, 0
  %.inv.i.i.i.i = icmp sgt i32 %.fr.i.i.i.i, -1
  %spec.select.i.i.i.i = select i1 %.inv.i.i.i.i, i32 1, i32 -1
  br i1 %.not.not.i.i.i.i, label %.thread.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  %i.ay = icmp eq i64 %.sroa.0.0.i.i.i.i, %.sroa.12.055
  br i1 %i.ay, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.thread.i.i.i.i
  %i.az = icmp ult i64 %.sroa.0.0.i.i.i.i, %.sroa.12.055
  %i.ba = select i1 %i.az, i32 -1, i32 1
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i: ; preds = %bb.f, %.thread.i.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i
  %.1.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i ], [ %i.ba, %bb.f ], [ 0, %.thread.i.i.i.i ]
  %i.bb = icmp slt i32 %.1.i.i.i.i, 0             ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bd = xor i64 %i.at, -1
  %i.be = add nsw i64 %.04.i.i, %i.bd
  %.112.i.i = select i1 %i.bb, ptr %i.bc, ptr %.0113.i.i ; 4 uses
  %.1.i.i = select i1 %i.bb, i64 %i.be, i64 %i.at ; 2 uses
  %i.bf = icmp sgt i64 %.1.i.i, 0
  br i1 %i.bf, label %.lr.ph.i.i, label %_ZN4llvm11lower_boundIRNS_8ArrayRefIN12_GLOBAL__N_123RISCVSupportedExtensionEEERNS_9StringRefENS2_11LessExtNameEEEDaOT_OT0_T1_.exit, !llvm.loop !3

_ZN4llvm11lower_boundIRNS_8ArrayRefIN12_GLOBAL__N_123RISCVSupportedExtensionEEERNS_9StringRefENS2_11LessExtNameEEEDaOT_OT0_T1_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.027.0, i64 %.sroa.6.0
  %i.bh = icmp eq ptr %.112.i.i, %i.bg
  br i1 %i.bh, label %_ZN4llvmneENS_9StringRefES0_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11lower_boundIRNS_8ArrayRefIN12_GLOBAL__N_123RISCVSupportedExtensionEEERNS_9StringRefENS2_11LessExtNameEEEDaOT_OT0_T1_.exit
  %i.bi = load ptr, ptr %.112.i.i, align 8, !tbaa !42 ; 3 uses
  %.not.i17 = icmp eq ptr %i.bi, null
  br i1 %.not.i17, label %_ZN4llvm9StringRefC2EPKc.exit.thread, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.g
  %i.bj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bi) #19
  %.not.i18 = icmp eq i64 %i.bj, %.sroa.12.055
  br i1 %.not.i18, label %bb.h, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvm9StringRefC2EPKc.exit.thread:             ; preds = %bb.g
  %.not.i1860 = icmp eq i64 %.sroa.12.055, 0
  br i1 %.not.i1860, label %_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.h:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.bk = icmp eq i64 %.sroa.12.055, 0
  br i1 %i.bk, label %_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread82, label %_ZN4llvmneENS_9StringRefES0_.exit

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.h
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.bi, ptr %.sroa.029.057, i64 %.sroa.12.055)
  %.not69 = icmp eq i32 %bcmp.i, 0
  br i1 %.not69, label %_ZN4llvmneENS_9StringRefES0_.exit.thread65, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread65:       ; preds = %_ZN4llvmneENS_9StringRefES0_.exit
  %i.bl = icmp ugt i64 %.sroa.12.055, 15          ; 2 uses
  br i1 %i.ae, label %bb.i, label %bb.n

_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread82: ; preds = %bb.h
  br i1 %i.ae, label %._crit_edge.i.thread83, label %._crit_edge.i21.thread85

._crit_edge.i21.thread85:                         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread82
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  store ptr %i.m, ptr %7, align 8, !tbaa !44, !alias.scope !279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !279
  store i64 %.sroa.12.055, ptr %i.a, align 8, !tbaa !45, !noalias !279
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit23

._crit_edge.i.thread83:                           ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  store ptr %i.n, ptr %6, align 8, !tbaa !44, !alias.scope !280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !280
  store i64 %.sroa.12.055, ptr %i.b, align 8, !tbaa !45, !noalias !280
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.thread
  br i1 %i.ae, label %._crit_edge.i.thread, label %._crit_edge.i21.thread

._crit_edge.i21.thread:                           ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  store ptr %i.m, ptr %7, align 8, !tbaa !44, !alias.scope !281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !281
  store i64 0, ptr %i.a, align 8, !tbaa !45, !noalias !281
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit23

._crit_edge.i.thread:                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread65.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  store ptr %i.n, ptr %6, align 8, !tbaa !44, !alias.scope !282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !282
  store i64 0, ptr %i.b, align 8, !tbaa !45, !noalias !282
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.i:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread65
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  store ptr %i.n, ptr %6, align 8, !tbaa !44, !alias.scope !283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !283
  store i64 %.sroa.12.055, ptr %i.b, align 8, !tbaa !45, !noalias !283
  br i1 %i.bl, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %bb.i
  %i.bm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.bm, ptr %6, align 8, !tbaa !47, !alias.scope !283
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !45, !noalias !283
  store i64 %i.bn, ptr %i.n, align 8, !tbaa !48, !alias.scope !283
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.j, %bb.i
  %i.bo = phi ptr [ %i.bm, %bb.j ], [ %i.n, %bb.i ] ; 2 uses
  switch i64 %.sroa.12.055, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i
  %i.bp = load i8, ptr %.sroa.029.057, align 1, !tbaa !48
  store i8 %i.bp, ptr %i.bo, align 1, !tbaa !48
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.l:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bo, ptr nonnull align 1 %.sroa.029.057, i64 %.sroa.12.055, i1 false)
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %._crit_edge.i.thread83, %._crit_edge.i.thread, %._crit_edge.i, %bb.k, %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %.112.i.i, i64 8
  %i.br = load i64, ptr %i.b, align 8, !tbaa !45, !noalias !283 ; 2 uses
  store i64 %i.br, ptr %i.q, align 8, !tbaa !49, !alias.scope !283
  %i.bs = load ptr, ptr %6, align 8, !tbaa !47, !alias.scope !283
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  store i8 0, ptr %i.bt, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19, !noalias !283
  %i.bu = load ptr, ptr %i.f, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not10.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i

end_hunk_1
