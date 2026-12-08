Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/xray-graph-diff?download=true
inline.NumInlined: 3008
inline.NumDeleted: 1564
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_GLOBAL__sub_I_xray_graph_diff.cpp:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL17GraphDiffInstrMapB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL17GraphDiffInstrMapB5cxx11, ptr nonnull align 1 dereferenceable(10) @.str.25, i64 9) #21
  store ptr @.str.26, ptr getelementptr inbounds nuw (i8, ptr @_ZL17GraphDiffInstrMapB5cxx11, i64 32), align 8, !tbaa !63
  store i64 80, ptr getelementptr inbounds nuw (i8, ptr @_ZL17GraphDiffInstrMapB5cxx11, i64 40), align 8, !tbaa !64
  store ptr @.str.27, ptr getelementptr inbounds nuw (i8, ptr @_ZL17GraphDiffInstrMapB5cxx11, i64 48), align 8, !tbaa !63
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @_ZL17GraphDiffInstrMapB5cxx11, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull align 8 dereferenceable(240) @_ZL17GraphDiffInstrMapB5cxx11)
  call void @_ZNK4llvm2cl11initializerIA1_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(240) @_ZL17GraphDiffInstrMapB5cxx11)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL17GraphDiffInstrMapB5cxx11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  %i.v = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL17GraphDiffInstrMapB5cxx11, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  store ptr @_ZL17GraphDiffInstrMapB5cxx11, ptr %41, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  store ptr @.str.31, ptr %42, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i3 = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 20, ptr %.sroa.2.0..sroa_idx.i.i3, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL18GraphDiffInstrMapA, ptr noundef nonnull align 1 dereferenceable(2) @.str.30, ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(16) %42)
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  %i.w = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL18GraphDiffInstrMapA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #21
  store ptr @_ZL9GraphDiff, ptr %39, align 8, !tbaa !150
  %i.x = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr null, ptr %i.x, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #21
  store ptr @.str.28, ptr %40, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL18GraphDiffInstrMap1B5cxx11, i32 noundef 0, i32 noundef 0) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 120), align 8, !tbaa !126
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 128), align 8, !tbaa !83
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 136), align 8, !tbaa !35
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 160), align 8, !tbaa !126
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 168), align 8, !tbaa !83
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 176), align 8, !tbaa !35
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 192), align 8, !tbaa !133
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 152), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL18GraphDiffInstrMap1B5cxx11, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 200), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap1B5cxx11, ptr nonnull align 1 dereferenceable(12) @.str.33, i64 11) #21
  store ptr @.str.34, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 32), align 8, !tbaa !63
  store i64 82, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 40), align 8, !tbaa !64
  store ptr @.str.27, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 48), align 8, !tbaa !63
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap1B5cxx11, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap1B5cxx11)
  call void @_ZNK4llvm2cl11initializerIA1_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap1B5cxx11)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap1B5cxx11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  %i.y = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL18GraphDiffInstrMap1B5cxx11, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #21
  store ptr @_ZL18GraphDiffInstrMap1B5cxx11, ptr %37, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  store ptr @.str.37, ptr %38, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i4 = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 22, ptr %.sroa.2.0..sroa_idx.i.i4, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA3_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL19GraphDiffInstrMap1A, ptr noundef nonnull align 1 dereferenceable(3) @.str.36, ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(16) %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  %i.z = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL19GraphDiffInstrMap1A, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #21
  store ptr @_ZL9GraphDiff, ptr %35, align 8, !tbaa !150
  %i.aa = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #21
  store ptr @.str.28, ptr %36, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL18GraphDiffInstrMap2B5cxx11, i32 noundef 0, i32 noundef 0) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 120), align 8, !tbaa !126
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 128), align 8, !tbaa !83
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 136), align 8, !tbaa !35
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 160), align 8, !tbaa !126
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 168), align 8, !tbaa !83
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 176), align 8, !tbaa !35
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 192), align 8, !tbaa !133
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 152), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL18GraphDiffInstrMap2B5cxx11, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 200), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap2B5cxx11, ptr nonnull align 1 dereferenceable(12) @.str.39, i64 11) #21
  store ptr @.str.40, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 32), align 8, !tbaa !63
  store i64 82, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 40), align 8, !tbaa !64
  store ptr @.str.27, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 48), align 8, !tbaa !63
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffInstrMap2B5cxx11, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap2B5cxx11)
  call void @_ZNK4llvm2cl11initializerIA1_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap2B5cxx11)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL18GraphDiffInstrMap2B5cxx11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  %i.ab = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL18GraphDiffInstrMap2B5cxx11, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  store ptr @_ZL18GraphDiffInstrMap2B5cxx11, ptr %33, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #21
  store ptr @.str.43, ptr %34, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i5 = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 22, ptr %.sroa.2.0..sroa_idx.i.i5, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA3_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL19GraphDiffInstrMap2A, ptr noundef nonnull align 1 dereferenceable(3) @.str.42, ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull align 8 dereferenceable(16) %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.ac = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL19GraphDiffInstrMap2A, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  store ptr @_ZL9GraphDiff, ptr %32, align 8, !tbaa !150
  %i.ad = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr null, ptr %i.ad, align 8, !tbaa !153
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL27GraphDiffDeduceSiblingCalls, i32 noundef 0, i32 noundef 0) #21
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 120), align 8, !tbaa !727
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL27GraphDiffDeduceSiblingCalls, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 144), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL27GraphDiffDeduceSiblingCalls, ptr nonnull align 1 dereferenceable(21) @.str.45, i64 20) #21
  store ptr @.str.46, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 32), align 8, !tbaa !63
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 40), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull align 8 dereferenceable(184) @_ZL27GraphDiffDeduceSiblingCalls)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 120), align 8, !tbaa !727
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 137), align 1, !tbaa !156
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL27GraphDiffDeduceSiblingCalls, i64 136), align 8, !tbaa !728
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL27GraphDiffDeduceSiblingCalls) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  %i.ae = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL27GraphDiffDeduceSiblingCalls, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #21
  store ptr @_ZL27GraphDiffDeduceSiblingCalls, ptr %30, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  store ptr @.str.49, ptr %31, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 31, ptr %.sroa.2.0..sroa_idx.i.i6, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL28GraphDiffDeduceSiblingCallsA, ptr noundef nonnull align 1 dereferenceable(2) @.str.48, ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull align 8 dereferenceable(16) %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  %i.af = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL28GraphDiffDeduceSiblingCallsA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  store ptr @_ZL9GraphDiff, ptr %29, align 8, !tbaa !150
  %i.ag = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr null, ptr %i.ag, align 8, !tbaa !153
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL28GraphDiffDeduceSiblingCalls1, i32 noundef 0, i32 noundef 0) #21
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 120), align 8, !tbaa !727
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL28GraphDiffDeduceSiblingCalls1, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 144), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL28GraphDiffDeduceSiblingCalls1, ptr nonnull align 1 dereferenceable(23) @.str.51, i64 22) #21
  store ptr @.str.46, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 32), align 8, !tbaa !63
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 40), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(184) @_ZL28GraphDiffDeduceSiblingCalls1)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 120), align 8, !tbaa !727
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 137), align 1, !tbaa !156
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls1, i64 136), align 8, !tbaa !728
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL28GraphDiffDeduceSiblingCalls1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  %i.ah = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL28GraphDiffDeduceSiblingCalls1, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  store ptr @_ZL28GraphDiffDeduceSiblingCalls1, ptr %27, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  store ptr @.str.54, ptr %28, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 33, ptr %.sroa.2.0..sroa_idx.i.i7, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA3_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL29GraphDiffDeduceSiblingCalls1A, ptr noundef nonnull align 1 dereferenceable(3) @.str.53, ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(16) %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  %i.ai = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL29GraphDiffDeduceSiblingCalls1A, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  store ptr @_ZL9GraphDiff, ptr %26, align 8, !tbaa !150
  %i.aj = getelementptr inbounds nuw i8, ptr %26, i64 8
  store ptr null, ptr %i.aj, align 8, !tbaa !153
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL28GraphDiffDeduceSiblingCalls2, i32 noundef 0, i32 noundef 0) #21
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 120), align 8, !tbaa !727
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL28GraphDiffDeduceSiblingCalls2, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 144), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL28GraphDiffDeduceSiblingCalls2, ptr nonnull align 1 dereferenceable(23) @.str.56, i64 22) #21
  store ptr @.str.46, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 32), align 8, !tbaa !63
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 40), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull align 8 dereferenceable(184) @_ZL28GraphDiffDeduceSiblingCalls2)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 120), align 8, !tbaa !727
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 137), align 1, !tbaa !156
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL28GraphDiffDeduceSiblingCalls2, i64 136), align 8, !tbaa !728
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL28GraphDiffDeduceSiblingCalls2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  %i.ak = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL28GraphDiffDeduceSiblingCalls2, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  store ptr @_ZL28GraphDiffDeduceSiblingCalls2, ptr %24, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  store ptr @.str.59, ptr %25, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 33, ptr %.sroa.2.0..sroa_idx.i.i8, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA3_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL29GraphDiffDeduceSiblingCalls2A, ptr noundef nonnull align 1 dereferenceable(3) @.str.58, ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(16) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.al = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL29GraphDiffDeduceSiblingCalls2A, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  store ptr @_ZL9GraphDiff, ptr %22, align 8, !tbaa !150
  %i.am = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  %i.an = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  store ptr %i.an, ptr %23, align 8, !tbaa !25, !alias.scope !730
  %i.ao = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !137, !alias.scope !730
  %i.ap = getelementptr inbounds nuw i8, ptr %23, i64 12
  store i32 4, ptr %i.ap, align 4, !tbaa !146, !alias.scope !730
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %23, ptr noundef nonnull %i.an, i64 noundef 8, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i = load i32, ptr %i.ao, align 8, !tbaa !137, !alias.scope !730
  %i.aq = zext i32 %.pre8.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %23, align 8, !tbaa !25, !alias.scope !730
  %i.ar = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.aq ; 40 uses
  store ptr @.str.64, ptr %i.ar, align 1
  %.sroa.499.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 4, ptr %.sroa.499.0..sroa_idx.i, align 1
  %.sroa.5100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i32 0, ptr %.sroa.5100.0..sroa_idx.i, align 1
  %.sroa.7102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @.str.65, ptr %.sroa.7102.0..sroa_idx.i, align 1
  %.sroa.8103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store i64 18, ptr %.sroa.8103.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @.str.66, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 1
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr @.str.67, ptr %.sroa.13.0..sroa_idx.i, align 1
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i64 20, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  store ptr @.str.68, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  store i64 3, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  store ptr @.str.69, ptr %.sroa.19.0..sroa_idx.i, align 1
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  store i64 26, ptr %.sroa.20.0..sroa_idx.i, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  store ptr @.str.70, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  store i64 3, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  store ptr @.str.71, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 160
  store ptr @.str.72, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 168
  store i64 3, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 184
  store ptr @.str.73, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 192
  store i64 25, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 200
  store ptr @.str.74, ptr %.sroa.33.0..sroa_idx.i, align 1
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 208
  store i64 3, ptr %.sroa.34.0..sroa_idx.i, align 1
  %.sroa.35105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 216
  store i32 5, ptr %.sroa.35105.0..sroa_idx.i, align 1
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  store ptr @.str.75, ptr %.sroa.37.0..sroa_idx.i, align 1
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 232
  store i64 25, ptr %.sroa.38.0..sroa_idx.i, align 1
  %.sroa.39.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  store ptr @.str.76, ptr %.sroa.39.0..sroa_idx.i, align 1
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 248
  store i64 3, ptr %.sroa.40.0..sroa_idx.i, align 1
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 256
  store i32 6, ptr %.sroa.41.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 264
  store ptr @.str.77, ptr %.sroa.43.0..sroa_idx.i, align 1
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 272
  store i64 26, ptr %.sroa.44.0..sroa_idx.i, align 1
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 280
  store ptr @.str.78, ptr %.sroa.45.0..sroa_idx.i, align 1
  %.sroa.46107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 288
  store i64 3, ptr %.sroa.46107.0..sroa_idx.i, align 1
  %.sroa.47108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 296
  store i32 7, ptr %.sroa.47108.0..sroa_idx.i, align 1
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 304
  store ptr @.str.79, ptr %.sroa.49.0..sroa_idx.i, align 1
  %.sroa.50.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 312
  store i64 21, ptr %.sroa.50.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i = load i32, ptr %i.ao, align 8, !tbaa !137, !alias.scope !730
  %i.as = add i32 %.pre.i.i.i.i.i.i, 8
  store i32 %i.as, ptr %i.ao, align 8, !tbaa !137, !alias.scope !730
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL18GraphDiffEdgeLabel, i32 noundef 0, i32 noundef 0) #21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 120), align 8, !tbaa !142
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZL18GraphDiffEdgeLabel, align 8, !tbaa !27
  store ptr @_ZL18GraphDiffEdgeLabel, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 152), align 8, !tbaa !729
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 144), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 160), align 8, !tbaa !25
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 168), align 8, !tbaa !137
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 172), align 4, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeLabel, ptr nonnull align 1 dereferenceable(11) @.str.61, i64 10) #21
  store ptr @.str.62, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 32), align 8, !tbaa !63
  store i64 48, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 40), align 8, !tbaa !64
  store ptr @.str.63, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 48), align 8, !tbaa !63
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeLabel)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 120), align 8, !tbaa !142
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 140), align 4, !tbaa !144
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeLabel, i64 136), align 8, !tbaa !145
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %23, ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeLabel)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeLabel) #21
  %i.at = load ptr, ptr %23, align 8, !tbaa !25   ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.an
  br i1 %i.au, label %__cxx_global_var_init.60.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.at) #21
  br label %__cxx_global_var_init.60.exit

__cxx_global_var_init.60.exit:                    ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.av = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZL18GraphDiffEdgeLabel, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  store ptr @_ZL18GraphDiffEdgeLabel, ptr %20, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  store ptr @.str.82, ptr %21, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i9 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 21, ptr %.sroa.2.0..sroa_idx.i.i9, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL19GraphDiffEdgeLabelA, ptr noundef nonnull align 1 dereferenceable(2) @.str.81, ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(16) %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.aw = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL19GraphDiffEdgeLabelA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store ptr @_ZL9GraphDiff, ptr %18, align 8, !tbaa !150
  %i.ax = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.ax, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.ay = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr %i.ay, ptr %19, align 8, !tbaa !25, !alias.scope !731
  %i.az = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 4 uses
  store i32 0, ptr %i.az, align 8, !tbaa !137, !alias.scope !731
  %i.ba = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i32 4, ptr %i.ba, align 4, !tbaa !146, !alias.scope !731
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %19, ptr noundef nonnull %i.ay, i64 noundef 8, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i10 = load i32, ptr %i.az, align 8, !tbaa !137, !alias.scope !731
  %i.bb = zext i32 %.pre8.pre.i.i.i.i.i.i10 to i64
  %.pre.i.i.i.i11 = load ptr, ptr %19, align 8, !tbaa !25, !alias.scope !731
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i11, i64 %i.bb ; 40 uses
  store ptr @.str.64, ptr %i.bc, align 1
  %.sroa.499.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 4, ptr %.sroa.499.0..sroa_idx.i12, align 1
  %.sroa.5100.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i32 0, ptr %.sroa.5100.0..sroa_idx.i13, align 1
  %.sroa.7102.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr @.str.86, ptr %.sroa.7102.0..sroa_idx.i14, align 1
  %.sroa.8103.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store i64 18, ptr %.sroa.8103.0..sroa_idx.i15, align 1
  %.sroa.9.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store ptr @.str.66, ptr %.sroa.9.0..sroa_idx.i16, align 1
  %.sroa.10.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i17, align 1
  %.sroa.11.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i18, align 1
  %.sroa.13.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  store ptr @.str.67, ptr %.sroa.13.0..sroa_idx.i19, align 1
  %.sroa.14.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  store i64 20, ptr %.sroa.14.0..sroa_idx.i20, align 1
  %.sroa.15.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  store ptr @.str.68, ptr %.sroa.15.0..sroa_idx.i21, align 1
  %.sroa.16.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.bc, i64 88
  store i64 3, ptr %.sroa.16.0..sroa_idx.i22, align 1
  %.sroa.17.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.bc, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i23, align 1
  %.sroa.19.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.bc, i64 104
  store ptr @.str.69, ptr %.sroa.19.0..sroa_idx.i24, align 1
  %.sroa.20.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.bc, i64 112
  store i64 26, ptr %.sroa.20.0..sroa_idx.i25, align 1
  %.sroa.21.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  store ptr @.str.70, ptr %.sroa.21.0..sroa_idx.i26, align 1
  %.sroa.22.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  store i64 3, ptr %.sroa.22.0..sroa_idx.i27, align 1
  %.sroa.23.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.bc, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx.i28, align 1
  %.sroa.25.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.bc, i64 144
  store ptr @.str.71, ptr %.sroa.25.0..sroa_idx.i29, align 1
  %.sroa.26.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.bc, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i30, align 1
  %.sroa.27.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  store ptr @.str.72, ptr %.sroa.27.0..sroa_idx.i31, align 1
  %.sroa.28.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.bc, i64 168
  store i64 3, ptr %.sroa.28.0..sroa_idx.i32, align 1
  %.sroa.29.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.bc, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i33, align 1
  %.sroa.31.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.bc, i64 184
  store ptr @.str.73, ptr %.sroa.31.0..sroa_idx.i34, align 1
  %.sroa.32.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.bc, i64 192
  store i64 25, ptr %.sroa.32.0..sroa_idx.i35, align 1
  %.sroa.33.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.bc, i64 200
  store ptr @.str.74, ptr %.sroa.33.0..sroa_idx.i36, align 1
  %.sroa.34.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.bc, i64 208
  store i64 3, ptr %.sroa.34.0..sroa_idx.i37, align 1
  %.sroa.35105.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.bc, i64 216
  store i32 5, ptr %.sroa.35105.0..sroa_idx.i38, align 1
  %.sroa.37.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.bc, i64 224
  store ptr @.str.75, ptr %.sroa.37.0..sroa_idx.i39, align 1
  %.sroa.38.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.bc, i64 232
  store i64 25, ptr %.sroa.38.0..sroa_idx.i40, align 1
  %.sroa.39.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.bc, i64 240
  store ptr @.str.76, ptr %.sroa.39.0..sroa_idx.i41, align 1
  %.sroa.40.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.bc, i64 248
  store i64 3, ptr %.sroa.40.0..sroa_idx.i42, align 1
  %.sroa.41.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.bc, i64 256
  store i32 6, ptr %.sroa.41.0..sroa_idx.i43, align 1
  %.sroa.43.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.bc, i64 264
  store ptr @.str.77, ptr %.sroa.43.0..sroa_idx.i44, align 1
  %.sroa.44.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.bc, i64 272
  store i64 26, ptr %.sroa.44.0..sroa_idx.i45, align 1
  %.sroa.45.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.bc, i64 280
  store ptr @.str.78, ptr %.sroa.45.0..sroa_idx.i46, align 1
  %.sroa.46107.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.bc, i64 288
  store i64 3, ptr %.sroa.46107.0..sroa_idx.i47, align 1
  %.sroa.47108.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.bc, i64 296
  store i32 7, ptr %.sroa.47108.0..sroa_idx.i48, align 1
  %.sroa.49.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.bc, i64 304
  store ptr @.str.79, ptr %.sroa.49.0..sroa_idx.i49, align 1
  %.sroa.50.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.bc, i64 312
  store i64 21, ptr %.sroa.50.0..sroa_idx.i50, align 1
  %.pre.i.i.i.i.i.i51 = load i32, ptr %i.az, align 8, !tbaa !137, !alias.scope !731
  %i.bd = add i32 %.pre.i.i.i.i.i.i51, 8
  store i32 %i.bd, ptr %i.az, align 8, !tbaa !137, !alias.scope !731
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL18GraphDiffEdgeColor, i32 noundef 0, i32 noundef 0) #21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 120), align 8, !tbaa !142
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZL18GraphDiffEdgeColor, align 8, !tbaa !27
  store ptr @_ZL18GraphDiffEdgeColor, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 152), align 8, !tbaa !729
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 144), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 160), align 8, !tbaa !25
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 168), align 8, !tbaa !137
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 172), align 4, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeColor, ptr nonnull align 1 dereferenceable(11) @.str.84, i64 10) #21
  store ptr @.str.85, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 32), align 8, !tbaa !63
  store i64 46, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 40), align 8, !tbaa !64
  store ptr @.str.63, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 48), align 8, !tbaa !63
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeColor)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 120), align 8, !tbaa !142
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 140), align 4, !tbaa !144
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL18GraphDiffEdgeColor, i64 136), align 8, !tbaa !145
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %19, ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeColor)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZL18GraphDiffEdgeColor) #21
  %i.be = load ptr, ptr %19, align 8, !tbaa !25   ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ay
  br i1 %i.bf, label %__cxx_global_var_init.83.exit, label %bb.c

bb.c:                                             ; preds = %__cxx_global_var_init.60.exit
  call void @free(ptr noundef %i.be) #21
  br label %__cxx_global_var_init.83.exit

__cxx_global_var_init.83.exit:                    ; preds = %__cxx_global_var_init.60.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  %i.bg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZL18GraphDiffEdgeColor, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  store ptr @_ZL18GraphDiffEdgeColor, ptr %16, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  store ptr @.str.89, ptr %17, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i51 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 21, ptr %.sroa.2.0..sroa_idx.i.i51, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL19GraphDiffEdgeColorA, ptr noundef nonnull align 1 dereferenceable(2) @.str.88, ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(16) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.bh = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL19GraphDiffEdgeColorA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  store ptr @_ZL9GraphDiff, ptr %14, align 8, !tbaa !150
  %i.bi = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.bi, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.bj = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr %i.bj, ptr %15, align 8, !tbaa !25, !alias.scope !732
  %i.bk = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  store i32 0, ptr %i.bk, align 8, !tbaa !137, !alias.scope !732
  %i.bl = getelementptr inbounds nuw i8, ptr %15, i64 12
  store i32 4, ptr %i.bl, align 4, !tbaa !146, !alias.scope !732
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %15, ptr noundef nonnull %i.bj, i64 noundef 8, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i52 = load i32, ptr %i.bk, align 8, !tbaa !137, !alias.scope !732
  %i.bm = zext i32 %.pre8.pre.i.i.i.i.i.i52 to i64
  %.pre.i.i.i.i53 = load ptr, ptr %15, align 8, !tbaa !25, !alias.scope !732
  %i.bn = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i53, i64 %i.bm ; 40 uses
  store ptr @.str.64, ptr %i.bn, align 1
  %.sroa.499.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 4, ptr %.sroa.499.0..sroa_idx.i54, align 1
  %.sroa.5100.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i32 0, ptr %.sroa.5100.0..sroa_idx.i55, align 1
  %.sroa.7102.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr @.str.93, ptr %.sroa.7102.0..sroa_idx.i56, align 1
  %.sroa.8103.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i64 21, ptr %.sroa.8103.0..sroa_idx.i57, align 1
  %.sroa.9.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store ptr @.str.66, ptr %.sroa.9.0..sroa_idx.i58, align 1
  %.sroa.10.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i59, align 1
  %.sroa.11.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i60, align 1
  %.sroa.13.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  store ptr @.str.67, ptr %.sroa.13.0..sroa_idx.i61, align 1
  %.sroa.14.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  store i64 20, ptr %.sroa.14.0..sroa_idx.i62, align 1
  %.sroa.15.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.bn, i64 80
  store ptr @.str.68, ptr %.sroa.15.0..sroa_idx.i63, align 1
  %.sroa.16.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  store i64 3, ptr %.sroa.16.0..sroa_idx.i64, align 1
  %.sroa.17.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i65, align 1
  %.sroa.19.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  store ptr @.str.69, ptr %.sroa.19.0..sroa_idx.i66, align 1
  %.sroa.20.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.bn, i64 112
  store i64 26, ptr %.sroa.20.0..sroa_idx.i67, align 1
  %.sroa.21.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.bn, i64 120
  store ptr @.str.70, ptr %.sroa.21.0..sroa_idx.i68, align 1
  %.sroa.22.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  store i64 3, ptr %.sroa.22.0..sroa_idx.i69, align 1
  %.sroa.23.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.bn, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx.i70, align 1
  %.sroa.25.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.bn, i64 144
  store ptr @.str.71, ptr %.sroa.25.0..sroa_idx.i71, align 1
  %.sroa.26.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.bn, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i72, align 1
  %.sroa.27.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.bn, i64 160
  store ptr @.str.72, ptr %.sroa.27.0..sroa_idx.i73, align 1
  %.sroa.28.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.bn, i64 168
  store i64 3, ptr %.sroa.28.0..sroa_idx.i74, align 1
  %.sroa.29.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.bn, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i75, align 1
  %.sroa.31.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.bn, i64 184
  store ptr @.str.73, ptr %.sroa.31.0..sroa_idx.i76, align 1
  %.sroa.32.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.bn, i64 192
  store i64 25, ptr %.sroa.32.0..sroa_idx.i77, align 1
  %.sroa.33.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.bn, i64 200
  store ptr @.str.74, ptr %.sroa.33.0..sroa_idx.i78, align 1
  %.sroa.34.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.bn, i64 208
  store i64 3, ptr %.sroa.34.0..sroa_idx.i79, align 1
  %.sroa.35105.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.bn, i64 216
  store i32 5, ptr %.sroa.35105.0..sroa_idx.i80, align 1
  %.sroa.37.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.bn, i64 224
  store ptr @.str.75, ptr %.sroa.37.0..sroa_idx.i81, align 1
  %.sroa.38.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.bn, i64 232
  store i64 25, ptr %.sroa.38.0..sroa_idx.i82, align 1
  %.sroa.39.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.bn, i64 240
  store ptr @.str.76, ptr %.sroa.39.0..sroa_idx.i83, align 1
  %.sroa.40.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.bn, i64 248
  store i64 3, ptr %.sroa.40.0..sroa_idx.i84, align 1
  %.sroa.41.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.bn, i64 256
  store i32 6, ptr %.sroa.41.0..sroa_idx.i85, align 1
  %.sroa.43.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.bn, i64 264
  store ptr @.str.77, ptr %.sroa.43.0..sroa_idx.i86, align 1
  %.sroa.44.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.bn, i64 272
  store i64 26, ptr %.sroa.44.0..sroa_idx.i87, align 1
  %.sroa.45.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.bn, i64 280
  store ptr @.str.78, ptr %.sroa.45.0..sroa_idx.i88, align 1
  %.sroa.46107.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.bn, i64 288
  store i64 3, ptr %.sroa.46107.0..sroa_idx.i89, align 1
  %.sroa.47108.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.bn, i64 296
  store i32 7, ptr %.sroa.47108.0..sroa_idx.i90, align 1
  %.sroa.49.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.bn, i64 304
  store ptr @.str.79, ptr %.sroa.49.0..sroa_idx.i91, align 1
  %.sroa.50.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.bn, i64 312
  store i64 21, ptr %.sroa.50.0..sroa_idx.i92, align 1
  %.pre.i.i.i.i.i.i94 = load i32, ptr %i.bk, align 8, !tbaa !137, !alias.scope !732
  %i.bo = add i32 %.pre.i.i.i.i.i.i94, 8
  store i32 %i.bo, ptr %i.bk, align 8, !tbaa !137, !alias.scope !732
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL20GraphDiffVertexLabel, i32 noundef 0, i32 noundef 0) #21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 120), align 8, !tbaa !142
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZL20GraphDiffVertexLabel, align 8, !tbaa !27
  store ptr @_ZL20GraphDiffVertexLabel, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 152), align 8, !tbaa !729
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 144), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 160), align 8, !tbaa !25
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 168), align 8, !tbaa !137
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 172), align 4, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexLabel, ptr nonnull align 1 dereferenceable(13) @.str.91, i64 12) #21
  store ptr @.str.92, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 32), align 8, !tbaa !63
  store i64 51, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 40), align 8, !tbaa !64
  store ptr @.str.63, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 48), align 8, !tbaa !63
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexLabel)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 120), align 8, !tbaa !142
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 140), align 4, !tbaa !144
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexLabel, i64 136), align 8, !tbaa !145
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %15, ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexLabel)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexLabel) #21
  %i.bp = load ptr, ptr %15, align 8, !tbaa !25   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.bj
  br i1 %i.bq, label %__cxx_global_var_init.90.exit, label %bb.d

bb.d:                                             ; preds = %__cxx_global_var_init.83.exit
  call void @free(ptr noundef %i.bp) #21
  br label %__cxx_global_var_init.90.exit

__cxx_global_var_init.90.exit:                    ; preds = %__cxx_global_var_init.83.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.br = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZL20GraphDiffVertexLabel, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  store ptr @_ZL20GraphDiffVertexLabel, ptr %12, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store ptr @.str.96, ptr %13, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i93 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 23, ptr %.sroa.2.0..sroa_idx.i.i93, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL21GraphDiffVertexLabelA, ptr noundef nonnull align 1 dereferenceable(2) @.str.95, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.bs = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL21GraphDiffVertexLabelA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  store ptr @_ZL9GraphDiff, ptr %10, align 8, !tbaa !150
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.bt, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.bu, ptr %11, align 8, !tbaa !25, !alias.scope !733
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  store i32 0, ptr %i.bv, align 8, !tbaa !137, !alias.scope !733
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 4, ptr %i.bw, align 4, !tbaa !146, !alias.scope !733
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %11, ptr noundef nonnull %i.bu, i64 noundef 8, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i94 = load i32, ptr %i.bv, align 8, !tbaa !137, !alias.scope !733
  %i.bx = zext i32 %.pre8.pre.i.i.i.i.i.i94 to i64
  %.pre.i.i.i.i95 = load ptr, ptr %11, align 8, !tbaa !25, !alias.scope !733
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i95, i64 %i.bx ; 40 uses
  store ptr @.str.64, ptr %i.by, align 1
  %.sroa.499.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 4, ptr %.sroa.499.0..sroa_idx.i96, align 1
  %.sroa.5100.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store i32 0, ptr %.sroa.5100.0..sroa_idx.i97, align 1
  %.sroa.7102.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store ptr @.str.100, ptr %.sroa.7102.0..sroa_idx.i98, align 1
  %.sroa.8103.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store i64 21, ptr %.sroa.8103.0..sroa_idx.i99, align 1
  %.sroa.9.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  store ptr @.str.66, ptr %.sroa.9.0..sroa_idx.i100, align 1
  %.sroa.10.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i101, align 1
  %.sroa.11.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i102, align 1
  %.sroa.13.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store ptr @.str.67, ptr %.sroa.13.0..sroa_idx.i103, align 1
  %.sroa.14.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  store i64 20, ptr %.sroa.14.0..sroa_idx.i104, align 1
  %.sroa.15.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store ptr @.str.68, ptr %.sroa.15.0..sroa_idx.i105, align 1
  %.sroa.16.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.by, i64 88
  store i64 3, ptr %.sroa.16.0..sroa_idx.i106, align 1
  %.sroa.17.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i107, align 1
  %.sroa.19.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.by, i64 104
  store ptr @.str.69, ptr %.sroa.19.0..sroa_idx.i108, align 1
  %.sroa.20.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store i64 26, ptr %.sroa.20.0..sroa_idx.i109, align 1
  %.sroa.21.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.by, i64 120
  store ptr @.str.70, ptr %.sroa.21.0..sroa_idx.i110, align 1
  %.sroa.22.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  store i64 3, ptr %.sroa.22.0..sroa_idx.i111, align 1
  %.sroa.23.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.by, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx.i112, align 1
  %.sroa.25.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  store ptr @.str.71, ptr %.sroa.25.0..sroa_idx.i113, align 1
  %.sroa.26.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.by, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i114, align 1
  %.sroa.27.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.by, i64 160
  store ptr @.str.72, ptr %.sroa.27.0..sroa_idx.i115, align 1
  %.sroa.28.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.by, i64 168
  store i64 3, ptr %.sroa.28.0..sroa_idx.i116, align 1
  %.sroa.29.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.by, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i117, align 1
  %.sroa.31.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.by, i64 184
  store ptr @.str.73, ptr %.sroa.31.0..sroa_idx.i118, align 1
  %.sroa.32.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.by, i64 192
  store i64 25, ptr %.sroa.32.0..sroa_idx.i119, align 1
  %.sroa.33.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.by, i64 200
  store ptr @.str.74, ptr %.sroa.33.0..sroa_idx.i120, align 1
  %.sroa.34.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.by, i64 208
  store i64 3, ptr %.sroa.34.0..sroa_idx.i121, align 1
  %.sroa.35105.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.by, i64 216
  store i32 5, ptr %.sroa.35105.0..sroa_idx.i122, align 1
  %.sroa.37.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.by, i64 224
  store ptr @.str.75, ptr %.sroa.37.0..sroa_idx.i123, align 1
  %.sroa.38.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.by, i64 232
  store i64 25, ptr %.sroa.38.0..sroa_idx.i124, align 1
  %.sroa.39.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.by, i64 240
  store ptr @.str.76, ptr %.sroa.39.0..sroa_idx.i125, align 1
  %.sroa.40.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.by, i64 248
  store i64 3, ptr %.sroa.40.0..sroa_idx.i126, align 1
  %.sroa.41.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.by, i64 256
  store i32 6, ptr %.sroa.41.0..sroa_idx.i127, align 1
  %.sroa.43.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.by, i64 264
  store ptr @.str.77, ptr %.sroa.43.0..sroa_idx.i128, align 1
  %.sroa.44.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.by, i64 272
  store i64 26, ptr %.sroa.44.0..sroa_idx.i129, align 1
  %.sroa.45.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.by, i64 280
  store ptr @.str.78, ptr %.sroa.45.0..sroa_idx.i130, align 1
  %.sroa.46107.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.by, i64 288
  store i64 3, ptr %.sroa.46107.0..sroa_idx.i131, align 1
  %.sroa.47108.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.by, i64 296
  store i32 7, ptr %.sroa.47108.0..sroa_idx.i132, align 1
  %.sroa.49.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.by, i64 304
  store ptr @.str.79, ptr %.sroa.49.0..sroa_idx.i133, align 1
  %.sroa.50.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.by, i64 312
  store i64 21, ptr %.sroa.50.0..sroa_idx.i134, align 1
  %.pre.i.i.i.i.i.i137 = load i32, ptr %i.bv, align 8, !tbaa !137, !alias.scope !733
  %i.bz = add i32 %.pre.i.i.i.i.i.i137, 8
  store i32 %i.bz, ptr %i.bv, align 8, !tbaa !137, !alias.scope !733
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL20GraphDiffVertexColor, i32 noundef 0, i32 noundef 0) #21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 120), align 8, !tbaa !142
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZL20GraphDiffVertexColor, align 8, !tbaa !27
  store ptr @_ZL20GraphDiffVertexColor, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 152), align 8, !tbaa !729
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_4xray13GraphRenderer8StatTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 144), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 160), align 8, !tbaa !25
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 168), align 8, !tbaa !137
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 172), align 4, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexColor, ptr nonnull align 1 dereferenceable(13) @.str.98, i64 12) #21
  store ptr @.str.99, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 32), align 8, !tbaa !63
  store i64 49, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 40), align 8, !tbaa !64
  store ptr @.str.63, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 48), align 8, !tbaa !63
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexColor)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 120), align 8, !tbaa !142
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 140), align 4, !tbaa !144
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL20GraphDiffVertexColor, i64 136), align 8, !tbaa !145
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %11, ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexColor)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZL20GraphDiffVertexColor) #21
  %i.ca = load ptr, ptr %11, align 8, !tbaa !25   ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.bu
  br i1 %i.cb, label %__cxx_global_var_init.97.exit, label %bb.e

bb.e:                                             ; preds = %__cxx_global_var_init.90.exit
  call void @free(ptr noundef %i.ca) #21
  br label %__cxx_global_var_init.97.exit

__cxx_global_var_init.97.exit:                    ; preds = %__cxx_global_var_init.90.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.cc = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_4xray13GraphRenderer8StatTypeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZL20GraphDiffVertexColor, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr @_ZL20GraphDiffVertexColor, ptr %8, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store ptr @.str.103, ptr %9, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i135 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 23, ptr %.sroa.2.0..sroa_idx.i.i135, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL21GraphDiffVertexColorA, ptr noundef nonnull align 1 dereferenceable(2) @.str.102, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.cd = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL21GraphDiffVertexColorA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr @_ZL9GraphDiff, ptr %7, align 8, !tbaa !150
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ce, align 8, !tbaa !153
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL25GraphDiffVertexLabelTrunc, i32 noundef 0, i32 noundef 0) #21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 120), align 8, !tbaa !175
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIiEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 128), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIiLb0ENS0_6parserIiEEEE, i64 16), ptr @_ZL25GraphDiffVertexLabelTrunc, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIiEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 144), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL25GraphDiffVertexLabelTrunc, ptr nonnull align 1 dereferenceable(18) @.str.105, i64 17) #21
  store ptr @.str.106, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 32), align 8, !tbaa !63
  store i64 41, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 40), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIiLb0ENS0_6parserIiEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(184) @_ZL25GraphDiffVertexLabelTrunc)
  store i32 40, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 120), align 8, !tbaa !175
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 140), align 4, !tbaa !160
  store i32 40, ptr getelementptr inbounds nuw (i8, ptr @_ZL25GraphDiffVertexLabelTrunc, i64 136), align 8, !tbaa !734
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL25GraphDiffVertexLabelTrunc) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.cf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIiLb0ENS0_6parserIiEEED2Ev, ptr nonnull @_ZL25GraphDiffVertexLabelTrunc, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr @_ZL25GraphDiffVertexLabelTrunc, ptr %5, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr @.str.109, ptr %6, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i136 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 28, ptr %.sroa.2.0..sroa_idx.i.i136, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL26GraphDiffVertexLabelTrunc1, ptr noundef nonnull align 1 dereferenceable(2) @.str.108, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.cg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL26GraphDiffVertexLabelTrunc1, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr @.str.113, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr @_ZL9GraphDiff, ptr %4, align 8, !tbaa !150
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.ch, align 8, !tbaa !153
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL15GraphDiffOutputB5cxx11, i32 noundef 0, i32 noundef 0) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 120), align 8, !tbaa !126
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 128), align 8, !tbaa !83
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 136), align 8, !tbaa !35
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 160), align 8, !tbaa !126
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 168), align 8, !tbaa !83
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 176), align 8, !tbaa !35
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 192), align 8, !tbaa !133
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 152), align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL15GraphDiffOutputB5cxx11, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 200), align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL15GraphDiffOutputB5cxx11, ptr nonnull align 1 dereferenceable(7) @.str.111, i64 6) #21
  store ptr @.str.112, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 48), align 8, !tbaa !63
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 56), align 8, !tbaa !64
  call void @_ZNK4llvm2cl11initializerIA2_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(240) @_ZL15GraphDiffOutputB5cxx11)
  store ptr @.str.114, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 32), align 8, !tbaa !63
  store i64 31, ptr getelementptr inbounds nuw (i8, ptr @_ZL15GraphDiffOutputB5cxx11, i64 40), align 8, !tbaa !64
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(240) @_ZL15GraphDiffOutputB5cxx11)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL15GraphDiffOutputB5cxx11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ci = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL15GraphDiffOutputB5cxx11, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store ptr @_ZL15GraphDiffOutputB5cxx11, ptr %1, align 8, !tbaa !729
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr @.str.117, ptr %2, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx.i.i137 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 17, ptr %.sroa.2.0..sroa_idx.i.i137, align 8, !tbaa !64
  call void @_ZN4llvm2cl5aliasC2IJA2_cNS0_8aliasoptENS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(128) @_ZL16GraphDiffOutputA, ptr noundef nonnull align 1 dereferenceable(2) @.str.116, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.cj = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl6OptionD2Ev, ptr nonnull @_ZL16GraphDiffOutputA, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFN4llvm5ErrorEvE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.cl, align 8, !tbaa !736
  store ptr @"_ZNSt17_Function_handlerIFN4llvm5ErrorEvE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation", ptr %i.ck, align 8, !tbaa !29
  call void @_ZN4llvm4xray19CommandRegistrationC1EPNS_2cl10SubCommandESt8functionIFNS_5ErrorEvEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZL6Unused, ptr noundef nonnull @_ZL9GraphDiff, ptr nofree noundef nonnull align 8 dereferenceable(32) %0) #21
  %i.cm = load ptr, ptr %i.ck, align 8, !tbaa !29 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i, label %__cxx_global_var_init.125.exit, label %bb.f

bb.f:                                             ; preds = %__cxx_global_var_init.97.exit
  %i.cn = call noundef zeroext i1 %i.cm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 3) #21, !inline_history !723 ; 0 uses
  br label %__cxx_global_var_init.125.exit

__cxx_global_var_init.125.exit:                   ; preds = %__cxx_global_var_init.97.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { nounwind willreturn memory(none) }
attributes #24 = { builtin nounwind allocsize(0) }
attributes #25 = { noreturn nounwind }

!llvm.module.flags = !{!14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{null}
!1 = distinct !{!1, !76}
!2 = distinct !{!2, !76}
!3 = distinct !{!3, !76}
!4 = distinct !{!4, !76}
!5 = distinct !{!5, !76}
!6 = distinct !{!6, !76}
!7 = distinct !{!7, !76}
!8 = distinct !{!8, !76}
!9 = distinct !{!9, !76}
!10 = distinct !{!10, !76}
!11 = distinct !{!11, !76}
!12 = distinct !{!12, !76}
!13 = distinct !{!13, !76}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
end_hunk_0
