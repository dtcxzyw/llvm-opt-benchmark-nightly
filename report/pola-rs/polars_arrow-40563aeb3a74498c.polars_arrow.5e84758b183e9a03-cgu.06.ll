Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_arrow-40563aeb3a74498c.polars_arrow.5e84758b183e9a03-cgu.06?download=true
inline.NumInlined: 2402
inline.NumDeleted: 1611
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExacthENCNvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB1E_4View29extend_with_inlinable_strideds7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3g_8for_each4callB2v_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4w_3VecB2v_E14extend_trustedBN_E0E0EB1K_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.4.i.i.i, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %.sroa.51.0.copyload, i1 false), !dbg !5819, !noalias !5809
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload, i64 %i.b, !dbg !5820 ; 2 uses
  store i32 %i.a, ptr %i.g, align 4, !dbg !5821, !noalias !5810
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4, !dbg !5821
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.43.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, i64 12, i1 false), !dbg !5821, !noalias !5808
  %i.h = add i64 %i.b, 1, !dbg !5822              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !5823
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f, !dbg !5814
  br i1 %.not.i.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds7_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %bb.b, !dbg !5814

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds7_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit: ; preds = %bb.b, %bb.a
  %.val7.i = phi i64 [ %.sroa.43.0.copyload, %bb.a ], [ %i.h, %bb.b ], !dbg !5824
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val7.i, ptr %.sroa.02.0.copyload, align 8, !dbg !5825, !noalias !5811
  ret void, !dbg !5826
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExacthENCNvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB1E_4View29extend_with_inlinable_strideds8_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3g_8for_each4callB2v_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4w_3VecB2v_E14extend_trustedBN_E0E0EB1K_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !5827 !guid !5876 {
bb.a:
  %.sroa.4.i.i.i = alloca [12 x i8], align 4      ; 7 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5882
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5882 ; 2 uses
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5882
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8, !dbg !5882 ; 6 uses
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !dbg !5883 ; 2 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !5883
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !5883 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !5883
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !5883
  %.not.i13.i = icmp ugt i64 %.sroa.51.0.copyload, %.sroa.4.0.copyload, !dbg !5884
  br i1 %.not.i13.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds8_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %.lr.ph.i, !dbg !5884

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !dbg !5882
  %i.a = trunc i64 %.sroa.51.0.copyload to i32
  %.sroa.4.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  %.sroa.4.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 8
  br label %bb.b, !dbg !5884

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.b = phi i64 [ %.sroa.43.0.copyload, %.lr.ph.i ], [ %i.h, %bb.b ], !dbg !5885 ; 2 uses
  %i.c = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.f, %bb.b ]
  %i.d = phi ptr [ %.sroa.0.0.copyload, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.51.0.copyload, !dbg !5885
  %i.f = sub nuw i64 %i.c, %.sroa.51.0.copyload, !dbg !5886 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !5887
  store i32 0, ptr %.sroa.4.i.i.i, align 4, !dbg !5888, !noalias !5878
  store i32 0, ptr %.sroa.4.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx, align 4, !dbg !5888, !noalias !5878
  store i32 0, ptr %.sroa.4.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx, align 4, !dbg !5888, !noalias !5878
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.4.i.i.i, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %.sroa.51.0.copyload, i1 false), !dbg !5889, !noalias !5879
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload, i64 %i.b, !dbg !5890 ; 2 uses
  store i32 %i.a, ptr %i.g, align 4, !dbg !5891, !noalias !5880
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4, !dbg !5891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.43.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, i64 12, i1 false), !dbg !5891, !noalias !5878
  %i.h = add i64 %i.b, 1, !dbg !5892              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !5893
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f, !dbg !5884
  br i1 %.not.i.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds8_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %bb.b, !dbg !5884

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds8_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit: ; preds = %bb.b, %bb.a
  %.val7.i = phi i64 [ %.sroa.43.0.copyload, %bb.a ], [ %i.h, %bb.b ], !dbg !5894
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val7.i, ptr %.sroa.02.0.copyload, align 8, !dbg !5895, !noalias !5881
  ret void, !dbg !5896
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExacthENCNvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB1E_4View29extend_with_inlinable_strideds9_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3g_8for_each4callB2v_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4w_3VecB2v_E14extend_trustedBN_E0E0EB1K_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !5897 !guid !5946 {
bb.a:
  %.sroa.4.i.i.i = alloca [12 x i8], align 4      ; 7 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5952
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5952 ; 2 uses
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5952
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8, !dbg !5952 ; 6 uses
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !dbg !5953 ; 2 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !5953
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !5953 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !5953
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !5953
  %.not.i13.i = icmp ugt i64 %.sroa.51.0.copyload, %.sroa.4.0.copyload, !dbg !5954
  br i1 %.not.i13.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds9_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %.lr.ph.i, !dbg !5954

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !dbg !5952
  %i.a = trunc i64 %.sroa.51.0.copyload to i32
  %.sroa.4.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  %.sroa.4.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 8
  br label %bb.b, !dbg !5954

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.b = phi i64 [ %.sroa.43.0.copyload, %.lr.ph.i ], [ %i.h, %bb.b ], !dbg !5955 ; 2 uses
  %i.c = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.f, %bb.b ]
  %i.d = phi ptr [ %.sroa.0.0.copyload, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.51.0.copyload, !dbg !5955
  %i.f = sub nuw i64 %i.c, %.sroa.51.0.copyload, !dbg !5956 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !5957
  store i32 0, ptr %.sroa.4.i.i.i, align 4, !dbg !5958, !noalias !5948
  store i32 0, ptr %.sroa.4.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx, align 4, !dbg !5958, !noalias !5948
  store i32 0, ptr %.sroa.4.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx, align 4, !dbg !5958, !noalias !5948
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.4.i.i.i, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %.sroa.51.0.copyload, i1 false), !dbg !5959, !noalias !5949
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload, i64 %i.b, !dbg !5960 ; 2 uses
  store i32 %i.a, ptr %i.g, align 4, !dbg !5961, !noalias !5950
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4, !dbg !5961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.43.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, i64 12, i1 false), !dbg !5961, !noalias !5948
  %i.h = add i64 %i.b, 1, !dbg !5962              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !5963
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f, !dbg !5954
  br i1 %.not.i.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds9_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %bb.b, !dbg !5954

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds9_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit: ; preds = %bb.b, %bb.a
  %.val7.i = phi i64 [ %.sroa.43.0.copyload, %bb.a ], [ %i.h, %bb.b ], !dbg !5964
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val7.i, ptr %.sroa.02.0.copyload, align 8, !dbg !5965, !noalias !5951
  ret void, !dbg !5966
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExacthENCNvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB1E_4View29extend_with_inlinable_strideds_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3f_8for_each4callB2v_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VecB2v_E14extend_trustedBN_E0E0EB1K_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !5967 !guid !6016 {
bb.a:
  %.sroa.4.i.i.i = alloca [12 x i8], align 4      ; 7 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6022
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !6022 ; 2 uses
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !6022
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8, !dbg !6022 ; 6 uses
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !dbg !6023 ; 2 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6023
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !6023 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !6023
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !6023
  %.not.i13.i = icmp ugt i64 %.sroa.51.0.copyload, %.sroa.4.0.copyload, !dbg !6024
  br i1 %.not.i13.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4C_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %.lr.ph.i, !dbg !6024

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !dbg !6022
  %i.a = trunc i64 %.sroa.51.0.copyload to i32
  %.sroa.4.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  %.sroa.4.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 8
  br label %bb.b, !dbg !6024

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.b = phi i64 [ %.sroa.43.0.copyload, %.lr.ph.i ], [ %i.h, %bb.b ], !dbg !6025 ; 2 uses
  %i.c = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.f, %bb.b ]
  %i.d = phi ptr [ %.sroa.0.0.copyload, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.51.0.copyload, !dbg !6025
  %i.f = sub nuw i64 %i.c, %.sroa.51.0.copyload, !dbg !6026 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !6027
  store i32 0, ptr %.sroa.4.i.i.i, align 4, !dbg !6028, !noalias !6018
  store i32 0, ptr %.sroa.4.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx, align 4, !dbg !6028, !noalias !6018
  store i32 0, ptr %.sroa.4.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx, align 4, !dbg !6028, !noalias !6018
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.4.i.i.i, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %.sroa.51.0.copyload, i1 false), !dbg !6029, !noalias !6019
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload, i64 %i.b, !dbg !6030 ; 2 uses
  store i32 %i.a, ptr %i.g, align 4, !dbg !6031, !noalias !6020
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4, !dbg !6031
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.43.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.i.i.i, i64 12, i1 false), !dbg !6031, !noalias !6018
  %i.h = add i64 %i.b, 1, !dbg !6032              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !6033
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f, !dbg !6024
  br i1 %.not.i.i, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4C_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit, label %bb.b, !dbg !6024

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRShNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewuNCNvMs_B2h_B2f_29extend_with_inlinable_strideds_0NCINvNvBT_8for_each4callB2f_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4C_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3e_EE0E0E0EB2n_.exit: ; preds = %bb.b, %bb.a
  %.val7.i = phi i64 [ %.sroa.43.0.copyload, %bb.a ], [ %i.h, %bb.b ], !dbg !6034
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val7.i, ptr %.sroa.02.0.copyload, align 8, !dbg !6035, !noalias !6021
  ret void, !dbg !6036
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionPhEENCNvMs1_NtNtCs8774dFTUdNv_12polars_arrow3ffi5arrayNtNtB1X_9generated10ArrowArray3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3b_8for_each4callPNtNtBc_3ffi6c_voidNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4G_3VecB4e_E14extend_trustedBN_E0E0EB1Z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !6037 !guid !6093 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !6109 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !6109
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !6109 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !6109
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !6109 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !6110
  %i.a = icmp eq ptr %0, %1, !dbg !6111
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionPhEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1m_8adapters3map8map_foldRBQ_PNtNtBb_3ffi6c_voiduNCNvMs1_NtNtCs8774dFTUdNv_12polars_arrow3ffi5arrayNtNtB38_9generated10ArrowArray3new0NCINvNvB1g_8for_each4callB2E_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4X_3VecB2E_E14extend_trustedINtB26_3MapBF_B2Y_EE0E0E0EB3a_.exit, label %bb.b, !dbg !6112

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !6113
  %i.c = ptrtoint ptr %0 to i64, !dbg !6113
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !6113       ; 4 uses
  %i.e = lshr i64 %i.d, 4, !dbg !6113             ; 4 uses
  %min.iters.check = icmp ult i64 %i.d, 160, !dbg !6114
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !6114

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3, !dbg !6114 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !6114
  %i.h = lshr exact i64 %i.d, 1, !dbg !6114
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !6114
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !6114
  %bound0 = icmp ult ptr %i.g, %1, !dbg !6114
  %bound1 = icmp ult ptr %0, %i.j, !dbg !6114
  %found.conflict = and i1 %bound0, %bound1, !dbg !6114
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !6115

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 1152921504606846972      ; 4 uses
  %i.k = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !6115

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !6115 ; 4 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !6116
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !6116
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32, !dbg !6116
  %wide.vec = load <4 x i64>, ptr %i.l, align 8, !dbg !6117, !alias.scope !6095, !noalias !6096 ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>, !dbg !6117
  %strided.vec4 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>, !dbg !6117
  %i.o = inttoptr <2 x i64> %strided.vec4 to <2 x ptr>, !dbg !6117
  %wide.vec5 = load <4 x i64>, ptr %i.n, align 8, !dbg !6117, !alias.scope !6095, !noalias !6096 ; 2 uses
  %strided.vec6 = shufflevector <4 x i64> %wide.vec5, <4 x i64> poison, <2 x i32> <i32 0, i32 2>, !dbg !6117
  %strided.vec7 = shufflevector <4 x i64> %wide.vec5, <4 x i64> poison, <2 x i32> <i32 1, i32 3>, !dbg !6117
  %i.p = inttoptr <2 x i64> %strided.vec7 to <2 x ptr>, !dbg !6117
  %i.q = trunc nuw <2 x i64> %strided.vec to <2 x i1>, !dbg !6118
  %i.r = trunc nuw <2 x i64> %strided.vec6 to <2 x i1>, !dbg !6118
  %i.s = select <2 x i1> %i.q, <2 x ptr> %i.o, <2 x ptr> splat (ptr null), !dbg !6118
  %i.t = select <2 x i1> %i.r, <2 x ptr> %i.p, <2 x ptr> splat (ptr null), !dbg !6118
  %i.u = getelementptr [8 x i8], ptr %i.k, i64 %index, !dbg !6119 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !6120
  store <2 x ptr> %i.s, ptr %i.u, align 8, !dbg !6120, !alias.scope !6101, !noalias !6102
  store <2 x ptr> %i.t, ptr %i.v, align 8, !dbg !6120, !alias.scope !6101, !noalias !6102
  %index.next = add nuw i64 %index, 4, !dbg !6115 ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec, !dbg !6121
  br i1 %i.w, label %middle.block, label %vector.body, !dbg !6121, !llvm.loop !6084

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !6121
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionPhEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1m_8adapters3map8map_foldRBQ_PNtNtBb_3ffi6c_voiduNCNvMs1_NtNtCs8774dFTUdNv_12polars_arrow3ffi5arrayNtNtB38_9generated10ArrowArray3new0NCINvNvB1g_8for_each4callB2E_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4X_3VecB2E_E14extend_trustedINtB26_3MapBF_B2Y_EE0E0E0EB3a_.exit, label %scalar.ph.preheader, !dbg !6121

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.ph, 1, !dbg !6121
  %i.x = and i64 %i.d, 16, !dbg !6121
  %lcmp.mod.not = icmp eq i64 %i.x, 0, !dbg !6121
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !6121

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph, !dbg !6116 ; 2 uses
  %.val16.i.prol = load i64, ptr %i.y, align 8, !dbg !6117, !range !445, !noalias !6096, !noundef !386
  %i.z = getelementptr i8, ptr %i.y, i64 8, !dbg !6117
  %.val17.i.prol = load ptr, ptr %i.z, align 8, !dbg !6117, !noalias !6096
  %i.aa = trunc nuw i64 %.val16.i.prol to i1, !dbg !6118
  %.sroa.0.0.i.i.i.prol = select i1 %i.aa, ptr %.val17.i.prol, ptr null, !dbg !6118
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.ph, !dbg !6119
  store ptr %.sroa.0.0.i.i.i.prol, ptr %i.ab, align 8, !dbg !6120, !noalias !6103
  %i.ac = add i64 %.ph, 1, !dbg !6122             ; 2 uses
  %i.ad = or disjoint i64 %.sroa.01.0.i.ph, 1, !dbg !6123
  br label %scalar.ph.prol.loopexit, !dbg !6121

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %i.ae = icmp eq i64 %i.e, %.neg, !dbg !6121
  br i1 %i.ae, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionPhEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1m_8adapters3map8map_foldRBQ_PNtNtBb_3ffi6c_voiduNCNvMs1_NtNtCs8774dFTUdNv_12polars_arrow3ffi5arrayNtNtB38_9generated10ArrowArray3new0NCINvNvB1g_8for_each4callB2E_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4X_3VecB2E_E14extend_trustedINtB26_3MapBF_B2Y_EE0E0E0EB3a_.exit, label %scalar.ph, !dbg !6121

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.af = phi i64 [ %i.aq, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !6116 ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ar, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !6115 ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !6116 ; 2 uses
  %.val16.i = load i64, ptr %i.ag, align 8, !dbg !6117, !range !445, !noalias !6096, !noundef !386
  %i.ah = getelementptr i8, ptr %i.ag, i64 8, !dbg !6117
  %.val17.i = load ptr, ptr %i.ah, align 8, !dbg !6117, !noalias !6096
  %i.ai = trunc nuw i64 %.val16.i to i1, !dbg !6118
  %.sroa.0.0.i.i.i = select i1 %i.ai, ptr %.val17.i, ptr null, !dbg !6118
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af, !dbg !6119
  store ptr %.sroa.0.0.i.i.i, ptr %i.aj, align 8, !dbg !6120, !noalias !6103
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !6116 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16, !dbg !6116
  %.val16.i.1 = load i64, ptr %i.al, align 8, !dbg !6117, !range !445, !noalias !6096, !noundef !386
  %i.am = getelementptr i8, ptr %i.ak, i64 24, !dbg !6117
  %.val17.i.1 = load ptr, ptr %i.am, align 8, !dbg !6117, !noalias !6096
  %i.an = trunc nuw i64 %.val16.i.1 to i1, !dbg !6118
  %.sroa.0.0.i.i.i.1 = select i1 %i.an, ptr %.val17.i.1, ptr null, !dbg !6118
  %i.ao = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af, !dbg !6119
  %i.ap = getelementptr i8, ptr %i.ao, i64 8, !dbg !6119
  store ptr %.sroa.0.0.i.i.i.1, ptr %i.ap, align 8, !dbg !6120, !noalias !6103
  %i.aq = add i64 %i.af, 2, !dbg !6122            ; 2 uses
  %i.ar = add nuw i64 %.sroa.01.0.i, 2, !dbg !6123 ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.e, !dbg !6121
  br i1 %i.as, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionPhEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1m_8adapters3map8map_foldRBQ_PNtNtBb_3ffi6c_voiduNCNvMs1_NtNtCs8774dFTUdNv_12polars_arrow3ffi5arrayNtNtB38_9generated10ArrowArray3new0NCINvNvB1g_8for_each4callB2E_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4X_3VecB2E_E14extend_trustedINtB26_3MapBF_B2Y_EE0E0E0EB3a_.exit, label %scalar.ph, !dbg !6121, !llvm.loop !6089

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionPhEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1m_8adapters3map8map_foldRBQ_PNtNtBb_3ffi6c_voiduNCNvMs1_NtNtCs8774dFTUdNv_12polars_arrow3ffi5arrayNtNtB38_9generated10ArrowArray3new0NCINvNvB1g_8for_each4callB2E_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4X_3VecB2E_E14extend_trustedINtB26_3MapBF_B2Y_EE0E0E0EB3a_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %3, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.aq, %scalar.ph ], !dbg !6124
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !6124, !noalias !6096
  ret void, !dbg !6125
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCINvNtNtB21_7compute11concatenate16concatenate_listlB1n_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3I_8for_each4callB1n_NCINvMsj_NtB1s_3vecINtB4Y_3VecB1n_E14extend_trustedBN_E0E0EB21_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6126 !guid !6216 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !6228 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !6228
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !6228 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !6228
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !6228
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !6229
  %i.b = icmp eq ptr %0, %1, !dbg !6230
  br i1 %i.b, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2j_8adapters3map8map_foldRBQ_BQ_uNCINvNtNtB1u_7compute11concatenate16concatenate_listlBQ_E0NCINvNvB2d_8for_each4callBQ_NCINvMsj_NtBV_3vecINtB5c_3VecBQ_E14extend_trustedINtB33_3MapBF_B3F_EE0E0E0EB1u_.exit, label %bb.b, !dbg !6231

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64, !dbg !6232
  %i.d = ptrtoint ptr %0 to i64, !dbg !6232
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !6232
  %i.f = lshr exact i64 %i.e, 4, !dbg !6232
  br label %bb.c, !dbg !6233

bb.c:                                             ; preds = %bb.i, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.ax, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ay, %bb.i ], !dbg !6234 ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !6235 ; 2 uses
  %.val16.i = load ptr, ptr %i.g, align 8, !dbg !6236, !noalias !6218, !nonnull !386, !noundef !386
  %i.h = getelementptr i8, ptr %i.g, i64 8, !dbg !6236
  %.val17.i = load ptr, ptr %i.h, align 8, !dbg !6236, !noalias !6218, !nonnull !386, !align !446, !noundef !386
  %i.i = getelementptr inbounds nuw i8, ptr %.val17.i, i64 32, !dbg !6237
  %i.j = load ptr, ptr %i.i, align 8, !dbg !6237, !invariant.load !386, !noalias !6219, !nonnull !386
  %i.k = invoke { ptr, ptr } %i.j(ptr noundef nonnull %.val16.i) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !6238, !noalias !6219, !inline_history !6158 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.l = extractvalue { ptr, ptr } %i.k, 0, !dbg !6238 ; 8 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1, !dbg !6238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6239, !noalias !6219
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !6240
  %i.o = load ptr, ptr %i.n, align 8, !dbg !6240, !invariant.load !386, !noalias !6219, !nonnull !386
  invoke void %i.o(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef %i.l) #29
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !6241, !noalias !6219, !inline_history !6158

.noexc18.i:                                       ; preds = %.noexc.i
  %i.p = load i128, ptr %i.a, align 16, !dbg !6242, !noalias !6219, !noundef !386
  %i.q = icmp eq i128 %i.p, -167986307344837338960852194745045691260, !dbg !6243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6239, !noalias !6219
  br i1 %i.q, label %bb.e, label %bb.d, !dbg !6244, !prof !533

bb.d:                                             ; preds = %.noexc18.i
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #28
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !6245, !noalias !6219

.noexc19.i:                                       ; preds = %bb.d
  unreachable, !dbg !6245

bb.e:                                             ; preds = %.noexc18.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.r = getelementptr i8, ptr %i.l, i64 48, !dbg !6246
  %i.s = load i64, ptr %i.r, align 8, !dbg !6246, !noalias !6219, !noundef !386 ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.s, 0, !dbg !6247
  call void @llvm.assume(i1 %.not.i.i.i), !dbg !6247
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 40, !dbg !6248
  %i.u = load ptr, ptr %i.t, align 8, !dbg !6248, !noalias !6219, !nonnull !386, !noundef !386 ; 2 uses
  %.sroa.02.0.val.i.i.i = load i32, ptr %i.u, align 4, !dbg !6249, !noalias !6219, !noundef !386 ; 3 uses
  %i.v = sext i32 %.sroa.02.0.val.i.i.i to i64, !dbg !6250
  %i.w = getelementptr [4 x i8], ptr %i.u, i64 %i.s, !dbg !6251
  %i.x = getelementptr i8, ptr %i.w, i64 -4, !dbg !6251 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = load i32, ptr %i.x, align 4, !dbg !6252, !noalias !6219, !noundef !386
  %i.z = sub i32 %i.y, %.sroa.02.0.val.i.i.i, !dbg !6253
  %i.aa = sext i32 %i.z to i64, !dbg !6254        ; 2 uses
  %i.ab = icmp eq i32 %.sroa.02.0.val.i.i.i, 0, !dbg !6255
  br i1 %i.ab, label %bb.f, label %bb.g, !dbg !6255

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !6256 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !6256, !noalias !6219, !nonnull !386, !noundef !386
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 64, !dbg !6256 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !6256, !noalias !6219, !nonnull !386, !align !446, !noundef !386
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48, !dbg !6256
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !6256, !invariant.load !386, !noalias !6219, !nonnull !386
  %i.ai = invoke noundef i64 %i.ah(ptr noundef nonnull %i.ad) #29
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !6257, !noalias !6219, !inline_history !6158

.noexc20.i:                                       ; preds = %bb.f
  %.not4.i.i.i = icmp eq i64 %i.ai, %i.aa, !dbg !6258
  br i1 %.not4.i.i.i, label %bb.h, label %bb.g, !dbg !6258

bb.g:                                             ; preds = %.noexc20.i, %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !6259
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !6259, !noalias !6219, !nonnull !386, !noundef !386
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 64, !dbg !6259
  %i.am = load ptr, ptr %i.al, align 8, !dbg !6259, !noalias !6219, !nonnull !386, !align !446, !noundef !386
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 160, !dbg !6259
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !6259, !invariant.load !386, !noalias !6219, !nonnull !386
  %i.ap = invoke { ptr, ptr } %i.ao(ptr noundef nonnull %i.ak, i64 noundef %i.v, i64 noundef %i.aa) #29
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !6260, !noalias !6219, !inline_history !6158

bb.h:                                             ; preds = %.noexc20.i
  %i.aq = load ptr, ptr %i.ac, align 8, !dbg !6261, !noalias !6219, !nonnull !386, !noundef !386
  %i.ar = load ptr, ptr %i.ae, align 8, !dbg !6261, !noalias !6219, !nonnull !386, !align !446, !noundef !386
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 184, !dbg !6261
  %i.at = load ptr, ptr %i.as, align 8, !dbg !6261, !invariant.load !386, !noalias !6219, !nonnull !386
  %i.au = invoke { ptr, ptr } %i.at(ptr noundef nonnull %i.aq) #29
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !6262, !noalias !6219, !inline_history !6158

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn.i.i.i = phi { ptr, ptr } [ %i.ap, %bb.g ], [ %i.au, %bb.h ] ; 2 uses
  %.sroa.0.0.i.i.i = extractvalue { ptr, ptr } %.pn.i.i.i, 0, !dbg !6263 ; 2 uses
  %.sroa.3.0.i.i.i = extractvalue { ptr, ptr } %.pn.i.i.i, 1, !dbg !6263 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i), "nonnull"(ptr %.sroa.3.0.i.i.i) ]
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !6264 ; 2 uses
  store ptr %.sroa.0.0.i.i.i, ptr %i.av, align 8, !dbg !6265, !noalias !6222
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8, !dbg !6265
  store ptr %.sroa.3.0.i.i.i, ptr %i.aw, align 8, !dbg !6265, !noalias !6222
  %i.ax = add i64 %.val15.i, 1, !dbg !6266        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 1, !dbg !6267 ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.f, !dbg !6268
  br i1 %i.az, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2j_8adapters3map8map_foldRBQ_BQ_uNCINvNtNtB1u_7compute11concatenate16concatenate_listlBQ_E0NCINvNvB2d_8for_each4callBQ_NCINvMsj_NtBV_3vecINtB5c_3VecBQ_E14extend_trustedINtB33_3MapBF_B3F_EE0E0E0EB1u_.exit, label %bb.c, !dbg !6268

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %.noexc.i, %bb.f, %bb.g, %bb.h, %bb.d
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !6269, !noalias !6218
  resume { ptr, i32 } %lpad.loopexit.split-lp15, !dbg !6270

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2j_8adapters3map8map_foldRBQ_BQ_uNCINvNtNtB1u_7compute11concatenate16concatenate_listlBQ_E0NCINvNvB2d_8for_each4callBQ_NCINvMsj_NtBV_3vecINtB5c_3VecBQ_E14extend_trustedINtB33_3MapBF_B3F_EE0E0E0EB1u_.exit: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ax, %bb.i ], !dbg !6271
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !6271, !noalias !6218
  ret void, !dbg !6272
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCINvNtNtB21_7compute11concatenate16concatenate_listlB1n_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4callRB1W_NCINvMsj_NtB1s_3vecINtB51_3VecB4N_E14extend_trustedBN_E0E0EB21_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6273 !guid !6346 {
bb.a:
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCNvNtNtNtB1t_2io3ipc5write17default_ipc_field0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB34_8for_each4callNtB2o_8IpcFieldNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VecB47_E14extend_trustedBN_E0E0EB1t_:bb.a
  %i.p = icmp eq i64 %i.o, %i.k, !dbg !8843
  br i1 %i.p, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_NtNtNtBW_2io3ipc8IpcFielduNCNvNtB3b_5write17default_ipc_field0NCINvNvB1L_8for_each4callB39_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4L_3VecB39_E14extend_trustedINtB2B_3MapBF_B3z_EE0E0E0EBW_.exit, label %bb.c, !dbg !8843

bb.e:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !8844, !noalias !8821
  resume { ptr, i32 } %i.q, !dbg !8845

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_NtNtNtBW_2io3ipc8IpcFielduNCNvNtB3b_5write17default_ipc_field0NCINvNvB1L_8for_each4callB39_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4L_3VecB39_E14extend_trustedINtB2B_3MapBF_B3z_EE0E0E0EBW_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.n, %bb.d ], !dbg !8846
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !8846, !noalias !8821
  ret void, !dbg !8847
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCNvNtNtNtB1t_2io3ipc5write17default_ipc_fields_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB36_8for_each4callNtB2o_8IpcFieldNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4x_3VecB49_E14extend_trustedBN_E0E0EB1t_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !8848 !guid !8903 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !8914, !nonnull !386, !noundef !386 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8914
  %i.d = load ptr, ptr %i.c, align 8, !dbg !8914, !nonnull !386, !noundef !386 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8915
  %i.f = load ptr, ptr %i.e, align 8, !dbg !8915, !nonnull !386, !align !446, !noundef !386
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !8916 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8916
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !8916 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8916
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !8916
  %i.g = icmp eq ptr %i.b, %i.d, !dbg !8917
  br i1 %i.g, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_NtNtNtBW_2io3ipc8IpcFielduNCNvNtB3b_5write17default_ipc_fields_0NCINvNvB1L_8for_each4callB39_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4N_3VecB39_E14extend_trustedINtB2B_3MapBF_B3z_EE0E0E0EBW_.exit, label %bb.b, !dbg !8918

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.d to i64, !dbg !8919
  %i.i = ptrtoint ptr %i.b to i64, !dbg !8919
  %i.j = sub nuw i64 %i.h, %i.i, !dbg !8919
  %i.k = udiv exact i64 %i.j, 72, !dbg !8919
  br label %bb.c, !dbg !8920

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.n, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.o, %bb.d ], !dbg !8921 ; 2 uses
  %i.l = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %.sroa.01.0.i, !dbg !8922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8923, !noalias !8905
  invoke void @_RNvNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write17default_ipc_field(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.d unwind label %bb.e, !dbg !8924, !noalias !8906

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !8925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !8926, !noalias !8907
  %i.n = add i64 %.val15.i, 1, !dbg !8927         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8928, !noalias !8905
  %i.o = add nuw i64 %.sroa.01.0.i, 1, !dbg !8929 ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.k, !dbg !8930
  br i1 %i.p, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_NtNtNtBW_2io3ipc8IpcFielduNCNvNtB3b_5write17default_ipc_fields_0NCINvNvB1L_8for_each4callB39_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4N_3VecB39_E14extend_trustedINtB2B_3MapBF_B3z_EE0E0E0EBW_.exit, label %bb.c, !dbg !8930

bb.e:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !8931, !noalias !8908
  resume { ptr, i32 } %i.q, !dbg !8932

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_NtNtNtBW_2io3ipc8IpcFielduNCNvNtB3b_5write17default_ipc_fields_0NCINvNvB1L_8for_each4callB39_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4N_3VecB39_E14extend_trustedINtB2B_3MapBF_B3z_EE0E0E0EBW_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.n, %bb.d ], !dbg !8933
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !8933, !noalias !8908
  ret void, !dbg !8934
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCNvNtNtNtNtB1t_2io4avro4read11deserialize12make_mutable0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB3e_8try_folduNCINvNvB3e_12try_for_each4callINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB1t_5array12MutableArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB6G_ENcNtB7M_5Break0E0B7M_E0IB7N_B7M_EEB1t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(72) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !8935 !guid !8981 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.4.i = alloca ptr, align 8                ; 5 uses
  %.sroa.73.i = alloca ptr, align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8982), !dbg !8998
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8983), !dbg !8998
  %i.b = load ptr, ptr %1, align 8, !dbg !8999, !alias.scope !8984, !nonnull !386, !noundef !386 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9000
  %i.d = load ptr, ptr %i.c, align 8, !dbg !9000, !alias.scope !8984, !nonnull !386, !noundef !386
  %i.e = icmp eq ptr %i.b, %i.d, !dbg !9001
  br i1 %i.e, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBP_5array12MutableArrayEL_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5m_B3x_EENCNvNtNtNtNtBP_2io4avro4read11deserialize12make_mutable0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B6b_EIB3c_NtNtBa_7convert10InfallibleB4C_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B60_NcNtB60_5Break0E0B60_E0E0B5l_EBP_.exit, label %bb.b, !dbg !9002

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9003
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !9004
  store ptr %i.g, ptr %1, align 8, !dbg !9005, !alias.scope !8984
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !dbg !9006
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.73.i), !dbg !9006
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8985), !dbg !9006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8986
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %.val.i.i = load ptr, ptr %i.f, align 8, !dbg !9007, !noalias !8987, !nonnull !386, !align !446, !noundef !386
  %i.i = load i64, ptr %.val.i.i, align 8, !dbg !9008, !noalias !8988, !noundef !386
  call void @_RNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io4avro4read11deserialize12make_mutable(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) null, i64 noundef %i.i), !dbg !9009, !noalias !8990
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !dbg !9010, !noalias !8987 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9010
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9010, !noalias !8987 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9010
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9010, !noalias !8987 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8991), !dbg !9010
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 18, !dbg !9011
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.c, !dbg !9012

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %3, align 8, !dbg !9013, !range !575, !alias.scope !8992, !noalias !8993, !noundef !386
  %i.k = icmp eq i64 %i.j, 18, !dbg !9013
  br i1 %i.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECs8774dFTUdNv_12polars_arrow.exit.i.i.i, label %bb.d, !dbg !9013

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECs8774dFTUdNv_12polars_arrow.exit.i.i.i unwind label %bb.f, !dbg !9014, !noalias !8994

bb.e:                                             ; preds = %bb.b
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.i, align 8, !dbg !9015, !alias.scope !8995, !noalias !8986
  br label %bb.g, !dbg !9016

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !dbg !9017, !noalias !8993
  %.sroa.5.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !9017
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i, align 8, !dbg !9017, !noalias !8993
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !9017
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.612.0..8.val.sroa_idx.i.i.i, align 8, !dbg !9017, !noalias !8993
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !9017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !dbg !9017, !noalias !8987
  resume { ptr, i32 } %i.l, !dbg !9018

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECs8774dFTUdNv_12polars_arrow.exit.i.i.i: ; preds = %bb.d, %bb.c
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !dbg !9017, !noalias !8993
  %.sroa.5.0..8.val.sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !9017
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx10.i.i.i, align 8, !dbg !9017, !noalias !8993
  %.sroa.612.0..8.val.sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !9017
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.612.0..8.val.sroa_idx13.i.i.i, align 8, !dbg !9017, !noalias !8993
  %.sroa.7.0..8.val.sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !9017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..8.val.sroa_idx15.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !dbg !9017, !noalias !8987
  br label %bb.g, !dbg !9019

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECs8774dFTUdNv_12polars_arrow.exit.i.i.i, %bb.e
  %.sink23.i.i.sroa.phi.i = phi ptr [ %.sroa.73.i, %bb.e ], [ %.sroa.4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECs8774dFTUdNv_12polars_arrow.exit.i.i.i ]
  %.sink.i.i.i = phi ptr [ %.sroa.5.0.copyload.i.i, %bb.e ], [ null, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECs8774dFTUdNv_12polars_arrow.exit.i.i.i ]
  store ptr %.sink.i.i.i, ptr %.sink23.i.i.sroa.phi.i, align 8, !dbg !9020, !alias.scope !8995, !noalias !8986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9021, !noalias !8986
  %.sroa.4.i.0..sroa.4.i.0..sroa.4.i.0..sroa.4.0..sroa.4.0..sroa.4.8..i = load ptr, ptr %.sroa.4.i, align 8, !dbg !9022, !alias.scope !8996, !noalias !8986, !noundef !386
  %.sroa.73.i.0..sroa.73.i.0..sroa.73.i.0..sroa.73.0..sroa.73.0..sroa.73.16..i = load ptr, ptr %.sroa.73.i, align 8, !dbg !9022, !alias.scope !8996, !noalias !8986
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !dbg !9023
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.73.i), !dbg !9023
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9024
  store ptr %.sroa.4.i.0..sroa.4.i.0..sroa.4.i.0..sroa.4.0..sroa.4.0..sroa.4.8..i, ptr %i.m, align 8, !dbg !9024, !alias.scope !8997
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9024
  store ptr %.sroa.73.i.0..sroa.73.i.0..sroa.73.i.0..sroa.73.0..sroa.73.0..sroa.73.16..i, ptr %i.n, align 8, !dbg !9024, !alias.scope !8997
  br label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBP_5array12MutableArrayEL_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5m_B3x_EENCNvNtNtNtNtBP_2io4avro4read11deserialize12make_mutable0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B6b_EIB3c_NtNtBa_7convert10InfallibleB4C_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B60_NcNtB60_5Break0E0B60_E0E0B5l_EBP_.exit, !dbg !9025

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBP_5array12MutableArrayEL_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5m_B3x_EENCNvNtNtNtNtBP_2io4avro4read11deserialize12make_mutable0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B6b_EIB3c_NtNtBa_7convert10InfallibleB4C_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B60_NcNtB60_5Break0E0B60_E0E0B5l_EBP_.exit: ; preds = %bb.a, %bb.g
  %storemerge.i = phi i64 [ 1, %bb.g ], [ 0, %bb.a ], !dbg !9026
  store i64 %storemerge.i, ptr %0, align 8, !dbg !9026, !alias.scope !8982
  ret void, !dbg !9027
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCNvNtNtNtNtB1t_2io4avro4read11deserialize17deserialize_value0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3j_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4w_3VecbE14extend_trustedBN_E0E0EB1t_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !9028 !guid !9084 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !9097 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !9097
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !9097 ; 9 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !9097
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !9097 ; 9 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !9098
  %i.a = icmp eq ptr %0, %1, !dbg !9099
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_buNCNvNtNtNtNtBW_2io4avro4read11deserialize17deserialize_value0NCINvNvB1L_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4J_3VecbE14extend_trustedINtB2B_3MapBF_B3b_EE0E0E0EBW_.exit, label %iter.check, !dbg !9100

iter.check:                                       ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !9101
  %i.c = ptrtoint ptr %0 to i64, !dbg !9101
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !9101       ; 4 uses
  %i.e = udiv i64 %i.d, 72, !dbg !9101            ; 9 uses
  %min.iters.check = icmp ult i64 %i.d, 288, !dbg !9102
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck, !dbg !9102

vector.memcheck:                                  ; preds = %iter.check
  %i.f = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload, !dbg !9102
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload, !dbg !9102
  %i.h = getelementptr i8, ptr %i.g, i64 %i.e, !dbg !9102
  %i.i = getelementptr i8, ptr %0, i64 64, !dbg !9102
  %i.j = getelementptr i8, ptr %0, i64 %i.d, !dbg !9102
  %i.k = getelementptr i8, ptr %i.j, i64 -7, !dbg !9102
  %bound0 = icmp ult ptr %i.f, %i.k, !dbg !9102
  %bound1 = icmp ult ptr %i.i, %i.h, !dbg !9102
  %found.conflict = and i1 %bound0, %bound1, !dbg !9102
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !9103

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check5 = icmp ult i64 %i.d, 1152, !dbg !9102
  br i1 %min.iters.check5, label %vec.epilog.ph, label %vector.ph, !dbg !9102

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.e, 288230376151711728       ; 5 uses
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !9102

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !9103 ; 18 uses
  %i.m = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.n = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.o = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.s = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.t = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.v = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.x = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.y = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.z = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.ab = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index, !dbg !9104
  %i.ac = getelementptr i8, ptr %i.m, i64 64, !dbg !9105
  %i.ad = getelementptr i8, ptr %i.n, i64 136, !dbg !9105
  %i.ae = getelementptr i8, ptr %i.o, i64 208, !dbg !9105
  %i.af = getelementptr i8, ptr %i.p, i64 280, !dbg !9105
  %i.ag = getelementptr i8, ptr %i.q, i64 352, !dbg !9105
  %i.ah = getelementptr i8, ptr %i.r, i64 424, !dbg !9105
  %i.ai = getelementptr i8, ptr %i.s, i64 496, !dbg !9105
  %i.aj = getelementptr i8, ptr %i.t, i64 568, !dbg !9105
  %i.ak = getelementptr i8, ptr %i.u, i64 640, !dbg !9105
  %i.al = getelementptr i8, ptr %i.v, i64 712, !dbg !9105
  %i.am = getelementptr i8, ptr %i.w, i64 784, !dbg !9105
  %i.an = getelementptr i8, ptr %i.x, i64 856, !dbg !9105
  %i.ao = getelementptr i8, ptr %i.y, i64 928, !dbg !9105
  %i.ap = getelementptr i8, ptr %i.z, i64 1000, !dbg !9105
  %i.aq = getelementptr i8, ptr %i.aa, i64 1072, !dbg !9105
  %i.ar = getelementptr i8, ptr %i.ab, i64 1144, !dbg !9105
  %i.as = load i8, ptr %i.ac, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.at = load i8, ptr %i.ad, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.au = load i8, ptr %i.ae, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.av = load i8, ptr %i.af, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.aw = load i8, ptr %i.ag, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.ax = load i8, ptr %i.ah, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.ay = load i8, ptr %i.ai, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.az = load i8, ptr %i.aj, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.ba = load i8, ptr %i.ak, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bb = load i8, ptr %i.al, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bc = load i8, ptr %i.am, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bd = load i8, ptr %i.an, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.be = load i8, ptr %i.ao, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bf = load i8, ptr %i.ap, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bg = load i8, ptr %i.aq, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bh = load i8, ptr %i.ar, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.bi = insertelement <16 x i8> poison, i8 %i.as, i64 0
  %i.bj = insertelement <16 x i8> %i.bi, i8 %i.at, i64 1
  %i.bk = insertelement <16 x i8> %i.bj, i8 %i.au, i64 2
  %i.bl = insertelement <16 x i8> %i.bk, i8 %i.av, i64 3
  %i.bm = insertelement <16 x i8> %i.bl, i8 %i.aw, i64 4
  %i.bn = insertelement <16 x i8> %i.bm, i8 %i.ax, i64 5
  %i.bo = insertelement <16 x i8> %i.bn, i8 %i.ay, i64 6
  %i.bp = insertelement <16 x i8> %i.bo, i8 %i.az, i64 7
  %i.bq = insertelement <16 x i8> %i.bp, i8 %i.ba, i64 8
  %i.br = insertelement <16 x i8> %i.bq, i8 %i.bb, i64 9
  %i.bs = insertelement <16 x i8> %i.br, i8 %i.bc, i64 10
  %i.bt = insertelement <16 x i8> %i.bs, i8 %i.bd, i64 11
  %i.bu = insertelement <16 x i8> %i.bt, i8 %i.be, i64 12
  %i.bv = insertelement <16 x i8> %i.bu, i8 %i.bf, i64 13
  %i.bw = insertelement <16 x i8> %i.bv, i8 %i.bg, i64 14
  %i.bx = insertelement <16 x i8> %i.bw, i8 %i.bh, i64 15
  %i.by = getelementptr i8, ptr %i.l, i64 %index, !dbg !9106
  store <16 x i8> %i.bx, ptr %i.by, align 1, !dbg !9107, !alias.scope !9088, !noalias !9089
  %index.next = add nuw i64 %index, 16, !dbg !9103 ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec, !dbg !9108
  br i1 %i.bz, label %middle.block, label %vector.body, !dbg !9108, !llvm.loop !9073

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.e, 12
  %4 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !9108
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_buNCNvNtNtNtNtBW_2io4avro4read11deserialize17deserialize_value0NCINvNvB1L_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4J_3VecbE14extend_trustedINtB2B_3MapBF_B3b_EE0E0E0EBW_.exit, label %vec.epilog.iter.check, !dbg !9108

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !9090

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %i.e, 288230376151711740      ; 4 uses
  %i.ca = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next8, %vec.epilog.vector.body ], !dbg !9103 ; 6 uses
  %i.cb = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index7, !dbg !9104
  %i.cc = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index7, !dbg !9104
  %i.cd = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index7, !dbg !9104
  %i.ce = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %index7, !dbg !9104
  %i.cf = getelementptr i8, ptr %i.cb, i64 64, !dbg !9105
  %i.cg = getelementptr i8, ptr %i.cc, i64 136, !dbg !9105
  %i.ch = getelementptr i8, ptr %i.cd, i64 208, !dbg !9105
  %i.ci = getelementptr i8, ptr %i.ce, i64 280, !dbg !9105
  %i.cj = load i8, ptr %i.cf, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.ck = load i8, ptr %i.cg, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.cl = load i8, ptr %i.ch, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.cm = load i8, ptr %i.ci, align 8, !dbg !9105, !alias.scope !9086, !noalias !9087
  %i.cn = insertelement <4 x i8> poison, i8 %i.cj, i64 0
  %i.co = insertelement <4 x i8> %i.cn, i8 %i.ck, i64 1
  %i.cp = insertelement <4 x i8> %i.co, i8 %i.cl, i64 2
  %i.cq = insertelement <4 x i8> %i.cp, i8 %i.cm, i64 3
  %i.cr = getelementptr i8, ptr %i.ca, i64 %index7, !dbg !9106
  store <4 x i8> %i.cq, ptr %i.cr, align 1, !dbg !9107, !alias.scope !9088, !noalias !9089
  %index.next8 = add nuw i64 %index7, 4, !dbg !9103 ; 2 uses
  %i.cs = icmp eq i64 %index.next8, %n.vec6, !dbg !9108
  br i1 %i.cs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !9108, !llvm.loop !9074

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %5 = add i64 %.sroa.5.0.copyload, %n.vec6       ; 2 uses
  %cmp.n9 = icmp eq i64 %i.e, %n.vec6, !dbg !9108
  br i1 %cmp.n9, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_buNCNvNtNtNtNtBW_2io4avro4read11deserialize17deserialize_value0NCINvNvB1L_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4J_3VecbE14extend_trustedINtB2B_3MapBF_B3b_EE0E0E0EBW_.exit, label %vec.epilog.scalar.ph.preheader, !dbg !9108

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %iter.check ], [ %.sroa.5.0.copyload, %vector.memcheck ], [ %4, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec6, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !9108         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9108
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !dbg !9108

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %i.ct = phi i64 [ %i.cx, %vec.epilog.scalar.ph.prol ], [ %.ph, %vec.epilog.scalar.ph.preheader ], !dbg !9104 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.cy, %vec.epilog.scalar.ph.prol ], [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], !dbg !9103 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.cu = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !9104
  %i.cv = getelementptr i8, ptr %i.cu, i64 64, !dbg !9105
  %.val16.i.prol = load i8, ptr %i.cv, align 8, !dbg !9105, !range !550, !noalias !9087, !noundef !386
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.ct, !dbg !9106
  store i8 %.val16.i.prol, ptr %i.cw, align 1, !dbg !9107, !noalias !9091
  %i.cx = add i64 %i.ct, 1, !dbg !9109            ; 3 uses
  %i.cy = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !9110 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !9108 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !9108
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !dbg !9108, !llvm.loop !9079

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.cx, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.cx, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.cy, %vec.epilog.scalar.ph.prol ]
  %i.cz = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !9108
  %i.da = icmp ugt i64 %i.cz, -4, !dbg !9108
  br i1 %i.da, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_buNCNvNtNtNtNtBW_2io4avro4read11deserialize17deserialize_value0NCINvNvB1L_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4J_3VecbE14extend_trustedINtB2B_3MapBF_B3b_EE0E0E0EBW_.exit, label %vec.epilog.scalar.ph, !dbg !9108

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.db = phi i64 [ %i.dr, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ], !dbg !9104 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.ds, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ], !dbg !9103 ; 5 uses
  %i.dc = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9104
  %i.dd = getelementptr i8, ptr %i.dc, i64 64, !dbg !9105
  %.val16.i = load i8, ptr %i.dd, align 8, !dbg !9105, !range !550, !noalias !9087, !noundef !386
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.db, !dbg !9106
  store i8 %.val16.i, ptr %i.de, align 1, !dbg !9107, !noalias !9091
  %i.df = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9104
  %i.dg = getelementptr i8, ptr %i.df, i64 136, !dbg !9105
  %.val16.i.1 = load i8, ptr %i.dg, align 8, !dbg !9105, !range !550, !noalias !9087, !noundef !386
  %i.dh = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.db, !dbg !9106
  %i.di = getelementptr i8, ptr %i.dh, i64 1, !dbg !9106
  store i8 %.val16.i.1, ptr %i.di, align 1, !dbg !9107, !noalias !9091
  %i.dj = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9104
  %i.dk = getelementptr i8, ptr %i.dj, i64 208, !dbg !9105
  %.val16.i.2 = load i8, ptr %i.dk, align 8, !dbg !9105, !range !550, !noalias !9087, !noundef !386
  %i.dl = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.db, !dbg !9106
  %i.dm = getelementptr i8, ptr %i.dl, i64 2, !dbg !9106
  store i8 %.val16.i.2, ptr %i.dm, align 1, !dbg !9107, !noalias !9091
  %i.dn = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9104
  %i.do = getelementptr i8, ptr %i.dn, i64 280, !dbg !9105
  %.val16.i.3 = load i8, ptr %i.do, align 8, !dbg !9105, !range !550, !noalias !9087, !noundef !386
  %i.dp = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.db, !dbg !9106
  %i.dq = getelementptr i8, ptr %i.dp, i64 3, !dbg !9106
  store i8 %.val16.i.3, ptr %i.dq, align 1, !dbg !9107, !noalias !9091
  %i.dr = add i64 %i.db, 4, !dbg !9109            ; 2 uses
  %i.ds = add nuw i64 %.sroa.01.0.i, 4, !dbg !9110 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, %i.e, !dbg !9108
  br i1 %i.dt, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_buNCNvNtNtNtNtBW_2io4avro4read11deserialize17deserialize_value0NCINvNvB1L_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4J_3VecbE14extend_trustedINtB2B_3MapBF_B3b_EE0E0E0EBW_.exit, label %vec.epilog.scalar.ph, !dbg !9108, !llvm.loop !9080

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1R_8adapters3map8map_foldRBQ_buNCNvNtNtNtNtBW_2io4avro4read11deserialize17deserialize_value0NCINvNvB1L_8for_each4callbNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4J_3VecbE14extend_trustedINtB2B_3MapBF_B3b_EE0E0E0EBW_.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %5, %vec.epilog.middle.block ], [ %4, %middle.block ], [ %.lcssa.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.dr, %vec.epilog.scalar.ph ], !dbg !9111
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !9111, !noalias !9087
  ret void, !dbg !9112
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCNvNtNtNtNtB1t_2io4avro5write6schema15__type_to_schema0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB3d_8try_folduNCINvNvB3d_12try_for_each4callNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldINtNtNtBc_3ops12control_flow11ControlFlowB6F_ENcNtB7n_5Break0E0B7n_E0IB7o_B7n_EEB1t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([368 x i8]) align 8 captures(none) dereferenceable(368) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(72) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !9113 !guid !9148 {
bb.a:
  %.sroa.4.i.i.i = alloca [360 x i8], align 8     ; 5 uses
  %i.a = alloca [368 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9149), !dbg !9159
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9150), !dbg !9159
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !9151, !nonnull !386, !noundef !386 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !9151 ; 2 uses
  %i.d = icmp eq ptr %.promoted.i, %i.c, !dbg !9160
  br i1 %i.d, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4Z_B3x_EENCNvNtNtNtNtBP_2io4avro5write6schema15__type_to_schema0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5O_EIB3c_NtNtBa_7convert10InfallibleB4f_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B5D_NcNtB5D_5Break0E0B5D_E0E0B4Y_EBP_.exit, label %.lr.ph.i, !dbg !9161

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9162
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.4.80..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 72
  %.val.i.i = load ptr, ptr %i.e, align 8, !noalias !9152, !nonnull !386, !align !472, !noundef !386
  br label %bb.b, !dbg !9161

bb.b:                                             ; preds = %bb.f, %.lr.ph.i
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.i, %bb.f ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !9163 ; 3 uses
  store ptr %i.i, ptr %1, align 8, !dbg !9164, !alias.scope !9151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9153
  call void @_RNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io4avro5write6schema14field_to_field(ptr noalias noundef nonnull sret([368 x i8]) align 8 captures(none) dereferenceable(368) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h, ptr noalias noundef nonnull align 4 dereferenceable(4) %.val.i.i), !dbg !9165, !noalias !9154
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !dbg !9166, !noalias !9152 ; 3 uses
  %i.j = icmp eq i64 %.sroa.0.0.copyload.i.i, -9223372036854775808, !dbg !9167
  br i1 %i.j, label %bb.c, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.i, !dbg !9168

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %3, align 8, !dbg !9169, !range !575, !alias.scope !9156, !noalias !9157, !noundef !386
  %i.l = icmp eq i64 %i.k, 18, !dbg !9169
  br i1 %i.l, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.thread.i, label %bb.d, !dbg !9169

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
          to label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.thread.i unwind label %bb.e, !dbg !9170, !noalias !9158

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false), !dbg !9171, !noalias !9152
  resume { ptr, i32 } %i.m, !dbg !9172

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.thread.i: ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false), !dbg !9171, !noalias !9152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9173, !noalias !9153
  br label %.loopexit.i, !dbg !9174

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.4.80..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(288) %i.g, i64 288, i1 false), !dbg !9175, !noalias !9153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false), !dbg !9176, !noalias !9153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9173, !noalias !9153
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -9223372036854775807, !dbg !9177
  br i1 %.not.i.i, label %bb.f, label %.loopexit.i, !dbg !9174

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.i, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.thread.i
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(360) %.sroa.4.i.i.i, i64 360, i1 false), !dbg !9179, !noalias !9150
  br label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4Z_B3x_EENCNvNtNtNtNtBP_2io4avro5write6schema15__type_to_schema0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5O_EIB3c_NtNtBa_7convert10InfallibleB4f_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B5D_NcNtB5D_5Break0E0B5D_E0E0B4Y_EBP_.exit, !dbg !9180

bb.f:                                             ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3I_B2g_EENCNvNtNtNtNtB16_2io4avro5write6schema15__type_to_schema0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4x_EIB1V_NtNtBa_7convert10InfallibleB2Y_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7g_12try_for_each4callB2g_B4m_NcNtB4m_5Break0E0B4m_E0E0B16_.exit.i
  %i.n = icmp eq ptr %i.i, %i.c, !dbg !9160
  br i1 %i.n, label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4Z_B3x_EENCNvNtNtNtNtBP_2io4avro5write6schema15__type_to_schema0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5O_EIB3c_NtNtBa_7convert10InfallibleB4f_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B5D_NcNtB5D_5Break0E0B5D_E0E0B4Y_EBP_.exit, label %bb.b, !dbg !9161

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtCsgWMFZsJmVTu_11avro_schema6schema5FieldNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4Z_B3x_EENCNvNtNtNtNtBP_2io4avro5write6schema15__type_to_schema0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5O_EIB3c_NtNtBa_7convert10InfallibleB4f_EEB1E_8try_folduNCINvNvB1E_12try_for_each4callB3x_B5D_NcNtB5D_5Break0E0B5D_E0E0B4Y_EBP_.exit: ; preds = %bb.f, %bb.a, %.loopexit.i
  %storemerge.i = phi i64 [ %.sroa.0.0.copyload.i.i, %.loopexit.i ], [ -9223372036854775807, %bb.a ], [ -9223372036854775807, %bb.f ], !dbg !9181
  store i64 %storemerge.i, ptr %0, align 8, !dbg !9181, !alias.scope !9149
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i), !dbg !9182
  ret void, !dbg !9183
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes7reshape16ReshapeDimensionENCNvMNtNtB1t_5array15fixed_size_listNtB2B_18FixedSizeListArray10from_shape0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4calljNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4X_3VecjE14extend_trustedBN_E0E0EB1t_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9184 !guid !9236 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !9253, !nonnull !386, !noundef !386 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9253
  %i.c = load ptr, ptr %i.b, align 8, !dbg !9253, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9254
  %i.e = load ptr, ptr %i.d, align 8, !dbg !9254, !nonnull !386, !align !446, !noundef !386 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !9255 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9255
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !9255 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9255
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !9255 ; 3 uses
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !9256
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes7reshape16ReshapeDimensionENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldRBQ_juNCNvMNtNtBW_5array15fixed_size_listNtB3u_18FixedSizeListArray10from_shape0NCINvNvB1Z_8for_each4calljNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5a_3VecjE14extend_trustedINtB2P_3MapBF_B3p_EE0E0E0EBW_.exit, label %bb.b, !dbg !9257

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !9258
  %i.h = ptrtoint ptr %i.a to i64, !dbg !9258
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !9258       ; 3 uses
  %i.j = lshr exact i64 %i.i, 3, !dbg !9258       ; 2 uses
  %i.k = icmp eq i64 %i.i, 8, !dbg !9259
  br i1 %i.k, label %.epil.preheader, label %.new, !dbg !9259

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.j, 2305843009213693950, !dbg !9259
  br label %bb.c, !dbg !9259

bb.c:                                             ; preds = %bb.c, %.new
  %i.l = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.w, %bb.c ], !dbg !9260 ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.x, %bb.c ], !dbg !9261 ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !9260
  %.val16.i = load i64, ptr %i.m, align 8, !dbg !9262, !noalias !9238, !noundef !386
  %i.n = load i64, ptr %i.e, align 8, !dbg !9263, !noalias !9239, !noundef !386 ; 2 uses
  %.sroa.0.0.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val16.i, i64 1), !dbg !9264
  %i.o = mul i64 %i.n, %.sroa.0.0.i.i.i, !dbg !9265
  store i64 %i.o, ptr %i.e, align 8, !dbg !9265, !noalias !9239
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.l, !dbg !9266
  store i64 %i.n, ptr %i.p, align 8, !dbg !9267, !noalias !9247
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !9260
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !9260
  %.val16.i.1 = load i64, ptr %i.r, align 8, !dbg !9262, !noalias !9238, !noundef !386
  %i.s = load i64, ptr %i.e, align 8, !dbg !9263, !noalias !9239, !noundef !386 ; 2 uses
  %.sroa.0.0.i.i.i.1 = tail call i64 @llvm.usub.sat.i64(i64 %.val16.i.1, i64 1), !dbg !9264
  %i.t = mul i64 %i.s, %.sroa.0.0.i.i.i.1, !dbg !9265
  store i64 %i.t, ptr %i.e, align 8, !dbg !9265, !noalias !9239
  %i.u = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.l, !dbg !9266
  %i.v = getelementptr i8, ptr %i.u, i64 8, !dbg !9266
  store i64 %i.s, ptr %i.v, align 8, !dbg !9267, !noalias !9247
  %i.w = add i64 %i.l, 2, !dbg !9268              ; 3 uses
  %i.x = add nuw i64 %.sroa.01.0.i, 2, !dbg !9269 ; 2 uses
  %niter.next.1 = add i64 %niter, 2, !dbg !9270   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9270
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENCNvMs4_B1r_INtB1r_22BinaryViewArrayGenericeE8len_iter0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldmjjNCINvNtNtB1v_7compute11concatenate16concatenate_vieweRDNtB1t_5ArrayEL_E0NCINvXsK_NtB3k_5accumjNtB5x_3Sum3sumIBO_BN_B4e_EE0E0EB1v_:bb.a
  %xtraiter = and i64 %i.e, 3, !dbg !9508         ; 3 uses
  %i.f = icmp ult i64 %i.d, 64, !dbg !9508
  br i1 %i.f, label %.epil.preheader, label %.new, !dbg !9508

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 1152921504606846972, !dbg !9508
  br label %bb.c, !dbg !9508

bb.c:                                             ; preds = %bb.c, %.new
  %.sroa.04.0.i = phi i64 [ 0, %.new ], [ %i.v, %bb.c ], !dbg !9509 ; 5 uses
  %.sroa.02.0.i = phi i64 [ %2, %.new ], [ %i.u, %bb.c ], !dbg !9510
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9511
  %.val.i = load i32, ptr %i.g, align 4, !dbg !9512, !noundef !386 ; 2 uses
  %i.h = icmp ugt i32 %.val.i, 12, !dbg !9513
  %narrow.i.i.i.i = select i1 %i.h, i32 %.val.i, i32 0, !dbg !9513
  %.sroa.0.0.i.i.i.i = zext i32 %narrow.i.i.i.i to i64, !dbg !9513
  %i.i = add i64 %.sroa.02.0.i, %.sroa.0.0.i.i.i.i, !dbg !9514
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9511
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !9511
  %.val.i.1 = load i32, ptr %i.k, align 4, !dbg !9512, !noundef !386 ; 2 uses
  %i.l = icmp ugt i32 %.val.i.1, 12, !dbg !9513
  %narrow.i.i.i.i.1 = select i1 %i.l, i32 %.val.i.1, i32 0, !dbg !9513
  %.sroa.0.0.i.i.i.i.1 = zext i32 %narrow.i.i.i.i.1 to i64, !dbg !9513
  %i.m = add i64 %i.i, %.sroa.0.0.i.i.i.i.1, !dbg !9514
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9511
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !9511
  %.val.i.2 = load i32, ptr %i.o, align 4, !dbg !9512, !noundef !386 ; 2 uses
  %i.p = icmp ugt i32 %.val.i.2, 12, !dbg !9513
  %narrow.i.i.i.i.2 = select i1 %i.p, i32 %.val.i.2, i32 0, !dbg !9513
  %.sroa.0.0.i.i.i.i.2 = zext i32 %narrow.i.i.i.i.2 to i64, !dbg !9513
  %i.q = add i64 %i.m, %.sroa.0.0.i.i.i.i.2, !dbg !9514
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9511
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48, !dbg !9511
  %.val.i.3 = load i32, ptr %i.s, align 4, !dbg !9512, !noundef !386 ; 2 uses
  %i.t = icmp ugt i32 %.val.i.3, 12, !dbg !9513
  %narrow.i.i.i.i.3 = select i1 %i.t, i32 %.val.i.3, i32 0, !dbg !9513
  %.sroa.0.0.i.i.i.i.3 = zext i32 %narrow.i.i.i.i.3 to i64, !dbg !9513
  %i.u = add i64 %i.q, %.sroa.0.0.i.i.i.i.3, !dbg !9514 ; 3 uses
  %i.v = add nuw i64 %.sroa.04.0.i, 4, !dbg !9515 ; 2 uses
  %niter.next.3 = add i64 %niter, 4, !dbg !9516   ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !9516
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa, label %bb.c, !dbg !9516

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9516
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit, label %.epil.preheader, !dbg !9516

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa, %bb.b
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.v, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ %2, %bb.b ], [ %i.u, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0, !dbg !9516
  tail call void @llvm.assume(i1 %lcmp.mod3), !dbg !9516
  br label %bb.d, !dbg !9516

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.sroa.04.0.i.epil = phi i64 [ %.sroa.04.0.i.epil.init, %.epil.preheader ], [ %i.z, %bb.d ], !dbg !9509 ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %.sroa.02.0.i.epil.init, %.epil.preheader ], [ %i.y, %bb.d ], !dbg !9510
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i.epil, !dbg !9511
  %.val.i.epil = load i32, ptr %i.w, align 4, !dbg !9512, !noundef !386 ; 2 uses
  %i.x = icmp ugt i32 %.val.i.epil, 12, !dbg !9513
  %narrow.i.i.i.i.epil = select i1 %i.x, i32 %.val.i.epil, i32 0, !dbg !9513
  %.sroa.0.0.i.i.i.i.epil = zext i32 %narrow.i.i.i.i.epil to i64, !dbg !9513
  %i.y = add i64 %.sroa.02.0.i.epil, %.sroa.0.0.i.i.i.i.epil, !dbg !9514 ; 2 uses
  %i.z = add nuw i64 %.sroa.04.0.i.epil, 1, !dbg !9515
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !9516 ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !9516
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit, label %bb.d, !dbg !9516, !llvm.loop !9502

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa, %bb.d, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.u, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRDNtBW_5ArrayEL_E0NCINvXsK_NtB1T_5accumjNtB5x_3Sum3sumINtB2F_3MapIB5Z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa ], [ %i.y, %bb.d ], !dbg !9510
  ret i64 %.sroa.0.0.i, !dbg !9517
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENCNvMs4_B1r_INtB1r_22BinaryViewArrayGenericeE8len_iter0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldmjjNCINvNtNtB1v_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB1t_5ArrayEL_EE0NCINvXsK_NtB3k_5accumjNtB67_3Sum3sumIBO_BN_B4e_EE0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !9518 !guid !9552 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !9553
  %i.a = icmp eq ptr %0, %1, !dbg !9554
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit, label %bb.b, !dbg !9555

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !9556
  %i.c = ptrtoint ptr %0 to i64, !dbg !9556
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !9556       ; 2 uses
  %i.e = lshr exact i64 %i.d, 4, !dbg !9556       ; 2 uses
  %xtraiter = and i64 %i.e, 3, !dbg !9557         ; 3 uses
  %i.f = icmp ult i64 %i.d, 64, !dbg !9557
  br i1 %i.f, label %.epil.preheader, label %.new, !dbg !9557

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 1152921504606846972, !dbg !9557
  br label %bb.c, !dbg !9557

bb.c:                                             ; preds = %bb.c, %.new
  %.sroa.04.0.i = phi i64 [ 0, %.new ], [ %i.v, %bb.c ], !dbg !9558 ; 5 uses
  %.sroa.02.0.i = phi i64 [ %2, %.new ], [ %i.u, %bb.c ], !dbg !9559
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9560
  %.val.i = load i32, ptr %i.g, align 4, !dbg !9561, !noundef !386 ; 2 uses
  %i.h = icmp ugt i32 %.val.i, 12, !dbg !9562
  %narrow.i.i.i.i = select i1 %i.h, i32 %.val.i, i32 0, !dbg !9562
  %.sroa.0.0.i.i.i.i = zext i32 %narrow.i.i.i.i to i64, !dbg !9562
  %i.i = add i64 %.sroa.02.0.i, %.sroa.0.0.i.i.i.i, !dbg !9563
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9560
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !9560
  %.val.i.1 = load i32, ptr %i.k, align 4, !dbg !9561, !noundef !386 ; 2 uses
  %i.l = icmp ugt i32 %.val.i.1, 12, !dbg !9562
  %narrow.i.i.i.i.1 = select i1 %i.l, i32 %.val.i.1, i32 0, !dbg !9562
  %.sroa.0.0.i.i.i.i.1 = zext i32 %narrow.i.i.i.i.1 to i64, !dbg !9562
  %i.m = add i64 %i.i, %.sroa.0.0.i.i.i.i.1, !dbg !9563
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9560
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !9560
  %.val.i.2 = load i32, ptr %i.o, align 4, !dbg !9561, !noundef !386 ; 2 uses
  %i.p = icmp ugt i32 %.val.i.2, 12, !dbg !9562
  %narrow.i.i.i.i.2 = select i1 %i.p, i32 %.val.i.2, i32 0, !dbg !9562
  %.sroa.0.0.i.i.i.i.2 = zext i32 %narrow.i.i.i.i.2 to i64, !dbg !9562
  %i.q = add i64 %i.m, %.sroa.0.0.i.i.i.i.2, !dbg !9563
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !9560
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48, !dbg !9560
  %.val.i.3 = load i32, ptr %i.s, align 4, !dbg !9561, !noundef !386 ; 2 uses
  %i.t = icmp ugt i32 %.val.i.3, 12, !dbg !9562
  %narrow.i.i.i.i.3 = select i1 %i.t, i32 %.val.i.3, i32 0, !dbg !9562
  %.sroa.0.0.i.i.i.i.3 = zext i32 %narrow.i.i.i.i.3 to i64, !dbg !9562
  %i.u = add i64 %i.q, %.sroa.0.0.i.i.i.i.3, !dbg !9563 ; 3 uses
  %i.v = add nuw i64 %.sroa.04.0.i, 4, !dbg !9564 ; 2 uses
  %niter.next.3 = add i64 %niter, 4, !dbg !9565   ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !9565
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa, label %bb.c, !dbg !9565

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9565
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit, label %.epil.preheader, !dbg !9565

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa, %bb.b
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.v, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ %2, %bb.b ], [ %i.u, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0, !dbg !9565
  tail call void @llvm.assume(i1 %lcmp.mod3), !dbg !9565
  br label %bb.d, !dbg !9565

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.sroa.04.0.i.epil = phi i64 [ %.sroa.04.0.i.epil.init, %.epil.preheader ], [ %i.z, %bb.d ], !dbg !9558 ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %.sroa.02.0.i.epil.init, %.epil.preheader ], [ %i.y, %bb.d ], !dbg !9559
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i.epil, !dbg !9560
  %.val.i.epil = load i32, ptr %i.w, align 4, !dbg !9561, !noundef !386 ; 2 uses
  %i.x = icmp ugt i32 %.val.i.epil, 12, !dbg !9562
  %narrow.i.i.i.i.epil = select i1 %i.x, i32 %.val.i.epil, i32 0, !dbg !9562
  %.sroa.0.0.i.i.i.i.epil = zext i32 %narrow.i.i.i.i.epil to i64, !dbg !9562
  %i.y = add i64 %.sroa.02.0.i.epil, %.sroa.0.0.i.i.i.i.epil, !dbg !9563 ; 2 uses
  %i.z = add nuw i64 %.sroa.04.0.i.epil, 1, !dbg !9564
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !9565 ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !9565
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit, label %bb.d, !dbg !9565, !llvm.loop !9551

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa, %bb.d, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.u, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1V_8adapters3map8map_foldRBQ_mjNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCIB2D_mjjNCINvNtNtBY_7compute11concatenate16concatenate_vieweRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtBW_5ArrayEL_EE0NCINvXsK_NtB1T_5accumjNtB67_3Sum3sumINtB2F_3MapIB6z_BF_B3f_EB4g_EE0E0E0EBY_.exit.loopexit.unr-lcssa ], [ %i.y, %bb.d ], !dbg !9559
  ret i64 %.sroa.0.0.i, !dbg !9566
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENCNvMs4_B1r_INtB1r_22BinaryViewArrayGenericeE8len_iter0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3g_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4t_3VecmE14extend_trustedBN_E0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !9567 !guid !9622 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !9634 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !9634
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !9634 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !9634
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !9634 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !9635
  %i.a = icmp eq ptr %0, %1, !dbg !9636
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_muNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCINvNvB1P_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2F_3MapBF_B3f_EE0E0E0EBY_.exit, label %bb.b, !dbg !9637

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !9638
  %i.c = ptrtoint ptr %0 to i64, !dbg !9638
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !9638       ; 4 uses
  %i.e = lshr i64 %i.d, 4, !dbg !9638             ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 272, !dbg !9639
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !9639

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2, !dbg !9639 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !9639
  %i.h = lshr exact i64 %i.d, 2, !dbg !9639
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !9639
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !9639
  %i.k = getelementptr i8, ptr %0, i64 %i.d, !dbg !9639
  %i.l = getelementptr i8, ptr %i.k, i64 -12, !dbg !9639
  %bound0 = icmp ult ptr %i.g, %i.l, !dbg !9639
  %bound1 = icmp ult ptr %0, %i.j, !dbg !9639
  %found.conflict = and i1 %bound0, %bound1, !dbg !9639
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !9640

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 7                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 8, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !9640

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !9640 ; 10 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !9641
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !9641
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48, !dbg !9641
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64, !dbg !9641
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 80, !dbg !9641
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 96, !dbg !9641
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !9641
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 112, !dbg !9641
  %i.af = load i32, ptr %i.q, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.ag = load i32, ptr %i.s, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.ah = load i32, ptr %i.u, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.ai = load i32, ptr %i.w, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.aj = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %i.ak = insertelement <4 x i32> %i.aj, i32 %i.ag, i64 1
  %i.al = insertelement <4 x i32> %i.ak, i32 %i.ah, i64 2
  %i.am = insertelement <4 x i32> %i.al, i32 %i.ai, i64 3
  %i.an = load i32, ptr %i.y, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.ao = load i32, ptr %i.aa, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.ap = load i32, ptr %i.ac, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.aq = load i32, ptr %i.ae, align 4, !dbg !9642, !alias.scope !9624, !noalias !9625
  %i.ar = insertelement <4 x i32> poison, i32 %i.an, i64 0
  %i.as = insertelement <4 x i32> %i.ar, i32 %i.ao, i64 1
  %i.at = insertelement <4 x i32> %i.as, i32 %i.ap, i64 2
  %i.au = insertelement <4 x i32> %i.at, i32 %i.aq, i64 3
  %i.av = getelementptr [4 x i8], ptr %i.p, i64 %index, !dbg !9643 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16, !dbg !9644
  store <4 x i32> %i.am, ptr %i.av, align 4, !dbg !9644, !alias.scope !9626, !noalias !9627
  store <4 x i32> %i.au, ptr %i.aw, align 4, !dbg !9644, !alias.scope !9626, !noalias !9627
  %index.next = add nuw i64 %index, 8, !dbg !9640 ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec, !dbg !9645
  br i1 %i.ax, label %scalar.ph.preheader.loopexit, label %vector.body, !dbg !9645, !llvm.loop !9612

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader, !dbg !9645

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 4 uses
  %i.ay = sub nsw i64 %i.e, %.sroa.01.0.i.ph, !dbg !9645
  %xtraiter = and i64 %i.ay, 3, !dbg !9645        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9645
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !9645

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.az = phi i64 [ %i.bc, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !9641 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.bd, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !9640 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !9641
  %.val16.i.prol = load i32, ptr %i.ba, align 4, !dbg !9642, !noalias !9625, !noundef !386
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.az, !dbg !9643
  store i32 %.val16.i.prol, ptr %i.bb, align 4, !dbg !9644, !noalias !9628
  %i.bc = add i64 %i.az, 1, !dbg !9646            ; 3 uses
  %i.bd = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !9647 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !9645 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !9645
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !9645, !llvm.loop !9617

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.bc, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.bc, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.bd, %scalar.ph.prol ]
  %i.be = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !9645
  %i.bf = icmp ugt i64 %i.be, -4, !dbg !9645
  br i1 %i.bf, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_muNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCINvNvB1P_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2F_3MapBF_B3f_EE0E0E0EBY_.exit, label %scalar.ph, !dbg !9645

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.bg = phi i64 [ %i.bv, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !9641 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.bw, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !9640 ; 5 uses
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9641
  %.val16.i = load i32, ptr %i.bh, align 4, !dbg !9642, !noalias !9625, !noundef !386
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bg, !dbg !9643
  store i32 %.val16.i, ptr %i.bi, align 4, !dbg !9644, !noalias !9628
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9641
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16, !dbg !9641
  %.val16.i.1 = load i32, ptr %i.bk, align 4, !dbg !9642, !noalias !9625, !noundef !386
  %i.bl = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bg, !dbg !9643
  %i.bm = getelementptr i8, ptr %i.bl, i64 4, !dbg !9643
  store i32 %.val16.i.1, ptr %i.bm, align 4, !dbg !9644, !noalias !9628
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9641
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32, !dbg !9641
  %.val16.i.2 = load i32, ptr %i.bo, align 4, !dbg !9642, !noalias !9625, !noundef !386
  %i.bp = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bg, !dbg !9643
  %i.bq = getelementptr i8, ptr %i.bp, i64 8, !dbg !9643
  store i32 %.val16.i.2, ptr %i.bq, align 4, !dbg !9644, !noalias !9628
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9641
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48, !dbg !9641
  %.val16.i.3 = load i32, ptr %i.bs, align 4, !dbg !9642, !noalias !9625, !noundef !386
  %i.bt = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bg, !dbg !9643
  %i.bu = getelementptr i8, ptr %i.bt, i64 12, !dbg !9643
  store i32 %.val16.i.3, ptr %i.bu, align 4, !dbg !9644, !noalias !9628
  %i.bv = add i64 %i.bg, 4, !dbg !9646            ; 2 uses
  %i.bw = add nuw i64 %.sroa.01.0.i, 4, !dbg !9647 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, %i.e, !dbg !9645
  br i1 %i.bx, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_muNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCINvNvB1P_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2F_3MapBF_B3f_EE0E0E0EBY_.exit, label %scalar.ph, !dbg !9645, !llvm.loop !9618

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_muNCNvMs4_BU_INtBU_22BinaryViewArrayGenericeE8len_iter0NCINvNvB1P_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2F_3MapBF_B3f_EE0E0E0EBY_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.bv, %scalar.ph ], !dbg !9648
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !9648, !noalias !9625
  ret void, !dbg !9649
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENCINvNtNtB1t_7compute11concatenate16concatenate_listlB1n_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB39_8for_each4callINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxB1o_ENCINvMsj_NtB4h_3vecINtB4Z_3VecB4c_E14extend_trustedBN_E0E0EB1t_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !9650 !guid !9740 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !9752 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !9752
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !9752 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !9752
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !9752
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !9753
  %i.b = icmp eq ptr %0, %1, !dbg !9754
  br i1 %i.b, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxBR_EuNCINvNtNtBW_7compute11concatenate16concatenate_listlBQ_E0NCINvNvB1E_8for_each4callB32_NCINvMsj_NtB37_3vecINtB5d_3VecB32_E14extend_trustedINtB2u_3MapBF_B3G_EE0E0E0EBW_.exit, label %bb.b, !dbg !9755

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64, !dbg !9756
  %i.d = ptrtoint ptr %0 to i64, !dbg !9756
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !9756
  %i.f = lshr exact i64 %i.e, 4, !dbg !9756
  br label %bb.c, !dbg !9757

bb.c:                                             ; preds = %bb.i, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.ax, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ay, %bb.i ], !dbg !9758 ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !9759 ; 2 uses
  %.val16.i = load ptr, ptr %i.g, align 8, !dbg !9760, !noalias !9742, !nonnull !386, !noundef !386
  %i.h = getelementptr i8, ptr %i.g, i64 8, !dbg !9760
  %.val17.i = load ptr, ptr %i.h, align 8, !dbg !9760, !noalias !9742, !nonnull !386, !align !446, !noundef !386
  %i.i = getelementptr inbounds nuw i8, ptr %.val17.i, i64 32, !dbg !9761
  %i.j = load ptr, ptr %i.i, align 8, !dbg !9761, !invariant.load !386, !noalias !9743, !nonnull !386
  %i.k = invoke { ptr, ptr } %i.j(ptr noundef nonnull %.val16.i) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !9762, !noalias !9743, !inline_history !9682 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.l = extractvalue { ptr, ptr } %i.k, 0, !dbg !9762 ; 8 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1, !dbg !9762
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9763, !noalias !9743
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !9764
  %i.o = load ptr, ptr %i.n, align 8, !dbg !9764, !invariant.load !386, !noalias !9743, !nonnull !386
  invoke void %i.o(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef %i.l) #29
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !9765, !noalias !9743, !inline_history !9682

.noexc18.i:                                       ; preds = %.noexc.i
  %i.p = load i128, ptr %i.a, align 16, !dbg !9766, !noalias !9743, !noundef !386
  %i.q = icmp eq i128 %i.p, -167986307344837338960852194745045691260, !dbg !9767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9763, !noalias !9743
  br i1 %i.q, label %bb.e, label %bb.d, !dbg !9768, !prof !533

bb.d:                                             ; preds = %.noexc18.i
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #28
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !9769, !noalias !9743

.noexc19.i:                                       ; preds = %bb.d
  unreachable, !dbg !9769

bb.e:                                             ; preds = %.noexc18.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.r = getelementptr i8, ptr %i.l, i64 48, !dbg !9770
  %i.s = load i64, ptr %i.r, align 8, !dbg !9770, !noalias !9743, !noundef !386 ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.s, 0, !dbg !9771
  call void @llvm.assume(i1 %.not.i.i.i), !dbg !9771
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 40, !dbg !9772
  %i.u = load ptr, ptr %i.t, align 8, !dbg !9772, !noalias !9743, !nonnull !386, !noundef !386 ; 2 uses
  %.sroa.02.0.val.i.i.i = load i32, ptr %i.u, align 4, !dbg !9773, !noalias !9743, !noundef !386 ; 3 uses
  %i.v = sext i32 %.sroa.02.0.val.i.i.i to i64, !dbg !9774
  %i.w = getelementptr [4 x i8], ptr %i.u, i64 %i.s, !dbg !9775
  %i.x = getelementptr i8, ptr %i.w, i64 -4, !dbg !9775 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.y = load i32, ptr %i.x, align 4, !dbg !9776, !noalias !9743, !noundef !386
  %i.z = sub i32 %i.y, %.sroa.02.0.val.i.i.i, !dbg !9777
  %i.aa = sext i32 %i.z to i64, !dbg !9778        ; 2 uses
  %i.ab = icmp eq i32 %.sroa.02.0.val.i.i.i, 0, !dbg !9779
  br i1 %i.ab, label %bb.f, label %bb.g, !dbg !9779

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !9780 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !9780, !noalias !9743, !nonnull !386, !noundef !386
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 64, !dbg !9780 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !9780, !noalias !9743, !nonnull !386, !align !446, !noundef !386
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48, !dbg !9780
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !9780, !invariant.load !386, !noalias !9743, !nonnull !386
  %i.ai = invoke noundef i64 %i.ah(ptr noundef nonnull %i.ad) #29
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !9781, !noalias !9743, !inline_history !9682

.noexc20.i:                                       ; preds = %bb.f
  %.not4.i.i.i = icmp eq i64 %i.ai, %i.aa, !dbg !9782
  br i1 %.not4.i.i.i, label %bb.h, label %bb.g, !dbg !9782

bb.g:                                             ; preds = %.noexc20.i, %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !9783
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !9783, !noalias !9743, !nonnull !386, !noundef !386
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 64, !dbg !9783
  %i.am = load ptr, ptr %i.al, align 8, !dbg !9783, !noalias !9743, !nonnull !386, !align !446, !noundef !386
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 160, !dbg !9783
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !9783, !invariant.load !386, !noalias !9743, !nonnull !386
  %i.ap = invoke { ptr, ptr } %i.ao(ptr noundef nonnull %i.ak, i64 noundef %i.v, i64 noundef %i.aa) #29
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !9784, !noalias !9743, !inline_history !9682

bb.h:                                             ; preds = %.noexc20.i
  %i.aq = load ptr, ptr %i.ac, align 8, !dbg !9785, !noalias !9743, !nonnull !386, !noundef !386
  %i.ar = load ptr, ptr %i.ae, align 8, !dbg !9785, !noalias !9743, !nonnull !386, !align !446, !noundef !386
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 184, !dbg !9785
  %i.at = load ptr, ptr %i.as, align 8, !dbg !9785, !invariant.load !386, !noalias !9743, !nonnull !386
  %i.au = invoke { ptr, ptr } %i.at(ptr noundef nonnull %i.aq) #29
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !9786, !noalias !9743, !inline_history !9682

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn.i.i.i = phi { ptr, ptr } [ %i.ap, %bb.g ], [ %i.au, %bb.h ] ; 2 uses
  %.sroa.0.0.i.i.i = extractvalue { ptr, ptr } %.pn.i.i.i, 0, !dbg !9787 ; 2 uses
  %.sroa.3.0.i.i.i = extractvalue { ptr, ptr } %.pn.i.i.i, 1, !dbg !9787 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i), "nonnull"(ptr %.sroa.3.0.i.i.i) ]
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !9788 ; 2 uses
  store ptr %.sroa.0.0.i.i.i, ptr %i.av, align 8, !dbg !9789, !noalias !9746
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8, !dbg !9789
  store ptr %.sroa.3.0.i.i.i, ptr %i.aw, align 8, !dbg !9789, !noalias !9746
  %i.ax = add i64 %.val15.i, 1, !dbg !9790        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 1, !dbg !9791 ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.f, !dbg !9792
  br i1 %i.az, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxBR_EuNCINvNtNtBW_7compute11concatenate16concatenate_listlBQ_E0NCINvNvB1E_8for_each4callB32_NCINvMsj_NtB37_3vecINtB5d_3VecB32_E14extend_trustedINtB2u_3MapBF_B3G_EE0E0E0EBW_.exit, label %bb.c, !dbg !9792

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %.noexc.i, %bb.f, %bb.g, %bb.h, %bb.d
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !9793, !noalias !9742
  resume { ptr, i32 } %lpad.loopexit.split-lp15, !dbg !9794

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxBR_EuNCINvNtNtBW_7compute11concatenate16concatenate_listlBQ_E0NCINvNvB1E_8for_each4callB32_NCINvMsj_NtB37_3vecINtB5d_3VecB32_E14extend_trustedINtB2u_3MapBF_B3G_EE0E0E0EBW_.exit: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ax, %bb.i ], !dbg !9795
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !9795, !noalias !9742
  ret void, !dbg !9796
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENCINvNtNtB1t_7compute11concatenate16concatenate_listlB1n_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3b_8for_each4callB1n_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4r_3VecB1n_E14extend_trustedBN_E0E0EB1t_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !9797 !guid !9870 {
bb.a:
end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlAhj4_uNCINvB1v_23__write_buffer_from_iterlBN_E0NCINvNvB2I_8for_each4callB3E_NCB3M_s_0E0E0EB1D_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !13937

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.u, %bb.c ], !dbg !13938 ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !13939
  %.val11.i = load i32, ptr %i.n, align 4, !dbg !13940, !noalias !13929, !noundef !386
  %i.o = sub i32 %.val11.i, %i.k, !dbg !13941
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 4), !dbg !13942, !noalias !13928
  %i.p = load i64, ptr %i.l, align 8, !dbg !13943, !alias.scope !13930, !noundef !386 ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1, !dbg !13944
  tail call void @llvm.assume(i1 %i.q), !dbg !13945
  %i.r = load ptr, ptr %i.m, align 8, !dbg !13946, !alias.scope !13930, !nonnull !386, !noundef !386
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p, !dbg !13947
  store i32 %i.o, ptr %i.s, align 1, !dbg !13948, !noalias !13928
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !13949, !alias.scope !13930
  %i.t = add i64 %.pre.i.i.i.i.i.i, 4, !dbg !13949
  store i64 %i.t, ptr %i.l, align 8, !dbg !13949, !alias.scope !13930
  %i.u = add nuw i64 %.sroa.01.0.i, 1, !dbg !13950 ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.j, !dbg !13951
  br i1 %i.v, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_23__write_buffer_from_iterlINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3F_NCB3N_s_0E0E0E0EB2t_.exit, label %bb.c, !dbg !13951

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_23__write_buffer_from_iterlINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3F_NCB3N_s_0E0E0E0EB2t_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !13952
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlAhj4_uNCINvB1v_23__write_buffer_from_iterlBN_Es0_0NCINvNvB2I_8for_each4callB3E_NCB3M_s1_0E0E0EB1D_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !13953 !guid !14010 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !14015, !nonnull !386, !noundef !386 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14015
  %i.c = load ptr, ptr %i.b, align 8, !dbg !14015, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14016
  %i.e = load ptr, ptr %i.d, align 8, !dbg !14016, !nonnull !386, !align !472, !noundef !386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14011), !dbg !14017
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14012), !dbg !14017
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !14018
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_23__write_buffer_from_iterlINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3F_NCB3N_s1_0E0E0E0EB2t_.exit, label %bb.b, !dbg !14019

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !14020
  %i.h = ptrtoint ptr %i.a to i64, !dbg !14020
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !14020
  %i.j = lshr exact i64 %i.i, 2, !dbg !14020
  %i.k = load i32, ptr %i.e, align 4, !alias.scope !14012, !noundef !386
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !14021

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.c ], !dbg !14022 ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14023
  %.val11.i = load i32, ptr %i.n, align 4, !dbg !14024, !noalias !14013, !noundef !386
  %i.o = sub i32 %.val11.i, %i.k, !dbg !14025
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o), !dbg !14026
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 4), !dbg !14027, !noalias !14012
  %i.q = load i64, ptr %i.l, align 8, !dbg !14028, !alias.scope !14014, !noundef !386 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !14029
  tail call void @llvm.assume(i1 %i.r), !dbg !14030
  %i.s = load ptr, ptr %i.m, align 8, !dbg !14031, !alias.scope !14014, !nonnull !386, !noundef !386
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q, !dbg !14032
  store i32 %i.p, ptr %i.t, align 1, !dbg !14033, !noalias !14012
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !14034, !alias.scope !14014
  %i.u = add i64 %.pre.i.i.i.i.i.i, 4, !dbg !14034
  store i64 %i.u, ptr %i.l, align 8, !dbg !14034, !alias.scope !14014
  %i.v = add nuw i64 %.sroa.01.0.i, 1, !dbg !14035 ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.j, !dbg !14036
  br i1 %i.w, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_23__write_buffer_from_iterlINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3F_NCB3N_s1_0E0E0E0EB2t_.exit, label %bb.c, !dbg !14036

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_23__write_buffer_from_iterlINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3F_NCB3N_s1_0E0E0E0EB2t_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !14037
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlAhj4_uNCINvB1v_34__write_compressed_buffer_from_iterlBN_E0NCINvNvB2I_8for_each4callB3E_NCB3M_s_0E0E0EB1D_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !14038 !guid !14088 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !14093, !nonnull !386, !noundef !386 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14093
  %i.c = load ptr, ptr %i.b, align 8, !dbg !14093, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14094
  %i.e = load ptr, ptr %i.d, align 8, !dbg !14094, !nonnull !386, !align !472, !noundef !386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14089), !dbg !14095
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14090), !dbg !14095
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !14096
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_34__write_compressed_buffer_from_iterlINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3F_NCB3N_s_0E0E0E0EB2t_.exit, label %bb.b, !dbg !14097

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !14098
  %i.h = ptrtoint ptr %i.a to i64, !dbg !14098
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !14098
  %i.j = lshr exact i64 %i.i, 2, !dbg !14098
  %i.k = load i32, ptr %i.e, align 4, !alias.scope !14090, !noundef !386
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !14099

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.u, %bb.c ], !dbg !14100 ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14101
  %.val11.i = load i32, ptr %i.n, align 4, !dbg !14102, !noalias !14091, !noundef !386
  %i.o = sub i32 %.val11.i, %i.k, !dbg !14103
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 4), !dbg !14104, !noalias !14090
  %i.p = load i64, ptr %i.l, align 8, !dbg !14105, !alias.scope !14092, !noundef !386 ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1, !dbg !14106
  tail call void @llvm.assume(i1 %i.q), !dbg !14107
  %i.r = load ptr, ptr %i.m, align 8, !dbg !14108, !alias.scope !14092, !nonnull !386, !noundef !386
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p, !dbg !14109
  store i32 %i.o, ptr %i.s, align 1, !dbg !14110, !noalias !14090
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !14111, !alias.scope !14092
  %i.t = add i64 %.pre.i.i.i.i.i.i, 4, !dbg !14111
  store i64 %i.t, ptr %i.l, align 8, !dbg !14111, !alias.scope !14092
  %i.u = add nuw i64 %.sroa.01.0.i, 1, !dbg !14112 ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.j, !dbg !14113
  br i1 %i.v, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_34__write_compressed_buffer_from_iterlINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3F_NCB3N_s_0E0E0E0EB2t_.exit, label %bb.c, !dbg !14113

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_34__write_compressed_buffer_from_iterlINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3F_NCB3N_s_0E0E0E0EB2t_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !14114
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlAhj4_uNCINvB1v_34__write_compressed_buffer_from_iterlBN_Es0_0NCINvNvB2I_8for_each4callB3E_NCB3M_s1_0E0E0EB1D_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !14115 !guid !14172 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !14177, !nonnull !386, !noundef !386 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14177
  %i.c = load ptr, ptr %i.b, align 8, !dbg !14177, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14178
  %i.e = load ptr, ptr %i.d, align 8, !dbg !14178, !nonnull !386, !align !472, !noundef !386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14173), !dbg !14179
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14174), !dbg !14179
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !14180
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_34__write_compressed_buffer_from_iterlINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3F_NCB3N_s1_0E0E0E0EB2t_.exit, label %bb.b, !dbg !14181

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !14182
  %i.h = ptrtoint ptr %i.a to i64, !dbg !14182
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !14182
  %i.j = lshr exact i64 %i.i, 2, !dbg !14182
  %i.k = load i32, ptr %i.e, align 4, !alias.scope !14174, !noundef !386
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !14183

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.c ], !dbg !14184 ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14185
  %.val11.i = load i32, ptr %i.n, align 4, !dbg !14186, !noalias !14175, !noundef !386
  %i.o = sub i32 %.val11.i, %i.k, !dbg !14187
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o), !dbg !14188
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 4), !dbg !14189, !noalias !14174
  %i.q = load i64, ptr %i.l, align 8, !dbg !14190, !alias.scope !14176, !noundef !386 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !14191
  tail call void @llvm.assume(i1 %i.r), !dbg !14192
  %i.s = load ptr, ptr %i.m, align 8, !dbg !14193, !alias.scope !14176, !nonnull !386, !noundef !386
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q, !dbg !14194
  store i32 %i.p, ptr %i.t, align 1, !dbg !14195, !noalias !14174
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !14196, !alias.scope !14176
  %i.u = add i64 %.pre.i.i.i.i.i.i, 4, !dbg !14196
  store i64 %i.u, ptr %i.l, align 8, !dbg !14196, !alias.scope !14176
  %i.v = add nuw i64 %.sroa.01.0.i, 1, !dbg !14197 ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.j, !dbg !14198
  br i1 %i.w, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_34__write_compressed_buffer_from_iterlINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3F_NCB3N_s1_0E0E0E0EB2t_.exit, label %bb.c, !dbg !14198

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlluNCNvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize3map9write_map0NCIB1G_lAhj4_uNCINvB2l_34__write_compressed_buffer_from_iterlINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3F_NCB3N_s1_0E0E0E0EB2t_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !14199
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB1x_13OffsetsBufferxEINtNtBc_7convert4FromRIB29_lEE4from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB37_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4k_3VecxE14extend_trustedBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !14200 !guid !14257 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !14271 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !14271
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !14271 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !14271
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !14271 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !14272
  %i.a = icmp eq ptr %0, %1, !dbg !14273
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferxEINtNtBb_7convert4FromRIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4u_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %bb.b, !dbg !14274

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !14275
  %i.c = ptrtoint ptr %0 to i64, !dbg !14275
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !14275      ; 3 uses
  %i.e = lshr i64 %i.d, 2, !dbg !14275            ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 56, !dbg !14276
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !14276

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3, !dbg !14276 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !14276
  %i.h = shl i64 %i.d, 1, !dbg !14276
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !14276
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !14276
  %bound0 = icmp ult ptr %i.g, %1, !dbg !14276
  %bound1 = icmp ult ptr %0, %i.j, !dbg !14276
  %found.conflict = and i1 %bound0, %bound1, !dbg !14276
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !14277

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 4611686018427387900      ; 4 uses
  %i.k = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !14277

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !14277 ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index, !dbg !14278 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !14279
  %wide.load = load <2 x i32>, ptr %i.l, align 4, !dbg !14279, !alias.scope !14259, !noalias !14260
  %wide.load4 = load <2 x i32>, ptr %i.m, align 4, !dbg !14279, !alias.scope !14259, !noalias !14260
  %i.n = sext <2 x i32> %wide.load to <2 x i64>, !dbg !14280
  %i.o = sext <2 x i32> %wide.load4 to <2 x i64>, !dbg !14280
  %i.p = getelementptr [8 x i8], ptr %i.k, i64 %index, !dbg !14281 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !14282
  store <2 x i64> %i.n, ptr %i.p, align 8, !dbg !14282, !alias.scope !14263, !noalias !14264
  store <2 x i64> %i.o, ptr %i.q, align 8, !dbg !14282, !alias.scope !14263, !noalias !14264
  %index.next = add nuw i64 %index, 4, !dbg !14277 ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !14283
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !14283, !llvm.loop !14247

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !14283
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferxEINtNtBb_7convert4FromRIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4u_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph.preheader, !dbg !14283

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !14283        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !14283
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !14283

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.s = phi i64 [ %i.w, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !14278 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.x, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !14277 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !14278
  %.val16.i.prol = load i32, ptr %i.t, align 4, !dbg !14279, !noalias !14260, !noundef !386
  %i.u = sext i32 %.val16.i.prol to i64, !dbg !14280
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.s, !dbg !14281
  store i64 %i.u, ptr %i.v, align 8, !dbg !14282, !noalias !14265
  %i.w = add i64 %i.s, 1, !dbg !14284             ; 3 uses
  %i.x = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !14285 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !14283 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !14283
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !14283, !llvm.loop !14252

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %i.y = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !14283
  %i.z = icmp ugt i64 %i.y, -4, !dbg !14283
  br i1 %i.z, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferxEINtNtBb_7convert4FromRIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4u_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !14283

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.aa = phi i64 [ %i.at, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !14278 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.au, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !14277 ; 5 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14278
  %.val16.i = load i32, ptr %i.ab, align 4, !dbg !14279, !noalias !14260, !noundef !386
  %i.ac = sext i32 %.val16.i to i64, !dbg !14280
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14281
  store i64 %i.ac, ptr %i.ad, align 8, !dbg !14282, !noalias !14265
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14278
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4, !dbg !14278
  %.val16.i.1 = load i32, ptr %i.af, align 4, !dbg !14279, !noalias !14260, !noundef !386
  %i.ag = sext i32 %.val16.i.1 to i64, !dbg !14280
  %i.ah = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14281
  %i.ai = getelementptr i8, ptr %i.ah, i64 8, !dbg !14281
  store i64 %i.ag, ptr %i.ai, align 8, !dbg !14282, !noalias !14265
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14278
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !14278
  %.val16.i.2 = load i32, ptr %i.ak, align 4, !dbg !14279, !noalias !14260, !noundef !386
  %i.al = sext i32 %.val16.i.2 to i64, !dbg !14280
  %i.am = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14281
  %i.an = getelementptr i8, ptr %i.am, i64 16, !dbg !14281
  store i64 %i.al, ptr %i.an, align 8, !dbg !14282, !noalias !14265
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14278
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12, !dbg !14278
  %.val16.i.3 = load i32, ptr %i.ap, align 4, !dbg !14279, !noalias !14260, !noundef !386
  %i.aq = sext i32 %.val16.i.3 to i64, !dbg !14280
  %i.ar = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14281
  %i.as = getelementptr i8, ptr %i.ar, i64 24, !dbg !14281
  store i64 %i.aq, ptr %i.as, align 8, !dbg !14282, !noalias !14265
  %i.at = add i64 %i.aa, 4, !dbg !14284           ; 2 uses
  %i.au = add nuw i64 %.sroa.01.0.i, 4, !dbg !14285 ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e, !dbg !14283
  br i1 %i.av, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferxEINtNtBb_7convert4FromRIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4u_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !14283, !llvm.loop !14253

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs7_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferxEINtNtBb_7convert4FromRIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4u_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %3, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.at, %scalar.ph ], !dbg !14286
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !14286, !noalias !14260
  ret void, !dbg !14287
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCNvXs9_NtCs8774dFTUdNv_12polars_arrow6offsetINtB1x_7OffsetsxEINtNtBc_7convert4FromIB29_lEE4from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2Z_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4c_3VecxE14extend_trustedBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !14288 !guid !14345 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !14359 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !14359
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !14359 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !14359
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !14359 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !14360
  %i.a = icmp eq ptr %0, %1, !dbg !14361
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs9_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetsxEINtNtBb_7convert4FromIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4m_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %bb.b, !dbg !14362

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !14363
  %i.c = ptrtoint ptr %0 to i64, !dbg !14363
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !14363      ; 3 uses
  %i.e = lshr i64 %i.d, 2, !dbg !14363            ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 56, !dbg !14364
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !14364

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3, !dbg !14364 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !14364
  %i.h = shl i64 %i.d, 1, !dbg !14364
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !14364
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !14364
  %bound0 = icmp ult ptr %i.g, %1, !dbg !14364
  %bound1 = icmp ult ptr %0, %i.j, !dbg !14364
  %found.conflict = and i1 %bound0, %bound1, !dbg !14364
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !14365

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 4611686018427387900      ; 4 uses
  %i.k = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !14365

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !14365 ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index, !dbg !14366 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !14367
  %wide.load = load <2 x i32>, ptr %i.l, align 4, !dbg !14367, !alias.scope !14347, !noalias !14348
  %wide.load4 = load <2 x i32>, ptr %i.m, align 4, !dbg !14367, !alias.scope !14347, !noalias !14348
  %i.n = sext <2 x i32> %wide.load to <2 x i64>, !dbg !14368
  %i.o = sext <2 x i32> %wide.load4 to <2 x i64>, !dbg !14368
  %i.p = getelementptr [8 x i8], ptr %i.k, i64 %index, !dbg !14369 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !14370
  store <2 x i64> %i.n, ptr %i.p, align 8, !dbg !14370, !alias.scope !14351, !noalias !14352
  store <2 x i64> %i.o, ptr %i.q, align 8, !dbg !14370, !alias.scope !14351, !noalias !14352
  %index.next = add nuw i64 %index, 4, !dbg !14365 ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !14371
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !14371, !llvm.loop !14335

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !14371
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs9_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetsxEINtNtBb_7convert4FromIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4m_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph.preheader, !dbg !14371

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !14371        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !14371
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !14371

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.s = phi i64 [ %i.w, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !14366 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.x, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !14365 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !14366
  %.val16.i.prol = load i32, ptr %i.t, align 4, !dbg !14367, !noalias !14348, !noundef !386
  %i.u = sext i32 %.val16.i.prol to i64, !dbg !14368
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.s, !dbg !14369
  store i64 %i.u, ptr %i.v, align 8, !dbg !14370, !noalias !14353
  %i.w = add i64 %i.s, 1, !dbg !14372             ; 3 uses
  %i.x = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !14373 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !14371 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !14371
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !14371, !llvm.loop !14340

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %i.y = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !14371
  %i.z = icmp ugt i64 %i.y, -4, !dbg !14371
  br i1 %i.z, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs9_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetsxEINtNtBb_7convert4FromIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4m_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !14371

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.aa = phi i64 [ %i.at, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !14366 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.au, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !14365 ; 5 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14366
  %.val16.i = load i32, ptr %i.ab, align 4, !dbg !14367, !noalias !14348, !noundef !386
  %i.ac = sext i32 %.val16.i to i64, !dbg !14368
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14369
  store i64 %i.ac, ptr %i.ad, align 8, !dbg !14370, !noalias !14353
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14366
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4, !dbg !14366
  %.val16.i.1 = load i32, ptr %i.af, align 4, !dbg !14367, !noalias !14348, !noundef !386
  %i.ag = sext i32 %.val16.i.1 to i64, !dbg !14368
  %i.ah = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14369
  %i.ai = getelementptr i8, ptr %i.ah, i64 8, !dbg !14369
  store i64 %i.ag, ptr %i.ai, align 8, !dbg !14370, !noalias !14353
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14366
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !14366
  %.val16.i.2 = load i32, ptr %i.ak, align 4, !dbg !14367, !noalias !14348, !noundef !386
  %i.al = sext i32 %.val16.i.2 to i64, !dbg !14368
  %i.am = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14369
  %i.an = getelementptr i8, ptr %i.am, i64 16, !dbg !14369
  store i64 %i.al, ptr %i.an, align 8, !dbg !14370, !noalias !14353
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !14366
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12, !dbg !14366
  %.val16.i.3 = load i32, ptr %i.ap, align 4, !dbg !14367, !noalias !14348, !noundef !386
  %i.aq = sext i32 %.val16.i.3 to i64, !dbg !14368
  %i.ar = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !14369
  %i.as = getelementptr i8, ptr %i.ar, i64 24, !dbg !14369
  store i64 %i.aq, ptr %i.as, align 8, !dbg !14370, !noalias !14353
  %i.at = add i64 %i.aa, 4, !dbg !14372           ; 2 uses
  %i.au = add nuw i64 %.sroa.01.0.i, 4, !dbg !14373 ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e, !dbg !14371
  br i1 %i.av, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs9_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetsxEINtNtBb_7convert4FromIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4m_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !14371, !llvm.loop !14341

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCNvXs9_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetsxEINtNtBb_7convert4FromIB2Z_lEE4from0NCINvNvBS_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4m_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %3, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.at, %scalar.ph ], !dbg !14374
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !14374, !noalias !14348
  ret void, !dbg !14375
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedmEs_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvNvB2Q_6max_by4foldjNvYjNtNtBc_3cmp3Ord3cmpE0EB1y_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !14376 !guid !14420 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !14424
  %i.d = icmp eq ptr %0, %1, !dbg !14425
  br i1 %i.d, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedmEs_0NCINvNvBS_6max_by4foldjNvYjNtNtBb_3cmp3Ord3cmpE0E0EB2o_.exit, label %bb.b, !dbg !14426

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %1 to i64, !dbg !14427
  %i.f = ptrtoint ptr %0 to i64, !dbg !14427
  %i.g = sub nuw i64 %i.e, %i.f, !dbg !14427
  %i.h = lshr exact i64 %i.g, 2, !dbg !14427
  br label %bb.c, !dbg !14428

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.m, %bb.c ], !dbg !14429 ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %.sroa.0.0.i.i.i.i, %bb.c ], !dbg !14430 ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !14431
  %.val.i = load i32, ptr %i.i, align 4, !dbg !14432, !noundef !386
  %i.j = zext i32 %.val.i to i64, !dbg !14433     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14422
  store i64 %.sroa.02.0.i, ptr %i.c, align 8, !noalias !14423
  store i64 %i.j, ptr %i.b, align 8, !noalias !14423
  %i.k = call noundef i8 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNvYjNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRjB1p_EE9call_onceCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !dbg !14434
  %i.l = icmp sgt i8 %i.k, 0, !dbg !14435
  %.sroa.0.0.i.i.i.i = select i1 %i.l, i64 %.sroa.02.0.i, i64 %i.j, !dbg !14434 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14436, !noalias !14422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !14436, !noalias !14422
  %i.m = add nuw i64 %.sroa.04.0.i, 1, !dbg !14437 ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.h, !dbg !14438
  br i1 %i.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedmEs_0NCINvNvBS_6max_by4foldjNvYjNtNtBb_3cmp3Ord3cmpE0E0EB2o_.exit, label %bb.c, !dbg !14438

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedmEs_0NCINvNvBS_6max_by4foldjNvYjNtNtBb_3cmp3Ord3cmpE0E0EB2o_.exit: ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %.sroa.0.0.i.i.i.i, %bb.c ], !dbg !14430
  ret i64 %.sroa.0.0.i, !dbg !14439
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7builderINtB1w_21PrimitiveArrayBuilderNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtB1A_7builder18StaticArrayBuilder13gather_extend0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4x_8for_each4callB2W_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5N_3VecB2W_E14extend_trustedBN_E0E0EB1C_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !14440 !guid !14494 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !14504, !nonnull !386, !noundef !386 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14504
  %i.c = load ptr, ptr %i.b, align 8, !dbg !14504, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14505
  %i.e = load ptr, ptr %i.d, align 8, !dbg !14505, !nonnull !386, !align !817, !noundef !386 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !14505
  %i.g = load i64, ptr %i.f, align 8, !dbg !14505, !noundef !386 ; 5 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !14506 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !14506
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !14506 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !14506
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !14506 ; 5 uses
  %i.h = icmp eq ptr %i.a, %i.c, !dbg !14507
  br i1 %i.h, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCs2mZqlW55729_12polars_utils7float164pf16uNCNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7builderINtB34_21PrimitiveArrayBuilderB2d_ENtNtB38_7builder18StaticArrayBuilder13gather_extend0NCINvNvBS_8for_each4callB2d_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB60_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2X_EE0E0E0EB3a_.exit, label %bb.b, !dbg !14508

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.c to i64, !dbg !14509
  %i.j = ptrtoint ptr %i.a to i64, !dbg !14509
  %i.k = sub nuw i64 %i.i, %i.j, !dbg !14509      ; 2 uses
  %i.l = lshr exact i64 %i.k, 2, !dbg !14509      ; 2 uses
  %xtraiter = and i64 %i.l, 3, !dbg !14510        ; 3 uses
  %i.m = icmp ult i64 %i.k, 16, !dbg !14510
  br i1 %i.m, label %.epil.preheader, label %.new, !dbg !14510

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.l, 4611686018427387900, !dbg !14510
  br label %bb.c, !dbg !14510

bb.c:                                             ; preds = %bb.c, %.new
  %i.n = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.as, %bb.c ], !dbg !14511 ; 5 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.at, %bb.c ], !dbg !14512 ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14511
  %.val16.i = load i32, ptr %i.o, align 4, !dbg !14513, !noalias !14496, !noundef !386
  %i.p = zext i32 %.val16.i to i64, !dbg !14514   ; 2 uses
  %i.q = icmp ugt i64 %i.g, %i.p, !dbg !14515
  tail call void @llvm.assume(i1 %i.q), !dbg !14516
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.p, !dbg !14517
  %i.s = load i16, ptr %i.r, align 2, !dbg !14518, !noalias !14497, !noundef !386
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.n, !dbg !14519
  store i16 %i.s, ptr %i.t, align 2, !dbg !14520, !noalias !14498
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14511
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4, !dbg !14511
  %.val16.i.1 = load i32, ptr %i.v, align 4, !dbg !14513, !noalias !14496, !noundef !386
  %i.w = zext i32 %.val16.i.1 to i64, !dbg !14514 ; 2 uses
  %i.x = icmp ugt i64 %i.g, %i.w, !dbg !14515
  tail call void @llvm.assume(i1 %i.x), !dbg !14516
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.w, !dbg !14517
  %i.z = load i16, ptr %i.y, align 2, !dbg !14518, !noalias !14497, !noundef !386
  %i.aa = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.n, !dbg !14519
  %i.ab = getelementptr i8, ptr %i.aa, i64 2, !dbg !14519
  store i16 %i.z, ptr %i.ab, align 2, !dbg !14520, !noalias !14498
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14511
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !14511
  %.val16.i.2 = load i32, ptr %i.ad, align 4, !dbg !14513, !noalias !14496, !noundef !386
  %i.ae = zext i32 %.val16.i.2 to i64, !dbg !14514 ; 2 uses
  %i.af = icmp ugt i64 %i.g, %i.ae, !dbg !14515
  tail call void @llvm.assume(i1 %i.af), !dbg !14516
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.ae, !dbg !14517
  %i.ah = load i16, ptr %i.ag, align 2, !dbg !14518, !noalias !14497, !noundef !386
  %i.ai = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.n, !dbg !14519
  %i.aj = getelementptr i8, ptr %i.ai, i64 4, !dbg !14519
  store i16 %i.ah, ptr %i.aj, align 2, !dbg !14520, !noalias !14498
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !14511
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12, !dbg !14511
  %.val16.i.3 = load i32, ptr %i.al, align 4, !dbg !14513, !noalias !14496, !noundef !386
  %i.am = zext i32 %.val16.i.3 to i64, !dbg !14514 ; 2 uses
  %i.an = icmp ugt i64 %i.g, %i.am, !dbg !14515
  tail call void @llvm.assume(i1 %i.an), !dbg !14516
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.am, !dbg !14517
  %i.ap = load i16, ptr %i.ao, align 2, !dbg !14518, !noalias !14497, !noundef !386
  %i.aq = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.n, !dbg !14519
  %i.ar = getelementptr i8, ptr %i.aq, i64 6, !dbg !14519
  store i16 %i.ap, ptr %i.ar, align 2, !dbg !14520, !noalias !14498
  %i.as = add i64 %i.n, 4, !dbg !14521            ; 3 uses
  %i.at = add nuw i64 %.sroa.01.0.i, 4, !dbg !14522 ; 2 uses
  %niter.next.3 = add i64 %niter, 4, !dbg !14523  ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !14523
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCs2mZqlW55729_12polars_utils7float164pf16uNCNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7builderINtB34_21PrimitiveArrayBuilderB2d_ENtNtB38_7builder18StaticArrayBuilder13gather_extend0NCINvNvBS_8for_each4callB2d_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB60_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2X_EE0E0E0EB3a_.exit.loopexit.unr-lcssa, label %bb.c, !dbg !14523

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCs2mZqlW55729_12polars_utils7float164pf16uNCNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7builderINtB34_21PrimitiveArrayBuilderB2d_ENtNtB38_7builder18StaticArrayBuilder13gather_extend0NCINvNvBS_8for_each4callB2d_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB60_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2X_EE0E0E0EB3a_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !14523
end_hunk_3
begin_hunk_4_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldxAhj8_uNCINvB1w_23__write_buffer_from_iterxBN_E0NCINvNvB30_8for_each4callB3W_NCB44_s_0E0E0EB1E_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !18296

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.u, %bb.c ], !dbg !18297 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !18298
  %.val11.i = load i64, ptr %i.n, align 8, !dbg !18299, !noalias !18288, !noundef !386
  %i.o = sub i64 %.val11.i, %i.k, !dbg !18300
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 8), !dbg !18301, !noalias !18287
  %i.p = load i64, ptr %i.l, align 8, !dbg !18302, !alias.scope !18289, !noundef !386 ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1, !dbg !18303
  tail call void @llvm.assume(i1 %i.q), !dbg !18304
  %i.r = load ptr, ptr %i.m, align 8, !dbg !18305, !alias.scope !18289, !nonnull !386, !noundef !386
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p, !dbg !18306
  store i64 %i.o, ptr %i.s, align 1, !dbg !18307, !noalias !18287
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !18308, !alias.scope !18289
  %i.t = add i64 %.pre.i.i.i.i.i.i, 8, !dbg !18308
  store i64 %i.t, ptr %i.l, align 8, !dbg !18308, !alias.scope !18289
  %i.u = add nuw i64 %.sroa.01.0.i, 1, !dbg !18309 ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.j, !dbg !18310
  br i1 %i.v, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_23__write_buffer_from_iterxINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3X_NCB45_s_0E0E0E0EB2u_.exit, label %bb.c, !dbg !18310

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_23__write_buffer_from_iterxINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3X_NCB45_s_0E0E0E0EB2u_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !18311
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldxAhj8_uNCINvB1w_23__write_buffer_from_iterxBN_Es0_0NCINvNvB30_8for_each4callB3W_NCB44_s1_0E0E0EB1E_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18312 !guid !18370 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !18375, !nonnull !386, !noundef !386 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18375
  %i.c = load ptr, ptr %i.b, align 8, !dbg !18375, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18376
  %i.e = load ptr, ptr %i.d, align 8, !dbg !18376, !nonnull !386, !align !446, !noundef !386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18371), !dbg !18377
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18372), !dbg !18377
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !18378
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_23__write_buffer_from_iterxINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3X_NCB45_s1_0E0E0E0EB2u_.exit, label %bb.b, !dbg !18379

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !18380
  %i.h = ptrtoint ptr %i.a to i64, !dbg !18380
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !18380
  %i.j = lshr exact i64 %i.i, 3, !dbg !18380
  %i.k = load i64, ptr %i.e, align 8, !alias.scope !18372, !noundef !386
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !18381

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.c ], !dbg !18382 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !18383
  %.val11.i = load i64, ptr %i.n, align 8, !dbg !18384, !noalias !18373, !noundef !386
  %i.o = sub i64 %.val11.i, %i.k, !dbg !18385
  %i.p = tail call noundef i64 @llvm.bswap.i64(i64 %i.o), !dbg !18386
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 8), !dbg !18387, !noalias !18372
  %i.q = load i64, ptr %i.l, align 8, !dbg !18388, !alias.scope !18374, !noundef !386 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !18389
  tail call void @llvm.assume(i1 %i.r), !dbg !18390
  %i.s = load ptr, ptr %i.m, align 8, !dbg !18391, !alias.scope !18374, !nonnull !386, !noundef !386
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q, !dbg !18392
  store i64 %i.p, ptr %i.t, align 1, !dbg !18393, !noalias !18372
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !18394, !alias.scope !18374
  %i.u = add i64 %.pre.i.i.i.i.i.i, 8, !dbg !18394
  store i64 %i.u, ptr %i.l, align 8, !dbg !18394, !alias.scope !18374
  %i.v = add nuw i64 %.sroa.01.0.i, 1, !dbg !18395 ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.j, !dbg !18396
  br i1 %i.w, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_23__write_buffer_from_iterxINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3X_NCB45_s1_0E0E0E0EB2u_.exit, label %bb.c, !dbg !18396

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_23__write_buffer_from_iterxINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3X_NCB45_s1_0E0E0E0EB2u_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !18397
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldxAhj8_uNCINvB1w_34__write_compressed_buffer_from_iterxBN_E0NCINvNvB30_8for_each4callB3W_NCB44_s_0E0E0EB1E_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18398 !guid !18449 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !18454, !nonnull !386, !noundef !386 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18454
  %i.c = load ptr, ptr %i.b, align 8, !dbg !18454, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18455
  %i.e = load ptr, ptr %i.d, align 8, !dbg !18455, !nonnull !386, !align !446, !noundef !386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18450), !dbg !18456
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18451), !dbg !18456
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !18457
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_34__write_compressed_buffer_from_iterxINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3X_NCB45_s_0E0E0E0EB2u_.exit, label %bb.b, !dbg !18458

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !18459
  %i.h = ptrtoint ptr %i.a to i64, !dbg !18459
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !18459
  %i.j = lshr exact i64 %i.i, 3, !dbg !18459
  %i.k = load i64, ptr %i.e, align 8, !alias.scope !18451, !noundef !386
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !18460

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.u, %bb.c ], !dbg !18461 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !18462
  %.val11.i = load i64, ptr %i.n, align 8, !dbg !18463, !noalias !18452, !noundef !386
  %i.o = sub i64 %.val11.i, %i.k, !dbg !18464
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 8), !dbg !18465, !noalias !18451
  %i.p = load i64, ptr %i.l, align 8, !dbg !18466, !alias.scope !18453, !noundef !386 ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1, !dbg !18467
  tail call void @llvm.assume(i1 %i.q), !dbg !18468
  %i.r = load ptr, ptr %i.m, align 8, !dbg !18469, !alias.scope !18453, !nonnull !386, !noundef !386
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p, !dbg !18470
  store i64 %i.o, ptr %i.s, align 1, !dbg !18471, !noalias !18451
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !18472, !alias.scope !18453
  %i.t = add i64 %.pre.i.i.i.i.i.i, 8, !dbg !18472
  store i64 %i.t, ptr %i.l, align 8, !dbg !18472, !alias.scope !18453
  %i.u = add nuw i64 %.sroa.01.0.i, 1, !dbg !18473 ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.j, !dbg !18474
  br i1 %i.v, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_34__write_compressed_buffer_from_iterxINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3X_NCB45_s_0E0E0E0EB2u_.exit, label %bb.c, !dbg !18474

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_34__write_compressed_buffer_from_iterxINtB1I_3MapBF_B2f_EE0NCINvNvBS_8for_each4callB3X_NCB45_s_0E0E0E0EB2u_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !18475
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldxAhj8_uNCINvB1w_34__write_compressed_buffer_from_iterxBN_Es0_0NCINvNvB30_8for_each4callB3W_NCB44_s1_0E0E0EB1E_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18476 !guid !18534 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !18539, !nonnull !386, !noundef !386 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18539
  %i.c = load ptr, ptr %i.b, align 8, !dbg !18539, !nonnull !386, !noundef !386 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18540
  %i.e = load ptr, ptr %i.d, align 8, !dbg !18540, !nonnull !386, !align !446, !noundef !386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18535), !dbg !18541
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18536), !dbg !18541
  %i.f = icmp eq ptr %i.a, %i.c, !dbg !18542
  br i1 %i.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_34__write_compressed_buffer_from_iterxINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3X_NCB45_s1_0E0E0E0EB2u_.exit, label %bb.b, !dbg !18543

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64, !dbg !18544
  %i.h = ptrtoint ptr %i.a to i64, !dbg !18544
  %i.i = sub nuw i64 %i.g, %i.h, !dbg !18544
  %i.j = lshr exact i64 %i.i, 3, !dbg !18544
  %i.k = load i64, ptr %i.e, align 8, !alias.scope !18536, !noundef !386
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c, !dbg !18545

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.c ], !dbg !18546 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i, !dbg !18547
  %.val11.i = load i64, ptr %i.n, align 8, !dbg !18548, !noalias !18537, !noundef !386
  %i.o = sub i64 %.val11.i, %i.k, !dbg !18549
  %i.p = tail call noundef i64 @llvm.bswap.i64(i64 %i.o), !dbg !18550
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 8), !dbg !18551, !noalias !18536
  %i.q = load i64, ptr %i.l, align 8, !dbg !18552, !alias.scope !18538, !noundef !386 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !18553
  tail call void @llvm.assume(i1 %i.r), !dbg !18554
  %i.s = load ptr, ptr %i.m, align 8, !dbg !18555, !alias.scope !18538, !nonnull !386, !noundef !386
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q, !dbg !18556
  store i64 %i.p, ptr %i.t, align 1, !dbg !18557, !noalias !18536
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !18558, !alias.scope !18538
  %i.u = add i64 %.pre.i.i.i.i.i.i, 8, !dbg !18558
  store i64 %i.u, ptr %i.l, align 8, !dbg !18558, !alias.scope !18538
  %i.v = add nuw i64 %.sroa.01.0.i, 1, !dbg !18559 ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.j, !dbg !18560
  br i1 %i.w, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_34__write_compressed_buffer_from_iterxINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3X_NCB45_s1_0E0E0E0EB2u_.exit, label %bb.c, !dbg !18560

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxxuNCINvNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write9serialize6binary20write_generic_binaryxE0NCIB1G_xAhj8_uNCINvB2m_34__write_compressed_buffer_from_iterxINtB1I_3MapBF_B2f_EEs0_0NCINvNvBS_8for_each4callB3X_NCB45_s1_0E0E0E0EB2u_.exit: ; preds = %bb.c, %bb.a
  ret void, !dbg !18561
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCNvXs8_NtCs8774dFTUdNv_12polars_arrow6offsetINtB1x_13OffsetsBufferlEINtNtBc_7convert7TryFromRIB29_xEE8try_froms_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3g_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4t_3VeclE14extend_trustedBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !18562 !guid !18619 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !18633 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !18633
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !18633 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !18633
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !18633 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !18634
  %i.a = icmp eq ptr %0, %1, !dbg !18635
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXs8_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferlEINtNtBb_7convert7TryFromRIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %bb.b, !dbg !18636

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !18637
  %i.c = ptrtoint ptr %0 to i64, !dbg !18637
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !18637      ; 3 uses
  %i.e = lshr i64 %i.d, 3, !dbg !18637            ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 112, !dbg !18638
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !18638

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2, !dbg !18638 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !18638
  %i.h = lshr exact i64 %i.d, 1, !dbg !18638
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !18638
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !18638
  %bound0 = icmp ult ptr %i.g, %1, !dbg !18638
  %bound1 = icmp ult ptr %0, %i.j, !dbg !18638
  %found.conflict = and i1 %bound0, %bound1, !dbg !18638
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !18639

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 2305843009213693948      ; 4 uses
  %i.k = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !18639

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !18639 ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index, !dbg !18640 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !18641
  %wide.load = load <2 x i64>, ptr %i.l, align 8, !dbg !18641, !alias.scope !18621, !noalias !18622
  %wide.load4 = load <2 x i64>, ptr %i.m, align 8, !dbg !18641, !alias.scope !18621, !noalias !18622
  %i.n = trunc <2 x i64> %wide.load to <2 x i32>, !dbg !18642
  %i.o = trunc <2 x i64> %wide.load4 to <2 x i32>, !dbg !18642
  %i.p = getelementptr [4 x i8], ptr %i.k, i64 %index, !dbg !18643 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !18644
  store <2 x i32> %i.n, ptr %i.p, align 4, !dbg !18644, !alias.scope !18625, !noalias !18626
  store <2 x i32> %i.o, ptr %i.q, align 4, !dbg !18644, !alias.scope !18625, !noalias !18626
  %index.next = add nuw i64 %index, 4, !dbg !18639 ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !18645
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !18645, !llvm.loop !18609

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !18645
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXs8_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferlEINtNtBb_7convert7TryFromRIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph.preheader, !dbg !18645

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !18645        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !18645
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !18645

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.s = phi i64 [ %i.w, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !18640 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.x, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !18639 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !18640
  %.val16.i.prol = load i64, ptr %i.t, align 8, !dbg !18641, !noalias !18622, !noundef !386
  %i.u = trunc i64 %.val16.i.prol to i32, !dbg !18642
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.s, !dbg !18643
  store i32 %i.u, ptr %i.v, align 4, !dbg !18644, !noalias !18627
  %i.w = add i64 %i.s, 1, !dbg !18646             ; 3 uses
  %i.x = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !18647 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !18645 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !18645
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !18645, !llvm.loop !18614

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %i.y = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !18645
  %i.z = icmp ugt i64 %i.y, -4, !dbg !18645
  br i1 %i.z, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXs8_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferlEINtNtBb_7convert7TryFromRIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !18645

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.aa = phi i64 [ %i.at, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !18640 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.au, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !18639 ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18640
  %.val16.i = load i64, ptr %i.ab, align 8, !dbg !18641, !noalias !18622, !noundef !386
  %i.ac = trunc i64 %.val16.i to i32, !dbg !18642
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18643
  store i32 %i.ac, ptr %i.ad, align 4, !dbg !18644, !noalias !18627
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18640
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !18640
  %.val16.i.1 = load i64, ptr %i.af, align 8, !dbg !18641, !noalias !18622, !noundef !386
  %i.ag = trunc i64 %.val16.i.1 to i32, !dbg !18642
  %i.ah = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18643
  %i.ai = getelementptr i8, ptr %i.ah, i64 4, !dbg !18643
  store i32 %i.ag, ptr %i.ai, align 4, !dbg !18644, !noalias !18627
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18640
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !18640
  %.val16.i.2 = load i64, ptr %i.ak, align 8, !dbg !18641, !noalias !18622, !noundef !386
  %i.al = trunc i64 %.val16.i.2 to i32, !dbg !18642
  %i.am = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18643
  %i.an = getelementptr i8, ptr %i.am, i64 8, !dbg !18643
  store i32 %i.al, ptr %i.an, align 4, !dbg !18644, !noalias !18627
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18640
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !18640
  %.val16.i.3 = load i64, ptr %i.ap, align 8, !dbg !18641, !noalias !18622, !noundef !386
  %i.aq = trunc i64 %.val16.i.3 to i32, !dbg !18642
  %i.ar = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18643
  %i.as = getelementptr i8, ptr %i.ar, i64 12, !dbg !18643
  store i32 %i.aq, ptr %i.as, align 4, !dbg !18644, !noalias !18627
  %i.at = add i64 %i.aa, 4, !dbg !18646           ; 2 uses
  %i.au = add nuw i64 %.sroa.01.0.i, 4, !dbg !18647 ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e, !dbg !18645
  br i1 %i.av, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXs8_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferlEINtNtBb_7convert7TryFromRIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !18645, !llvm.loop !18615

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXs8_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_13OffsetsBufferlEINtNtBb_7convert7TryFromRIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4D_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %3, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.at, %scalar.ph ], !dbg !18648
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !18648, !noalias !18622
  ret void, !dbg !18649
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCNvXsa_NtCs8774dFTUdNv_12polars_arrow6offsetINtB1x_7OffsetslEINtNtBc_7convert7TryFromIB29_xEE8try_froms_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB38_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4l_3VeclE14extend_trustedBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !18650 !guid !18707 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !18721 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !18721
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !18721 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !18721
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !18721 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !18722
  %i.a = icmp eq ptr %0, %1, !dbg !18723
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXsa_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetslEINtNtBb_7convert7TryFromIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %bb.b, !dbg !18724

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !18725
  %i.c = ptrtoint ptr %0 to i64, !dbg !18725
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !18725      ; 3 uses
  %i.e = lshr i64 %i.d, 3, !dbg !18725            ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 112, !dbg !18726
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !18726

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2, !dbg !18726 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !18726
  %i.h = lshr exact i64 %i.d, 1, !dbg !18726
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !18726
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !18726
  %bound0 = icmp ult ptr %i.g, %1, !dbg !18726
  %bound1 = icmp ult ptr %0, %i.j, !dbg !18726
  %found.conflict = and i1 %bound0, %bound1, !dbg !18726
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !18727

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 2305843009213693948      ; 4 uses
  %i.k = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !18727

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !18727 ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index, !dbg !18728 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !18729
  %wide.load = load <2 x i64>, ptr %i.l, align 8, !dbg !18729, !alias.scope !18709, !noalias !18710
  %wide.load4 = load <2 x i64>, ptr %i.m, align 8, !dbg !18729, !alias.scope !18709, !noalias !18710
  %i.n = trunc <2 x i64> %wide.load to <2 x i32>, !dbg !18730
  %i.o = trunc <2 x i64> %wide.load4 to <2 x i32>, !dbg !18730
  %i.p = getelementptr [4 x i8], ptr %i.k, i64 %index, !dbg !18731 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !18732
  store <2 x i32> %i.n, ptr %i.p, align 4, !dbg !18732, !alias.scope !18713, !noalias !18714
  store <2 x i32> %i.o, ptr %i.q, align 4, !dbg !18732, !alias.scope !18713, !noalias !18714
  %index.next = add nuw i64 %index, 4, !dbg !18727 ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !18733
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !18733, !llvm.loop !18697

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !18733
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXsa_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetslEINtNtBb_7convert7TryFromIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph.preheader, !dbg !18733

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !18733        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !18733
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !18733

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.s = phi i64 [ %i.w, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !18728 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.x, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !18727 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !18728
  %.val16.i.prol = load i64, ptr %i.t, align 8, !dbg !18729, !noalias !18710, !noundef !386
  %i.u = trunc i64 %.val16.i.prol to i32, !dbg !18730
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.s, !dbg !18731
  store i32 %i.u, ptr %i.v, align 4, !dbg !18732, !noalias !18715
  %i.w = add i64 %i.s, 1, !dbg !18734             ; 3 uses
  %i.x = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !18735 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !18733 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !18733
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !18733, !llvm.loop !18702

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %i.y = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !18733
  %i.z = icmp ugt i64 %i.y, -4, !dbg !18733
  br i1 %i.z, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXsa_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetslEINtNtBb_7convert7TryFromIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !18733

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.aa = phi i64 [ %i.at, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !18728 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.au, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !18727 ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18728
  %.val16.i = load i64, ptr %i.ab, align 8, !dbg !18729, !noalias !18710, !noundef !386
  %i.ac = trunc i64 %.val16.i to i32, !dbg !18730
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18731
  store i32 %i.ac, ptr %i.ad, align 4, !dbg !18732, !noalias !18715
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18728
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !18728
  %.val16.i.1 = load i64, ptr %i.af, align 8, !dbg !18729, !noalias !18710, !noundef !386
  %i.ag = trunc i64 %.val16.i.1 to i32, !dbg !18730
  %i.ah = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18731
  %i.ai = getelementptr i8, ptr %i.ah, i64 4, !dbg !18731
  store i32 %i.ag, ptr %i.ai, align 4, !dbg !18732, !noalias !18715
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18728
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !18728
  %.val16.i.2 = load i64, ptr %i.ak, align 8, !dbg !18729, !noalias !18710, !noundef !386
  %i.al = trunc i64 %.val16.i.2 to i32, !dbg !18730
  %i.am = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18731
  %i.an = getelementptr i8, ptr %i.am, i64 8, !dbg !18731
  store i32 %i.al, ptr %i.an, align 4, !dbg !18732, !noalias !18715
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18728
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24, !dbg !18728
  %.val16.i.3 = load i64, ptr %i.ap, align 8, !dbg !18729, !noalias !18710, !noundef !386
  %i.aq = trunc i64 %.val16.i.3 to i32, !dbg !18730
  %i.ar = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !18731
  %i.as = getelementptr i8, ptr %i.ar, i64 12, !dbg !18731
  store i32 %i.aq, ptr %i.as, align 4, !dbg !18732, !noalias !18715
  %i.at = add i64 %i.aa, 4, !dbg !18734           ; 2 uses
  %i.au = add nuw i64 %.sroa.01.0.i, 4, !dbg !18735 ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e, !dbg !18733
  br i1 %i.av, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXsa_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetslEINtNtBb_7convert7TryFromIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit, label %scalar.ph, !dbg !18733, !llvm.loop !18703

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxluNCNvXsa_NtCs8774dFTUdNv_12polars_arrow6offsetINtB2n_7OffsetslEINtNtBb_7convert7TryFromIB2Z_xEE8try_froms_0NCINvNvBS_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4v_3VeclE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2p_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %3, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.at, %scalar.ph ], !dbg !18736
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !18736, !noalias !18710
  ret void, !dbg !18737
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IteryENCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedyEs_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvNvB2Q_6max_by4foldjNvYjNtNtBc_3cmp3Ord3cmpE0EB1y_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18738 !guid !18774 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !18777
  %i.d = icmp eq ptr %0, %1, !dbg !18778
  br i1 %i.d, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedyEs_0NCINvNvBS_6max_by4foldjNvYjNtNtBb_3cmp3Ord3cmpE0E0EB2o_.exit, label %bb.b, !dbg !18779

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %1 to i64, !dbg !18780
  %i.f = ptrtoint ptr %0 to i64, !dbg !18780
  %i.g = sub nuw i64 %i.e, %i.f, !dbg !18780
  %i.h = lshr exact i64 %i.g, 3, !dbg !18780
  br label %bb.c, !dbg !18781

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.l, %bb.c ], !dbg !18782 ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %.sroa.0.0.i.i.i.i, %bb.c ], !dbg !18783 ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.04.0.i, !dbg !18784
  %.val.i = load i64, ptr %i.i, align 8, !dbg !18785, !noundef !386 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !18775
  store i64 %.sroa.02.0.i, ptr %i.c, align 8, !noalias !18776
  store i64 %.val.i, ptr %i.b, align 8, !noalias !18776
  %i.j = call noundef i8 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNvYjNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRjB1p_EE9call_onceCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !dbg !18786
  %i.k = icmp sgt i8 %i.j, 0, !dbg !18787
  %.sroa.0.0.i.i.i.i = select i1 %i.k, i64 %.sroa.02.0.i, i64 %.val.i, !dbg !18786 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18788, !noalias !18775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18788, !noalias !18775
  %i.l = add nuw i64 %.sroa.04.0.i, 1, !dbg !18789 ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.h, !dbg !18790
  br i1 %i.m, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedyEs_0NCINvNvBS_6max_by4foldjNvYjNtNtBb_3cmp3Ord3cmpE0E0EB2o_.exit, label %bb.c, !dbg !18790

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCINvNtNtCs8774dFTUdNv_12polars_arrow5array13specification23check_indexes_uncheckedyEs_0NCINvNvBS_6max_by4foldjNvYjNtNtBb_3cmp3Ord3cmpE0E0EB2o_.exit: ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %.sroa.0.0.i.i.i.i, %bb.c ], !dbg !18783
  ret i64 %.sroa.0.0.i, !dbg !18791
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array12MutableArrayEL_EENCNvXs3_NtNtNtNtB24_2io4avro4read6nestedNtB33_21DynMutableStructArrayB20_6as_arc0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4f_8for_each4callIB1r_DNtB22_5ArrayEL_ENCINvMsj_NtB1v_3vecINtB5N_3VecB5i_E14extend_trustedBN_E0E0EB24_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18792 !guid !18850 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !18861 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !18861
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !18861 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !18861
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !18861
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !18862
  %i.a = icmp eq ptr %0, %1, !dbg !18863
  br i1 %i.a, label %_RINvXs2R_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_7IterMutINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array12MutableArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2u_8adapters3map8map_foldQBT_IBU_DNtB1v_5ArrayEL_EuNCNvXs3_NtNtNtNtB1x_2io4avro4read6nestedNtB4g_21DynMutableStructArrayB1t_6as_arc0NCINvNvB2o_8for_each4callB3M_NCINvMsj_NtBY_3vecINtB63_3VecB3M_E14extend_trustedINtB3e_3MapBF_B48_EE0E0E0EB1x_.exit, label %bb.b, !dbg !18864

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !18865
  %i.c = ptrtoint ptr %0 to i64, !dbg !18865
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !18865
  %i.e = lshr exact i64 %i.d, 4, !dbg !18865
  br label %bb.c, !dbg !18866

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.l, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], !dbg !18867 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18868
  %i.g = invoke { ptr, ptr } @_RNvXs1_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB5_12MutableArrayEL_EB1f_6as_box(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.d unwind label %bb.e, !dbg !18869, !noalias !18852 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.h = extractvalue { ptr, ptr } %i.g, 0, !dbg !18870
  %i.i = extractvalue { ptr, ptr } %i.g, 1, !dbg !18870
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !18871 ; 2 uses
  store ptr %i.h, ptr %i.j, align 8, !dbg !18872, !noalias !18854
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !18872
  store ptr %i.i, ptr %i.k, align 8, !dbg !18872, !noalias !18854
  %i.l = add i64 %.val15.i, 1, !dbg !18873        ; 2 uses
  %i.m = add nuw i64 %.sroa.01.0.i, 1, !dbg !18874 ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.e, !dbg !18875
  br i1 %i.n, label %_RINvXs2R_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_7IterMutINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array12MutableArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2u_8adapters3map8map_foldQBT_IBU_DNtB1v_5ArrayEL_EuNCNvXs3_NtNtNtNtB1x_2io4avro4read6nestedNtB4g_21DynMutableStructArrayB1t_6as_arc0NCINvNvB2o_8for_each4callB3M_NCINvMsj_NtBY_3vecINtB63_3VecB3M_E14extend_trustedINtB3e_3MapBF_B48_EE0E0E0EB1x_.exit, label %bb.c, !dbg !18875

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !18876, !noalias !18855
  resume { ptr, i32 } %i.o, !dbg !18877

_RINvXs2R_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_7IterMutINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array12MutableArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2u_8adapters3map8map_foldQBT_IBU_DNtB1v_5ArrayEL_EuNCNvXs3_NtNtNtNtB1x_2io4avro4read6nestedNtB4g_21DynMutableStructArrayB1t_6as_arc0NCINvNvB2o_8for_each4callB3M_NCINvMsj_NtBY_3vecINtB63_3VecB3M_E14extend_trustedINtB3e_3MapBF_B48_EE0E0E0EB1x_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.l, %bb.d ], !dbg !18878
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !18878, !noalias !18855
  ret void, !dbg !18879
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array12MutableArrayEL_EENCNvXs3_NtNtNtNtB24_2io4avro4read6nestedNtB33_21DynMutableStructArrayB20_6as_box0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4f_8for_each4callIB1r_DNtB22_5ArrayEL_ENCINvMsj_NtB1v_3vecINtB5N_3VecB5i_E14extend_trustedBN_E0E0EB24_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18880 !guid !18938 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !18949 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !18949
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !18949 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !18949
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !18949
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !18950
  %i.a = icmp eq ptr %0, %1, !dbg !18951
  br i1 %i.a, label %_RINvXs2R_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_7IterMutINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array12MutableArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2u_8adapters3map8map_foldQBT_IBU_DNtB1v_5ArrayEL_EuNCNvXs3_NtNtNtNtB1x_2io4avro4read6nestedNtB4g_21DynMutableStructArrayB1t_6as_box0NCINvNvB2o_8for_each4callB3M_NCINvMsj_NtBY_3vecINtB63_3VecB3M_E14extend_trustedINtB3e_3MapBF_B48_EE0E0E0EB1x_.exit, label %bb.b, !dbg !18952

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !18953
  %i.c = ptrtoint ptr %0 to i64, !dbg !18953
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !18953
  %i.e = lshr exact i64 %i.d, 4, !dbg !18953
  br label %bb.c, !dbg !18954

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.l, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], !dbg !18955 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !18956
  %i.g = invoke { ptr, ptr } @_RNvXs1_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB5_12MutableArrayEL_EB1f_6as_box(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.d unwind label %bb.e, !dbg !18957, !noalias !18940 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.h = extractvalue { ptr, ptr } %i.g, 0, !dbg !18958
  %i.i = extractvalue { ptr, ptr } %i.g, 1, !dbg !18958
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !18959 ; 2 uses
  store ptr %i.h, ptr %i.j, align 8, !dbg !18960, !noalias !18942
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !18960
  store ptr %i.i, ptr %i.k, align 8, !dbg !18960, !noalias !18942
  %i.l = add i64 %.val15.i, 1, !dbg !18961        ; 2 uses
end_hunk_4
