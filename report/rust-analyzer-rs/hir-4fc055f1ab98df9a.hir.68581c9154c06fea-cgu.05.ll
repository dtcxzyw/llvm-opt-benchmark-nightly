Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir-4fc055f1ab98df9a.hir.68581c9154c06fea-cgu.05?download=true
inline.NumInlined: 1449
inline.NumDeleted: 806
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvCs8K4cjrcxBsw_6hir_ty36associated_type_shorthand_candidatesNCNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0s_00EB19_:bb.a
  invoke void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.thread unwind label %bb.v

bb.s:                                             ; preds = %bb.q
  %.sroa.4.12.extract.shift.le.i = lshr i64 %.sroa.8.0.copyload10.i, 32
  %.sroa.4.12.extract.trunc.le.i = trunc nuw i64 %.sroa.4.12.extract.shift.le.i to i32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEEECs8Xq8PKFYOms_3hir.exit26

bb.t:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !59
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEEECs8Xq8PKFYOms_3hir.exit26

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEEECs8Xq8PKFYOms_3hir.exit26: ; preds = %bb.s, %bb.t
  %.sroa.0.0.i40 = phi i32 [ 0, %bb.t ], [ %.sroa.4.8.extract.trunc.i, %bb.s ]
  %i.az = phi i32 [ undef, %bb.t ], [ %.sroa.4.12.extract.trunc.le.i, %bb.s ]
  call void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

bb.u:                                             ; preds = %bb.e, %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEEECs8Xq8PKFYOms_3hir.exit26
  %.sroa.5.2 = phi i32 [ %i.az, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEEECs8Xq8PKFYOms_3hir.exit26 ], [ undef, %bb.a ], [ undef, %bb.e ]
  %.sroa.0.2 = phi i32 [ %.sroa.0.0.i40, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEEECs8Xq8PKFYOms_3hir.exit26 ], [ 0, %bb.a ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = insertvalue { i32, i32 } poison, i32 %.sroa.0.2, 0
  %i.bb = insertvalue { i32, i32 } %i.ba, i32 %.sroa.5.2, 1
  ret { i32, i32 } %i.bb

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #31
  unreachable

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %.pn30 = phi { ptr, i32 } [ %lpad.loopexit.split-lp46, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ay, %bb.r ]
  resume { ptr, i32 } %.pn30

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.h, %bb.g, %bb.f
  %lpad.loopexit.split-lp46 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTTRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.thread unwind label %bb.v
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore17walk_exprs_in_patNCNvMNtCs8Xq8PKFYOms_3hir15source_analyzerNtB1q_14SourceAnalyzer25is_unsafe_macro_call_expr0EB1s_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !63 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %0, ptr %i.b, align 8
  call fastcc void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenQINtNvB2_17walk_exprs_in_pat7VisitorNCNvMNtCs8Xq8PKFYOms_3hir15source_analyzerNtB21_14SourceAnalyzer25is_unsafe_macro_call_expr0EEB23_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i32 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef align 8 dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !100 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val95 = load ptr, ptr %i.a, align 8, !align !11, !noundef !8 ; 4 uses
  %.not.i96 = icmp eq ptr %.val95, null
  br i1 %.not.i96, label %tailrecurse._crit_edge, label %.lr.ph, !prof !12

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val = load ptr, ptr %i.b, align 8, !align !11
  %.val.fr = freeze ptr %.val                     ; 3 uses
  %.not.i = icmp eq ptr %.val.fr, null
  %i.c = zext i32 %1 to i64                       ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val95, i64 40
  %i.e = load i64, ptr %i.d, align 8, !noundef !8 ; 3 uses
  %i.f = icmp ugt i64 %i.e, %i.c                  ; 2 uses
  br i1 %.not.i, label %.lr.ph.split.us, label %.lr.ph.split, !prof !13

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.f, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, label %.split.us

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us: ; preds = %.lr.ph.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %.val95, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %i.c ; 7 uses
  %i.j = load i8, ptr %i.i, align 8, !range !14, !noundef !8
  switch i8 %i.j, label %default.unreachable154 [
    i8 0, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 1, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 2, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 3, label %.split101.us
    i8 4, label %.split101.us
    i8 5, label %.split104.us.a
    i8 6, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 7, label %.split109.us
    i8 8, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 9, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 10, label %bb.b
    i8 11, label %.split112.us
    i8 12, label %tailrecurse._crit_edge
    i8 13, label %tailrecurse._crit_edge
    i8 14, label %tailrecurse._crit_edge
    i8 15, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 16, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 17, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
  ]

bb.b:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !range !15, !noundef !8
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %tailrecurse._crit_edge, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.f, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, label %.split.us

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph: ; preds = %.lr.ph.split
  %i.n = getelementptr inbounds nuw i8, ptr %.val.fr, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %.val95, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.c ; 8 uses
  %i.r = load i8, ptr %i.q, align 8, !range !14, !noundef !8
  switch i8 %i.r, label %default.unreachable154 [
    i8 0, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 1, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 2, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 3, label %.split101.us
    i8 4, label %.split101.us
    i8 5, label %.split104.us.a
    i8 6, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 7, label %.split109.us
    i8 8, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 9, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 10, label %bb.c
    i8 11, label %.split112.us
    i8 12, label %tailrecurse.backedge.peel
    i8 13, label %tailrecurse.backedge.peel
    i8 14, label %tailrecurse.backedge.peel
    i8 15, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 16, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 17, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
  ]

bb.c:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8, !range !15, !noundef !8
  %i.u = trunc nuw i32 %i.t to i1
  br i1 %i.u, label %tailrecurse.backedge.peel, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit

tailrecurse.backedge.peel:                        ; preds = %bb.c, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph
  %.sink = phi i64 [ 4, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ 4, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ 4, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ 12, %bb.c ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sink
  %.tr66.be.peel = load i32, ptr %i.v, align 4
  %i.w = zext i32 %.tr66.be.peel to i64           ; 3 uses
  %i.x = load i64, ptr %i.n, align 8, !noundef !8 ; 4 uses
  %i.y = icmp ugt i64 %i.x, %i.w
  br i1 %i.y, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.peel.next, label %.split.us

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.peel.next: ; preds = %tailrecurse.backedge.peel
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.fr, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit

tailrecurse._crit_edge:                           ; preds = %bb.b, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #34
  unreachable

.split.us:                                        ; preds = %tailrecurse.backedge, %tailrecurse.backedge.peel, %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi i64 [ %i.c, %.lr.ph.split.us ], [ %i.c, %.lr.ph.split ], [ %i.w, %tailrecurse.backedge.peel ], [ %i.cl, %tailrecurse.backedge ]
  %.us-phi99.a = phi i64 [ %i.e, %.lr.ph.split.us ], [ %i.e, %.lr.ph.split ], [ %i.x, %tailrecurse.backedge.peel ], [ %i.x, %tailrecurse.backedge ]
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %.us-phi99.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #34
  unreachable

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit: ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.peel.next, %tailrecurse.backedge
  %i.z = phi i64 [ %i.w, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.peel.next ], [ %i.cl, %tailrecurse.backedge ]
  %i.aa = getelementptr inbounds nuw [56 x i8], ptr %.pre, i64 %i.z ; 8 uses
  %i.ab = load i8, ptr %i.aa, align 8, !range !14, !noundef !8
  switch i8 %i.ab, label %default.unreachable154 [
    i8 0, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 1, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 2, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 3, label %.split101.us
    i8 4, label %.split101.us
    i8 5, label %.split104.us.a
    i8 6, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 7, label %.split109.us
    i8 8, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 9, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 10, label %bb.f
    i8 11, label %.split112.us
    i8 12, label %tailrecurse.backedge
    i8 13, label %tailrecurse.backedge
    i8 14, label %tailrecurse.backedge
    i8 15, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 16, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
    i8 17, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit
  ]

default.unreachable154:                           ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us
  unreachable

_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit: ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %bb.f, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i25, %.lr.ph121, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i, %.lr.ph125, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %bb.c, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %bb.b, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %bb.j, %.split101.us, %bb.g, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit20, %bb.d, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4x_13SemanticsImpl11locals_useds5_0E0EE0EB4z_.exit
  ret void

.split104.us.a:                                   ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us
  %.us-phi105.a = phi ptr [ %i.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us ], [ %i.q, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ %i.aa, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.us-phi105.a, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %.us-phi105.a, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.us-phi105.a, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !8 ; 2 uses
  %.idx128 = shl nuw nsw i64 %i.ag, 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx128
  %i.ai = icmp eq i64 %i.ag, 0
  br i1 %i.ai, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4x_13SemanticsImpl11locals_useds5_0E0EE0EB4z_.exit, label %.lr.ph123

.lr.ph123:                                        ; preds = %.split104.us.a, %.lr.ph123
  %.sroa.0.0.i122 = phi ptr [ %i.aj, %.lr.ph123 ], [ %i.ae, %.split104.us.a ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i122, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i122, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !alias.scope !101, !noundef !8
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !102, !inline_history !69
  %i.am = icmp eq ptr %i.aj, %i.ah
  br i1 %i.am, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4x_13SemanticsImpl11locals_useds5_0E0EE0EB4z_.exit, label %.lr.ph123

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4x_13SemanticsImpl11locals_useds5_0E0EE0EB4z_.exit: ; preds = %.lr.ph123, %.split104.us.a
  %.val16 = load i32, ptr %i.ac, align 8, !range !16, !noundef !8
  %i.an = icmp eq i32 %.val16, 1
  br i1 %i.an, label %bb.d, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit

bb.d:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4x_13SemanticsImpl11locals_useds5_0E0EE0EB4z_.exit
  %i.ao = getelementptr i8, ptr %.us-phi105.a, i64 32
  %.val17 = load ptr, ptr %i.ao, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val17, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val17, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !8 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.as, 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx.i
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i
  %.sroa.0.02.i.i = phi ptr [ %i.av, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i ], [ %i.aq, %bb.d ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 40 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 33
  %i.ax = load i8, ptr %i.aw, align 1, !range !17, !alias.scope !103, !noundef !8
  %.not.i.i.i.i = icmp eq i8 %i.ax, 2
  br i1 %.not.i.i.i.i, label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  tail call fastcc void @_RINvNtCsileJQcQObtj_7hir_def10expr_store18visit_generic_argsINtNvMs2_B2_NtB2_15ExpressionStore17walk_pats_shallow7VisitorNCINvB11_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2m_13SemanticsImpl11locals_useds5_0E0EEB2o_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i.i), !inline_history !74
  br label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i

_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i
  %i.ay = icmp eq ptr %i.av, %i.at
  br i1 %i.ay, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph.i.i

.split109.us:                                     ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us
  %.us-phi110 = phi ptr [ %i.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us ], [ %i.q, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ %i.aa, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ] ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.us-phi110, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.us-phi110, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !8 ; 2 uses
  %.idx126 = shl nuw nsw i64 %i.bc, 2
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.idx126
  %i.be = icmp eq i64 %i.bc, 0
  br i1 %i.be, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit, label %.lr.ph119

.lr.ph119:                                        ; preds = %.split109.us, %.lr.ph119
  %.sroa.0.0.i18118 = phi ptr [ %i.bf, %.lr.ph119 ], [ %i.ba, %.split109.us ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18118, i64 4 ; 2 uses
  %i.bg = load i32, ptr %.sroa.0.0.i18118, align 4, !noalias !104, !noundef !8
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !105, !inline_history !79
  %i.bh = icmp eq ptr %i.bf, %i.bd
  br i1 %i.bh, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit, label %.lr.ph119

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit: ; preds = %.lr.ph119, %.split109.us
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi110, i64 40
  %i.bj = load i32, ptr %i.bi, align 8, !range !15, !noundef !8
  %i.bk = trunc nuw i32 %i.bj to i1
  br i1 %i.bk, label %bb.i, label %bb.j

bb.f:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !range !15, !noundef !8
  %i.bn = trunc nuw i32 %i.bm to i1
  br i1 %i.bn, label %tailrecurse.backedge, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit

.split112.us:                                     ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us
  %.us-phi113 = phi ptr [ %i.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us ], [ %i.q, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ %i.aa, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.us-phi113, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %.us-phi113, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.us-phi113, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !noundef !8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.bs, 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx
  %i.bu = icmp eq i64 %i.bs, 0
  br i1 %i.bu, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit20, label %.lr.ph117

.lr.ph117:                                        ; preds = %.split112.us, %.lr.ph117
  %.sroa.0.0.i19116 = phi ptr [ %i.bv, %.lr.ph117 ], [ %i.bq, %.split112.us ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i19116, i64 4 ; 2 uses
  %i.bw = load i32, ptr %.sroa.0.0.i19116, align 4, !noalias !106, !noundef !8
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !107, !inline_history !79
  %i.bx = icmp eq ptr %i.bv, %i.bt
  br i1 %i.bx, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit20, label %.lr.ph117

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit20: ; preds = %.lr.ph117, %.split112.us
  %.val14 = load i32, ptr %i.bo, align 8, !range !16, !noundef !8
  %i.by = icmp eq i32 %.val14, 1
  br i1 %i.by, label %bb.g, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit

bb.g:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit20
  %i.bz = getelementptr i8, ptr %.us-phi113, i64 32
  %.val15 = load ptr, ptr %i.bz, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.val15, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !8 ; 2 uses
  %.idx.i21 = mul nuw nsw i64 %i.cd, 40
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx.i21
  %i.cf = icmp eq i64 %i.cd, 0
  br i1 %i.cf, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph.i.i22

.lr.ph.i.i22:                                     ; preds = %bb.g, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i25
  %.sroa.0.02.i.i23 = phi ptr [ %i.cg, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i25 ], [ %i.cb, %bb.g ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i23, i64 40 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i23, i64 33
  %i.ci = load i8, ptr %i.ch, align 1, !range !17, !alias.scope !108, !noundef !8
  %.not.i.i.i.i24 = icmp eq i8 %i.ci, 2
  br i1 %.not.i.i.i.i24, label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i25, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i22
  tail call fastcc void @_RINvNtCsileJQcQObtj_7hir_def10expr_store18visit_generic_argsINtNvMs2_B2_NtB2_15ExpressionStore17walk_pats_shallow7VisitorNCINvB11_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2m_13SemanticsImpl11locals_useds5_0E0EEB2o_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i.i23), !inline_history !74
  br label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i25

_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB20_13SemanticsImpl11locals_useds5_0E0ENtBd_15StoreVisitorExt7on_path0B22_.exit.i.i25: ; preds = %bb.h, %.lr.ph.i.i22
  %i.cj = icmp eq ptr %i.cg, %i.ce
  br i1 %i.cj, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph.i.i22

tailrecurse.backedge:                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %bb.f
  %.sink166 = phi i64 [ 4, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ], [ 12, %bb.f ], [ 4, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ], [ 4, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sink166
  %.tr66.be = load i32, ptr %i.ck, align 4
  %i.cl = zext i32 %.tr66.be to i64               ; 3 uses
  %i.cm = icmp ugt i64 %i.x, %i.cl
  br i1 %i.cm, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, label %.split.us, !llvm.loop !88

.split101.us:                                     ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us
  %.us-phi102 = phi ptr [ %i.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us ], [ %i.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.us ], [ %i.q, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ %i.q, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.lr.ph ], [ %i.aa, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ], [ %i.aa, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit ] ; 2 uses
  %.sroa.09.0 = getelementptr inbounds nuw i8, ptr %.us-phi102, i64 8
  %i.cn = load ptr, ptr %.sroa.09.0, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.us-phi102, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noundef !8 ; 2 uses
  %.idx129 = shl nuw nsw i64 %i.cp, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.idx129
  %i.cr = icmp eq i64 %i.cp, 0
  br i1 %i.cr, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph125

.lr.ph125:                                        ; preds = %.split101.us, %.lr.ph125
  %.sroa.0.0.i27124 = phi ptr [ %i.cs, %.lr.ph125 ], [ %i.cn, %.split101.us ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i27124, i64 4 ; 2 uses
  %i.ct = load i32, ptr %.sroa.0.0.i27124, align 4, !noalias !110, !noundef !8
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !111, !inline_history !79
  %i.cu = icmp eq ptr %i.cs, %i.cq
  br i1 %i.cu, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph125

bb.i:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %.us-phi110, i64 44
  %i.cw = load i32, ptr %i.cv, align 4
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !112, !inline_history !95
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB4u_13SemanticsImpl11locals_useds5_0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB4w_.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %.us-phi110, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.us-phi110, i64 32
  %i.da = load i64, ptr %i.cz, align 8, !noundef !8 ; 2 uses
  %.idx127 = shl nuw nsw i64 %i.da, 2
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx127
  %i.dc = icmp eq i64 %i.da, 0
  br i1 %i.dc, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.j, %.lr.ph121
  %.sroa.0.0.i29120 = phi ptr [ %i.dd, %.lr.ph121 ], [ %i.cy, %bb.j ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29120, i64 4 ; 2 uses
  %i.de = load i32, ptr %.sroa.0.0.i29120, align 4, !noalias !113, !noundef !8
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB2l_13SemanticsImpl11locals_useds5_0E0EEB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %i.de, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !114, !inline_history !79
  %i.df = icmp eq ptr %i.dd, %i.db
  br i1 %i.df, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB1Y_13SemanticsImpl11locals_useds5_0E0ENtBb_15StoreVisitorExt7on_pathB20_.exit, label %.lr.ph121
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenQINtNvB2_17walk_exprs_in_pat7VisitorNCNvMNtCs8Xq8PKFYOms_3hir15source_analyzerNtB21_14SourceAnalyzer25is_unsafe_macro_call_expr0EEB23_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !177 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 4                ; 4 uses
end_hunk_0
