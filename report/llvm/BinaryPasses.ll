Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BinaryPasses?download=true
inline.NumInlined: 8495
inline.NumDeleted: 4169
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIdmESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_less_iterEEvT_T0_SC_T1_T2_:bb.a

_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.thread.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i, %.lr.ph._ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.thread_crit_edge.i
  %i.au = phi i64 [ %.pre.i, %.lr.ph._ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.thread_crit_edge.i ], [ %i.as, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i ]
  %i.av = getelementptr inbounds [16 x i8], ptr %0, i64 %.022.i ; 2 uses
  store double %i.ao, ptr %i.av, align 8, !tbaa !723
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !724
  %i.ax = icmp sgt i64 %.0923.i, %1
  br i1 %i.ax, label %.lr.ph.i, label %_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIdmESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_less_valEEvT_T0_SC_T1_RT2_.exit, !llvm.loop !1783

_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIdmESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_less_valEEvT_T0_SC_T1_RT2_.exit: ; preds = %bb.f, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.thread.i, %bb.e
  %.0.lcssa.i = phi i64 [ %.1, %bb.e ], [ %.022.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.i ], [ %.0923.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIPSt4pairIdmESt6vectorIS5_SaIS5_EEEES5_EEbT_RT0_.exit.thread.i ], [ %.022.i, %bb.f ]
  %i.ay = getelementptr inbounds [16 x i8], ptr %0, i64 %.0.lcssa.i ; 2 uses
  store double %3, ptr %i.ay, align 8, !tbaa !723
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %4, ptr %i.az, align 8, !tbaa !724
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJdEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #4 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1785, !nonnull !55, !align !502 ; 2 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !779
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !562
  %i.g = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, double noundef %i.f) #30
  ret i32 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN4llvm4bolt14BinaryFunctionEEZNS1_10RemoveNops14runOnFunctionsERNS1_13BinaryContextEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1360) %1) #4 align 2 {
bb.a:
  tail call void @_ZN4llvm4bolt10RemoveNops13runOnFunctionERNS0_14BinaryFunctionE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(1360) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN4llvm4bolt14BinaryFunctionEEZNS1_10RemoveNops14runOnFunctionsERNS1_13BinaryContextEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #23 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !548
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !836
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8, !tbaa !790
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN4llvm4bolt14BinaryFunctionEEZNS1_10RemoveNops14runOnFunctionsERNS1_13BinaryContextEE3$_1E9_M_invokeERKSt9_Any_dataS4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1360) %1) #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 310
  %.val = load i8, ptr %i.a, align 2, !tbaa !1786, !range !54, !noundef !55
  %i.b = trunc nuw i8 %.val to i1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN4llvm4bolt14BinaryFunctionEEZNS1_10RemoveNops14runOnFunctionsERNS1_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #22 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split"
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ null, %bb.b ], [ %1, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !548
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZN4llvm4bolt10RemoveNops14runOnFunctionsERNS2_13BinaryContextEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_BinaryPasses.cpp() #17 section ".text.startup" {
bb.a:
  %0 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 22 uses
  %1 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"struct.llvm::cl::cat", align 8    ; 4 uses
  %3 = alloca %"struct.llvm::cl::cb", align 8     ; 8 uses
  %4 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %5 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %6 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !48, !alias.scope !1800
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.d, align 4, !tbaa !581, !alias.scope !1800
  store ptr @.str.2, ptr %i.b, align 8
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 9, ptr %.sroa.423.0..sroa_idx.i, align 8
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %.sroa.524.0..sroa_idx.i, align 8
  %.sroa.726.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @.str.3, ptr %.sroa.726.0..sroa_idx.i, align 8
  %.sroa.827.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 15, ptr %.sroa.827.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr @.str.4, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 10, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr @.str.5, ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i64 16, ptr %.sroa.14.0..sroa_idx.i, align 8
  store i32 2, ptr %i.c, align 8, !tbaa !220, !alias.scope !1800
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL21DynoStatsSortOrderOptE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 120), align 8, !tbaa !754
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN4opts18DynoStatsSortOrderEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN4opts18DynoStatsSortOrderELb0ENS0_6parserIS3_EEEE, i64 16), ptr @_ZN4optsL21DynoStatsSortOrderOptE, align 8, !tbaa !43
  store ptr @_ZN4optsL21DynoStatsSortOrderOptE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 152), align 8, !tbaa !1801
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts18DynoStatsSortOrderEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 144), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 160), align 8, !tbaa !48
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 168), align 8, !tbaa !220
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 172), align 4, !tbaa !581
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL21DynoStatsSortOrderOptE, ptr nonnull align 1 dereferenceable(22) @.str, i64 21) #30
  store ptr @.str.1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 32), align 8, !tbaa !207
  store i64 79, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 40), align 8, !tbaa !531
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 120), align 8, !tbaa !754
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 137), align 1, !tbaa !807
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL21DynoStatsSortOrderOptE, i64 136), align 8, !tbaa !808
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optIN4opts18DynoStatsSortOrderELb0ENS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %6, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL21DynoStatsSortOrderOptE)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL21DynoStatsSortOrderOptE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL21DynoStatsSortOrderOptE) #30
  %i.e = load ptr, ptr %6, align 8, !tbaa !48     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %__cxx_global_var_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.e) #30
  br label %__cxx_global_var_init.exit

__cxx_global_var_init.exit:                       ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.g = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN4opts18DynoStatsSortOrderELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4optsL21DynoStatsSortOrderOptE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts19HotTextMoveSectionsB5cxx11E, i32 noundef 1, i32 noundef 0) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !1802
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 200), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts19HotTextMoveSectionsB5cxx11E, ptr nonnull align 1 dereferenceable(23) @.str.7, i64 22) #30
  store ptr @.str.8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 32), align 8, !tbaa !207
  store i64 173, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 40), align 8, !tbaa !531
  store ptr @.str.9, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 48), align 8, !tbaa !207
  store i64 18, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 56), align 8, !tbaa !531
  %i.h = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 10), align 2
  %i.i = and i16 %i.h, -520
  %i.j = or disjoint i16 %i.i, 513
  store i16 %i.j, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19HotTextMoveSectionsB5cxx11E, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts19HotTextMoveSectionsB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts12BoltCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts19HotTextMoveSectionsB5cxx11E) #30
  %i.k = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts19HotTextMoveSectionsB5cxx11E, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL17MinBranchClustersE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 120), align 8, !tbaa !591
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4optsL17MinBranchClustersE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL17MinBranchClustersE, ptr nonnull align 1 dereferenceable(20) @.str.11, i64 19) #30
  store ptr @.str.12, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 32), align 8, !tbaa !207
  store i64 70, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 40), align 8, !tbaa !531
  %i.l = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 10), align 2
  %i.m = and i16 %i.l, -97
  %i.n = or disjoint i16 %i.m, 32
  store i16 %i.n, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL17MinBranchClustersE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL17MinBranchClustersE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL17MinBranchClustersE) #30
  %i.o = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4optsL17MinBranchClustersE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !48, !alias.scope !1803
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i32 0, ptr %i.q, align 8, !tbaa !220, !alias.scope !1803
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.r, align 4, !tbaa !581, !alias.scope !1803
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull %i.p, i64 noundef 5, i64 noundef 40) #30
  %.pre8.pre.i.i.i.i.i.i = load i32, ptr %i.q, align 8, !tbaa !220, !alias.scope !1803
  %i.s = zext i32 %.pre8.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %5, align 8, !tbaa !48, !alias.scope !1803
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.s ; 25 uses
  store ptr @.str.17, ptr %i.t, align 1
  %.sroa.464.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 4, ptr %.sroa.464.0..sroa_idx.i, align 1
  %.sroa.565.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i32 0, ptr %.sroa.565.0..sroa_idx.i, align 1
  %.sroa.767.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @.str.18, ptr %.sroa.767.0..sroa_idx.i, align 1
  %.sroa.868.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 17, ptr %.sroa.868.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i1 = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr @.str.19, ptr %.sroa.9.0..sroa_idx.i1, align 1
  %.sroa.10.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i64 12, ptr %.sroa.10.0..sroa_idx.i2, align 1
  %.sroa.11.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i32 2, ptr %.sroa.11.0..sroa_idx.i3, align 1
  %.sroa.13.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store ptr @.str.20, ptr %.sroa.13.0..sroa_idx.i4, align 1
  %.sroa.14.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  store i64 29, ptr %.sroa.14.0..sroa_idx.i5, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  store ptr @.str.21, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  store i64 14, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  store i32 4, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  store ptr @.str.22, ptr %.sroa.19.0..sroa_idx.i, align 1
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  store i64 22, ptr %.sroa.20.0..sroa_idx.i, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  store ptr @.str.23, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  store i64 16, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  store i32 8, ptr %.sroa.23.0..sroa_idx.i, align 1
  %.sroa.2569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  store ptr @.str.24, ptr %.sroa.2569.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  store i64 35, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  store ptr @.str.25, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 168
  store i64 3, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  store i32 15, ptr %.sroa.29.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 184
  store ptr @.str.26, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 192
  store i64 33, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i = load i32, ptr %i.q, align 8, !tbaa !220, !alias.scope !1803
  %i.u = add i32 %.pre.i.i.i.i.i.i, 5
  store i32 %i.u, ptr %i.q, align 8, !tbaa !220, !alias.scope !1803
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL9PeepholesE, i32 noundef 1, i32 noundef 0) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 120), i8 0, i64 49, i1 false), !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_4bolt9Peepholes12PeepholeOptsEbNS0_6parserIS4_EEEE, i64 16), ptr @_ZN4optsL9PeepholesE, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 176), i8 0, i64 24, i1 false), !tbaa !1802
  store ptr @_ZN4optsL9PeepholesE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 208), align 8, !tbaa !1801
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4bolt9Peepholes12PeepholeOptsEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 200), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 216), align 8, !tbaa !48
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 224), align 8, !tbaa !220
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 228), align 4, !tbaa !581
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL9PeepholesE, ptr nonnull align 1 dereferenceable(10) @.str.14, i64 9) #30
  %i.v = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 10), align 2
  %i.w = or i16 %i.v, 512
  store i16 %i.w, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 10), align 2
  store ptr @.str.15, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 32), align 8, !tbaa !207
  store i64 29, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 40), align 8, !tbaa !531
  store ptr @.str.16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 48), align 8, !tbaa !207
  store i64 18, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 56), align 8, !tbaa !531
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_4bolt9Peepholes12PeepholeOptsEbNS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL9PeepholesE)
  %i.x = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 10), align 2
  %i.y = and i16 %i.x, -8
  %i.z = or disjoint i16 %i.y, 1
  store i16 %i.z, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL9PeepholesE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL9PeepholesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL9PeepholesE) #30
  %i.aa = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.p
  br i1 %i.ab, label %__cxx_global_var_init.13.exit, label %bb.c

bb.c:                                             ; preds = %__cxx_global_var_init.exit
  call void @free(ptr noundef %i.aa) #30
  br label %__cxx_global_var_init.13.exit

__cxx_global_var_init.13.exit:                    ; preds = %__cxx_global_var_init.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ac = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_4bolt9Peepholes12PeepholeOptsEbNS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4optsL9PeepholesE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL13PrintFuncStatE, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 120), align 8, !tbaa !258
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZN4optsL13PrintFuncStatE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL13PrintFuncStatE, ptr nonnull align 1 dereferenceable(26) @.str.28, i64 25) #30
  store ptr @.str.29, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 32), align 8, !tbaa !207
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 40), align 8, !tbaa !531
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 120), align 8, !tbaa !258
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 140), align 4, !tbaa !830
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintFuncStatE, i64 136), align 8, !tbaa !1804
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL13PrintFuncStatE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL13PrintFuncStatE) #30
  %i.ad = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZN4optsL13PrintFuncStatE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL19PrintLargeFunctionsE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 120), align 8, !tbaa !591
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4optsL19PrintLargeFunctionsE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL19PrintLargeFunctionsE, ptr nonnull align 1 dereferenceable(22) @.str.31, i64 21) #30
  store ptr @.str.32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 32), align 8, !tbaa !207
  store i64 67, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 40), align 8, !tbaa !531
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 120), align 8, !tbaa !591
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 137), align 1, !tbaa !829
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL19PrintLargeFunctionsE, i64 136), align 8, !tbaa !1805
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL19PrintLargeFunctionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL19PrintLargeFunctionsE) #30
  %i.ae = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4optsL19PrintLargeFunctionsE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.af = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 1) ; 3 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i, label %bb.d

bb.d:                                             ; preds = %__cxx_global_var_init.13.exit
  %i.ag = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %bb.d, %__cxx_global_var_init.13.exit
  %.sroa.0.0.i.i = phi i64 [ %i.ag, %bb.d ], [ 0, %__cxx_global_var_init.13.exit ]
  %i.ah = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 2) ; 3 uses
  %.not.i3.i = icmp eq ptr %i.ah, null
  br i1 %.not.i3.i, label %_ZN4llvm9StringRefC2EPKc.exit5.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.ai = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit5.i

_ZN4llvm9StringRefC2EPKc.exit5.i:                 ; preds = %bb.e, %_ZN4llvm9StringRefC2EPKc.exit.i
  %.sroa.0.0.i4.i = phi i64 [ %i.ai, %bb.e ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit.i ]
  %i.aj = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 3) ; 3 uses
  %.not.i7.i = icmp eq ptr %i.aj, null
  br i1 %.not.i7.i, label %_ZN4llvm9StringRefC2EPKc.exit9.i, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit5.i
  %i.ak = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit9.i

_ZN4llvm9StringRefC2EPKc.exit9.i:                 ; preds = %bb.f, %_ZN4llvm9StringRefC2EPKc.exit5.i
  %.sroa.0.0.i8.i = phi i64 [ %i.ak, %bb.f ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit5.i ]
  %i.al = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 4) ; 3 uses
  %.not.i11.i = icmp eq ptr %i.al, null
  br i1 %.not.i11.i, label %_ZN4llvm9StringRefC2EPKc.exit13.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit9.i
  %i.am = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit13.i

_ZN4llvm9StringRefC2EPKc.exit13.i:                ; preds = %bb.g, %_ZN4llvm9StringRefC2EPKc.exit9.i
  %.sroa.0.0.i12.i = phi i64 [ %i.am, %bb.g ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit9.i ]
  %i.an = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 5) ; 3 uses
  %.not.i15.i = icmp eq ptr %i.an, null
  br i1 %.not.i15.i, label %_ZN4llvm9StringRefC2EPKc.exit17.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit13.i
  %i.ao = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.an) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit17.i

_ZN4llvm9StringRefC2EPKc.exit17.i:                ; preds = %bb.h, %_ZN4llvm9StringRefC2EPKc.exit13.i
  %.sroa.0.0.i16.i = phi i64 [ %i.ao, %bb.h ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit13.i ]
  %i.ap = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 6) ; 3 uses
  %.not.i19.i = icmp eq ptr %i.ap, null
  br i1 %.not.i19.i, label %_ZN4llvm9StringRefC2EPKc.exit21.i, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit17.i
  %i.aq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ap) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit21.i

_ZN4llvm9StringRefC2EPKc.exit21.i:                ; preds = %bb.i, %_ZN4llvm9StringRefC2EPKc.exit17.i
  %.sroa.0.0.i20.i = phi i64 [ %i.aq, %bb.i ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit17.i ]
  %i.ar = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 7) ; 3 uses
  %.not.i23.i = icmp eq ptr %i.ar, null
  br i1 %.not.i23.i, label %_ZN4llvm9StringRefC2EPKc.exit25.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit21.i
  %i.as = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ar) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit25.i

_ZN4llvm9StringRefC2EPKc.exit25.i:                ; preds = %bb.j, %_ZN4llvm9StringRefC2EPKc.exit21.i
  %.sroa.0.0.i24.i = phi i64 [ %i.as, %bb.j ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit21.i ]
  %i.at = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 8) ; 3 uses
  %.not.i27.i = icmp eq ptr %i.at, null
  br i1 %.not.i27.i, label %_ZN4llvm9StringRefC2EPKc.exit29.i, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit25.i
  %i.au = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.at) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit29.i

_ZN4llvm9StringRefC2EPKc.exit29.i:                ; preds = %bb.k, %_ZN4llvm9StringRefC2EPKc.exit25.i
  %.sroa.0.0.i28.i = phi i64 [ %i.au, %bb.k ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit25.i ]
  %i.av = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 9) ; 3 uses
  %.not.i31.i = icmp eq ptr %i.av, null
  br i1 %.not.i31.i, label %_ZN4llvm9StringRefC2EPKc.exit33.i, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit29.i
  %i.aw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.av) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit33.i

_ZN4llvm9StringRefC2EPKc.exit33.i:                ; preds = %bb.l, %_ZN4llvm9StringRefC2EPKc.exit29.i
  %.sroa.0.0.i32.i = phi i64 [ %i.aw, %bb.l ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit29.i ]
  %i.ax = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 10) ; 3 uses
  %.not.i35.i = icmp eq ptr %i.ax, null
  br i1 %.not.i35.i, label %_ZN4llvm9StringRefC2EPKc.exit37.i, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit33.i
  %i.ay = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ax) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit37.i

_ZN4llvm9StringRefC2EPKc.exit37.i:                ; preds = %bb.m, %_ZN4llvm9StringRefC2EPKc.exit33.i
  %.sroa.0.0.i36.i = phi i64 [ %i.ay, %bb.m ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit33.i ]
  %i.az = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 11) ; 3 uses
  %.not.i39.i = icmp eq ptr %i.az, null
  br i1 %.not.i39.i, label %_ZN4llvm9StringRefC2EPKc.exit41.i, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit37.i
  %i.ba = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.az) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit41.i

_ZN4llvm9StringRefC2EPKc.exit41.i:                ; preds = %bb.n, %_ZN4llvm9StringRefC2EPKc.exit37.i
  %.sroa.0.0.i40.i = phi i64 [ %i.ba, %bb.n ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit37.i ]
  %i.bb = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 12) ; 3 uses
  %.not.i43.i = icmp eq ptr %i.bb, null
  br i1 %.not.i43.i, label %_ZN4llvm9StringRefC2EPKc.exit45.i, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit41.i
  %i.bc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bb) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit45.i

_ZN4llvm9StringRefC2EPKc.exit45.i:                ; preds = %bb.o, %_ZN4llvm9StringRefC2EPKc.exit41.i
  %.sroa.0.0.i44.i = phi i64 [ %i.bc, %bb.o ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit41.i ]
  %i.bd = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 13) ; 3 uses
  %.not.i47.i = icmp eq ptr %i.bd, null
  br i1 %.not.i47.i, label %_ZN4llvm9StringRefC2EPKc.exit49.i, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit45.i
  %i.be = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit49.i

_ZN4llvm9StringRefC2EPKc.exit49.i:                ; preds = %bb.p, %_ZN4llvm9StringRefC2EPKc.exit45.i
  %.sroa.0.0.i48.i = phi i64 [ %i.be, %bb.p ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit45.i ]
  %i.bf = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 14) ; 3 uses
  %.not.i51.i = icmp eq ptr %i.bf, null
  br i1 %.not.i51.i, label %_ZN4llvm9StringRefC2EPKc.exit53.i, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit49.i
  %i.bg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bf) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit53.i

_ZN4llvm9StringRefC2EPKc.exit53.i:                ; preds = %bb.q, %_ZN4llvm9StringRefC2EPKc.exit49.i
  %.sroa.0.0.i52.i = phi i64 [ %i.bg, %bb.q ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit49.i ]
  %i.bh = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 15) ; 3 uses
  %.not.i55.i = icmp eq ptr %i.bh, null
  br i1 %.not.i55.i, label %_ZN4llvm9StringRefC2EPKc.exit57.i, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit53.i
  %i.bi = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bh) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit57.i

_ZN4llvm9StringRefC2EPKc.exit57.i:                ; preds = %bb.r, %_ZN4llvm9StringRefC2EPKc.exit53.i
  %.sroa.0.0.i56.i = phi i64 [ %i.bi, %bb.r ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit53.i ]
  %i.bj = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 16) ; 3 uses
  %.not.i59.i = icmp eq ptr %i.bj, null
  br i1 %.not.i59.i, label %_ZN4llvm9StringRefC2EPKc.exit61.i, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit57.i
  %i.bk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bj) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit61.i

_ZN4llvm9StringRefC2EPKc.exit61.i:                ; preds = %bb.s, %_ZN4llvm9StringRefC2EPKc.exit57.i
  %.sroa.0.0.i60.i = phi i64 [ %i.bk, %bb.s ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit57.i ]
  %i.bl = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 17) ; 3 uses
  %.not.i63.i = icmp eq ptr %i.bl, null
  br i1 %.not.i63.i, label %_ZN4llvm9StringRefC2EPKc.exit65.i, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit61.i
  %i.bm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bl) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit65.i

_ZN4llvm9StringRefC2EPKc.exit65.i:                ; preds = %bb.t, %_ZN4llvm9StringRefC2EPKc.exit61.i
  %.sroa.0.0.i64.i = phi i64 [ %i.bm, %bb.t ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit61.i ]
  %i.bn = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 18) ; 3 uses
  %.not.i67.i = icmp eq ptr %i.bn, null
  br i1 %.not.i67.i, label %_ZN4llvm9StringRefC2EPKc.exit69.i, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit65.i
  %i.bo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bn) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit69.i

_ZN4llvm9StringRefC2EPKc.exit69.i:                ; preds = %bb.u, %_ZN4llvm9StringRefC2EPKc.exit65.i
  %.sroa.0.0.i68.i = phi i64 [ %i.bo, %bb.u ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit65.i ]
  %i.bp = call fastcc noundef ptr @_ZL16dynoStatsOptNameN4llvm4bolt9DynoStats8CategoryE(i8 noundef zeroext 19) ; 3 uses
  %.not.i71.i = icmp eq ptr %i.bp, null
  br i1 %.not.i71.i, label %_ZN4llvm9StringRefC2EPKc.exit73.i, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit69.i
  %i.bq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bp) #30
  br label %_ZN4llvm9StringRefC2EPKc.exit73.i

_ZN4llvm9StringRefC2EPKc.exit73.i:                ; preds = %bb.v, %_ZN4llvm9StringRefC2EPKc.exit69.i
  %.sroa.0.0.i72.i = phi i64 [ %i.bq, %bb.v ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit69.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.br, ptr %4, align 8, !tbaa !48, !alias.scope !1806
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.bs, align 8, !tbaa !220, !alias.scope !1806
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.bt, align 4, !tbaa !581, !alias.scope !1806
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull %i.br, i64 noundef 20, i64 noundef 40) #30
  %.pre8.pre.i.i.i.i.i.i6 = load i32, ptr %i.bs, align 8, !tbaa !220, !alias.scope !1806
  %i.bu = zext i32 %.pre8.pre.i.i.i.i.i.i6 to i64
  %.pre.i.i.i.i7 = load ptr, ptr %4, align 8, !tbaa !48, !alias.scope !1806
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i7, i64 %i.bu ; 100 uses
  store ptr %i.af, ptr %i.bv, align 1
  %.sroa.4319.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 %.sroa.0.0.i.i, ptr %.sroa.4319.0..sroa_idx.i, align 1
  %.sroa.5320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i32 1, ptr %.sroa.5320.0..sroa_idx.i, align 1
  %.sroa.7322.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store ptr @.str.37, ptr %.sroa.7322.0..sroa_idx.i, align 1
  %.sroa.8323.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store i64 25, ptr %.sroa.8323.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  store ptr %i.ah, ptr %.sroa.9.0..sroa_idx.i8, align 1
  %.sroa.10.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  store i64 %.sroa.0.0.i4.i, ptr %.sroa.10.0..sroa_idx.i9, align 1
  %.sroa.11.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  store i32 2, ptr %.sroa.11.0..sroa_idx.i10, align 1
  %.sroa.13.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  store ptr @.str.38, ptr %.sroa.13.0..sroa_idx.i11, align 1
  %.sroa.14.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  store i64 22, ptr %.sroa.14.0..sroa_idx.i12, align 1
  %.sroa.15.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  store ptr %i.aj, ptr %.sroa.15.0..sroa_idx.i13, align 1
  %.sroa.16.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.bv, i64 88
  store i64 %.sroa.0.0.i8.i, ptr %.sroa.16.0..sroa_idx.i14, align 1
  %.sroa.17.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  store i32 3, ptr %.sroa.17.0..sroa_idx.i15, align 1
  %.sroa.19.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
  store ptr @.str.39, ptr %.sroa.19.0..sroa_idx.i16, align 1
  %.sroa.20.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.bv, i64 112
  store i64 26, ptr %.sroa.20.0..sroa_idx.i17, align 1
  %.sroa.21.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.bv, i64 120
  store ptr %i.al, ptr %.sroa.21.0..sroa_idx.i18, align 1
  %.sroa.22.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.bv, i64 128
  store i64 %.sroa.0.0.i12.i, ptr %.sroa.22.0..sroa_idx.i19, align 1
  %.sroa.23.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.bv, i64 136
  store i32 4, ptr %.sroa.23.0..sroa_idx.i20, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 144
  store ptr @.str.40, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.bv, i64 152
  store i64 23, ptr %.sroa.26.0..sroa_idx.i21, align 1
  %.sroa.27.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.bv, i64 160
  store ptr %i.an, ptr %.sroa.27.0..sroa_idx.i22, align 1
  %.sroa.28.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.bv, i64 168
  store i64 %.sroa.0.0.i16.i, ptr %.sroa.28.0..sroa_idx.i23, align 1
  %.sroa.29.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.bv, i64 176
  store i32 5, ptr %.sroa.29.0..sroa_idx.i24, align 1
  %.sroa.31.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.bv, i64 184
  store ptr @.str.41, ptr %.sroa.31.0..sroa_idx.i25, align 1
  %.sroa.32.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.bv, i64 192
  store i64 31, ptr %.sroa.32.0..sroa_idx.i26, align 1
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 200
  store ptr %i.ap, ptr %.sroa.33.0..sroa_idx.i, align 1
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 208
  store i64 %.sroa.0.0.i20.i, ptr %.sroa.34.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 216
  store i32 6, ptr %.sroa.35.0..sroa_idx.i, align 1
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 224
  store ptr @.str.42, ptr %.sroa.37.0..sroa_idx.i, align 1
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 232
  store i64 18, ptr %.sroa.38.0..sroa_idx.i, align 1
  %.sroa.39.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 240
  store ptr %i.ar, ptr %.sroa.39.0..sroa_idx.i, align 1
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 248
  store i64 %.sroa.0.0.i24.i, ptr %.sroa.40.0..sroa_idx.i, align 1
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 256
  store i32 7, ptr %.sroa.41.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 264
  store ptr @.str.43, ptr %.sroa.43.0..sroa_idx.i, align 1
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 272
  store i64 14, ptr %.sroa.44.0..sroa_idx.i, align 1
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 280
  store ptr %i.at, ptr %.sroa.45.0..sroa_idx.i, align 1
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 288
  store i64 %.sroa.0.0.i28.i, ptr %.sroa.46.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 296
  store i32 8, ptr %.sroa.47.0..sroa_idx.i, align 1
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 304
  store ptr @.str.44, ptr %.sroa.49.0..sroa_idx.i, align 1
  %.sroa.50.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 312
  store i64 9, ptr %.sroa.50.0..sroa_idx.i, align 1
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 320
  store ptr %i.av, ptr %.sroa.51.0..sroa_idx.i, align 1
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 328
  store i64 %.sroa.0.0.i32.i, ptr %.sroa.52.0..sroa_idx.i, align 1
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 336
  store i32 9, ptr %.sroa.53.0..sroa_idx.i, align 1
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 344
  store ptr @.str.45, ptr %.sroa.55.0..sroa_idx.i, align 1
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 352
  store i64 21, ptr %.sroa.56.0..sroa_idx.i, align 1
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 360
  store ptr %i.ax, ptr %.sroa.57.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 368
  store i64 %.sroa.0.0.i36.i, ptr %.sroa.58.0..sroa_idx.i, align 1
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 376
  store i32 10, ptr %.sroa.59.0..sroa_idx.i, align 1
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 384
  store ptr @.str.46, ptr %.sroa.61.0..sroa_idx.i, align 1
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 392
  store i64 26, ptr %.sroa.62.0..sroa_idx.i, align 1
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 400
  store ptr %i.az, ptr %.sroa.63.0..sroa_idx.i, align 1
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 408
  store i64 %.sroa.0.0.i40.i, ptr %.sroa.64.0..sroa_idx.i, align 1
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 416
  store i32 11, ptr %.sroa.65.0..sroa_idx.i, align 1
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 424
  store ptr @.str.47, ptr %.sroa.67.0..sroa_idx.i, align 1
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 432
  store i64 27, ptr %.sroa.68.0..sroa_idx.i, align 1
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 440
  store ptr %i.bb, ptr %.sroa.69.0..sroa_idx.i, align 1
  %.sroa.70.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 448
  store i64 %.sroa.0.0.i44.i, ptr %.sroa.70.0..sroa_idx.i, align 1
  %.sroa.71.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 456
  store i32 12, ptr %.sroa.71.0..sroa_idx.i, align 1
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 464
  store ptr @.str.48, ptr %.sroa.73.0..sroa_idx.i, align 1
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 472
  store i64 25, ptr %.sroa.74.0..sroa_idx.i, align 1
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 480
  store ptr %i.bd, ptr %.sroa.75.0..sroa_idx.i, align 1
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 488
  store i64 %.sroa.0.0.i48.i, ptr %.sroa.76.0..sroa_idx.i, align 1
  %.sroa.77.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 496
  store i32 13, ptr %.sroa.77.0..sroa_idx.i, align 1
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 504
  store ptr @.str.49, ptr %.sroa.79.0..sroa_idx.i, align 1
  %.sroa.80.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 512
  store i64 31, ptr %.sroa.80.0..sroa_idx.i, align 1
  %.sroa.81.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 520
  store ptr %i.bf, ptr %.sroa.81.0..sroa_idx.i, align 1
  %.sroa.82.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 528
  store i64 %.sroa.0.0.i52.i, ptr %.sroa.82.0..sroa_idx.i, align 1
  %.sroa.83.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 536
  store i32 14, ptr %.sroa.83.0..sroa_idx.i, align 1
  %.sroa.85.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 544
  store ptr @.str.50, ptr %.sroa.85.0..sroa_idx.i, align 1
  %.sroa.86.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 552
  store i64 14, ptr %.sroa.86.0..sroa_idx.i, align 1
  %.sroa.87.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 560
  store ptr %i.bh, ptr %.sroa.87.0..sroa_idx.i, align 1
  %.sroa.88.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 568
  store i64 %.sroa.0.0.i56.i, ptr %.sroa.88.0..sroa_idx.i, align 1
  %.sroa.89.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 576
  store i32 15, ptr %.sroa.89.0..sroa_idx.i, align 1
  %.sroa.91.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 584
  store ptr @.str.51, ptr %.sroa.91.0..sroa_idx.i, align 1
  %.sroa.92.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 592
  store i64 14, ptr %.sroa.92.0..sroa_idx.i, align 1
  %.sroa.93.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 600
  store ptr %i.bj, ptr %.sroa.93.0..sroa_idx.i, align 1
  %.sroa.94.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 608
  store i64 %.sroa.0.0.i60.i, ptr %.sroa.94.0..sroa_idx.i, align 1
  %.sroa.95.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 616
  store i32 16, ptr %.sroa.95.0..sroa_idx.i, align 1
  %.sroa.97.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 624
  store ptr @.str.52, ptr %.sroa.97.0..sroa_idx.i, align 1
  %.sroa.98.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 632
  store i64 30, ptr %.sroa.98.0..sroa_idx.i, align 1
  %.sroa.99.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 640
  store ptr %i.bl, ptr %.sroa.99.0..sroa_idx.i, align 1
  %.sroa.100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 648
  store i64 %.sroa.0.0.i64.i, ptr %.sroa.100.0..sroa_idx.i, align 1
  %.sroa.101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 656
  store i32 17, ptr %.sroa.101.0..sroa_idx.i, align 1
  %.sroa.103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 664
  store ptr @.str.53, ptr %.sroa.103.0..sroa_idx.i, align 1
  %.sroa.104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 672
  store i64 26, ptr %.sroa.104.0..sroa_idx.i, align 1
  %.sroa.105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 680
  store ptr %i.bn, ptr %.sroa.105.0..sroa_idx.i, align 1
  %.sroa.106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 688
  store i64 %.sroa.0.0.i68.i, ptr %.sroa.106.0..sroa_idx.i, align 1
  %.sroa.107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 696
  store i32 18, ptr %.sroa.107.0..sroa_idx.i, align 1
  %.sroa.109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 704
  store ptr @.str.54, ptr %.sroa.109.0..sroa_idx.i, align 1
  %.sroa.110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 712
  store i64 24, ptr %.sroa.110.0..sroa_idx.i, align 1
  %.sroa.111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 720
  store ptr %i.bp, ptr %.sroa.111.0..sroa_idx.i, align 1
  %.sroa.112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 728
  store i64 %.sroa.0.0.i72.i, ptr %.sroa.112.0..sroa_idx.i, align 1
  %.sroa.113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 736
  store i32 19, ptr %.sroa.113.0..sroa_idx.i, align 1
  %.sroa.115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 744
  store ptr @.str.55, ptr %.sroa.115.0..sroa_idx.i, align 1
  %.sroa.116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 752
  store i64 28, ptr %.sroa.116.0..sroa_idx.i, align 1
  %.sroa.117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 760
  store ptr @.str.25, ptr %.sroa.117.0..sroa_idx.i, align 1
  %.sroa.118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 768
  store i64 3, ptr %.sroa.118.0..sroa_idx.i, align 1
  %.sroa.119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 776
  store i32 20, ptr %.sroa.119.0..sroa_idx.i, align 1
  %.sroa.121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 784
  store ptr @.str.56, ptr %.sroa.121.0..sroa_idx.i, align 1
  %.sroa.122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 792
  store i64 19, ptr %.sroa.122.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i27 = load i32, ptr %i.bs, align 8, !tbaa !220, !alias.scope !1806
  %i.bw = add i32 %.pre.i.i.i.i.i.i27, 20
  store i32 %i.bw, ptr %i.bs, align 8, !tbaa !220, !alias.scope !1806
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL13PrintSortedByE, i32 noundef 1, i32 noundef 0) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 120), i8 0, i64 49, i1 false), !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_4bolt9DynoStats8CategoryEbNS0_6parserIS4_EEEE, i64 16), ptr @_ZN4optsL13PrintSortedByE, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 176), i8 0, i64 24, i1 false), !tbaa !1802
  store ptr @_ZN4optsL13PrintSortedByE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 208), align 8, !tbaa !1801
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4bolt9DynoStats8CategoryEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 200), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 216), align 8, !tbaa !48
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 224), align 8, !tbaa !220
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 228), align 4, !tbaa !581
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL13PrintSortedByE, ptr nonnull align 1 dereferenceable(16) @.str.34, i64 15) #30
  %i.bx = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 10), align 2
  %i.by = or i16 %i.bx, 512
  store i16 %i.by, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 10), align 2
  store ptr @.str.35, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 32), align 8, !tbaa !207
  store i64 45, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 40), align 8, !tbaa !531
  store ptr @.str.36, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 48), align 8, !tbaa !207
  store i64 18, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 56), align 8, !tbaa !531
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_4bolt9DynoStats8CategoryEbNS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL13PrintSortedByE)
  %i.bz = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 10), align 2
  %i.ca = and i16 %i.bz, -8
  %i.cb = or disjoint i16 %i.ca, 1
  store i16 %i.cb, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL13PrintSortedByE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL13PrintSortedByE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4optsL13PrintSortedByE) #30
  %i.cc = load ptr, ptr %4, align 8, !tbaa !48    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.br
  br i1 %i.cd, label %__cxx_global_var_init.33.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit73.i
  call void @free(ptr noundef %i.cc) #30
  br label %__cxx_global_var_init.33.exit

__cxx_global_var_init.33.exit:                    ; preds = %_ZN4llvm9StringRefC2EPKc.exit73.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.ce = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_4bolt9DynoStats8CategoryEbNS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4optsL13PrintSortedByE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL12PrintUnknownE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 120), align 8, !tbaa !591
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4optsL12PrintUnknownE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL12PrintUnknownE, ptr nonnull align 1 dereferenceable(14) @.str.58, i64 13) #30
  store ptr @.str.59, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 32), align 8, !tbaa !207
  store i64 50, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 40), align 8, !tbaa !531
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL12PrintUnknownE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts12BoltCategoryE) #30
  %i.cf = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 10), align 2
  %i.cg = and i16 %i.cf, -97
  %i.ch = or disjoint i16 %i.cg, 32
  store i16 %i.ch, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12PrintUnknownE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL12PrintUnknownE) #30
  %i.ci = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4optsL12PrintUnknownE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL15PrintUnknownCFGE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 120), align 8, !tbaa !591
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4optsL15PrintUnknownCFGE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL15PrintUnknownCFGE, ptr nonnull align 1 dereferenceable(18) @.str.61, i64 17) #30
  store ptr @.str.62, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 32), align 8, !tbaa !207
  store i64 47, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 40), align 8, !tbaa !531
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL15PrintUnknownCFGE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts12BoltCategoryE) #30
  %i.cj = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 10), align 2
  %i.ck = and i16 %i.cj, -97
  %i.cl = or disjoint i16 %i.ck, 64
  store i16 %i.cl, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15PrintUnknownCFGE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL15PrintUnknownCFGE) #30
  %i.cm = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4optsL15PrintUnknownCFGE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.cn, ptr %1, align 8, !tbaa !48, !alias.scope !1807
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store i32 0, ptr %i.co, align 8, !tbaa !220, !alias.scope !1807
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 4, ptr %i.cp, align 4, !tbaa !581, !alias.scope !1807
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull %i.cn, i64 noundef 8, i64 noundef 40) #30
  %.pre8.pre.i.i.i.i.i.i27 = load i32, ptr %i.co, align 8, !tbaa !220, !alias.scope !1807
  %i.cq = zext i32 %.pre8.pre.i.i.i.i.i.i27 to i64
  %.pre.i.i.i.i28 = load ptr, ptr %1, align 8, !tbaa !48, !alias.scope !1807
  %i.cr = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i28, i64 %i.cq ; 40 uses
  store ptr @.str.17, ptr %i.cr, align 1
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i64 4, ptr %.sroa.494.0..sroa_idx.i, align 1
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i32 0, ptr %.sroa.595.0..sroa_idx.i, align 1
  %.sroa.797.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store ptr @.str.66, ptr %.sroa.797.0..sroa_idx.i, align 1
  %.sroa.898.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  store i64 27, ptr %.sroa.898.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  store ptr @.str.67, ptr %.sroa.9.0..sroa_idx.i29, align 1
  %.sroa.10.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  store i64 7, ptr %.sroa.10.0..sroa_idx.i30, align 1
  %.sroa.11.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i31, align 1
  %.sroa.13.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  store ptr @.str.68, ptr %.sroa.13.0..sroa_idx.i32, align 1
  %.sroa.14.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  store i64 30, ptr %.sroa.14.0..sroa_idx.i33, align 1
  %.sroa.15.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  store ptr @.str.69, ptr %.sroa.15.0..sroa_idx.i34, align 1
  %.sroa.16.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.cr, i64 88
  store i64 6, ptr %.sroa.16.0..sroa_idx.i35, align 1
  %.sroa.17.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.cr, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i36, align 1
  %.sroa.19.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.cr, i64 104
  store ptr @.str.70, ptr %.sroa.19.0..sroa_idx.i37, align 1
  %.sroa.20.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.cr, i64 112
  store i64 39, ptr %.sroa.20.0..sroa_idx.i38, align 1
  %.sroa.21.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.cr, i64 120
  store ptr @.str.71, ptr %.sroa.21.0..sroa_idx.i39, align 1
  %.sroa.22.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  store i64 16, ptr %.sroa.22.0..sroa_idx.i40, align 1
  %.sroa.2399.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 136
  store i32 3, ptr %.sroa.2399.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.cr, i64 144
  store ptr @.str.72, ptr %.sroa.25.0..sroa_idx.i41, align 1
  %.sroa.26.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.cr, i64 152
  store i64 54, ptr %.sroa.26.0..sroa_idx.i42, align 1
  %.sroa.27.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.cr, i64 160
  store ptr @.str.73, ptr %.sroa.27.0..sroa_idx.i43, align 1
  %.sroa.28.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.cr, i64 168
  store i64 5, ptr %.sroa.28.0..sroa_idx.i44, align 1
  %.sroa.29100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 176
  store i32 4, ptr %.sroa.29100.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.cr, i64 184
  store ptr @.str.74, ptr %.sroa.31.0..sroa_idx.i45, align 1
  %.sroa.32.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.cr, i64 192
  store i64 52, ptr %.sroa.32.0..sroa_idx.i46, align 1
  %.sroa.33.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.cr, i64 200
  store ptr @.str.75, ptr %.sroa.33.0..sroa_idx.i47, align 1
  %.sroa.34101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 208
  store i64 6, ptr %.sroa.34101.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.cr, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i48, align 1
  %.sroa.37.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.cr, i64 224
  store ptr @.str.76, ptr %.sroa.37.0..sroa_idx.i49, align 1
  %.sroa.38.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.cr, i64 232
  store i64 42, ptr %.sroa.38.0..sroa_idx.i50, align 1
  %.sroa.39.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.cr, i64 240
  store ptr @.str.77, ptr %.sroa.39.0..sroa_idx.i51, align 1
  %.sroa.40.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.cr, i64 248
  store i64 7, ptr %.sroa.40.0..sroa_idx.i52, align 1
  %.sroa.41102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 256
  store i32 6, ptr %.sroa.41102.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.cr, i64 264
  store ptr @.str.76, ptr %.sroa.43.0..sroa_idx.i53, align 1
  %.sroa.44.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.cr, i64 272
  store i64 42, ptr %.sroa.44.0..sroa_idx.i54, align 1
  %.sroa.45103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 280
  store ptr @.str.78, ptr %.sroa.45103.0..sroa_idx.i, align 1
  %.sroa.46104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 288
  store i64 15, ptr %.sroa.46104.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.cr, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx.i55, align 1
  %.sroa.49.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.cr, i64 304
  store ptr @.str.79, ptr %.sroa.49.0..sroa_idx.i56, align 1
  %.sroa.50.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.cr, i64 312
  store i64 33, ptr %.sroa.50.0..sroa_idx.i57, align 1
  %.pre.i.i.i.i.i.i59 = load i32, ptr %i.co, align 8, !tbaa !220, !alias.scope !1807
  %i.cs = add i32 %.pre.i.i.i.i.i.i59, 8
  store i32 %i.cs, ptr %i.co, align 8, !tbaa !220, !alias.scope !1807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i32 1, ptr %i.a, align 4, !tbaa !832
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store ptr @_ZN4opts15BoltOptCategoryE, ptr %2, align 8, !tbaa !1808
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 16, i1 false), !alias.scope !1809
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvRKN4llvm4bolt18ReorderBasicBlocks10LayoutTypeEEN4opts3$_0EE9_M_invokeERKSt9_Any_dataS5_", ptr %i.ct, align 8, !tbaa !818, !alias.scope !1809
  store ptr @"_ZNSt17_Function_handlerIFvRKN4llvm4bolt18ReorderBasicBlocks10LayoutTypeEEN4opts3$_0EE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation", ptr %i.cu, align 8, !tbaa !46, !alias.scope !1809
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts13ReorderBlocksE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 120), align 8, !tbaa !538
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_4bolt18ReorderBasicBlocks10LayoutTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINS_4bolt18ReorderBasicBlocks10LayoutTypeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZN4opts13ReorderBlocksE, align 8, !tbaa !43
  store ptr @_ZN4opts13ReorderBlocksE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 152), align 8, !tbaa !1801
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4bolt18ReorderBasicBlocks10LayoutTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 144), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 160), align 8, !tbaa !48
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 168), align 8, !tbaa !220
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 172), align 4, !tbaa !581
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts13ReorderBlocksE, ptr nonnull align 1 dereferenceable(15) @.str.64, i64 14) #30
  store ptr @.str.65, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 32), align 8, !tbaa !207
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 40), align 8, !tbaa !531
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 120), align 8, !tbaa !538
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 137), align 1, !tbaa !819
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts13ReorderBlocksE, i64 136), align 8, !tbaa !820
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optINS_4bolt18ReorderBasicBlocks10LayoutTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts13ReorderBlocksE)
  call void @_ZN4llvm2cl5applyINS0_3optINS_4bolt18ReorderBasicBlocks10LayoutTypeELb0ENS0_6parserIS5_EEEENS0_18NumOccurrencesFlagEJNS0_3catENS0_2cbIvRKS5_EEEEEvPT_RKT0_DpRKT1_(ptr noundef nonnull @_ZN4opts13ReorderBlocksE, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts13ReorderBlocksE) #30
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i, label %_ZN4llvm2cl2cbIvRKNS_4bolt18ReorderBasicBlocks10LayoutTypeEED2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %__cxx_global_var_init.33.exit
  %i.cw = call noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #30, !inline_history !1797 ; 0 uses
  br label %_ZN4llvm2cl2cbIvRKNS_4bolt18ReorderBasicBlocks10LayoutTypeEED2Ev.exit.i

_ZN4llvm2cl2cbIvRKNS_4bolt18ReorderBasicBlocks10LayoutTypeEED2Ev.exit.i: ; preds = %bb.x, %__cxx_global_var_init.33.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.cx = load ptr, ptr %1, align 8, !tbaa !48    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.cn
  br i1 %i.cy, label %__cxx_global_var_init.63.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm2cl2cbIvRKNS_4bolt18ReorderBasicBlocks10LayoutTypeEED2Ev.exit.i
  call void @free(ptr noundef %i.cx) #30
  br label %__cxx_global_var_init.63.exit

__cxx_global_var_init.63.exit:                    ; preds = %_ZN4llvm2cl2cbIvRKNS_4bolt18ReorderBasicBlocks10LayoutTypeEED2Ev.exit.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  %i.cz = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_4bolt18ReorderBasicBlocks10LayoutTypeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4opts13ReorderBlocksE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL15ReportBadLayoutE, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 120), align 8, !tbaa !258
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZN4optsL15ReportBadLayoutE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL15ReportBadLayoutE, ptr nonnull align 1 dereferenceable(18) @.str.81, i64 17) #30
  store ptr @.str.82, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 32), align 8, !tbaa !207
  store i64 63, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 40), align 8, !tbaa !531
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 120), align 8, !tbaa !258
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 140), align 4, !tbaa !830
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 136), align 8, !tbaa !1804
  %i.da = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 10), align 2
  %i.db = and i16 %i.da, -97
  %i.dc = or disjoint i16 %i.db, 32
  store i16 %i.dc, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL15ReportBadLayoutE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL15ReportBadLayoutE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL15ReportBadLayoutE) #30
  %i.dd = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZN4optsL15ReportBadLayoutE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL16ReportStaleFuncsE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 120), align 8, !tbaa !591
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4optsL16ReportStaleFuncsE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL16ReportStaleFuncsE, ptr nonnull align 1 dereferenceable(13) @.str.84, i64 12) #30
  store ptr @.str.85, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 32), align 8, !tbaa !207
  store i64 46, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 40), align 8, !tbaa !531
  %i.de = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 10), align 2
  %i.df = and i16 %i.de, -97
  %i.dg = or disjoint i16 %i.df, 32
  store i16 %i.dg, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL16ReportStaleFuncsE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL16ReportStaleFuncsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL16ReportStaleFuncsE) #30
  %i.dh = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4optsL16ReportStaleFuncsE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #30
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.di, ptr %0, align 8, !tbaa !48, !alias.scope !1810
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 4, ptr %i.dk, align 4, !tbaa !581, !alias.scope !1810
  store ptr @.str.89, ptr %i.di, align 8
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 6, ptr %.sroa.435.0..sroa_idx.i, align 8
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.536.0..sroa_idx.i, align 8
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.90, ptr %.sroa.738.0..sroa_idx.i, align 8
  %.sroa.839.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 19, ptr %.sroa.839.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @.str.91, ptr %.sroa.9.0..sroa_idx.i58, align 8
  %.sroa.10.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 8, ptr %.sroa.10.0..sroa_idx.i59, align 8
  %.sroa.11.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i60, align 8
  %.sroa.13.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr @.str.92, ptr %.sroa.13.0..sroa_idx.i61, align 8
  %.sroa.14.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 52, ptr %.sroa.14.0..sroa_idx.i62, align 8
  %.sroa.15.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr @.str.93, ptr %.sroa.15.0..sroa_idx.i63, align 8
  %.sroa.16.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 9, ptr %.sroa.16.0..sroa_idx.i64, align 8
  %.sroa.17.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 2, ptr %.sroa.17.0..sroa_idx.i65, align 8
  %.sroa.19.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr @.str.94, ptr %.sroa.19.0..sroa_idx.i66, align 8
  %.sroa.20.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 42, ptr %.sroa.20.0..sroa_idx.i67, align 8
  store i32 3, ptr %i.dj, align 8, !tbaa !220, !alias.scope !1810
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL8SctcModeE, i32 noundef 0, i32 noundef 0) #30
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 120), align 8, !tbaa !647
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN4opts9SctcModesEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN4opts9SctcModesELb0ENS0_6parserIS3_EEEE, i64 16), ptr @_ZN4optsL8SctcModeE, align 8, !tbaa !43
  store ptr @_ZN4optsL8SctcModeE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 152), align 8, !tbaa !1801
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts9SctcModesEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 144), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 160), align 8, !tbaa !48
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 168), align 8, !tbaa !220
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 172), align 4, !tbaa !581
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL8SctcModeE, ptr nonnull align 1 dereferenceable(10) @.str.87, i64 9) #30
  store ptr @.str.88, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 32), align 8, !tbaa !207
  store i64 40, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 40), align 8, !tbaa !531
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 120), align 8, !tbaa !647
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 137), align 1, !tbaa !821
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 136), align 8, !tbaa !822
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optIN4opts9SctcModesELb0ENS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL8SctcModeE)
  %i.dl = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 10), align 2
  %i.dm = and i16 %i.dl, -8
  %i.dn = or disjoint i16 %i.dm, 1
  store i16 %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL8SctcModeE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL8SctcModeE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4optsL8SctcModeE) #30
  %i.do = load ptr, ptr %0, align 8, !tbaa !48    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.di
  br i1 %i.dp, label %__cxx_global_var_init.86.exit, label %bb.z

bb.z:                                             ; preds = %__cxx_global_var_init.63.exit
  call void @free(ptr noundef %i.do) #30
  br label %__cxx_global_var_init.86.exit

__cxx_global_var_init.86.exit:                    ; preds = %__cxx_global_var_init.63.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #30
  %i.dq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN4opts9SctcModesELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4optsL8SctcModeE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL14StaleThresholdE, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 120), align 8, !tbaa !258
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZN4optsL14StaleThresholdE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL14StaleThresholdE, ptr nonnull align 1 dereferenceable(16) @.str.96, i64 15) #30
  store ptr @.str.97, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 32), align 8, !tbaa !207
  store i64 64, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 40), align 8, !tbaa !531
  store i32 100, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 120), align 8, !tbaa !258
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 140), align 4, !tbaa !830
  store i32 100, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 136), align 8, !tbaa !1804
  %i.dr = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 10), align 2
  %i.ds = and i16 %i.dr, -97
  %i.dt = or disjoint i16 %i.ds, 32
  store i16 %i.dt, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14StaleThresholdE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL14StaleThresholdE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL14StaleThresholdE) #30
  %i.du = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZN4optsL14StaleThresholdE, ptr nonnull @__dso_handle) #30 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4optsL12TSPThresholdE, i32 noundef 0, i32 noundef 0) #30
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 120), align 8, !tbaa !258
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 128), align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZN4optsL12TSPThresholdE, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 144), align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL12TSPThresholdE, ptr nonnull align 1 dereferenceable(14) @.str.99, i64 13) #30
  store ptr @.str.100, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 32), align 8, !tbaa !207
  store i64 119, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 40), align 8, !tbaa !531
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 120), align 8, !tbaa !258
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 140), align 4, !tbaa !830
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 136), align 8, !tbaa !1804
  %i.dv = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 10), align 2
  %i.dw = and i16 %i.dv, -97
  %i.dx = or disjoint i16 %i.dw, 32
  store i16 %i.dx, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TSPThresholdE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4optsL12TSPThresholdE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4opts15BoltOptCategoryE) #30
end_hunk_0
