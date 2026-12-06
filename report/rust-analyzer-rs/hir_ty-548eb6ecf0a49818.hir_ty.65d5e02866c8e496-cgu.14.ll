Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.14?download=true
inline.NumInlined: 5515
inline.NumDeleted: 2267
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate20ExistentialPredicateB1O_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCINvXs_NtB1S_9predicateNtB4q_26BoundExistentialPredicatesINtNtB11_6relate6RelateB1O_E6relateINtNtB5h_15solver_relating14SolverRelatingNtNtB1S_5infer9InferCtxtB1O_EE0E0EB1U_:bb.a
  br i1 %.not34.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %.lr.ph45.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ah, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %.val7.i = phi i32 [ %.val.i, %bb.o ], [ %.val10.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i39.i = phi i64 [ %i.aq, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %i.aj = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.ak = icmp samesign ult i64 %i.aj, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load i32, ptr %i.al, align 8, !range !211, !alias.scope !1156, !noundef !186 ; 4 uses
  %i.am = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i32 %.val.i, -2
  %i.ao = icmp samesign ugt i32 %.val.i, 1
  %narrow.i.i16.i = select i1 %i.ao, i32 %i.an, i32 1
  switch i32 %narrow.i.i16.i, label %bb.n [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit19.i
    i32 1, label %switch.lookup.i.i18.i
    i32 2, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i
  ]

bb.n:                                             ; preds = %.lr.ph.i
  unreachable

switch.lookup.i.i18.i:                            ; preds = %.lr.ph.i
  %i.ap = icmp eq i32 %.val7.i, 4
  br i1 %i.ap, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit19.i: ; preds = %.lr.ph.i
  %.not35.i = icmp eq i32 %.val7.i, 2
  br i1 %.not35.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit19.i, %switch.lookup.i.i18.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit19.i, %switch.lookup.i.i18.i, %.lr.ph.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.thread.i ], [ false, %switch.lookup.i.i14.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.i ], [ true, %.lr.ph.i ], [ true, %switch.lookup.i.i18.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit19.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit15.i ], [ %.sroa.01.0.i44.i, %switch.lookup.i.i14.i ], [ %.sroa.01.1.i39.i, %.lr.ph.i ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EE0E0B1w_.exit19.i ], [ %.sroa.01.1.i39.i, %switch.lookup.i.i18.i ] ; 7 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EE0E0EB20_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EE0E0EB21_.exit

bb.r:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.at = shl nuw nsw i64 %..i20.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EE0E0EB21_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EE0E0EB21_.exit

bb.s:                                             ; preds = %bb.p
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [40 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i unwind label %bb.t, !noalias !1157

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1157
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EE0E0EB21_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i ], [ %i.au, %bb.r ], [ %i.as, %bb.q ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !186 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 230584300921369396) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB12_9predicate20ExistentialPredicateB1P_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCINvXs_NtB1T_9predicateNtB4r_26BoundExistentialPredicatesINtNtB12_6relate6RelateB1P_E6relateINtNtB5i_15solver_relating14SolverRelatingNtNtB1T_5infer9InferCtxtB1P_EE0E0EB1V_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EE0E0EB24_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.aa ], [ %i.ce, %bb.w ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate20ExistentialPredicateB1O_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCINvXs_NtB1S_9predicateNtB4q_26BoundExistentialPredicatesINtNtB11_6relate6RelateB1O_E6relateINtNtB5h_15solver_relating14SolverRelatingNtNtB1S_5infer9InferCtxtB1O_EEs_0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1162 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.ab ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, %bb.h
  br i1 %4, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i32, ptr %i.p, align 8, !range !211, !alias.scope !1163, !noundef !186 ; 5 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i32, ptr %i.q, align 8, !alias.scope !1163 ; 4 uses
  %i.r = icmp ne i32 %.val10.i, 3
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nsw i32 %.val10.i, -2
  %i.t = icmp samesign ugt i32 %.val10.i, 1
  %narrow.i.i.i = select i1 %i.t, i32 %i.s, i32 1
  %i.u = icmp ne i32 %.val11.i, 3
  tail call void @llvm.assume(i1 %i.u)
  switch i32 %narrow.i.i.i, label %bb.l [
    i32 0, label %.split.i
    i32 1, label %switch.lookup.i.i.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

.split.i:                                         ; preds = %bb.k
  %.not33.i = icmp eq i32 %.val11.i, 2
  br i1 %.not33.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %switch.lookup.i.i.i, %.split.i
  %.not49.i = icmp eq i64 %i.m, 2
  br i1 %.not49.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, label %.lr.ph.i

switch.lookup.i.i.i:                              ; preds = %bb.k
  %i.v = icmp samesign ugt i32 %.val11.i, 1
  %i.w = and i32 %.val11.i, 255
  %i.x = icmp eq i32 %i.w, 4
  %i.y = and i1 %i.v, %i.x
  br i1 %i.y, label %.preheader.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i: ; preds = %switch.lookup.i.i.i, %.split.i, %bb.k
  %.not50.i = icmp eq i64 %i.m, 2
  br i1 %.not50.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i
  %.val9.i = phi i32 [ %.val8.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i ], [ %.val10.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i ] ; 2 uses
  %.sroa.01.0.i44.i = phi i64 [ %i.ah, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i ], [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i44.i
  %i.aa = add nsw i64 %.sroa.01.0.i44.i, -1
  %i.ab = icmp samesign ult i64 %i.aa, %i.m
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i = load i32, ptr %i.ac, align 8, !range !211, !alias.scope !1163, !noundef !186 ; 4 uses
  %i.ad = icmp ne i32 %.val8.i, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i32 %.val8.i, -2
  %i.af = icmp samesign ugt i32 %.val8.i, 1
  %narrow.i.i12.i = select i1 %i.af, i32 %i.ae, i32 1
  switch i32 %narrow.i.i12.i, label %bb.m [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.i
    i32 1, label %switch.lookup.i.i14.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i
  ]

bb.m:                                             ; preds = %.lr.ph45.i
  unreachable

switch.lookup.i.i14.i:                            ; preds = %.lr.ph45.i
  %i.ag = icmp eq i32 %.val9.i, 4
  br i1 %i.ag, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.i: ; preds = %.lr.ph45.i
  %.not34.i = icmp eq i32 %.val9.i, 2
  br i1 %.not34.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %.lr.ph45.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ah, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %.val7.i = phi i32 [ %.val.i, %bb.o ], [ %.val10.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i39.i = phi i64 [ %i.aq, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %i.aj = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.ak = icmp samesign ult i64 %i.aj, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load i32, ptr %i.al, align 8, !range !211, !alias.scope !1163, !noundef !186 ; 4 uses
  %i.am = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i32 %.val.i, -2
  %i.ao = icmp samesign ugt i32 %.val.i, 1
  %narrow.i.i16.i = select i1 %i.ao, i32 %i.an, i32 1
  switch i32 %narrow.i.i16.i, label %bb.n [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit19.i
    i32 1, label %switch.lookup.i.i18.i
    i32 2, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i
  ]

bb.n:                                             ; preds = %.lr.ph.i
  unreachable

switch.lookup.i.i18.i:                            ; preds = %.lr.ph.i
  %i.ap = icmp eq i32 %.val7.i, 4
  br i1 %i.ap, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit19.i: ; preds = %.lr.ph.i
  %.not35.i = icmp eq i32 %.val7.i, 2
  br i1 %.not35.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit19.i, %switch.lookup.i.i18.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit19.i, %switch.lookup.i.i18.i, %.lr.ph.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i ], [ false, %switch.lookup.i.i14.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.i ], [ true, %.lr.ph.i ], [ true, %switch.lookup.i.i18.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit19.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit15.i ], [ %.sroa.01.0.i44.i, %switch.lookup.i.i14.i ], [ %.sroa.01.1.i39.i, %.lr.ph.i ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateINtNtB4g_15solver_relating14SolverRelatingNtNtB1u_5infer9InferCtxtB1q_EEs_0E0B1w_.exit19.i ], [ %.sroa.01.1.i39.i, %switch.lookup.i.i18.i ] ; 7 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateINtNtB5o_15solver_relating14SolverRelatingNtNtB1Y_5infer9InferCtxtB1U_EEs_0E0EB20_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit

bb.r:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.at = shl nuw nsw i64 %..i20.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit

bb.s:                                             ; preds = %bb.p
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [40 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i unwind label %bb.t, !noalias !1164

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1164
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateINtNtB5p_15solver_relating14SolverRelatingNtNtB1Z_5infer9InferCtxtB1V_EEs_0E0EB21_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i ], [ %i.au, %bb.r ], [ %i.as, %bb.q ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !186 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 230584300921369396) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB12_9predicate20ExistentialPredicateB1P_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCINvXs_NtB1T_9predicateNtB4r_26BoundExistentialPredicatesINtNtB12_6relate6RelateB1P_E6relateINtNtB5i_15solver_relating14SolverRelatingNtNtB1T_5infer9InferCtxtB1P_EEs_0E0EB1V_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateINtNtB5s_15solver_relating14SolverRelatingNtNtB22_5infer9InferCtxtB1Y_EEs_0E0EB24_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.aa ], [ %i.ce, %bb.w ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateINtNtB5r_15solver_relating14SolverRelatingNtNtB21_5infer9InferCtxtB1X_EEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate20ExistentialPredicateB1O_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCINvXs_NtB1S_9predicateNtB4q_26BoundExistentialPredicatesINtNtB11_6relate6RelateB1O_E6relateNtNtNtNtB1S_5infer6relate10generalize11GeneralizerE0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1169 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.ab ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, %bb.h
  br i1 %4, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i32, ptr %i.p, align 8, !range !211, !alias.scope !1170, !noundef !186 ; 5 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i32, ptr %i.q, align 8, !alias.scope !1170 ; 4 uses
  %i.r = icmp ne i32 %.val10.i, 3
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nsw i32 %.val10.i, -2
  %i.t = icmp samesign ugt i32 %.val10.i, 1
  %narrow.i.i.i = select i1 %i.t, i32 %i.s, i32 1
  %i.u = icmp ne i32 %.val11.i, 3
  tail call void @llvm.assume(i1 %i.u)
  switch i32 %narrow.i.i.i, label %bb.l [
    i32 0, label %.split.i
    i32 1, label %switch.lookup.i.i.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

.split.i:                                         ; preds = %bb.k
  %.not33.i = icmp eq i32 %.val11.i, 2
  br i1 %.not33.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %switch.lookup.i.i.i, %.split.i
  %.not49.i = icmp eq i64 %i.m, 2
  br i1 %.not49.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, label %.lr.ph.i

switch.lookup.i.i.i:                              ; preds = %bb.k
  %i.v = icmp samesign ugt i32 %.val11.i, 1
  %i.w = and i32 %.val11.i, 255
  %i.x = icmp eq i32 %i.w, 4
  %i.y = and i1 %i.v, %i.x
  br i1 %i.y, label %.preheader.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i: ; preds = %switch.lookup.i.i.i, %.split.i, %bb.k
  %.not50.i = icmp eq i64 %i.m, 2
  br i1 %.not50.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i
  %.val9.i = phi i32 [ %.val8.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i ], [ %.val10.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i ] ; 2 uses
  %.sroa.01.0.i44.i = phi i64 [ %i.ah, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i ], [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i44.i
  %i.aa = add nsw i64 %.sroa.01.0.i44.i, -1
  %i.ab = icmp samesign ult i64 %i.aa, %i.m
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i = load i32, ptr %i.ac, align 8, !range !211, !alias.scope !1170, !noundef !186 ; 4 uses
  %i.ad = icmp ne i32 %.val8.i, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i32 %.val8.i, -2
  %i.af = icmp samesign ugt i32 %.val8.i, 1
  %narrow.i.i12.i = select i1 %i.af, i32 %i.ae, i32 1
  switch i32 %narrow.i.i12.i, label %bb.m [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.i
    i32 1, label %switch.lookup.i.i14.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i
  ]

bb.m:                                             ; preds = %.lr.ph45.i
  unreachable

switch.lookup.i.i14.i:                            ; preds = %.lr.ph45.i
  %i.ag = icmp eq i32 %.val9.i, 4
  br i1 %i.ag, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.i: ; preds = %.lr.ph45.i
  %.not34.i = icmp eq i32 %.val9.i, 2
  br i1 %.not34.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %.lr.ph45.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ah, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %.val7.i = phi i32 [ %.val.i, %bb.o ], [ %.val10.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i39.i = phi i64 [ %i.aq, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %i.aj = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.ak = icmp samesign ult i64 %i.aj, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load i32, ptr %i.al, align 8, !range !211, !alias.scope !1170, !noundef !186 ; 4 uses
  %i.am = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i32 %.val.i, -2
  %i.ao = icmp samesign ugt i32 %.val.i, 1
  %narrow.i.i16.i = select i1 %i.ao, i32 %i.an, i32 1
  switch i32 %narrow.i.i16.i, label %bb.n [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit19.i
    i32 1, label %switch.lookup.i.i18.i
    i32 2, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i
  ]

bb.n:                                             ; preds = %.lr.ph.i
  unreachable

switch.lookup.i.i18.i:                            ; preds = %.lr.ph.i
  %i.ap = icmp eq i32 %.val7.i, 4
  br i1 %i.ap, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit19.i: ; preds = %.lr.ph.i
  %.not35.i = icmp eq i32 %.val7.i, 2
  br i1 %.not35.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit19.i, %switch.lookup.i.i18.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit19.i, %switch.lookup.i.i18.i, %.lr.ph.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i ], [ false, %switch.lookup.i.i14.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.i ], [ true, %.lr.ph.i ], [ true, %switch.lookup.i.i18.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit19.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit15.i ], [ %.sroa.01.0.i44.i, %switch.lookup.i.i14.i ], [ %.sroa.01.1.i39.i, %.lr.ph.i ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerE0E0B1w_.exit19.i ], [ %.sroa.01.1.i39.i, %switch.lookup.i.i18.i ] ; 7 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerE0E0EB20_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit

bb.r:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.at = shl nuw nsw i64 %..i20.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit

bb.s:                                             ; preds = %bb.p
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [40 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i unwind label %bb.t, !noalias !1171

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1171
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerE0E0EB21_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i ], [ %i.au, %bb.r ], [ %i.as, %bb.q ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !186 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 230584300921369396) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB12_9predicate20ExistentialPredicateB1P_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCINvXs_NtB1T_9predicateNtB4r_26BoundExistentialPredicatesINtNtB12_6relate6RelateB1P_E6relateNtNtNtNtB1T_5infer6relate10generalize11GeneralizerE0E0EB1V_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerE0E0EB24_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.aa ], [ %i.ce, %bb.w ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate20ExistentialPredicateB1O_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCINvXs_NtB1S_9predicateNtB4q_26BoundExistentialPredicatesINtNtB11_6relate6RelateB1O_E6relateNtNtNtNtB1S_5infer6relate10generalize11GeneralizerEs_0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1176 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.ab ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, %bb.h
  br i1 %4, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i32, ptr %i.p, align 8, !range !211, !alias.scope !1177, !noundef !186 ; 5 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i32, ptr %i.q, align 8, !alias.scope !1177 ; 4 uses
  %i.r = icmp ne i32 %.val10.i, 3
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nsw i32 %.val10.i, -2
  %i.t = icmp samesign ugt i32 %.val10.i, 1
  %narrow.i.i.i = select i1 %i.t, i32 %i.s, i32 1
  %i.u = icmp ne i32 %.val11.i, 3
  tail call void @llvm.assume(i1 %i.u)
  switch i32 %narrow.i.i.i, label %bb.l [
    i32 0, label %.split.i
    i32 1, label %switch.lookup.i.i.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

.split.i:                                         ; preds = %bb.k
  %.not33.i = icmp eq i32 %.val11.i, 2
  br i1 %.not33.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %switch.lookup.i.i.i, %.split.i
  %.not49.i = icmp eq i64 %i.m, 2
  br i1 %.not49.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, label %.lr.ph.i

switch.lookup.i.i.i:                              ; preds = %bb.k
  %i.v = icmp samesign ugt i32 %.val11.i, 1
  %i.w = and i32 %.val11.i, 255
  %i.x = icmp eq i32 %i.w, 4
  %i.y = and i1 %i.v, %i.x
  br i1 %i.y, label %.preheader.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i: ; preds = %switch.lookup.i.i.i, %.split.i, %bb.k
  %.not50.i = icmp eq i64 %i.m, 2
  br i1 %.not50.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i
  %.val9.i = phi i32 [ %.val8.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i ], [ %.val10.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i ] ; 2 uses
  %.sroa.01.0.i44.i = phi i64 [ %i.ah, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i ], [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i44.i
  %i.aa = add nsw i64 %.sroa.01.0.i44.i, -1
  %i.ab = icmp samesign ult i64 %i.aa, %i.m
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i = load i32, ptr %i.ac, align 8, !range !211, !alias.scope !1177, !noundef !186 ; 4 uses
  %i.ad = icmp ne i32 %.val8.i, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i32 %.val8.i, -2
  %i.af = icmp samesign ugt i32 %.val8.i, 1
  %narrow.i.i12.i = select i1 %i.af, i32 %i.ae, i32 1
  switch i32 %narrow.i.i12.i, label %bb.m [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.i
    i32 1, label %switch.lookup.i.i14.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i
  ]

bb.m:                                             ; preds = %.lr.ph45.i
  unreachable

switch.lookup.i.i14.i:                            ; preds = %.lr.ph45.i
  %i.ag = icmp eq i32 %.val9.i, 4
  br i1 %i.ag, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.i: ; preds = %.lr.ph45.i
  %.not34.i = icmp eq i32 %.val9.i, 2
  br i1 %.not34.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %.lr.ph45.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ah, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %.val7.i = phi i32 [ %.val.i, %bb.o ], [ %.val10.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i39.i = phi i64 [ %i.aq, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %i.aj = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.ak = icmp samesign ult i64 %i.aj, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load i32, ptr %i.al, align 8, !range !211, !alias.scope !1177, !noundef !186 ; 4 uses
  %i.am = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i32 %.val.i, -2
  %i.ao = icmp samesign ugt i32 %.val.i, 1
  %narrow.i.i16.i = select i1 %i.ao, i32 %i.an, i32 1
  switch i32 %narrow.i.i16.i, label %bb.n [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit19.i
    i32 1, label %switch.lookup.i.i18.i
    i32 2, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i
  ]

bb.n:                                             ; preds = %.lr.ph.i
  unreachable

switch.lookup.i.i18.i:                            ; preds = %.lr.ph.i
  %i.ap = icmp eq i32 %.val7.i, 4
  br i1 %i.ap, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit19.i: ; preds = %.lr.ph.i
  %.not35.i = icmp eq i32 %.val7.i, 2
  br i1 %.not35.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit19.i, %switch.lookup.i.i18.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit19.i, %switch.lookup.i.i18.i, %.lr.ph.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i ], [ false, %switch.lookup.i.i14.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.i ], [ true, %.lr.ph.i ], [ true, %switch.lookup.i.i18.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit19.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit15.i ], [ %.sroa.01.0.i44.i, %switch.lookup.i.i14.i ], [ %.sroa.01.1.i39.i, %.lr.ph.i ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate10generalize11GeneralizerEs_0E0B1w_.exit19.i ], [ %.sroa.01.1.i39.i, %switch.lookup.i.i18.i ] ; 7 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate10generalize11GeneralizerEs_0E0EB20_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit

bb.r:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.at = shl nuw nsw i64 %..i20.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit

bb.s:                                             ; preds = %bb.p
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [40 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i unwind label %bb.t, !noalias !1178

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1178
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate10generalize11GeneralizerEs_0E0EB21_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i ], [ %i.au, %bb.r ], [ %i.as, %bb.q ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !186 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 230584300921369396) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB12_9predicate20ExistentialPredicateB1P_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCINvXs_NtB1T_9predicateNtB4r_26BoundExistentialPredicatesINtNtB12_6relate6RelateB1P_E6relateNtNtNtNtB1T_5infer6relate10generalize11GeneralizerEs_0E0EB1V_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate10generalize11GeneralizerEs_0E0EB24_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.aa ], [ %i.ce, %bb.w ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate10generalize11GeneralizerEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate20ExistentialPredicateB1O_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCINvXs_NtB1S_9predicateNtB4q_26BoundExistentialPredicatesINtNtB11_6relate6RelateB1O_E6relateNtNtNtNtB1S_5infer6relate7lattice9LatticeOpE0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1183 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.ab ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, %bb.h
  br i1 %4, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i32, ptr %i.p, align 8, !range !211, !alias.scope !1184, !noundef !186 ; 5 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i32, ptr %i.q, align 8, !alias.scope !1184 ; 4 uses
  %i.r = icmp ne i32 %.val10.i, 3
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nsw i32 %.val10.i, -2
  %i.t = icmp samesign ugt i32 %.val10.i, 1
  %narrow.i.i.i = select i1 %i.t, i32 %i.s, i32 1
  %i.u = icmp ne i32 %.val11.i, 3
  tail call void @llvm.assume(i1 %i.u)
  switch i32 %narrow.i.i.i, label %bb.l [
    i32 0, label %.split.i
    i32 1, label %switch.lookup.i.i.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

.split.i:                                         ; preds = %bb.k
  %.not33.i = icmp eq i32 %.val11.i, 2
  br i1 %.not33.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %switch.lookup.i.i.i, %.split.i
  %.not49.i = icmp eq i64 %i.m, 2
  br i1 %.not49.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, label %.lr.ph.i

switch.lookup.i.i.i:                              ; preds = %bb.k
  %i.v = icmp samesign ugt i32 %.val11.i, 1
  %i.w = and i32 %.val11.i, 255
  %i.x = icmp eq i32 %i.w, 4
  %i.y = and i1 %i.v, %i.x
  br i1 %i.y, label %.preheader.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i: ; preds = %switch.lookup.i.i.i, %.split.i, %bb.k
  %.not50.i = icmp eq i64 %i.m, 2
  br i1 %.not50.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i
  %.val9.i = phi i32 [ %.val8.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i ], [ %.val10.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i ] ; 2 uses
  %.sroa.01.0.i44.i = phi i64 [ %i.ah, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i ], [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i44.i
  %i.aa = add nsw i64 %.sroa.01.0.i44.i, -1
  %i.ab = icmp samesign ult i64 %i.aa, %i.m
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i = load i32, ptr %i.ac, align 8, !range !211, !alias.scope !1184, !noundef !186 ; 4 uses
  %i.ad = icmp ne i32 %.val8.i, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i32 %.val8.i, -2
  %i.af = icmp samesign ugt i32 %.val8.i, 1
  %narrow.i.i12.i = select i1 %i.af, i32 %i.ae, i32 1
  switch i32 %narrow.i.i12.i, label %bb.m [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.i
    i32 1, label %switch.lookup.i.i14.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i
  ]

bb.m:                                             ; preds = %.lr.ph45.i
  unreachable

switch.lookup.i.i14.i:                            ; preds = %.lr.ph45.i
  %i.ag = icmp eq i32 %.val9.i, 4
  br i1 %i.ag, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.i: ; preds = %.lr.ph45.i
  %.not34.i = icmp eq i32 %.val9.i, 2
  br i1 %.not34.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %.lr.ph45.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ah, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %.val7.i = phi i32 [ %.val.i, %bb.o ], [ %.val10.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i39.i = phi i64 [ %i.aq, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %i.aj = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.ak = icmp samesign ult i64 %i.aj, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load i32, ptr %i.al, align 8, !range !211, !alias.scope !1184, !noundef !186 ; 4 uses
  %i.am = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i32 %.val.i, -2
  %i.ao = icmp samesign ugt i32 %.val.i, 1
  %narrow.i.i16.i = select i1 %i.ao, i32 %i.an, i32 1
  switch i32 %narrow.i.i16.i, label %bb.n [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit19.i
    i32 1, label %switch.lookup.i.i18.i
    i32 2, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i
  ]

bb.n:                                             ; preds = %.lr.ph.i
  unreachable

switch.lookup.i.i18.i:                            ; preds = %.lr.ph.i
  %i.ap = icmp eq i32 %.val7.i, 4
  br i1 %i.ap, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit19.i: ; preds = %.lr.ph.i
  %.not35.i = icmp eq i32 %.val7.i, 2
  br i1 %.not35.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit19.i, %switch.lookup.i.i18.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit19.i, %switch.lookup.i.i18.i, %.lr.ph.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i ], [ false, %switch.lookup.i.i14.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.i ], [ true, %.lr.ph.i ], [ true, %switch.lookup.i.i18.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit19.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit15.i ], [ %.sroa.01.0.i44.i, %switch.lookup.i.i14.i ], [ %.sroa.01.1.i39.i, %.lr.ph.i ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpE0E0B1w_.exit19.i ], [ %.sroa.01.1.i39.i, %switch.lookup.i.i18.i ] ; 7 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpE0E0EB20_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit

bb.r:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.at = shl nuw nsw i64 %..i20.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit

bb.s:                                             ; preds = %bb.p
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [40 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i unwind label %bb.t, !noalias !1185

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1185
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpE0E0EB21_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i ], [ %i.au, %bb.r ], [ %i.as, %bb.q ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !186 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 230584300921369396) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB12_9predicate20ExistentialPredicateB1P_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCINvXs_NtB1T_9predicateNtB4r_26BoundExistentialPredicatesINtNtB12_6relate6RelateB1P_E6relateNtNtNtNtB1T_5infer6relate7lattice9LatticeOpE0E0EB1V_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpE0E0EB24_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.aa ], [ %i.ce, %bb.w ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpE0E0EB23_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate20ExistentialPredicateB1O_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCINvXs_NtB1S_9predicateNtB4q_26BoundExistentialPredicatesINtNtB11_6relate6RelateB1O_E6relateNtNtNtNtB1S_5infer6relate7lattice9LatticeOpEs_0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1190 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.ab ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, %bb.h
  br i1 %4, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 64
  %.val10.i = load i32, ptr %i.p, align 8, !range !211, !alias.scope !1191, !noundef !186 ; 5 uses
  %i.q = getelementptr i8, ptr %i.n, i64 24
  %.val11.i = load i32, ptr %i.q, align 8, !alias.scope !1191 ; 4 uses
  %i.r = icmp ne i32 %.val10.i, 3
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nsw i32 %.val10.i, -2
  %i.t = icmp samesign ugt i32 %.val10.i, 1
  %narrow.i.i.i = select i1 %i.t, i32 %i.s, i32 1
  %i.u = icmp ne i32 %.val11.i, 3
  tail call void @llvm.assume(i1 %i.u)
  switch i32 %narrow.i.i.i, label %bb.l [
    i32 0, label %.split.i
    i32 1, label %switch.lookup.i.i.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

.split.i:                                         ; preds = %bb.k
  %.not33.i = icmp eq i32 %.val11.i, 2
  br i1 %.not33.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %switch.lookup.i.i.i, %.split.i
  %.not49.i = icmp eq i64 %i.m, 2
  br i1 %.not49.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, label %.lr.ph.i

switch.lookup.i.i.i:                              ; preds = %bb.k
  %i.v = icmp samesign ugt i32 %.val11.i, 1
  %i.w = and i32 %.val11.i, 255
  %i.x = icmp eq i32 %i.w, 4
  %i.y = and i1 %i.v, %i.x
  br i1 %i.y, label %.preheader.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i: ; preds = %switch.lookup.i.i.i, %.split.i, %bb.k
  %.not50.i = icmp eq i64 %i.m, 2
  br i1 %.not50.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i
  %.val9.i = phi i32 [ %.val8.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i ], [ %.val10.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i ] ; 2 uses
  %.sroa.01.0.i44.i = phi i64 [ %i.ah, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i ], [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i44.i
  %i.aa = add nsw i64 %.sroa.01.0.i44.i, -1
  %i.ab = icmp samesign ult i64 %i.aa, %i.m
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i = load i32, ptr %i.ac, align 8, !range !211, !alias.scope !1191, !noundef !186 ; 4 uses
  %i.ad = icmp ne i32 %.val8.i, 3
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i32 %.val8.i, -2
  %i.af = icmp samesign ugt i32 %.val8.i, 1
  %narrow.i.i12.i = select i1 %i.af, i32 %i.ae, i32 1
  switch i32 %narrow.i.i12.i, label %bb.m [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.i
    i32 1, label %switch.lookup.i.i14.i
    i32 2, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i
  ]

bb.m:                                             ; preds = %.lr.ph45.i
  unreachable

switch.lookup.i.i14.i:                            ; preds = %.lr.ph45.i
  %i.ag = icmp eq i32 %.val9.i, 4
  br i1 %i.ag, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.i: ; preds = %.lr.ph45.i
  %.not34.i = icmp eq i32 %.val9.i, 2
  br i1 %.not34.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %.lr.ph45.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ah, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %.val7.i = phi i32 [ %.val.i, %bb.o ], [ %.val10.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i39.i = phi i64 [ %i.aq, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i
  %i.aj = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.ak = icmp samesign ult i64 %i.aj, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load i32, ptr %i.al, align 8, !range !211, !alias.scope !1191, !noundef !186 ; 4 uses
  %i.am = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i32 %.val.i, -2
  %i.ao = icmp samesign ugt i32 %.val.i, 1
  %narrow.i.i16.i = select i1 %i.ao, i32 %i.an, i32 1
  switch i32 %narrow.i.i16.i, label %bb.n [
    i32 0, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit19.i
    i32 1, label %switch.lookup.i.i18.i
    i32 2, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i
  ]

bb.n:                                             ; preds = %.lr.ph.i
  unreachable

switch.lookup.i.i18.i:                            ; preds = %.lr.ph.i
  %i.ap = icmp eq i32 %.val7.i, 4
  br i1 %i.ap, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit19.i: ; preds = %.lr.ph.i
  %.not35.i = icmp eq i32 %.val7.i, 2
  br i1 %.not35.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit19.i, %switch.lookup.i.i18.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit19.i, %switch.lookup.i.i18.i, %.lr.ph.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.i, %switch.lookup.i.i14.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i ], [ false, %switch.lookup.i.i14.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.i ], [ true, %.lr.ph.i ], [ true, %switch.lookup.i.i18.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit19.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit15.i ], [ %.sroa.01.0.i44.i, %switch.lookup.i.i14.i ], [ %.sroa.01.1.i39.i, %.lr.ph.i ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBD_9predicate20ExistentialPredicateB1q_EE7sort_byNCINvXs_NtB1u_9predicateNtB3p_26BoundExistentialPredicatesINtNtBD_6relate6RelateB1q_E6relateNtNtNtNtB1u_5infer6relate7lattice9LatticeOpEs_0E0B1w_.exit19.i ], [ %.sroa.01.1.i39.i, %switch.lookup.i.i18.i ] ; 7 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate20ExistentialPredicateB1U_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCINvXs_NtB1Y_9predicateNtB4x_26BoundExistentialPredicatesINtNtB17_6relate6RelateB1U_E6relateNtNtNtNtB1Y_5infer6relate7lattice9LatticeOpEs_0E0EB20_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit

bb.r:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.at = shl nuw nsw i64 %..i20.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit

bb.s:                                             ; preds = %bb.p
  %i.ax = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [40 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i unwind label %bb.t, !noalias !1192

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1192
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate20ExistentialPredicateB1S_EEEB1Y_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB18_9predicate20ExistentialPredicateB1V_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCINvXs_NtB1Z_9predicateNtB4y_26BoundExistentialPredicatesINtNtB18_6relate6RelateB1V_E6relateNtNtNtNtB1Z_5infer6relate7lattice9LatticeOpEs_0E0EB21_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate20ExistentialPredicateB1m_EE7reverseB1s_.exit.i ], [ %i.au, %bb.r ], [ %i.as, %bb.q ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw nsw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !186 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.ca, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 230584300921369396) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB12_9predicate20ExistentialPredicateB1P_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCINvXs_NtB1T_9predicateNtB4r_26BoundExistentialPredicatesINtNtB12_6relate6RelateB1P_E6relateNtNtNtNtB1T_5infer6relate7lattice9LatticeOpEs_0E0EB1V_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 230584300921369396) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1b_9predicate20ExistentialPredicateB1Y_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCINvXs_NtB22_9predicateNtB4B_26BoundExistentialPredicatesINtNtB1b_6relate6RelateB1Y_E6relateNtNtNtNtB22_5infer6relate7lattice9LatticeOpEs_0E0EB24_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.aa ], [ %i.ce, %bb.w ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1a_9predicate20ExistentialPredicateB1X_EENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCINvXs_NtB21_9predicateNtB4A_26BoundExistentialPredicatesINtNtB1a_6relate6RelateB1X_E6relateNtNtNtNtB21_5infer6relate7lattice9LatticeOpEs_0E0EB23_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCNvMs0_NtNtBY_7closure8analysisNtBY_16InferenceContext20compute_min_capturess_0E0EB10_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1239 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 3 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [12 x i8], align 4                ; 3 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [12 x i8], align 4                ; 3 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [12 x i8], align 4                ; 3 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [12 x i8], align 4                ; 3 uses
  %i.m = alloca [66 x i8], align 1                ; 4 uses
  %i.n = alloca [528 x i8], align 8               ; 4 uses
  %i.o = icmp samesign ult i64 %1, 2
  br i1 %i.o, label %bb.ar, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = udiv i64 4611686018427387904, %1
  %i.q = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.q, 0
  %i.r = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.p, %i.r         ; 2 uses
  %i.s = icmp samesign ult i64 %1, 4097
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.u = lshr i64 %1, 1
  %i.v = sub nuw nsw i64 %1, %i.u
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.v, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.t, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  br label %bb.f

bb.f:                                             ; preds = %bb.an, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.an ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.es, %bb.an ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.an ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit
  %.sroa.021.0 = phi i8 [ %i.dj, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.z = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  %.not.i31 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i, %bb.h
  br i1 %4, label %bb.ad, label %bb.ac

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %i.z, i64 112
  %.val14.i = load ptr, ptr %i.ab, align 8, !alias.scope !1240, !nonnull !186, !noundef !186 ; 4 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 120
  %.val15.i = load i64, ptr %i.ac, align 8, !alias.scope !1240, !noundef !186 ; 3 uses
  %i.ad = getelementptr i8, ptr %i.z, i64 8
  %.val16.i = load ptr, ptr %i.ad, align 8, !alias.scope !1240, !nonnull !186, !noundef !186 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.z, i64 16
  %.val17.i = load i64, ptr %i.ae, align 8, !alias.scope !1240, !noundef !186
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %.val14.i, i64 %.val15.i ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %.val16.i, i64 %.val17.i ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %bb.k
  %.sroa.09.0.i.i.i = phi ptr [ %.val14.i, %bb.k ], [ %i.aj, %bb.p ] ; 2 uses
  %.sroa.10.0.i.i.i = phi ptr [ %.val16.i, %bb.k ], [ %i.aq, %bb.p ] ; 2 uses
  %i.ah = icmp eq ptr %.sroa.09.0.i.i.i, %i.af
  br i1 %i.ah, label %.preheader.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i.i
  %i.ai = phi ptr [ %i.aj, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i.i ], [ %.sroa.09.0.i.i.i, %bb.l ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !range !211, !noalias !1241, !noundef !186
  switch i32 %i.al, label %default.unreachable [
    i32 0, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i.i
    i32 1, label %bb.n
    i32 2, label %bb.m
    i32 3, label %bb.m
    i32 4, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i.i
  ], !prof !212

default.unreachable:                              ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i10.i.i.i.i, %.lr.ph.i.i.i.i.i36.i, %.lr.ph.i.i10.i.i.i40.i, %.lr.ph.i.i.i.i.i20.i, %.lr.ph.i.i10.i.i.i24.i
  unreachable

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.am, i64 12, i1 false), !noalias !1241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1241
  store ptr %i.l, ptr %i.k, align 8, !noalias !1241
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs6_NtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitorNtB5_14ProjectionKindNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1241
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @454, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #41, !noalias !1241
  unreachable

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.an = icmp eq ptr %i.aj, %i.af
  br i1 %i.an, label %.preheader.i, label %.lr.ph.i.i.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ao = icmp eq ptr %.sroa.10.0.i.i.i, %i.ag
  br i1 %i.ao, label %.preheader.i, label %.lr.ph.i.i10.i.i.i.i

.lr.ph.i.i10.i.i.i.i:                             ; preds = %bb.n, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i.i
  %i.ap = phi ptr [ %i.aq, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i.i ], [ %.sroa.10.0.i.i.i, %bb.n ] ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !range !211, !noalias !1242, !noundef !186
  switch i32 %i.as, label %default.unreachable [
    i32 0, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i.i
    i32 1, label %bb.p
    i32 2, label %bb.o
    i32 3, label %bb.o
    i32 4, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i.i
  ], !prof !212

bb.o:                                             ; preds = %.lr.ph.i.i10.i.i.i.i, %.lr.ph.i.i10.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.at, i64 12, i1 false), !noalias !1242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1242
  store ptr %i.j, ptr %i.i, align 8, !noalias !1242
  %.sroa.43.0..sroa_idx.i.i.i.i.i15.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs6_NtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitorNtB5_14ProjectionKindNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i15.i.i.i.i, align 8, !noalias !1242
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @454, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #41, !noalias !1242
  unreachable

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i.i: ; preds = %.lr.ph.i.i10.i.i.i.i, %.lr.ph.i.i10.i.i.i.i
  %i.au = icmp eq ptr %i.aq, %i.ag
  br i1 %i.au, label %.preheader.i, label %.lr.ph.i.i10.i.i.i.i

bb.p:                                             ; preds = %.lr.ph.i.i10.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %.sroa.3.0.copyload.i.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i.i.i, align 4, !noalias !1243 ; 2 uses
  %.sroa.314.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %.sroa.314.0.copyload.i.i.i = load i32, ptr %.sroa.314.0..sroa_idx.i.i.i, align 4, !noalias !1243 ; 2 uses
  %.not28.i.i.i = icmp eq i32 %.sroa.3.0.copyload.i.i.i, %.sroa.314.0.copyload.i.i.i
  br i1 %.not28.i.i.i, label %bb.l, label %.split.i

.split.i:                                         ; preds = %bb.p
  %i.av = icmp ult i32 %.sroa.3.0.copyload.i.i.i, %.sroa.314.0.copyload.i.i.i
  br i1 %i.av, label %.preheader70.i, label %.preheader.i

.preheader70.i:                                   ; preds = %.split.i
  %.not164.i = icmp eq i64 %i.y, 2
  br i1 %.not164.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.n, %bb.l, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i.i, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i.i, %.split.i
  %.not165.i = icmp eq i64 %i.y, 2
  br i1 %.not165.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i, label %.lr.ph161.i

.lr.ph161.i:                                      ; preds = %.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i
  %.val13.i = phi i64 [ %.val11.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i ], [ %.val15.i, %.preheader.i ]
  %.val12.i = phi ptr [ %.val10.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i ], [ %.val14.i, %.preheader.i ] ; 2 uses
  %.sroa.01.0.i159.i = phi i64 [ %i.bs, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i ], [ 2, %.preheader.i ] ; 4 uses
  %i.aw = getelementptr inbounds nuw [104 x i8], ptr %i.z, i64 %.sroa.01.0.i159.i ; 2 uses
  %i.ax = add nsw i64 %.sroa.01.0.i159.i, -1
  %i.ay = icmp samesign ult i64 %i.ax, %i.y
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr i8, ptr %i.aw, i64 8
  %.val10.i = load ptr, ptr %i.az, align 8, !alias.scope !1240, !nonnull !186, !noundef !186 ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCNvMs0_NtNtBY_7closure8analysisNtBY_16InferenceContext20compute_min_capturess_0E0EB10_:bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cj = load i32, ptr %i.ci, align 8, !range !211, !noalias !1247, !noundef !186
  switch i32 %i.cj, label %default.unreachable [
    i32 0, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i41.i
    i32 1, label %bb.z
    i32 2, label %bb.y
    i32 3, label %bb.y
    i32 4, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i41.i
  ], !prof !212

bb.y:                                             ; preds = %.lr.ph.i.i10.i.i.i40.i, %.lr.ph.i.i10.i.i.i40.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.ck, i64 12, i1 false), !noalias !1247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1247
  store ptr %i.b, ptr %i.a, align 8, !noalias !1247
  %.sroa.43.0..sroa_idx.i.i.i.i.i15.i.i.i42.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs6_NtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitorNtB5_14ProjectionKindNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i15.i.i.i42.i, align 8, !noalias !1247
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @454, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #41, !noalias !1247
  unreachable

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i41.i: ; preds = %.lr.ph.i.i10.i.i.i40.i, %.lr.ph.i.i10.i.i.i40.i
  %i.cl = icmp eq ptr %i.ch, %i.bx
  br i1 %i.cl, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i, label %.lr.ph.i.i10.i.i.i40.i

bb.z:                                             ; preds = %.lr.ph.i.i10.i.i.i40.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  %.sroa.3.0..sroa_idx.i.i43.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %.sroa.3.0.copyload.i.i44.i = load i32, ptr %.sroa.3.0..sroa_idx.i.i43.i, align 4, !noalias !1243 ; 2 uses
  %.sroa.314.0..sroa_idx.i.i45.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  %.sroa.314.0.copyload.i.i46.i = load i32, ptr %.sroa.314.0..sroa_idx.i.i45.i, align 4, !noalias !1243 ; 2 uses
  %.not28.i.i47.i = icmp eq i32 %.sroa.3.0.copyload.i.i44.i, %.sroa.314.0.copyload.i.i46.i
  br i1 %.not28.i.i47.i, label %bb.v, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit49.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit49.i: ; preds = %bb.z
  %i.cm = icmp ult i32 %.sroa.3.0.copyload.i.i44.i, %.sroa.314.0.copyload.i.i46.i
  br i1 %i.cm, label %bb.aa, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i

bb.aa:                                            ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit49.i
  %i.cn = add nuw nsw i64 %.sroa.01.1.i155.i, 1   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cn, %i.y
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i: ; preds = %bb.aa, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit49.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.i, %bb.x, %bb.v, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i37.i, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i41.i, %.preheader.i, %.preheader70.i
  %.sroa.3.0.i.i = phi i1 [ true, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i37.i ], [ false, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i ], [ true, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i41.i ], [ true, %bb.x ], [ true, %.preheader70.i ], [ true, %bb.v ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit49.i ], [ true, %bb.aa ]
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i155.i, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i.i.i.i37.i ], [ 2, %.preheader.i ], [ %i.y, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.thread.i ], [ %.sroa.01.1.i155.i, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysisNtB12_16InferenceContext20compute_min_capturess_08is_fieldINtB7_5FnMutTRRNtNtBY_16expr_use_visitor10ProjectionEE8call_mutB14_.exit.i.i11.i.i.i41.i ], [ %.sroa.01.1.i155.i, %bb.x ], [ 2, %.preheader70.i ], [ %.sroa.01.1.i155.i, %bb.v ], [ %.sroa.01.0.i159.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit33.i ], [ %.sroa.01.1.i155.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7sort_byNCNvMs0_NtNtBA_7closure8analysisNtBA_16InferenceContext20compute_min_capturess_0E0BC_.exit49.i ], [ %i.y, %bb.aa ] ; 7 uses
  %i.co = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  tail call void @llvm.assume(i1 %i.co)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvMs0_NtNtB14_7closure8analysisNtB14_16InferenceContext20compute_min_capturess_0E0EB16_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.ae, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i

bb.ac:                                            ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 88686269585142076) %i.y, i64 %.sroa.01.0)
  %i.cp = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit

bb.ad:                                            ; preds = %bb.i
  %..i50.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 88686269585142076) %i.y, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvMs0_NtNtB17_7closure8analysisNtB17_16InferenceContext20compute_min_capturess_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.z, i64 noundef %..i50.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.cq = shl nuw nsw i64 %..i50.i, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceEB14_.exit.i.i.i, %bb.ae, %bb.ab, %bb.j
  %.sroa.0.0.i60.i = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.ab ], [ %.sroa.0.0.i.i, %bb.ae ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceEB14_.exit.i.i.i ]
  %i.cs = shl nuw nsw i64 %.sroa.0.0.i60.i, 1
  %i.ct = or disjoint i64 %i.cs, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit

bb.ae:                                            ; preds = %bb.ab
  %i.cu = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.cu, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.ae
  %i.cv = getelementptr inbounds nuw [104 x i8], ptr %i.z, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceEB14_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.da, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceEB14_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.cw = xor i64 %.sroa.0.017.i.i.i, -1
  %i.cx = getelementptr inbounds nuw [104 x i8], ptr %i.z, i64 %.sroa.0.017.i.i.i
  %i.cy = getelementptr [104 x i8], ptr %i.cv, i64 %i.cw
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.cx, ptr noundef nonnull %i.cy, i64 noundef 13)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceEB14_.exit.i.i.i unwind label %bb.af, !noalias !1248

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #40, !noalias !1248
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceEB14_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.da = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.da, %i.cu
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvMs0_NtNtB15_7closure8analysisNtB15_16InferenceContext20compute_min_capturess_0E0EB17_.exit: ; preds = %bb.ac, %bb.ad, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ct, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlace7reverseBy_.exit.i ], [ %i.cr, %bb.ad ], [ %i.cp, %bb.ac ] ; 2 uses
  %i.db = lshr i64 %.sroa.023.0, 1
  %i.dc = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.dd = sub nsw i64 %factor, %i.db
  %i.de = add nuw nsw i64 %i.dc, %factor
  %i.df = mul i64 %i.dd, %.sroa.0.0
  %i.dg = mul i64 %i.de, %.sroa.0.0
  %i.dh = xor i64 %i.dg, %i.df
  %i.di = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dh, i1 false)
  %i.dj = trunc nuw nsw i64 %i.di to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit
  %.sroa.02.1126 = phi i64 [ %i.dk, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.1125 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.dk = add i64 %.sroa.02.1126, -1              ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.dm, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.ag

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.1125, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.1126, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.do, align 1
  br i1 %i.w, label %bb.an, label %bb.ao

bb.ag:                                            ; preds = %.lr.ph
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.dk
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !186 ; 3 uses
  %i.dr = lshr i64 %i.dq, 1                       ; 5 uses
  %i.ds = lshr i64 %.sroa.023.1125, 1             ; 3 uses
  %i.dt = add nuw i64 %i.dr, %i.ds                ; 5 uses
  %i.du = sub i64 %.sroa.09.0, %i.dt
  %i.dv = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.du ; 3 uses
  %i.dw = icmp samesign ugt i64 %i.dt, %3
  %i.dx = trunc i64 %.sroa.023.1125 to i1
  %i.dy = or i64 %i.dq, %.sroa.023.1125
  %i.dz = trunc i64 %i.dy to i1
  %or.cond3.i = or i1 %i.dw, %i.dz
  br i1 %or.cond3.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ea = trunc i64 %i.dq to i1
  br i1 %i.ea, label %bb.aj, label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.eb = shl nuw nsw i64 %i.dt, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit

bb.aj:                                            ; preds = %bb.ak, %bb.ah
  br i1 %i.dx, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.ec = or i64 %i.dr, 1
  %i.ed = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ec, i1 true)
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %i.ef = shl nuw nsw i32 %i.ee, 1
  %i.eg = xor i32 %i.ef, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvMs0_NtNtB17_7closure8analysisNtB17_16InferenceContext20compute_min_capturess_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.dv, i64 noundef range(i64 0, 88686269585142076) %i.dr, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.eg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aj

bb.al:                                            ; preds = %bb.aj
  %i.eh = getelementptr inbounds nuw [104 x i8], ptr %i.dv, i64 %i.dr
  %i.ei = or i64 %i.ds, 1
  %i.ej = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = xor i32 %i.el, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvMs0_NtNtB17_7closure8analysisNtB17_16InferenceContext20compute_min_capturess_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.eh, i64 noundef range(i64 0, 88686269585142076) %i.ds, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.em, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCNvMs0_NtNtBZ_7closure8analysisNtBZ_16InferenceContext20compute_min_capturess_0E0EB11_(ptr noalias nofree noundef nonnull align 8 %i.dv, i64 noundef range(i64 0, 88686269585142076) %i.dt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i64 noundef %i.dr, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.en = shl nuw nsw i64 %i.dt, 1
  %i.eo = or disjoint i64 %i.en, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvMs0_NtNtB18_7closure8analysisNtB18_16InferenceContext20compute_min_capturess_0E0EB1a_.exit: ; preds = %bb.ai, %bb.am
  %.sroa.0.0.i = phi i64 [ %i.eo, %bb.am ], [ %i.eb, %bb.ai ] ; 2 uses
  %i.ep = icmp ugt i64 %i.dk, 1
  br i1 %i.ep, label %.lr.ph, label %._crit_edge

bb.an:                                            ; preds = %._crit_edge
  %i.eq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.er = lshr i64 %.sroa.018.0, 1
  %i.es = add nuw i64 %i.er, %.sroa.09.0
  br label %bb.f

bb.ao:                                            ; preds = %._crit_edge
  %i.et = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.et, 0
  br i1 %.not30, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %6 = or i64 %1, 1
  %i.eu = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ev = trunc nuw nsw i64 %i.eu to i32
  %i.ew = shl nuw nsw i32 %i.ev, 1
  %i.ex = xor i32 %i.ew, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvMs0_NtNtB17_7closure8analysisNtB17_16InferenceContext20compute_min_capturess_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 88686269585142076) %3, i32 noundef %i.ex, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.a, %bb.aq
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB35_16LayoutCalculatorRNtB37_16TargetDataLayoutE17univariant_biasedBW_NtBY_19RustcEnumVariantIdxRRINtB37_10LayoutDataBW_B4T_EEs3_0E0EB10_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1278 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = alloca [32 x i8], align 16               ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [32 x i8], align 16               ; 6 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.f

bb.f:                                             ; preds = %bb.ae, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ae ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ee, %bb.ae ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ec, %bb.ae ] ; 3 uses
  %i.ac = icmp ult i64 %.sroa.09.0, %1            ; 2 uses
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit
  %.sroa.021.0 = phi i8 [ %i.cv, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.ad = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.ad, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.ae = sub nuw nsw i64 %1, %.sroa.09.0         ; 13 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  %.not.i31 = icmp ult i64 %i.ae, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i, %bb.h
  br i1 %4, label %bb.v, label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.ag = icmp samesign ult i64 %i.ae, 2
  br i1 %i.ag, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.val12.i = load ptr, ptr %5, align 8, !alias.scope !1280, !nonnull !186, !align !189, !noundef !186 ; 6 uses
  %.val13.i = load i32, ptr %i.ah, align 4, !alias.scope !1279, !noundef !186 ; 3 uses
  %.val14.i = load i32, ptr %i.af, align 4, !alias.scope !1279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1281
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs3_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %.val12.i, i32 %.val13.i) #44, !noalias !1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1281
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs3_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %.val12.i, i32 %.val14.i) #44, !noalias !1281
  call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  %i.ai = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implINtB2_7ReverseyEBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r), !noalias !1281 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ai, 2
  br i1 %.not.i.i.i, label %bb.l, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit.i

bb.l:                                             ; preds = %bb.k
  %.val.i.i.i = load i128, ptr %i.f, align 16, !alias.scope !1282, !noalias !1281, !noundef !186 ; 2 uses
  %.val6.i.i.i = load i128, ptr %i.e, align 16, !alias.scope !1283, !noalias !1281, !noundef !186 ; 2 uses
  %i.aj = icmp eq i128 %.val.i.i.i, %.val6.i.i.i
  %i.ak = icmp ult i128 %.val.i.i.i, %.val6.i.i.i
  %i.al = zext i1 %i.ak to i8
  br i1 %i.aj, label %bb.m, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  %i.am = load i64, ptr %i.s, align 8, !alias.scope !1286, !noalias !1281, !noundef !186
  %i.an = load i64, ptr %i.t, align 8, !alias.scope !1287, !noalias !1281, !noundef !186
  %i.ao = icmp ult i64 %i.am, %i.an
  %i.ap = zext i1 %i.ao to i8
  br label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.0.1.i.i.i = phi i8 [ %i.ai, %bb.k ], [ %i.ap, %bb.m ], [ %i.al, %bb.l ]
  %i.aq = trunc nuw i8 %.sroa.0.1.i.i.i to i1     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1281
  %.not44.i = icmp eq i64 %i.ae, 2                ; 2 uses
  br i1 %i.aq, label %.preheader.i, label %.preheader35.i

.preheader35.i:                                   ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit.i
  br i1 %.not44.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit.i
  br i1 %.not44.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i, label %.lr.ph40.i

.lr.ph.i:                                         ; preds = %.preheader35.i, %bb.p
  %.val11.i = phi i32 [ %.val10.i, %bb.p ], [ %.val13.i, %.preheader35.i ]
  %.sroa.01.0.i37.i = phi i64 [ %i.bd, %bb.p ], [ 2, %.preheader35.i ] ; 4 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.01.0.i37.i
  %i.as = add nsw i64 %.sroa.01.0.i37.i, -1
  %i.at = icmp samesign ult i64 %i.as, %i.ae
  call void @llvm.assume(i1 %i.at)
  %.val10.i = load i32, ptr %i.ar, align 4, !alias.scope !1279, !noundef !186 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1281
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs3_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %.val12.i, i32 %.val10.i) #44, !noalias !1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1281
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs3_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %.val12.i, i32 %.val11.i) #44, !noalias !1281
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  %i.au = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implINtB2_7ReverseyEBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v), !noalias !1281 ; 2 uses
  %.not.i.i15.i = icmp eq i8 %i.au, 2
  br i1 %.not.i.i15.i, label %bb.n, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i

bb.n:                                             ; preds = %.lr.ph.i
  %.val.i.i17.i = load i128, ptr %i.d, align 16, !alias.scope !1288, !noalias !1281, !noundef !186 ; 2 uses
  %.val6.i.i18.i = load i128, ptr %i.c, align 16, !alias.scope !1289, !noalias !1281, !noundef !186 ; 2 uses
  %i.av = icmp eq i128 %.val.i.i17.i, %.val6.i.i18.i
  %i.aw = icmp ult i128 %.val.i.i17.i, %.val6.i.i18.i
  %i.ax = zext i1 %i.aw to i8
  br i1 %i.av, label %bb.o, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  %i.ay = load i64, ptr %i.w, align 8, !alias.scope !1292, !noalias !1281, !noundef !186
  %i.az = load i64, ptr %i.x, align 8, !alias.scope !1293, !noalias !1281, !noundef !186
  %i.ba = icmp ult i64 %i.ay, %i.az
  %i.bb = zext i1 %i.ba to i8
  br label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i: ; preds = %bb.o, %bb.n, %.lr.ph.i
  %.sroa.0.1.i.i16.i = phi i8 [ %i.au, %.lr.ph.i ], [ %i.bb, %bb.o ], [ %i.ax, %bb.n ]
  %i.bc = trunc nuw i8 %.sroa.0.1.i.i16.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1281
  br i1 %i.bc, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i, label %bb.p

bb.p:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i
  %i.bd = add nuw nsw i64 %.sroa.01.0.i37.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bd, %i.ae
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i, label %.lr.ph.i

.lr.ph40.i:                                       ; preds = %.preheader.i, %bb.s
  %.val8.i = phi i32 [ %.val7.i, %bb.s ], [ %.val13.i, %.preheader.i ]
  %.sroa.01.1.i39.i = phi i64 [ %i.bq, %bb.s ], [ 2, %.preheader.i ] ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.01.1.i39.i
  %i.bf = add nsw i64 %.sroa.01.1.i39.i, -1
  %i.bg = icmp samesign ult i64 %i.bf, %i.ae
  call void @llvm.assume(i1 %i.bg)
  %.val7.i = load i32, ptr %i.be, align 4, !alias.scope !1279, !noundef !186 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1281
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs3_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %.val12.i, i32 %.val7.i) #44, !noalias !1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1281
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs3_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %.val12.i, i32 %.val8.i) #44, !noalias !1281
  call void @llvm.experimental.noalias.scope.decl(metadata !1294)
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB35_16LayoutCalculatorRNtB37_16TargetDataLayoutE17univariant_biasedBW_NtBY_19RustcEnumVariantIdxRRINtB37_10LayoutDataBW_B4T_EEs3_0E0EB10_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1281
  br i1 %i.bp, label %bb.s, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i

bb.s:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit24.i
  %i.bq = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond48.not.i = icmp eq i64 %i.bq, %i.ae
  br i1 %exitcond48.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i, label %.lr.ph40.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i: ; preds = %bb.p, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i, %bb.s, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit24.i
  %.sroa.0.0.i.i = phi i64 [ %i.ae, %bb.s ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit24.i ], [ %.sroa.01.0.i37.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx11sort_by_keyTINtNtCshzWfHUSfYae_4core3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2l_16LayoutCalculatorRNtB2n_16TargetDataLayoutE17univariant_biasedBy_NtBA_19RustcEnumVariantIdxRRINtB2n_10LayoutDataBy_B49_EEs3_0E0BC_.exit19.i ], [ %i.ae, %bb.p ] ; 6 uses
  %i.br = icmp samesign ule i64 %.sroa.0.0.i.i, %i.ae
  call void @llvm.assume(i1 %i.br)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.t

bb.t:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTINtNtB8_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3c_16LayoutCalculatorRNtB3e_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB3e_10LayoutDataB12_B51_EEs3_0E0EB16_.exit.i
  br i1 %i.aq, label %bb.w, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i

bb.u:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.ae, i64 %.sroa.01.0)
  %i.bs = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit

bb.v:                                             ; preds = %bb.i
  %..i25.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.ae, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3f_16LayoutCalculatorRNtB3h_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB3h_10LayoutDataB15_B54_EEs3_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %i.af, i64 noundef %..i25.i, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.bt = shl nuw nsw i64 %..i25.i, 1
  %i.bu = or disjoint i64 %i.bt, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i, %middle.block, %.preheader35.i, %bb.w, %bb.t, %bb.j
  %.sroa.0.0.i32.i = phi i64 [ %i.ae, %bb.j ], [ %.sroa.0.0.i.i, %bb.t ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader35.i ], [ %.sroa.0.0.i626973.i, %middle.block ], [ %.sroa.0.0.i626973.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i ]
  %i.bv = shl nuw nsw i64 %.sroa.0.0.i32.i, 1
  %i.bw = or disjoint i64 %i.bv, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit

bb.w:                                             ; preds = %bb.t
  %i.bx = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1300)
  call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  %.not.i.i26.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i26.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.w
  %i.by = phi i64 [ %i.bx, %bb.w ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i626973.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.0.0.i626973.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.by, 8
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.by, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ca = xor i64 %index, -1
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %index ; 3 uses
  %i.cc = getelementptr [4 x i8], ptr %i.bz, i64 %i.ca ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.cb, align 4, !alias.scope !1302
  %wide.load57 = load <4 x i32>, ptr %i.cd, align 4, !alias.scope !1302
  %i.ce = getelementptr i8, ptr %i.cc, i64 -12    ; 2 uses
  %i.cf = getelementptr i8, ptr %i.cc, i64 -28    ; 2 uses
  %wide.load58 = load <4 x i32>, ptr %i.ce, align 4, !alias.scope !1303
  %wide.load59 = load <4 x i32>, ptr %i.cf, align 4, !alias.scope !1303
  %reverse = shufflevector <4 x i32> %wide.load58, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse60 = shufflevector <4 x i32> %wide.load59, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.cb, align 4, !alias.scope !1302
  store <4 x i32> %reverse60, ptr %i.cd, align 4, !alias.scope !1302
  %reverse61 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse62 = shufflevector <4 x i32> %wide.load57, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse61, ptr %i.ce, align 4, !alias.scope !1303
  store <4 x i32> %reverse62, ptr %i.cf, align 4, !alias.scope !1303
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cg = icmp eq i64 %index.next, %n.vec
  br i1 %i.cg, label %middle.block, label %vector.body, !llvm.loop !1276

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.by, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.cm, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader ] ; 3 uses
  %i.ch = xor i64 %.sroa.0.016.i.i.i, -1
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.cj = getelementptr [4 x i8], ptr %i.bz, i64 %i.ch ; 2 uses
  %i.ck = load i32, ptr %i.ci, align 4, !alias.scope !1302, !noundef !186
  %i.cl = load i32, ptr %i.cj, align 4, !alias.scope !1303
  store i32 %i.cl, ptr %i.ci, align 4, !alias.scope !1302
  store i32 %i.ck, ptr %i.cj, align 4, !alias.scope !1303
  %i.cm = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.cm, %i.by
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i, !llvm.loop !1277

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3d_16LayoutCalculatorRNtB3f_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB3f_10LayoutDataB13_B52_EEs3_0E0EB17_.exit: ; preds = %bb.u, %bb.v, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bw, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i ], [ %i.bu, %bb.v ], [ %i.bs, %bb.u ] ; 2 uses
  %i.cn = lshr i64 %.sroa.023.0, 1
  %i.co = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cp = sub nsw i64 %factor, %i.cn
  %i.cq = add nuw nsw i64 %i.co, %factor
  %i.cr = mul i64 %i.cp, %.sroa.0.0
  %i.cs = mul i64 %i.cq, %.sroa.0.0
  %i.ct = xor i64 %i.cs, %i.cr
  %i.cu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ct, i1 false)
  %i.cv = trunc nuw nsw i64 %i.cu to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit
  %.sroa.02.136 = phi i64 [ %i.cw, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cw = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.cy, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.x

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.da, align 1
  br i1 %i.ac, label %bb.ae, label %bb.af

bb.x:                                             ; preds = %.lr.ph
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.cw
  %i.dc = load i64, ptr %i.db, align 8, !noundef !186 ; 3 uses
  %i.dd = lshr i64 %i.dc, 1                       ; 5 uses
  %i.de = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.df = add nuw i64 %i.dd, %i.de                ; 5 uses
  %i.dg = sub i64 %.sroa.09.0, %i.df
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dg ; 3 uses
  %i.di = icmp samesign ugt i64 %i.df, %3
  %i.dj = trunc i64 %.sroa.023.135 to i1
  %i.dk = or i64 %i.dc, %.sroa.023.135
  %i.dl = trunc i64 %i.dk to i1
  %or.cond3.i = or i1 %i.di, %i.dl
  br i1 %or.cond3.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dm = trunc i64 %i.dc to i1
  br i1 %i.dm, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.dn = shl nuw nsw i64 %i.df, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit

bb.aa:                                            ; preds = %bb.ab, %bb.y
  br i1 %i.dj, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.do = or i64 %i.dd, 1
  %i.dp = call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.do, i1 true)
  %i.dq = trunc nuw nsw i64 %i.dp to i32
  %i.dr = shl nuw nsw i32 %i.dq, 1
  %i.ds = xor i32 %i.dr, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3f_16LayoutCalculatorRNtB3h_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB3h_10LayoutDataB15_B54_EEs3_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 2305843009213693952) %i.dd, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ds, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.aa

bb.ac:                                            ; preds = %bb.aa
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dd
  %i.du = or i64 %i.de, 1
  %i.dv = call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.du, i1 true)
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 1
  %i.dy = xor i32 %i.dx, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3f_16LayoutCalculatorRNtB3h_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB3h_10LayoutDataB15_B54_EEs3_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %i.dt, i64 noundef range(i64 0, 2305843009213693952) %i.de, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dy, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB36_16LayoutCalculatorRNtB38_16TargetDataLayoutE17univariant_biasedBX_NtBZ_19RustcEnumVariantIdxRRINtB38_10LayoutDataBX_B4U_EEs3_0E0EB11_(ptr noalias nofree noundef nonnull align 4 %i.dh, i64 noundef range(i64 0, 2305843009213693952) %i.df, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i64 noundef %i.dd, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dz = shl nuw nsw i64 %i.df, 1
  %i.ea = or disjoint i64 %i.dz, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3g_16LayoutCalculatorRNtB3i_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB3i_10LayoutDataB16_B55_EEs3_0E0EB1a_.exit: ; preds = %bb.z, %bb.ad
  %.sroa.0.0.i = phi i64 [ %i.ea, %bb.ad ], [ %i.dn, %bb.z ] ; 2 uses
  %i.eb = icmp ugt i64 %i.cw, 1
  br i1 %i.eb, label %.lr.ph, label %._crit_edge

bb.ae:                                            ; preds = %._crit_edge
  %i.ec = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ed = lshr i64 %.sroa.018.0, 1
  %i.ee = add nuw i64 %i.ed, %.sroa.09.0
  br label %bb.f

bb.af:                                            ; preds = %._crit_edge
  %i.ef = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ef, 0
  br i1 %.not30, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %6 = or i64 %1, 1
  %i.eg = call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eh = trunc nuw nsw i64 %i.eg to i32
  %i.ei = shl nuw nsw i32 %i.eh, 1
  %i.ej = xor i32 %i.ei, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTINtNtBa_3cmp7ReverseyEoyENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB3f_16LayoutCalculatorRNtB3h_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB3h_10LayoutDataB15_B54_EEs3_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ej, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %bb.ah
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2J_16LayoutCalculatorRNtB2L_16TargetDataLayoutE17univariant_biasedBW_NtBY_19RustcEnumVariantIdxRRINtB2L_10LayoutDataBW_B4x_EEs4_0E0EB10_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1315 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [32 x i8], align 16               ; 5 uses
  %i.e = alloca [32 x i8], align 16               ; 5 uses
  %i.f = alloca [32 x i8], align 16               ; 5 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dc, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.da, %bb.y ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.x = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.x, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  %.not.i31 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.val12.i = load ptr, ptr %5, align 8, !alias.scope !1317, !nonnull !186, !align !189, !noundef !186 ; 6 uses
  %.val13.i = load i32, ptr %i.ab, align 4, !alias.scope !1316, !noundef !186 ; 3 uses
  %.val14.i = load i32, ptr %i.z, align 4, !alias.scope !1316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1318
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs4_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.val12.i, i32 %.val13.i) #44, !noalias !1318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1318
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs4_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.val12.i, i32 %.val14.i) #44, !noalias !1318
  %.val2.i.i = load i64, ptr %i.f, align 16, !noalias !1318, !noundef !186 ; 2 uses
  %.val3.i.i = load i128, ptr %i.q, align 16, !noalias !1318
  %.val4.i.i = load i64, ptr %i.e, align 16, !noalias !1318, !noundef !186 ; 2 uses
  %.val5.i.i = load i128, ptr %i.r, align 16, !noalias !1318
  %i.ac = icmp eq i64 %.val2.i.i, %.val4.i.i
  %i.ad = icmp ult i64 %.val2.i.i, %.val4.i.i
  %i.ae = icmp ult i128 %.val3.i.i, %.val5.i.i
  %.sroa.0.0.i.i.i = select i1 %i.ac, i1 %i.ae, i1 %i.ad ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1318
  %.not45.i = icmp eq i64 %i.y, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader34.i

.preheader34.i:                                   ; preds = %bb.k
  br i1 %.not45.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not45.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i, label %.lr.ph40.i

.lr.ph.i:                                         ; preds = %.preheader34.i, %bb.l
  %.val11.i = phi i32 [ %.val10.i, %bb.l ], [ %.val13.i, %.preheader34.i ]
  %.sroa.01.0.i36.i = phi i64 [ %i.aj, %bb.l ], [ 2, %.preheader34.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.sroa.01.0.i36.i
  %.val10.i = load i32, ptr %i.af, align 4, !alias.scope !1316, !noundef !186 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1318
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs4_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.val12.i, i32 %.val10.i) #44, !noalias !1318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1318
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs4_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.val12.i, i32 %.val11.i) #44, !noalias !1318
  %.val2.i15.i = load i64, ptr %i.d, align 16, !noalias !1318, !noundef !186 ; 2 uses
  %.val3.i16.i = load i128, ptr %i.s, align 16, !noalias !1318
  %.val4.i17.i = load i64, ptr %i.c, align 16, !noalias !1318, !noundef !186 ; 2 uses
  %.val5.i18.i = load i128, ptr %i.t, align 16, !noalias !1318
  %i.ag = icmp eq i64 %.val2.i15.i, %.val4.i17.i
  %i.ah = icmp ult i64 %.val2.i15.i, %.val4.i17.i
  %i.ai = icmp ult i128 %.val3.i16.i, %.val5.i18.i
  %.sroa.0.0.i.i19.i = select i1 %i.ag, i1 %i.ai, i1 %i.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1318
  br i1 %.sroa.0.0.i.i19.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i36.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.y
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i, label %.lr.ph.i

.lr.ph40.i:                                       ; preds = %.preheader.i, %bb.m
  %.val8.i = phi i32 [ %.val7.i, %bb.m ], [ %.val13.i, %.preheader.i ]
  %.sroa.01.1.i39.i = phi i64 [ %i.ao, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.sroa.01.1.i39.i
  %.val7.i = load i32, ptr %i.ak, align 4, !alias.scope !1316, !noundef !186 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1318
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs4_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.val12.i, i32 %.val7.i) #44, !noalias !1318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1318
  call fastcc void @_RNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB8_16LayoutCalculatorRNtBa_16TargetDataLayoutE17univariant_biasedNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1T_19RustcEnumVariantIdxRRINtBa_10LayoutDataB1R_B2C_EEs4_0B1V_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.val12.i, i32 %.val8.i) #44, !noalias !1318
  %.val2.i20.i = load i64, ptr %i.b, align 16, !noalias !1318, !noundef !186 ; 2 uses
  %.val3.i21.i = load i128, ptr %i.u, align 16, !noalias !1318
  %.val4.i22.i = load i64, ptr %i.a, align 16, !noalias !1318, !noundef !186 ; 2 uses
  %.val5.i23.i = load i128, ptr %i.v, align 16, !noalias !1318
  %i.al = icmp eq i64 %.val2.i20.i, %.val4.i22.i
  %i.am = icmp ult i64 %.val2.i20.i, %.val4.i22.i
  %i.an = icmp ult i128 %.val3.i21.i, %.val5.i23.i
  %.sroa.0.0.i.i24.i = select i1 %i.al, i1 %i.an, i1 %i.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1318
  br i1 %.sroa.0.0.i.i24.i, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i

bb.m:                                             ; preds = %.lr.ph40.i
  %i.ao = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond48.not.i = icmp eq i64 %i.ao, %i.y
  br i1 %exitcond48.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i, label %.lr.ph40.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph40.i
  %.sroa.0.0.i.i = phi i64 [ %i.y, %bb.m ], [ %.sroa.01.1.i39.i, %.lr.ph40.i ], [ %.sroa.01.0.i36.i, %.lr.ph.i ], [ %i.y, %bb.l ] ; 6 uses
  %i.ap = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2Q_16LayoutCalculatorRNtB2S_16TargetDataLayoutE17univariant_biasedB12_NtB14_19RustcEnumVariantIdxRRINtB2S_10LayoutDataB12_B4F_EEs4_0E0EB16_.exit.i
  br i1 %.sroa.0.0.i.i.i, label %bb.q, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.y, i64 %.sroa.01.0)
  %i.aq = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit

bb.p:                                             ; preds = %bb.i
  %..i25.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.y, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2T_16LayoutCalculatorRNtB2V_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB2V_10LayoutDataB15_B4I_EEs4_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %i.z, i64 noundef %..i25.i, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.ar = shl nuw nsw i64 %..i25.i, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i, %middle.block, %.preheader34.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i31.i = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader34.i ], [ %.sroa.0.0.i596670.i, %middle.block ], [ %.sroa.0.0.i596670.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i ]
  %i.at = shl nuw nsw i64 %.sroa.0.0.i31.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit

bb.q:                                             ; preds = %bb.n
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  %.not.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.aw = phi i64 [ %i.av, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i596670.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.sroa.0.0.i596670.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.aw, 8
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.aw, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ay = xor i64 %index, -1
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %index ; 3 uses
  %i.ba = getelementptr [4 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.az, align 4, !alias.scope !1321
  %wide.load54 = load <4 x i32>, ptr %i.bb, align 4, !alias.scope !1321
  %i.bc = getelementptr i8, ptr %i.ba, i64 -12    ; 2 uses
  %i.bd = getelementptr i8, ptr %i.ba, i64 -28    ; 2 uses
  %wide.load55 = load <4 x i32>, ptr %i.bc, align 4, !alias.scope !1322
  %wide.load56 = load <4 x i32>, ptr %i.bd, align 4, !alias.scope !1322
  %reverse = shufflevector <4 x i32> %wide.load55, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse57 = shufflevector <4 x i32> %wide.load56, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.az, align 4, !alias.scope !1321
  store <4 x i32> %reverse57, ptr %i.bb, align 4, !alias.scope !1321
  %reverse58 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse59 = shufflevector <4 x i32> %wide.load54, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse58, ptr %i.bc, align 4, !alias.scope !1322
  store <4 x i32> %reverse59, ptr %i.bd, align 4, !alias.scope !1322
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !1313

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bk, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i.preheader ] ; 3 uses
  %i.bf = xor i64 %.sroa.0.016.i.i.i, -1
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bh = getelementptr [4 x i8], ptr %i.ax, i64 %i.bf ; 2 uses
  %i.bi = load i32, ptr %i.bg, align 4, !alias.scope !1321, !noundef !186
  %i.bj = load i32, ptr %i.bh, align 4, !alias.scope !1322
  store i32 %i.bj, ptr %i.bg, align 4, !alias.scope !1321
  store i32 %i.bi, ptr %i.bh, align 4, !alias.scope !1322
  %i.bk = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.aw
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx12split_at_mutBy_.exit11.i.i.i, !llvm.loop !1314

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2R_16LayoutCalculatorRNtB2T_16TargetDataLayoutE17univariant_biasedB13_NtB15_19RustcEnumVariantIdxRRINtB2T_10LayoutDataB13_B4G_EEs4_0E0EB17_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.au, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdx7reverseBy_.exit.i ], [ %i.as, %bb.p ], [ %i.aq, %bb.o ] ; 2 uses
  %i.bl = lshr i64 %.sroa.023.0, 1
  %i.bm = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bn = sub nsw i64 %factor, %i.bl
  %i.bo = add nuw nsw i64 %i.bm, %factor
  %i.bp = mul i64 %i.bn, %.sroa.0.0
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 false)
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit
  %.sroa.02.136 = phi i64 [ %i.bu, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bu = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.w, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !186 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 5 uses
  %i.cc = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 5 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ce ; 3 uses
  %i.cg = icmp samesign ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.023.135 to i1
  %i.ci = or i64 %i.ca, %.sroa.023.135
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cl = shl nuw nsw i64 %i.cd, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ch, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cm = or i64 %i.cb, 1
  %i.cn = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2T_16LayoutCalculatorRNtB2V_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB2V_10LayoutDataB15_B4I_EEs4_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %i.cf, i64 noundef range(i64 0, 2305843009213693952) %i.cb, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cq, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2T_16LayoutCalculatorRNtB2V_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB2V_10LayoutDataB15_B4I_EEs4_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %i.cr, i64 noundef range(i64 0, 2305843009213693952) %i.cc, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cw, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2K_16LayoutCalculatorRNtB2M_16TargetDataLayoutE17univariant_biasedBX_NtBZ_19RustcEnumVariantIdxRRINtB2M_10LayoutDataBX_B4y_EEs4_0E0EB11_(ptr noalias nofree noundef nonnull align 4 %i.cf, i64 noundef range(i64 0, 2305843009213693952) %i.cd, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i64 noundef %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cx = shl nuw nsw i64 %i.cd, 1
  %i.cy = or disjoint i64 %i.cx, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2U_16LayoutCalculatorRNtB2W_16TargetDataLayoutE17univariant_biasedB16_NtB18_19RustcEnumVariantIdxRRINtB2W_10LayoutDataB16_B4J_EEs4_0E0EB1a_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cy, %bb.x ], [ %i.cl, %bb.t ] ; 2 uses
  %i.cz = icmp ugt i64 %i.bu, 1
  br i1 %i.cz, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.da = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.db = lshr i64 %.sroa.018.0, 1
  %i.dc = add nuw i64 %i.db, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dd = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dd, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.de = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTyoENCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2T_16LayoutCalculatorRNtB2V_16TargetDataLayoutE17univariant_biasedB15_NtB17_19RustcEnumVariantIdxRRINtB2V_10LayoutDataB15_B4I_EEs4_0E0EB19_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dh, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyNtB10_5PatIdNCNvMNtB12_10usefulnessINtB4z_19BranchPatUsefulnessB26_E12is_redundant0E0EB2e_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1334 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cu, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cs, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit
  %.sroa.021.0 = phi i8 [ %i.bl, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1335)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val10.i = load ptr, ptr %i.p, align 8, !alias.scope !1335, !nonnull !186, !align !215, !noundef !186
  %.val11.i = load ptr, ptr %i.n, align 8, !alias.scope !1335, !nonnull !186, !align !215, !noundef !186
  %i.q = getelementptr inbounds nuw i8, ptr %.val10.i, i64 120
  %i.r = load i32, ptr %i.q, align 8, !noalias !1336, !noundef !186 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val11.i, i64 120
  %i.t = load i32, ptr %i.s, align 8, !noalias !1336, !noundef !186
  %i.u = icmp ult i32 %i.r, %i.t                  ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.u, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %i.v = phi i32 [ %i.y, %bb.l ], [ %i.r, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.aa, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i
  %.val8.i = load ptr, ptr %i.w, align 8, !alias.scope !1335, !nonnull !186, !align !215, !noundef !186
  %i.x = getelementptr inbounds nuw i8, ptr %.val8.i, i64 120
  %i.y = load i32, ptr %i.x, align 8, !noalias !1336, !noundef !186 ; 2 uses
  %i.z = icmp ult i32 %i.y, %i.v
  br i1 %i.z, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw nsw i64 %.sroa.01.0.i23.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aa, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %i.ab = phi i32 [ %i.ae, %bb.m ], [ %i.r, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.ag, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i
  %.val.i = load ptr, ptr %i.ac, align 8, !alias.scope !1335, !nonnull !186, !align !215, !noundef !186
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i, i64 120
  %i.ae = load i32, ptr %i.ad, align 8, !noalias !1336, !noundef !186 ; 2 uses
  %i.af = icmp ult i32 %i.ae, %i.ab
  br i1 %i.af, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.ag = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.ah = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ah)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtB16_5PatIdNCNvMNtB18_10usefulnessINtB4G_19BranchPatUsefulnessB2c_E12is_redundant0E0EB2k_.exit.i
  br i1 %i.u, label %bb.q, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 %.sroa.01.0)
  %i.ai = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtB19_5PatIdNCNvMNtB1b_10usefulnessINtB4J_19BranchPatUsefulnessB2f_E12is_redundant0E0EB2n_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  %i.aj = shl nuw nsw i64 %..i12.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i, %middle.block, %.preheader21.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i525963.i, %middle.block ], [ %.sroa.0.0.i525963.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i ]
  %i.al = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit

bb.q:                                             ; preds = %bb.n
  %i.an = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1338)
  %.not.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.preheader.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ao = phi i64 [ %i.an, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i525963.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.0.i525963.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ao, 4
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.ao, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = xor i64 %index, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 3 uses
  %i.as = getelementptr [8 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ar, align 8, !alias.scope !1339
  %wide.load57 = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !1339
  %i.au = getelementptr i8, ptr %i.as, i64 -8     ; 2 uses
  %i.av = getelementptr i8, ptr %i.as, i64 -24    ; 2 uses
  %wide.load58 = load <2 x i64>, ptr %i.au, align 8, !alias.scope !1340
  %wide.load59 = load <2 x i64>, ptr %i.av, align 8, !alias.scope !1340
  %reverse = shufflevector <2 x i64> %wide.load58, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse60 = shufflevector <2 x i64> %wide.load59, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ar, align 8, !alias.scope !1339
  store <2 x i64> %reverse60, ptr %i.at, align 8, !alias.scope !1339
  %reverse61 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse62 = shufflevector <2 x ptr> %wide.load57, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse61, ptr %i.au, align 8, !alias.scope !1340
  store <2 x ptr> %reverse62, ptr %i.av, align 8, !alias.scope !1340
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !1332

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bc, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i.preheader ] ; 3 uses
  %i.ax = xor i64 %.sroa.0.016.i.i.i, -1
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.az = getelementptr [8 x i8], ptr %i.ap, i64 %i.ax ; 2 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !alias.scope !1339, !nonnull !186, !align !215, !noundef !186
  %i.bb = load i64, ptr %i.az, align 8, !alias.scope !1340
  store i64 %i.bb, ptr %i.ay, align 8, !alias.scope !1339
  store ptr %i.ba, ptr %i.az, align 8, !alias.scope !1340
  %i.bc = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bc, %i.ao
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE12split_at_mutB1M_.exit11.i.i.i, !llvm.loop !1333

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtB17_5PatIdNCNvMNtB19_10usefulnessINtB4H_19BranchPatUsefulnessB2d_E12is_redundant0E0EB2l_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.am, %_RNvMNtCshzWfHUSfYae_4core5sliceSRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxE7reverseB1M_.exit.i ], [ %i.ak, %bb.p ], [ %i.ai, %bb.o ] ; 2 uses
  %i.bd = lshr i64 %.sroa.023.0, 1
  %i.be = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bf = sub nsw i64 %factor, %i.bd
  %i.bg = add nuw nsw i64 %i.be, %factor
  %i.bh = mul i64 %i.bf, %.sroa.0.0
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = xor i64 %i.bi, %i.bh
  %i.bk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bj, i1 false)
  %i.bl = trunc nuw nsw i64 %i.bk to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit
  %.sroa.02.136 = phi i64 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bm = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bo, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bq, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bm
  %i.bs = load i64, ptr %i.br, align 8, !noundef !186 ; 3 uses
  %i.bt = lshr i64 %i.bs, 1                       ; 5 uses
  %i.bu = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bv = add nuw i64 %i.bt, %i.bu                ; 5 uses
  %i.bw = sub i64 %.sroa.09.0, %i.bv
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bw ; 3 uses
  %i.by = icmp samesign ugt i64 %i.bv, %3
  %i.bz = trunc i64 %.sroa.023.135 to i1
  %i.ca = or i64 %i.bs, %.sroa.023.135
  %i.cb = trunc i64 %i.ca to i1
  %or.cond3.i = or i1 %i.by, %i.cb
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cc = trunc i64 %i.bs to i1
  br i1 %i.cc, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cd = shl nuw nsw i64 %i.bv, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bz, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.ce = or i64 %i.bt, 1
  %i.cf = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtB19_5PatIdNCNvMNtB1b_10usefulnessINtB4J_19BranchPatUsefulnessB2f_E12is_redundant0E0EB2n_(ptr noalias nofree noundef nonnull align 8 %i.bx, i64 noundef range(i64 0, 1152921504606846976) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bt
  %i.ck = or i64 %i.bu, 1
  %i.cl = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtB19_5PatIdNCNvMNtB1b_10usefulnessINtB4J_19BranchPatUsefulnessB2f_E12is_redundant0E0EB2n_(ptr noalias nofree noundef nonnull align 8 %i.cj, i64 noundef range(i64 0, 1152921504606846976) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyNtB11_5PatIdNCNvMNtB13_10usefulnessINtB4A_19BranchPatUsefulnessB27_E12is_redundant0E0EB2f_(ptr noalias nofree noundef nonnull align 8 %i.bx, i64 noundef range(i64 0, 1152921504606846976) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i64 noundef %i.bt, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cp = shl nuw nsw i64 %i.bv, 1
  %i.cq = or disjoint i64 %i.cp, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtB1a_5PatIdNCNvMNtB1c_10usefulnessINtB4K_19BranchPatUsefulnessB2g_E12is_redundant0E0EB2o_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cq, %bb.x ], [ %i.cd, %bb.t ] ; 2 uses
  %i.cr = icmp ugt i64 %i.bm, 1
  br i1 %i.cr, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cs = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ct = lshr i64 %.sroa.018.0, 1
  %i.cu = add nuw i64 %i.ct, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cv = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cv, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cw = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortRINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat16DeconstructedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxENCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtB19_5PatIdNCNvMNtB1b_10usefulnessINtB4J_19BranchPatUsefulnessB2f_E12is_redundant0E0EB2n_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #42
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortTooENvYBW_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1348 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.df, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dd, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.val14.i = load i128, ptr %i.p, align 16, !alias.scope !1349, !noundef !186 ; 4 uses
  %i.q = getelementptr i8, ptr %i.n, i64 48
  %.val15.i = load i128, ptr %i.q, align 16, !alias.scope !1349 ; 3 uses
  %.val16.i = load i128, ptr %i.n, align 16, !alias.scope !1349, !noundef !186 ; 2 uses
  %i.r = getelementptr i8, ptr %i.n, i64 16
  %.val17.i = load i128, ptr %i.r, align 16, !alias.scope !1349
  %i.s = icmp eq i128 %.val14.i, %.val16.i
  %i.t = icmp ult i128 %.val14.i, %.val16.i
  %i.u = icmp ult i128 %.val15.i, %.val17.i
  %.sroa.0.0.i.i.i = select i1 %i.s, i1 %i.u, i1 %i.t ; 2 uses
  %.not40.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader29.i

.preheader29.i:                                   ; preds = %bb.k
  br i1 %.not40.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not40.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i, label %.lr.ph35.i

.lr.ph.i:                                         ; preds = %.preheader29.i, %bb.l
  %.val13.i = phi i128 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader29.i ]
  %.val12.i = phi i128 [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader29.i ] ; 2 uses
  %.sroa.01.0.i31.i = phi i64 [ %i.aa, %bb.l ], [ 2, %.preheader29.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.0.i31.i ; 2 uses
  %.val10.i = load i128, ptr %i.v, align 16, !alias.scope !1349, !noundef !186 ; 3 uses
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %.val11.i = load i128, ptr %i.w, align 16, !alias.scope !1349 ; 2 uses
  %i.x = icmp eq i128 %.val10.i, %.val12.i
  %i.y = icmp ult i128 %.val10.i, %.val12.i
  %i.z = icmp ult i128 %.val11.i, %.val13.i
  %.sroa.0.0.i.i18.i = select i1 %i.x, i1 %i.z, i1 %i.y
  br i1 %.sroa.0.0.i.i18.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw nsw i64 %.sroa.01.0.i31.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aa, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, label %.lr.ph.i

.lr.ph35.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i128 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ]
  %.val8.i = phi i128 [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i34.i = phi i64 [ %i.ag, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.01.1.i34.i ; 2 uses
  %.val.i = load i128, ptr %i.ab, align 16, !alias.scope !1349, !noundef !186 ; 3 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %.val7.i = load i128, ptr %i.ac, align 16, !alias.scope !1349 ; 2 uses
  %i.ad = icmp eq i128 %.val.i, %.val8.i
  %i.ae = icmp ult i128 %.val.i, %.val8.i
  %i.af = icmp ult i128 %.val7.i, %.val9.i
  %.sroa.0.0.i.i19.i = select i1 %i.ad, i1 %i.af, i1 %i.ae
  br i1 %.sroa.0.0.i.i19.i, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i

bb.m:                                             ; preds = %.lr.ph35.i
  %i.ag = add nuw nsw i64 %.sroa.01.1.i34.i, 1    ; 2 uses
  %exitcond43.not.i = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond43.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, label %.lr.ph35.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph35.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i34.i, %.lr.ph35.i ], [ %.sroa.01.0.i31.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.ah = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ah)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTooENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i
  br i1 %.sroa.0.0.i.i.i, label %bb.q, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 %.sroa.01.0)
  %i.ai = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.p:                                             ; preds = %bb.i
  %..i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTooENvYB15_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.n, i64 noundef %..i20.i, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #42
  %i.aj = shl nuw nsw i64 %..i20.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i ], [ %i.bn, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod56 = trunc i64 %i.av to i1
  tail call void @llvm.assume(i1 %lcmp.mod56)
  %i.al = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.an = getelementptr [32 x i8], ptr %i.aw, i64 %i.al ; 3 uses
  %i.ao = load i128, ptr %i.am, align 16, !alias.scope !1350, !noundef !186
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.aq = load i128, ptr %i.ap, align 16, !alias.scope !1350, !noundef !186
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.am, ptr noundef nonnull align 16 dereferenceable(32) %i.an, i64 32, i1 false), !alias.scope !1351
  store i128 %i.ao, ptr %i.an, align 16, !alias.scope !1352
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i128 %i.aq, ptr %i.ar, align 16, !alias.scope !1352
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i

_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa, %.preheader29.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i26.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader29.i ], [ %.sroa.0.0.i586569.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i586569.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader ]
  %i.as = shl nuw nsw i64 %.sroa.0.0.i26.i, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.q:                                             ; preds = %bb.n
  %i.au = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1354)
  %.not.i.i.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.av = phi i64 [ %i.au, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i586569.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.0.i586569.i ; 3 uses
  %xtraiter = and i64 %i.av, 1
  %i.ax = icmp eq i64 %i.av, 1
  br i1 %i.ax, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.av, 9223372036854775806
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new ], [ %i.bn, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i ]
  %i.ay = xor i64 %.sroa.0.016.i.i.i, -1
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ba = getelementptr [32 x i8], ptr %i.aw, i64 %i.ay ; 3 uses
  %i.bb = load i128, ptr %i.az, align 16, !alias.scope !1350, !noundef !186
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bd = load i128, ptr %i.bc, align 16, !alias.scope !1350, !noundef !186
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.az, ptr noundef nonnull align 16 dereferenceable(32) %i.ba, i64 32, i1 false), !alias.scope !1351
  store i128 %i.bb, ptr %i.ba, align 16, !alias.scope !1352
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i128 %i.bd, ptr %i.be, align 16, !alias.scope !1352
  %i.bf = xor i64 %.sroa.0.016.i.i.i, -2
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32 ; 2 uses
  %i.bi = getelementptr [32 x i8], ptr %i.aw, i64 %i.bf ; 3 uses
  %i.bj = load i128, ptr %i.bh, align 16, !alias.scope !1350, !noundef !186
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.bl = load i128, ptr %i.bk, align 16, !alias.scope !1350, !noundef !186
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bh, ptr noundef nonnull align 16 dereferenceable(32) %i.bi, i64 32, i1 false), !alias.scope !1351
  store i128 %i.bj, ptr %i.bi, align 16, !alias.scope !1352
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i128 %i.bl, ptr %i.bm, align 16, !alias.scope !1352
  %i.bn = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTooENvYB13_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.at, %_RNvMNtCshzWfHUSfYae_4core5sliceSTooE7reverseCs8K4cjrcxBsw_6hir_ty.exit.i ], [ %i.ak, %bb.p ], [ %i.ai, %bb.o ] ; 2 uses
  %i.bo = lshr i64 %.sroa.023.0, 1
  %i.bp = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bq = sub nsw i64 %factor, %i.bo
  %i.br = add nuw nsw i64 %i.bp, %factor
  %i.bs = mul i64 %i.bq, %.sroa.0.0
  %i.bt = mul i64 %i.br, %.sroa.0.0
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bu, i1 false)
  %i.bw = trunc nuw nsw i64 %i.bv to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %.sroa.02.136 = phi i64 [ %i.bx, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bx = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bz, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bx
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !186 ; 3 uses
  %i.ce = lshr i64 %i.cd, 1                       ; 5 uses
  %i.cf = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cg = add nuw i64 %i.ce, %i.cf                ; 5 uses
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ch ; 3 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.135 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.135
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ck, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTooENvYB15_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.ci, i64 noundef range(i64 0, 288230376151711744) %i.ce, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #42
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTooENvYB15_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.cu, i64 noundef range(i64 0, 288230376151711744) %i.cf, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #42
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeTooENvYBX_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.ci, i64 noundef range(i64 0, 288230376151711744) %i.cg, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i64 noundef %i.ce, ptr noalias nofree noundef nonnull %5)
  %i.da = shl nuw nsw i64 %i.cg, 1
  %i.db = or disjoint i64 %i.da, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTooENvYB16_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.db, %bb.x ], [ %i.co, %bb.t ] ; 2 uses
  %i.dc = icmp ugt i64 %i.bx, 1
  br i1 %i.dc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.de = lshr i64 %.sroa.018.0, 1
  %i.df = add nuw i64 %i.de, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dg = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dg, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dh = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.di = trunc nuw nsw i64 %i.dh to i32
  %i.dj = shl nuw nsw i32 %i.di, 1
  %i.dk = xor i32 %i.dj, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTooENvYB15_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.dk, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #42
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1365 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cm, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ck, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %.sroa.021.0 = phi i8 [ %i.bd, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val10.i = load i128, ptr %i.p, align 16, !alias.scope !1366, !noundef !186 ; 3 uses
  %.val11.i = load i128, ptr %i.n, align 16, !alias.scope !1367, !noundef !186
  %i.q = icmp slt i128 %.val10.i, %.val11.i       ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.q, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i128 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.t, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i
  %.val8.i = load i128, ptr %i.r, align 16, !alias.scope !1366, !noundef !186 ; 2 uses
  %i.s = icmp slt i128 %.val8.i, %.val9.i
  br i1 %i.s, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.t = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.t, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i128 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.w, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i
  %.val.i = load i128, ptr %i.u, align 16, !alias.scope !1366, !noundef !186 ; 2 uses
  %i.v = icmp slt i128 %.val.i, %.val7.i
  br i1 %i.v, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.w = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i, label %.lr.ph27.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.x = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.x)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runnNvYnNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.i
  br i1 %i.q, label %bb.q, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.m, i64 %.sroa.01.0)
  %i.y = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.n, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #42
  %i.z = shl nuw nsw i64 %..i12.i, 1
  %i.aa = or disjoint i64 %i.z, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i ], [ %i.au, %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod56 = trunc i64 %i.ai to i1
  tail call void @llvm.assume(i1 %lcmp.mod56)
  %i.ab = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ad = getelementptr [16 x i8], ptr %i.aj, i64 %i.ab ; 2 uses
  %i.ae = load i128, ptr %i.ac, align 16, !alias.scope !1368, !noundef !186
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ac, ptr noundef nonnull align 16 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !1369
  store i128 %i.ae, ptr %i.ad, align 16, !alias.scope !1370
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i

_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa, %.preheader21.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i465357.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i465357.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.q:                                             ; preds = %bb.n
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ai = phi i64 [ %i.ah, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i465357.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.0.i465357.i ; 3 uses
  %xtraiter = and i64 %i.ai, 1
  %i.ak = icmp eq i64 %i.ai, 1
  br i1 %i.ak, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.ai, 9223372036854775806
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new ], [ %i.au, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i ]
  %i.al = xor i64 %.sroa.0.016.i.i.i, -1
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.an = getelementptr [16 x i8], ptr %i.aj, i64 %i.al ; 2 uses
  %i.ao = load i128, ptr %i.am, align 16, !alias.scope !1368, !noundef !186
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.am, ptr noundef nonnull align 16 dereferenceable(16) %i.an, i64 16, i1 false), !alias.scope !1369
  store i128 %i.ao, ptr %i.an, align 16, !alias.scope !1370
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -2
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.as = getelementptr [16 x i8], ptr %i.aj, i64 %i.ap ; 2 uses
  %i.at = load i128, ptr %i.ar, align 16, !alias.scope !1368, !noundef !186
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ar, ptr noundef nonnull align 16 dereferenceable(16) %i.as, i64 16, i1 false), !alias.scope !1369
  store i128 %i.at, ptr %i.as, align 16, !alias.scope !1370
  %i.au = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i.loopexit.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core5sliceSn12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCshzWfHUSfYae_4core5sliceSn7reverseCs8K4cjrcxBsw_6hir_ty.exit.i ], [ %i.aa, %bb.p ], [ %i.y, %bb.o ] ; 2 uses
  %i.av = lshr i64 %.sroa.023.0, 1
  %i.aw = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ax = sub nsw i64 %factor, %i.av
  %i.ay = add nuw nsw i64 %i.aw, %factor
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bb, i1 false)
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %.sroa.02.136 = phi i64 [ %i.be, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.be = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !186
  %.not28 = icmp ult i8 %i.bg, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bi, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.be
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !186 ; 3 uses
  %i.bl = lshr i64 %i.bk, 1                       ; 5 uses
  %i.bm = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bn = add nuw i64 %i.bl, %i.bm                ; 5 uses
  %i.bo = sub i64 %.sroa.09.0, %i.bn
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bo ; 3 uses
  %i.bq = icmp samesign ugt i64 %i.bn, %3
  %i.br = trunc i64 %.sroa.023.135 to i1
  %i.bs = or i64 %i.bk, %.sroa.023.135
  %i.bt = trunc i64 %i.bs to i1
  %or.cond3.i = or i1 %i.bq, %i.bt
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bu = trunc i64 %i.bk to i1
  br i1 %i.bu, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bv = shl nuw nsw i64 %i.bn, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.br, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bw = or i64 %i.bl, 1
  %i.bx = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.bp, i64 noundef range(i64 0, 576460752303423488) %i.bl, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ca, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #42
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %i.bl
  %i.cc = or i64 %i.bm, 1
  %i.cd = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.cb, i64 noundef range(i64 0, 576460752303423488) %i.bm, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cg, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #42
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %i.bp, i64 noundef range(i64 0, 576460752303423488) %i.bn, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %i.bl, ptr noalias nofree noundef nonnull %5)
  %i.ch = shl nuw nsw i64 %i.bn, 1
  %i.ci = or disjoint i64 %i.ch, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergenNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.ci, %bb.x ], [ %i.bv, %bb.t ] ; 2 uses
  %i.cj = icmp ugt i64 %i.be, 1
  br i1 %i.cj, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ck = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cl = lshr i64 %.sroa.018.0, 1
  %i.cm = add nuw i64 %i.cl, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cn = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cn, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.co = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = shl nuw nsw i32 %i.cp, 1
  %i.cr = xor i32 %i.cq, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortnNvYnNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cr, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #42
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemINtNtCshzWfHUSfYae_4core6option6OptionNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs8K4cjrcxBsw_6hir_ty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 2) %1, i32 %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1373 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %3, i1 noundef zeroext false, i64 noundef 4, i64 noundef 8)
  %i.c = load i64, ptr %i.a, align 8, !range !204, !noundef !186
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !216, !noundef !186 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit, !prof !187

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #39
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !186, !noundef !186
  %i.j = icmp ule i64 %3, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.l, align 8
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCshzWfHUSfYae_4core6option6OptionNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEE11extend_withCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %3, i32 noundef %1, i32 %2)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #38
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty3mir7OperandENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEB1r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1374 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !204, !noundef !186
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !216, !noundef !186 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !187

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #39
          to label %.noexc3 unwind label %bb.h

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !186, !noundef !186
  %i.k = icmp ule i64 %2, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.g, ptr %i.c, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty3mir7OperandEE11extend_withB1l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty3mir7OperandEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #38
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.h
  %.pn6 = phi { ptr, i32 } [ %i.p, %bb.h ], [ %i.n, %bb.d ]
  resume { ptr, i32 } %.pn6

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty3mir7OperandEEB11_(ptr noalias nofree noundef align 8 dereferenceable(32) %1) #38
          to label %bb.g unwind label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEB1t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1375 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
  %i.c = load i64, ptr %i.a, align 8, !range !204, !noundef !186
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !216, !noundef !186 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit, !prof !187

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #39
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !186, !noundef !186
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.l, align 8
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEE11extend_withB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %2, ptr noundef %1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEEEB1A_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #38
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8K4cjrcxBsw_6hir_ty.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXNvNtCs8K4cjrcxBsw_6hir_ty13solver_errorss2_1__NtB5_20StoredTraitPredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit13TypeVisitableNtNtNtB7_11next_solver8interner10DbInternerE10visit_withNtB1h_15HasErrorVisitorEB7_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull %1) unnamed_addr #1 !guid !1376 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvXNvNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder1__NtB5_14StoredTraitRefINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit13TypeVisitableNtNtB7_8interner10DbInternerE10visit_withNtB1f_15HasErrorVisitorEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull %1)
  ret i1 %i.a
}
end_hunk_2
