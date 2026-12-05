Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.09?download=true
inline.NumInlined: 5162
inline.NumDeleted: 2096
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvXNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB5_19PathLoweringContext29substs_from_args_and_bindingsNtB2_10LowererCtxNtB5_18GenericArgsLowerer19report_arg_mismatch:bb.a
  call void %i.j(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.l, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(40) %i.a), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB5_19PathLoweringContext29substs_from_args_and_bindingsNtB2_10LowererCtxNtB5_18GenericArgsLowerer19report_len_mismatch(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 !guid !10097 {
bb.a:
  %i.a = alloca [40 x i8], align 4                ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !31, !align !50, !noundef !31 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 8 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %2, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %3, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.i = zext i1 %4 to i8
  store i8 %i.i, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  store i32 4, ptr %i.a, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !10098, !nonnull !31, !noundef !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load ptr, ptr %i.c, align 8, !alias.scope !10098, !nonnull !31, !align !50, !noundef !31
  call void %i.l(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.n, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(40) %i.a), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB5_19PathLoweringContext29substs_from_args_and_bindingsNtB2_10LowererCtxNtB5_18GenericArgsLowerer22report_elision_failure(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i32 noundef %2) unnamed_addr #1 !guid !10101 {
bb.a:
  %i.a = alloca [40 x i8], align 4                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !31, !align !50, !noundef !31 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 8 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %2, ptr %i.g, align 4
  store i32 7, ptr %i.a, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !10102, !nonnull !31, !noundef !31
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load ptr, ptr %i.c, align 8, !alias.scope !10102, !nonnull !31, !align !50, !noundef !31
  call void %i.i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.k, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(40) %i.a), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB5_19PathLoweringContext29substs_from_args_and_bindingsNtB2_10LowererCtxNtB5_18GenericArgsLowerer23report_missing_lifetime(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i32 noundef %2) unnamed_addr #1 !guid !10105 {
bb.a:
  %i.a = alloca [40 x i8], align 4                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !31, !align !50, !noundef !31 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 8 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %2, ptr %i.g, align 4
  store i32 8, ptr %i.a, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !10106, !nonnull !31, !noundef !31
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load ptr, ptr %i.c, align 8, !alias.scope !10106, !nonnull !31, !align !50, !noundef !31
  call void %i.i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.k, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(40) %i.a), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB5_19PathLoweringContext29substs_from_args_and_bindingsNtB2_10LowererCtxNtB5_18GenericArgsLowerer24provided_type_like_const(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %3) unnamed_addr #1 !guid !10107 {
bb.a:
  %.not = icmp eq ptr %3, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !31, !align !50, !noundef !31
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !31, !align !50, !noundef !31 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull ptr @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext19lower_path_as_const(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noundef nonnull %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull ptr @_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext14next_const_var(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.c, i32 noundef 3, i32 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret ptr %.sroa.02.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB5_19PathLoweringContext29substs_from_args_and_bindingsNtB2_10LowererCtxNtB5_18GenericArgsLowerer31report_elided_lifetimes_in_path(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 !guid !10110 {
bb.a:
  %i.a = alloca [40 x i8], align 4                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !31, !align !50, !noundef !31 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 8 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %2, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.i = zext i1 %3 to i8
  store i8 %i.i, ptr %i.h, align 4
  store i32 6, ptr %i.a, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !10111, !nonnull !31, !noundef !31
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.m = load ptr, ptr %i.c, align 8, !alias.scope !10111, !nonnull !31, !align !50, !noundef !31
  call void %i.k(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.m, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(40) %i.a), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder1__INtB4_6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB6_7ty_kind8FnSigTysB12_EEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB18_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10119 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindsk_1__INtB4_8FnSigTysNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1e_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10120)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !10120, !nonnull !31, !noundef !31 ; 2 uses
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !noalias !10121
  %i.d = icmp ugt i64 %i.c, 1
  br i1 %i.d, label %_RNvXst_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_13BoundVarKindsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_.exit, label %_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_.exit.i

_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_.exit.i: ; preds = %bb.a
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = tail call noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapjuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef %i.e), !noalias !10120 ; 0 uses
  br label %_RNvXst_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_13BoundVarKindsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_.exit

_RNvXst_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_13BoundVarKindsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_.exit: ; preds = %bb.a, %_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder1__INtB4_6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB16_2ty2TyEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB18_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10129 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs2_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10130)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !10130, !nonnull !31, !noundef !31 ; 2 uses
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !noalias !10131
  %i.d = icmp ugt i64 %i.c, 1
  br i1 %i.d, label %_RNvXst_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_13BoundVarKindsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_.exit, label %_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_.exit.i

_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_.exit.i: ; preds = %bb.a
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = tail call noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapjuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef %i.e), !noalias !10130 ; 0 uses
  br label %_RNvXst_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_13BoundVarKindsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_.exit

_RNvXst_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_13BoundVarKindsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB9_.exit: ; preds = %bb.a, %_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binders6_1__INtB4_11PlaceholderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB4_10BoundConstB1b_EEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1h_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #7 !guid !10132 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binders6_1__INtB4_11PlaceholderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB4_11BoundRegionB1b_EEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1h_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #21 !guid !10133 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binders6_1__INtB4_11PlaceholderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB4_7BoundTyB1b_EEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1h_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #7 !guid !10134 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binders9_1__INtB4_15BoundRegionKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1l_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #21 !guid !10135 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6bindersf_1__INtB4_17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1n_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #21 !guid !10136 {
bb.a:
  %2 = load i32, ptr %0, align 4, !range !52, !noundef !31
  %3 = icmp eq i32 %2, 1                          ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6bindersh_1__INtB4_11BoundRegionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1h_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #21 !guid !10137 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6bindersj_1__INtB4_7BoundTyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1c_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #7 !guid !10138 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6bindersl_1__INtB4_10BoundConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1g_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1) unnamed_addr #7 !guid !10139 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEEB1c_ENCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtB22_8interner10DbInternerINtNtB3d_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB4k_EE0ENtNtNtB9_6traits8iterator8Iterator4nextB24_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10146 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !10147, !noundef !31 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !10147, !noundef !31
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.c, 1
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !10147
  %i.h = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i, i64 noundef %i.c)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load ptr, ptr %i.k, align 8, !nonnull !31, !align !50, !noundef !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10148
  store i32 0, ptr %i.a, align 8, !noalias !10148
  call void @_RINvXs0_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate15solver_relatingINtB6_14SolverRelatingNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9InferCtxtNtNtB1x_8interner10DbInternerEINtB8_12TypeRelationB2n_E20relate_with_varianceNtNtB1x_11generic_arg10GenericArgEB1z_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %.val, i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.a, ptr noundef nonnull %i.h, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10148
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEEB1c_ENCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtB22_8interner10DbInternerNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0ENtNtNtB9_6traits8iterator8Iterator4nextB24_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10155 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !10156, !noundef !31 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !10156, !noundef !31
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.c, 1
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !10156
  %i.h = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i, i64 noundef %i.c)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load ptr, ptr %i.k, align 8, !nonnull !31, !align !50, !noundef !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10157
  store i32 0, ptr %i.a, align 8, !noalias !10157
  call void @_RINvXs0_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer6relate10generalizeNtB6_11GeneralizerINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate12TypeRelationNtNtBc_8interner10DbInternerE20relate_with_varianceNtNtBc_11generic_arg10GenericArgEBe_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val, i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.h, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10157
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEEB1c_ENCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtB22_8interner10DbInternerNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0ENtNtNtB9_6traits8iterator8Iterator4nextB24_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10167 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 12 uses
  %.sroa.4 = alloca [7 x i8], align 1             ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !10168, !noundef !31 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !10168, !noundef !31
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = add nuw i64 %i.e, 1
  store i64 %i.i, ptr %i.d, align 8, !alias.scope !10168
  %i.j = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.e) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k, i64 noundef %i.e)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.val = load ptr, ptr %i.m, align 8, !nonnull !31, !align !50, !noundef !31 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10169)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10170
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10169, !noalias !10171, !nonnull !31, !align !50, !noundef !31
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !10169, !noalias !10171, !nonnull !31, !noundef !31
  store ptr %i.o, ptr %i.b, align 8, !noalias !10170
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.p, ptr %i.s, align 8, !noalias !10170
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.r, ptr %i.t, align 8, !noalias !10170
  call void @_RINvMs_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer2atNtB5_2At2eqNtNtB9_11generic_arg10GenericArgEBb_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.l), !noalias !10172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10170
  %i.u = load i8, ptr %i.c, align 8, !range !69, !noalias !10170, !noundef !31 ; 2 uses
  %.not.i.i = icmp eq i8 %i.u, -1
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.413.0..sroa_idx.i.i, i64 7, i1 false), !noalias !10169
  %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.413.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !10170
  %.sroa.413.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.413.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !10170
  %.sroa.413.sroa.6.0..sroa.413.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.v = load <2 x i64>, ptr %.sroa.413.sroa.6.0..sroa.413.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !10170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10170
  br label %_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtNtNtB1f_5infer6relate7lattice9LatticeOpE0B1h_.exit

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.022.0.copyload.i.i = load i64, ptr %i.w, align 8, !noalias !10170 ; 2 uses
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.423.0.copyload.i.i = load ptr, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !noalias !10170, !nonnull !31, !noundef !31 ; 3 uses
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.524.0.copyload.i.i = load i64, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !10170 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10170
  %i.x = icmp ult i64 %.sroa.524.0.copyload.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.sroa.423.0.copyload.i.i, i64 %.sroa.524.0.copyload.i.i
  %i.z = icmp sgt i64 %.sroa.022.0.copyload.i.i, -1
  call void @llvm.assume(i1 %i.z)
  store ptr %.sroa.423.0.copyload.i.i, ptr %i.a, align 8, !noalias !10170
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.022.0.copyload.i.i, ptr %i.aa, align 8, !noalias !10170
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.423.0.copyload.i.i, ptr %i.ab, align 8, !noalias !10170
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.y, ptr %i.ac, align 8, !noalias !10170
  call void @_RNvXs0_NtNtCsbSS6DM8SDEO_5alloc3vec11spec_extendINtB7_3VecINtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer6traits10ObligationNtNtB11_9predicate9PredicateEEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %.val, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !10172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10170
  %i.ad = ptrtoint ptr %i.j to i64
  br label %_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtNtNtB1f_5infer6relate7lattice9LatticeOpE0B1h_.exit

_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtNtNtB1f_5infer6relate7lattice9LatticeOpE0B1h_.exit: ; preds = %bb.c, %bb.d
  %.sroa.7.0 = phi ptr [ undef, %bb.d ], [ %.sroa.413.sroa.5.0.copyload.i.i, %bb.c ]
  %.sroa.5.0 = phi i64 [ %i.ad, %bb.d ], [ %.sroa.413.sroa.4.0.copyload.i.i, %bb.c ]
  %i.ae = phi <2 x i64> [ undef, %bb.d ], [ %i.v, %bb.c ]
  store i8 %i.u, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4, i64 7, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.ae, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  store i8 -2, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNCINvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate23relate_args_invariantlyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtNtNtB1f_5infer6relate7lattice9LatticeOpE0B1h_.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEEB1c_ENCINvXst_B20_NtB20_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate6RelateNtNtB22_8interner10DbInternerE6relateINtNtB3H_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB4w_EE0ENtNtNtB9_6traits8iterator8Iterator4nextB24_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10179 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !10180, !noundef !31 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !10180, !noundef !31
  %i.f = icmp ult i64 %i.c, %i.e
end_hunk_0
