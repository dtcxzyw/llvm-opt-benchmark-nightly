Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.07?download=true
inline.NumInlined: 6336
inline.NumDeleted: 2521
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNSNvYNCINvMsh_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInterner23shift_bound_var_indicesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir14predicate_kind10ClauseKindBY_EEs_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1J_6binder11BoundRegionBY_EEE9call_once6vtableBh_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9531)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !9533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9532
  %i.f = zext i32 %.sroa.2.0.copyload to i64
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !9531, !noalias !9534, !nonnull !31, !align !34, !noundef !31
  %i.h = load i64, ptr %i.g, align 8, !noalias !9532, !noundef !31
  %i.i = add i64 %i.h, %i.f                       ; 2 uses
  %i.j = icmp ult i64 %i.i, 4294967041
  br i1 %i.j, label %_RNvYNCINvMsh_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInterner23shift_bound_var_indicesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir14predicate_kind10ClauseKindBW_EEs_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1H_6binder11BoundRegionBW_EEE9call_onceBf_.exit, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188) #46, !noalias !9532
  unreachable

_RNvYNCINvMsh_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInterner23shift_bound_var_indicesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir14predicate_kind10ClauseKindBW_EEs_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1H_6binder11BoundRegionBW_EEE9call_onceBf_.exit: ; preds = %bb.a
  %i.k = trunc nuw i64 %i.i to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.k, ptr %i.l, align 4, !noalias !9532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !noalias !9535
  %i.m = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6regionNtB2_6Region9new_bound(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, i32 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.a), !noalias !9532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9532
  ret ptr %i.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs0_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E42try_assemble_bounds_via_registered_opaquesINtNtB1j_9predicate12NormalizesToBY_EEs_0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9540 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load <2 x ptr>, ptr %0, align 8
  store <2 x ptr> %i.b, ptr %i.a, align 16, !noalias !9541
  call void @_RNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB8_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs0_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2D_9eval_ctxt8EvalCtxtNtNtBa_6solver13SolverContextBT_E42try_assemble_bounds_via_registered_opaquesINtNtB1e_9predicate12NormalizesToBT_EEs_0E0Bc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs0_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E42try_assemble_bounds_via_registered_opaquesINtNtB1j_9predicate14TraitPredicateBY_EEs_0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9546 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load <2 x ptr>, ptr %0, align 8
  store <2 x ptr> %i.b, ptr %i.a, align 16, !noalias !9547
  call void @_RNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB8_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs0_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2D_9eval_ctxt8EvalCtxtNtNtBa_6solver13SolverContextBT_E42try_assemble_bounds_via_registered_opaquesINtNtB1e_9predicate14TraitPredicateBT_EEs_0E0Bc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs0_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E42try_assemble_bounds_via_registered_opaquesINtNtB1j_9predicate19HostEffectPredicateBY_EEs_0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9552 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load <2 x ptr>, ptr %0, align 8
  store <2 x ptr> %i.b, ptr %i.a, align 16, !noalias !9553
  call void @_RNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB8_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs0_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2D_9eval_ctxt8EvalCtxtNtNtBa_6solver13SolverContextBT_E42try_assemble_bounds_via_registered_opaquesINtNtB1e_9predicate19HostEffectPredicateBT_EEs_0E0Bc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2H_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate12NormalizesToBY_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9561 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !31, !align !34, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9562)
  %i.e = load i32, ptr %i.b, align 4, !range !58, !alias.scope !9562, !noalias !9563, !noundef !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !9562, !noalias !9563, !noundef !31
  %i.h = tail call { ptr, i64 } @_RNvMs3_NtCs8K4cjrcxBsw_6hir_ty17method_resolutionNtB5_10TraitImpls13blanket_impls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.e, i32 noundef %i.g), !noalias !9564 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 3 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %.idx.i.i = shl nuw nsw i64 %i.j, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E24assemble_impl_candidatesINtNtB1h_9predicate12NormalizesToBW_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9565
  store i32 0, ptr %i.a, align 4, !noalias !9565
  %i.n = load <2 x i32>, ptr %.sroa.0.03.i.i, align 4, !noalias !9564
  store <2 x i32> %i.n, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !9565
  call fastcc void @_RNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB9_9eval_ctxt8EvalCtxtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6solver13SolverContextNtNtB1E_8interner10DbInternerE24assemble_impl_candidatesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate12NormalizesToB2A_EE0B1G_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.d, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.a) #50, !noalias !9566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9565
  %i.o = icmp eq ptr %i.m, %i.k
  br i1 %i.o, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E24assemble_impl_candidatesINtNtB1h_9predicate12NormalizesToBW_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %bb.b

_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E24assemble_impl_candidatesINtNtB1h_9predicate12NormalizesToBW_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2H_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate14TraitPredicateBY_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9574 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !31, !align !34, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9575)
  %i.e = load i32, ptr %i.b, align 4, !range !58, !alias.scope !9575, !noalias !9576, !noundef !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !9575, !noalias !9576, !noundef !31
  %i.h = tail call { ptr, i64 } @_RNvMs3_NtCs8K4cjrcxBsw_6hir_ty17method_resolutionNtB5_10TraitImpls13blanket_impls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.e, i32 noundef %i.g), !noalias !9577 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 3 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %.idx.i.i = shl nuw nsw i64 %i.j, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E24assemble_impl_candidatesINtNtB1h_9predicate14TraitPredicateBW_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9578
  store i32 0, ptr %i.a, align 4, !noalias !9578
  %i.n = load <2 x i32>, ptr %.sroa.0.03.i.i, align 4, !noalias !9577
  store <2 x i32> %i.n, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !9578
  call fastcc void @_RNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB9_9eval_ctxt8EvalCtxtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6solver13SolverContextNtNtB1E_8interner10DbInternerE24assemble_impl_candidatesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate14TraitPredicateB2A_EE0B1G_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.d, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.a) #50, !noalias !9579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9578
  %i.o = icmp eq ptr %i.m, %i.k
  br i1 %i.o, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E24assemble_impl_candidatesINtNtB1h_9predicate14TraitPredicateBW_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %bb.b

_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E24assemble_impl_candidatesINtNtB1h_9predicate14TraitPredicateBW_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2H_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate19HostEffectPredicateBY_EE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9584 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load <2 x ptr>, ptr %0, align 8
  store <2 x ptr> %i.b, ptr %i.a, align 16, !noalias !9585
  call void @_RNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB8_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2C_9eval_ctxt8EvalCtxtNtNtBa_6solver13SolverContextBT_E24assemble_impl_candidatesINtNtB1e_9predicate19HostEffectPredicateBT_EE0E0Bc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCNCNvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve11trait_goalsINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E52disqualify_auto_trait_candidate_due_to_possible_impl00E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_once6vtableBh_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9597 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !31, !align !34, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9598)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9599)
  %i.d = load i32, ptr %i.a, align 4, !range !58, !alias.scope !9598, !noalias !9600, !noundef !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !9598, !noalias !9600, !noundef !31
  %i.g = tail call { ptr, i64 } @_RNvMs3_NtCs8K4cjrcxBsw_6hir_ty17method_resolutionNtB5_10TraitImpls13blanket_impls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.d, i32 noundef %i.f), !noalias !9601 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 7 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %.idx.i.i = shl i64 %i.i, 3                     ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 %.idx.i.i ; 2 uses
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCNCNvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve11trait_goalsINtNtB2G_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E52disqualify_auto_trait_candidate_due_to_possible_impl00E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !9599, !noalias !9602, !nonnull !31, !align !71, !noundef !31 ; 5 uses
  %.sroa.4.0..val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 4 ; 2 uses
  %i.l = add i64 %.idx.i.i, -8                    ; 2 uses
  %i.m = lshr exact i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.l, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader.i
  %i.o = getelementptr i8, ptr %.val.i.i, i64 12
  %bound0 = icmp ult ptr %.val.i.i, %i.j
  %bound1 = icmp ult ptr %i.h, %i.o
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.n, 4611686018427387900      ; 3 uses
  %i.p = shl i64 %n.vec, 3
  %i.q = getelementptr i8, ptr %i.h, i64 %i.p
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.h, i64 %i.r
  %wide.vec = load <8 x i32>, ptr %next.gep, align 4, !alias.scope !9603, !noalias !9601
  %2 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !9594

middle.block:                                     ; preds = %vector.body
  store i32 0, ptr %.val.i.i, align 4, !alias.scope !9604, !noalias !9605
  store <2 x i32> %2, ptr %.sroa.4.0..val.sroa_idx.i.i, align 4, !alias.scope !9604, !noalias !9605
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCNCNvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve11trait_goalsINtNtB2G_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E52disqualify_auto_trait_candidate_due_to_possible_impl00E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %vector.memcheck, %.lr.ph.i.preheader.i, %middle.block
  %.sroa.0.03.i.i.ph = phi ptr [ %i.h, %vector.memcheck ], [ %i.h, %.lr.ph.i.preheader.i ], [ %i.q, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %.sroa.0.03.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8 ; 2 uses
  %i.u = load <2 x i32>, ptr %.sroa.0.03.i.i, align 4, !noalias !9601
  store i32 0, ptr %.val.i.i, align 4, !noalias !9601
  store <2 x i32> %i.u, ptr %.sroa.4.0..val.sroa_idx.i.i, align 4, !noalias !9601
  %i.v = icmp eq ptr %i.t, %i.j
  br i1 %i.v, label %_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCNCNvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve11trait_goalsINtNtB2G_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E52disqualify_auto_trait_candidate_due_to_possible_impl00E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit, label %.lr.ph.i.i, !llvm.loop !9596

_RNvYNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBb_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner21for_each_blanket_implNCNCNvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve11trait_goalsINtNtB2G_9eval_ctxt8EvalCtxtNtNtBd_6solver13SolverContextBW_E52disqualify_auto_trait_candidate_due_to_possible_impl00E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBf_17method_resolution10TraitImplsEE9call_onceBf_.exit: ; preds = %.lr.ph.i.i, %middle.block, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBf_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2K_9eval_ctxt8EvalCtxtNtNtBh_6solver13SolverContextB10_E24assemble_impl_candidatesINtNtB1l_9predicate12NormalizesToB10_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBj_17method_resolution10TraitImplsEE9call_once6vtableBj_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9612 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = alloca [12 x i8], align 4                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9613)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9615
  %i.d = load ptr, ptr %0, align 8, !alias.scope !9616, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !range !58, !noalias !9615, !noundef !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noalias !9615, !noundef !31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !9616, !nonnull !31, !align !34, !noundef !31
  call void @_RNvMs3_NtCs8K4cjrcxBsw_6hir_ty17method_resolutionNtB5_10TraitImpls21for_trait_and_self_ty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.e, i32 noundef %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i), !noalias !9616
  %i.j = load ptr, ptr %i.c, align 8, !noalias !9615, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !9615, !noundef !31 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !noalias !9615, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noalias !9615, !noundef !31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9615
  %.idx.i.i = shl nuw nsw i64 %i.l, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i
  %i.r = icmp eq i64 %i.l, 0
  br i1 %i.r, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !9616, !nonnull !31, !align !34, !noundef !31
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.j, %.lr.ph.i.i ], [ %i.u, %bb.b ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9615
  store i32 0, ptr %i.b, align 4, !noalias !9615
  %i.v = load <2 x i32>, ptr %.sroa.0.09.i.i, align 4, !noalias !9616
  store <2 x i32> %i.v, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !9615
  call fastcc void @_RNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB9_9eval_ctxt8EvalCtxtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6solver13SolverContextNtNtB1E_8interner10DbInternerE24assemble_impl_candidatesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate12NormalizesToB2A_EE0B1G_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.b) #50, !noalias !9616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9615
  %i.w = icmp eq ptr %i.u, %i.q
  br i1 %i.w, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %.idx14.i.i = shl nuw nsw i64 %i.p, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx14.i.i
  %i.y = icmp eq i64 %i.p, 0
  br i1 %i.y, label %_RNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate12NormalizesToBY_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_onceBh_.exit, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %._crit_edge.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !9616, !nonnull !31, !align !34, !noundef !31
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph12.i.i
  %.sroa.03.010.i.i = phi ptr [ %i.n, %.lr.ph12.i.i ], [ %i.ab, %bb.c ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9615
  store i32 1, ptr %i.a, align 4, !noalias !9615
  %i.ac = load <2 x i32>, ptr %.sroa.03.010.i.i, align 4, !noalias !9616
  store <2 x i32> %i.ac, ptr %.sroa.47.0..sroa_idx.i.i, align 4, !noalias !9615
  call fastcc void @_RNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB9_9eval_ctxt8EvalCtxtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6solver13SolverContextNtNtB1E_8interner10DbInternerE24assemble_impl_candidatesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate12NormalizesToB2A_EE0B1G_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aa, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.a) #50, !noalias !9616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9615
  %i.ad = icmp eq ptr %i.ab, %i.x
  br i1 %i.ad, label %_RNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate12NormalizesToBY_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_onceBh_.exit, label %bb.c

_RNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate12NormalizesToBY_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_onceBh_.exit: ; preds = %bb.c, %._crit_edge.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBf_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2K_9eval_ctxt8EvalCtxtNtNtBh_6solver13SolverContextB10_E24assemble_impl_candidatesINtNtB1l_9predicate14TraitPredicateB10_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBj_17method_resolution10TraitImplsEE9call_once6vtableBj_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9623 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = alloca [12 x i8], align 4                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9624)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9625)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9626
  %i.d = load ptr, ptr %0, align 8, !alias.scope !9627, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !range !58, !noalias !9626, !noundef !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noalias !9626, !noundef !31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !9627, !nonnull !31, !align !34, !noundef !31
  call void @_RNvMs3_NtCs8K4cjrcxBsw_6hir_ty17method_resolutionNtB5_10TraitImpls21for_trait_and_self_ty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.e, i32 noundef %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i), !noalias !9627
  %i.j = load ptr, ptr %i.c, align 8, !noalias !9626, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !9626, !noundef !31 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !noalias !9626, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noalias !9626, !noundef !31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9626
  %.idx.i.i = shl nuw nsw i64 %i.l, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i
  %i.r = icmp eq i64 %i.l, 0
  br i1 %i.r, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !9627, !nonnull !31, !align !34, !noundef !31
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.j, %.lr.ph.i.i ], [ %i.u, %bb.b ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9626
  store i32 0, ptr %i.b, align 4, !noalias !9626
  %i.v = load <2 x i32>, ptr %.sroa.0.09.i.i, align 4, !noalias !9627
  store <2 x i32> %i.v, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !9626
  call fastcc void @_RNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB9_9eval_ctxt8EvalCtxtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6solver13SolverContextNtNtB1E_8interner10DbInternerE24assemble_impl_candidatesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate14TraitPredicateB2A_EE0B1G_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.b) #50, !noalias !9627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9626
  %i.w = icmp eq ptr %i.u, %i.q
  br i1 %i.w, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %.idx14.i.i = shl nuw nsw i64 %i.p, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx14.i.i
  %i.y = icmp eq i64 %i.p, 0
  br i1 %i.y, label %_RNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate14TraitPredicateBY_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_onceBh_.exit, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %._crit_edge.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !9627, !nonnull !31, !align !34, !noundef !31
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph12.i.i
  %.sroa.03.010.i.i = phi ptr [ %i.n, %.lr.ph12.i.i ], [ %i.ab, %bb.c ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9626
  store i32 1, ptr %i.a, align 4, !noalias !9626
  %i.ac = load <2 x i32>, ptr %.sroa.03.010.i.i, align 4, !noalias !9627
  store <2 x i32> %i.ac, ptr %.sroa.47.0..sroa_idx.i.i, align 4, !noalias !9626
  call fastcc void @_RNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB9_9eval_ctxt8EvalCtxtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6solver13SolverContextNtNtB1E_8interner10DbInternerE24assemble_impl_candidatesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate14TraitPredicateB2A_EE0B1G_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aa, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.a) #50, !noalias !9627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9626
  %i.ad = icmp eq ptr %i.ab, %i.x
  br i1 %i.ad, label %_RNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate14TraitPredicateBY_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_onceBh_.exit, label %bb.c

_RNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBd_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2I_9eval_ctxt8EvalCtxtNtNtBf_6solver13SolverContextBY_E24assemble_impl_candidatesINtNtB1j_9predicate14TraitPredicateBY_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBh_17method_resolution10TraitImplsEE9call_onceBh_.exit: ; preds = %bb.c, %._crit_edge.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBf_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2K_9eval_ctxt8EvalCtxtNtNtBh_6solver13SolverContextB10_E24assemble_impl_candidatesINtNtB1l_9predicate19HostEffectPredicateB10_EE0E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBj_17method_resolution10TraitImplsEE9call_once6vtableBj_(ptr nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9628 {
bb.a:
  tail call void @_RNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBa_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCINvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve8assemblyINtNtB2F_9eval_ctxt8EvalCtxtNtNtBc_6solver13SolverContextBV_E24assemble_impl_candidatesINtNtB1g_9predicate19HostEffectPredicateBV_EE0E0s_0Be_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #50
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNCINvXsg_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtBf_10DbInternerNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8interner8Interner22for_each_relevant_implNCNCNvMs_NtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver5solve11trait_goalsINtNtB2L_9eval_ctxt8EvalCtxtNtNtBh_6solver13SolverContextB10_E52disqualify_auto_trait_candidate_due_to_possible_impl00E0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtNtBj_17method_resolution10TraitImplsEE9call_once6vtableBj_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !9637 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9638)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9639)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9640
  %i.b = load ptr, ptr %0, align 8, !alias.scope !9641, !nonnull !31, !align !71, !noundef !31 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !range !58, !noalias !9640, !noundef !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load i32, ptr %i.d, align 4, !noalias !9640, !noundef !31
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !9641, !nonnull !31, !align !34, !noundef !31
  call void @_RNvMs3_NtCs8K4cjrcxBsw_6hir_ty17method_resolutionNtB5_10TraitImpls21for_trait_and_self_ty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.c, i32 noundef %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g), !noalias !9641
  %i.h = load ptr, ptr %i.a, align 8, !noalias !9640, !nonnull !31, !align !71, !noundef !31 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noalias !9640, !noundef !31 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !noalias !9640, !nonnull !31, !align !71, !noundef !31 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noalias !9640, !noundef !31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9640
  %.idx.i.i = shl i64 %i.j, 3                     ; 2 uses
end_hunk_0
