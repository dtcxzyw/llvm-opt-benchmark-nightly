Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DynamicLoaderHexagonDYLD?download=true
inline.NumInlined: 1033
inline.NumDeleted: 533
begin_hunk_0_@_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E:bb.a

_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit: ; preds = %.lr.ph, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #21
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !536

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit, %bb.a
  ret void
}

declare void @_ZN12lldb_private8FileSpecC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #1

declare noundef i64 @_ZNK12lldb_private10FileSystem11GetByteSizeERKNS_8FileSpecE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN12lldb_private15PathMappingListC1Ev(ptr noundef nonnull align 8 dereferenceable(124)) unnamed_addr #1

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !538  ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !539    ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !540
  %.not.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.c, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i, !prof !34

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #20
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !539
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !538
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !541
  %i.n = load ptr, ptr %1, align 8, !tbaa !540    ; 2 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !540  ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not7.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.ad, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ] ; 7 uses
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.ac, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.n, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.p, ptr %.09.i.i.i.i, align 8, !tbaa !116
  %i.q = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !77 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !110  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.s, ptr %i.a, align 8, !tbaa !46
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %bb.d, label %._crit_edge.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.09.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.u, ptr %.09.i.i.i.i, align 8, !tbaa !77
  %i.v = load i64, ptr %i.a, align 8, !tbaa !46
  store i64 %i.v, ptr %i.p, align 8, !tbaa !32
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.w = phi ptr [ %i.u, %bb.d ], [ %i.p, %.lr.ph.i.i.i.i ] ; 2 uses
  switch i64 %i.s, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.x = load i8, ptr %i.q, align 1, !tbaa !32
  store i8 %i.x, ptr %i.w, align 1, !tbaa !32
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i.i.i.i
  %i.y = load i64, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !110
  %i.aa = load ptr, ptr %.09.i.i.i.i, align 8, !tbaa !77
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, %i.o
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !537

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.j, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ], [ %i.ad, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.k, align 8, !tbaa !538
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZN12lldb_private15PathMappingListD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN12lldb_private8ArchSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #7

declare noundef ptr @_ZN12lldb_private10ObjectFile9GetSymtabEb(ptr noundef nonnull align 8 dereferenceable(200), i1 noundef zeroext) local_unnamed_addr #1

declare noundef i64 @_ZNK12lldb_private6Symtab13GetNumSymbolsEv(ptr noundef nonnull align 8 dereferenceable(148)) local_unnamed_addr #1

declare noundef ptr @_ZN12lldb_private6Symtab13SymbolAtIndexEm(ptr noundef nonnull align 8 dereferenceable(148), i64 noundef) local_unnamed_addr #1

declare ptr @_ZNK12lldb_private6Symbol7GetNameEv(ptr noundef nonnull align 8 dereferenceable(76)) local_unnamed_addr #1

declare noundef i32 @_ZN12lldb_private11ConstString7CompareES0_S0_b(ptr, ptr, i1 noundef zeroext) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK12lldb_private6Symbol14ValueIsAddressEv(ptr noundef nonnull align 8 dereferenceable(76)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZN12lldb_private8ArchSpecC1Ev(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #1

declare noundef zeroext i1 @_ZNK12lldb_private8FileSpeccvbEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

declare void @_ZNK12lldb_private6Symbol22SynthesizeNameIfNeededEv(ptr noundef nonnull align 8 dereferenceable(76)) local_unnamed_addr #1

declare noundef i64 @_ZN12lldb_private7Process29ReadUnsignedIntegerFromMemoryEmmmRNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(3224), i64 noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK12lldb_private6Status4FailEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #7

declare void @_ZN12lldb_private8FileSpec5ClearEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(952) %i.b) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #20 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !105
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = load <2 x ptr>, ptr %i.d, align 8
  store <2 x ptr> %i.e, ptr %i.b, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !96
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %i.f, align 8, !tbaa !165
  %i.g = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp ne ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.k
  br i1 %or.cond.i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = load ptr, ptr %5, align 8, !tbaa !21
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.o = icmp ult ptr %i.m, %i.n
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.b
  %i.p = phi i1 [ %i.o, %bb.c ], [ true, %bb.b ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j) #19
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !74
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !74
  br label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE10_Auto_nodeD2Ev.exit

bb.d:                                             ; preds = %bb.a
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.t = load ptr, ptr %6, align 8, !tbaa !21     ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12 ; 3 uses
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load i32, ptr %i.u, align 4, !tbaa !33   ; 2 uses
  %i.x = add nsw i32 %i.w, -1
  store i32 %i.x, ptr %i.u, align 4, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.y = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.w, %bb.f ], [ %i.y, %bb.g ]
  %i.z = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.z, label %bb.h, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #19, !inline_history !542
  br label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i

_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #21
  br label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i
  %.sroa.09.013 = phi ptr [ %i.a, %.thread ], [ %i.h, %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i ]
  ret ptr %.sroa.09.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !74
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !103  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !21
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.k = icmp ult ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.l, align 8, !tbaa !103 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.02024.i, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21   ; 2 uses
  %i.q = icmp ult ptr %i.n, %i.p                  ; 2 uses
  %.in.v.i = select i1 %i.q, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !103 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !543

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.q, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !72
  %i.t = icmp eq ptr %.019.lcssa29.i, %i.s
  br i1 %i.t, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.u = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #23 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.pre81 = load ptr, ptr %.phi.trans.insert80, align 8, !tbaa !21
  %.phi.trans.insert82 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre83 = load ptr, ptr %.phi.trans.insert82, align 8, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.v = phi ptr [ %.pre83, %bb.f ], [ %i.n, %._crit_edge.i ]
  %i.w = phi ptr [ %.pre81, %bb.f ], [ %i.p, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.u, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.x = icmp ult ptr %i.w, %i.v                  ; 2 uses
  %spec.select.i = select i1 %i.x, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.x, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit

bb.h:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !21  ; 8 uses
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !21  ; 2 uses
  %i.ac = icmp ult ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !103 ; 4 uses
  %i.af = icmp eq ptr %i.ae, %1
  br i1 %i.af, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #23 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !21
  %i.aj = icmp ult ptr %i.ai, %i.aa
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !158
  %i.am = icmp eq ptr %i.al, null                 ; 2 uses
  %spec.select = select i1 %i.am, ptr null, ptr %1
  %spec.select71 = select i1 %i.am, ptr %i.ag, ptr %1
  br label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit

bb.l:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.an, align 8, !tbaa !103 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !21 ; 2 uses
  %i.aq = icmp ult ptr %i.aa, %i.ap               ; 2 uses
  %.in.v.i14 = select i1 %i.aq, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !103 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !543

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.aq, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ar = icmp eq ptr %.019.lcssa29.i28, %i.ae
  br i1 %i.ar, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.as = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #23 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %.pre79 = load ptr, ptr %.phi.trans.insert78, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.at = phi ptr [ %.pre79, %bb.m ], [ %i.ap, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.as, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.au = icmp ult ptr %i.at, %i.aa               ; 2 uses
  %spec.select.i21 = select i1 %i.au, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.au, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit

bb.o:                                             ; preds = %bb.h
  %i.av = icmp ult ptr %i.ab, %i.aa
  br i1 %i.av, label %bb.p, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !103 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %1
  br i1 %i.ay, label %_ZNSt8_Rb_treeISt8weak_ptrIN12lldb_private6ModuleEESt4pairIKS3_mESt10_Select1stIS6_ESt10owner_lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #23 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !21
  %i.bc = icmp ult ptr %i.aa, %i.bb
  br i1 %i.bc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
end_hunk_0
