Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.14?download=true
inline.NumInlined: 5515
inline.NumDeleted: 2267
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext23infer_expr_coerce_never:bb.a
  %.val14 = load i64, ptr %2, align 8, !range !220, !noundef !186
  %i.bd = icmp eq i64 %.val14, 1
  br i1 %i.bd, label %bb.l, label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation13only_has_type.exit.thread

bb.k:                                             ; preds = %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getBO_EB2w_.exit
  %i.be = getelementptr inbounds i8, ptr %i.ag, i64 -16
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !186, !noundef !186
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i8, ptr %i.bg, align 8, !range !196, !noundef !186
  %i.bi = icmp ne i8 %i.bh, 4
  call void @llvm.assume(i1 %i.bi)
  br label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation13only_has_type.exit.thread

_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation13only_has_type.exit.thread: ; preds = %bb.k, %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getBO_EB2w_.exit, %select.unfold, %bb.b, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtNtBL_8interner10DbInternerEE6expectBN_.exit, %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext13demand_eqtype.exit
  ret void

bb.l:                                             ; preds = %select.unfold
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val15 = load ptr, ptr %i.bj, align 8, !nonnull !186, !noundef !186
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bl = call noundef nonnull ptr @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable24resolve_vars_if_possibleNtNtNtB9_11next_solver2ty2TyEB9_(ptr noundef nonnull align 8 dereferenceable(704) %i.bk, ptr noundef nonnull %.val15)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs0_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB7_16InferenceContext6coerce(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, i32 noundef %1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.bl, i1 noundef zeroext true, i1 noundef zeroext false)
  call void @llvm.experimental.noalias.scope.decl(metadata !3286)
  %i.bm = load i8, ptr %i.e, align 8, !range !185, !alias.scope !3286, !noundef !186
  %.not.i22 = icmp eq i8 %i.bm, -1
  br i1 %.not.i22, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtNtBL_8interner10DbInternerEE6expectBN_.exit, label %bb.m, !prof !190

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !3288
  call void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #41, !noalias !3286
  unreachable

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtNtBL_8interner10DbInternerEE6expectBN_.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation13only_has_type.exit.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext23is_syntactic_place_expr(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i32 noundef %1) unnamed_addr #1 !guid !3291 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !186, !align !189, !noundef !186 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8, !align !189, !noundef !186 ; 3 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !187

bb.b:                                             ; preds = %bb.a
  %i.e = zext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noalias !3292, !noundef !186 ; 2 uses
  %i.h = icmp ugt i64 %i.g, %i.e
  br i1 %i.h, label %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1072, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @172) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @172) #41
  unreachable

_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !3292, !nonnull !186, !noundef !186
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %i.e ; 4 uses
  %i.l = load i32, ptr %i.k, align 16, !range !229, !noundef !186 ; 3 uses
  %i.m = icmp ne i32 %i.l, 29
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nsw i32 %i.l, -2
  %i.o = icmp samesign ugt i32 %i.l, 1
  %narrow = select i1 %i.o, i32 %i.n, i32 27
  switch i32 %narrow, label %bb.e [
    i32 0, label %bb.k
    i32 1, label %bb.f
    i32 2, label %bb.k
    i32 3, label %bb.k
    i32 4, label %bb.k
    i32 5, label %bb.k
    i32 6, label %bb.k
    i32 7, label %bb.k
    i32 8, label %bb.k
    i32 9, label %bb.k
    i32 10, label %bb.k
    i32 11, label %bb.k
    i32 12, label %bb.k
    i32 13, label %bb.k
    i32 14, label %bb.k
    i32 15, label %bb.k
    i32 16, label %bb.k
    i32 17, label %bb.k
    i32 18, label %bb.g
    i32 19, label %bb.k
    i32 20, label %bb.k
    i32 21, label %bb.k
    i32 22, label %bb.h
    i32 23, label %bb.k
    i32 24, label %bb.k
    i32 25, label %bb.k
    i32 26, label %bb.g
    i32 27, label %bb.k
    i32 28, label %bb.k
    i32 29, label %bb.k
    i32 30, label %bb.k
    i32 31, label %bb.g
    i32 32, label %bb.k
    i32 33, label %bb.k
    i32 34, label %bb.k
  ]

default.unreachable6:                             ; preds = %bb.f
  unreachable

bb.e:                                             ; preds = %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit
  unreachable

bb.f:                                             ; preds = %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !range !210, !noundef !186
  switch i32 %i.q, label %default.unreachable6 [
    i32 1, label %bb.i
    i32 2, label %bb.k
    i32 0, label %bb.j
  ]

bb.g:                                             ; preds = %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit
  br label %bb.k

bb.h:                                             ; preds = %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.s = load i8, ptr %i.r, align 8, !range !197, !noundef !186
  %i.t = icmp eq i8 %i.s, 0
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.v = load ptr, ptr %i.u, align 16, !nonnull !186, !noundef !186
  %i.w = load i32, ptr %i.v, align 8, !range !194, !noundef !186
  %i.x = trunc nuw i32 %i.w to i1
  %i.y = xor i1 %i.x, true
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !186, !noundef !186
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !186, !align !189, !noundef !186
  %i.ae = tail call noundef i32 @_RNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStore17expr_path_hygiene(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.c, i32 noundef %1)
  call void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver30resolve_path_in_value_ns_fully(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noundef nonnull %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p, i32 noundef %i.ae)
  %i.af = load i32, ptr %i.a, align 4, !range !223, !noundef !186 ; 3 uses
  %.not = icmp eq i32 %i.af, -1
  br i1 %.not, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.f, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit, %bb.m, %bb.i, %bb.h, %bb.g
  %.sroa.0.0 = phi i1 [ %i.y, %bb.i ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ %.sroa.0.1, %bb.m ], [ %i.t, %bb.h ], [ true, %bb.g ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %_RNvXs5_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir4ExprEE5index.exit ], [ false, %bb.f ]
  ret i1 %.sroa.0.0

bb.l:                                             ; preds = %bb.j
  %i.ag = add nsw i32 %i.af, -9
  %i.ah = icmp samesign ugt i32 %i.af, 8
  %narrow2 = select i1 %i.ah, i32 %i.ag, i32 7    ; 2 uses
  %switch.selectcmp.case1 = icmp eq i32 %narrow2, 1
  %switch.selectcmp.case2 = icmp eq i32 %narrow2, 4
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l
  %.sroa.0.1 = phi i1 [ %switch.selectcmp, %bb.l ], [ true, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext25infer_array_elements_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, i32 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3311 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 4                 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = icmp eq i64 %2, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef nonnull ptr @_RNvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB4_14InferenceTable11next_ty_var(ptr noundef nonnull align 8 %i.g, i32 noundef 0, i32 %4)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3312)
  %.val.i = load i64, ptr %3, align 8, !range !220, !alias.scope !3312, !noundef !186
  %i.i = icmp eq i64 %.val.i, 0
  br i1 %i.i, label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation9to_option.exit.thread, label %bb.e

bb.d:                                             ; preds = %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany8complete.exit, %bb.b
  %.pre-phi = phi i128 [ %.pre, %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany8complete.exit ], [ 0, %bb.b ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i21, %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany8complete.exit ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  %i.k = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty9new_array(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %.sroa.0.0, i128 noundef %.pre-phi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.k

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val6.i = load ptr, ptr %i.l, align 8, !alias.scope !3312, !nonnull !186, !noundef !186
  %i.m = tail call noundef nonnull ptr @_RNvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB4_14InferenceTable15shallow_resolve(ptr noundef nonnull align 8 %i.g, ptr noundef nonnull %.val6.i), !noalias !3312
  %i.n = tail call noundef nonnull ptr @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable29resolve_vars_with_obligationsNtNtNtB9_11next_solver2ty2TyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %i.g, ptr noundef nonnull %i.m) ; 2 uses
  %.val.i20 = load i32, ptr %i.n, align 8         ; 3 uses
  %i.o = icmp ne i32 %.val.i20, 27
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add i32 %.val.i20, -2
  %i.q = icmp ugt i32 %.val.i20, 1
  %narrow.i.i = select i1 %i.q, i32 %i.p, i32 25
  switch i32 %narrow.i.i, label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation9to_option.exit.thread [
    i32 8, label %bb.f
    i32 10, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val1.i = load ptr, ptr %i.r, align 8, !nonnull !186, !noundef !186 ; 2 uses
  %i.s = tail call noundef nonnull ptr @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable29resolve_vars_with_obligationsNtNtNtB9_11next_solver2ty2TyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %i.g, ptr noundef nonnull %.val1.i) ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.s, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %.sroa.4.0.copyload.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4
  %i.t = icmp ne i32 %.sroa.0.0.copyload.i.i.i, 27
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp ne i32 %.sroa.0.0.copyload.i.i.i, 29
  %i.v = icmp ne i32 %.sroa.4.0.copyload.i.i.i, 0
  %.sroa.0.0.i.i.i = select i1 %i.u, i1 true, i1 %i.v
  br i1 %.sroa.0.0.i.i.i, label %.lr.ph, label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation9to_option.exit.thread

_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation9to_option.exit.thread: ; preds = %bb.e, %bb.f, %bb.c
  %i.w = tail call noundef nonnull ptr @_RNvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB4_14InferenceTable11next_ty_var(ptr noundef nonnull align 8 %i.g, i32 noundef 0, i32 %4)
  br label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation9to_option.exit.thread, %bb.f
  %.sroa.01.0 = phi ptr [ %i.w, %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation9to_option.exit.thread ], [ %.val1.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %.sroa.01.0, ptr %i.x, align 8, !alias.scope !3313
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr null, ptr %i.y, align 8, !alias.scope !3313
  store i64 1, ptr %i.e, align 8, !alias.scope !3313
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3313
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3313
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 0, ptr %i.z, align 8, !alias.scope !3313
  %.idx = shl nuw nsw i64 %2, 2
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.p

._crit_edge:                                      ; preds = %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany6coerce.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %.val = load ptr, ptr %i.ad, align 8            ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3314)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !3314, !noundef !186 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !3314, !noundef !186
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %bb.k, !prof !190

bb.h:                                             ; preds = %bb.j, %._crit_edge
  %.sroa.0.0.i21 = phi ptr [ %i.an, %bb.j ], [ %i.af, %._crit_edge ]
  %i.aj = load i64, ptr %i.b, align 8, !range !204, !alias.scope !3315, !noundef !186
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany8complete.exit

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEj4_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
  br label %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany8complete.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %i.an = load ptr, ptr %i.am, align 8, !noalias !3314, !nonnull !186, !noundef !186
  br label %bb.h

bb.k:                                             ; preds = %bb.g
  invoke void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @122, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @355) #39
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load i64, ptr %i.b, align 8, !range !204, !alias.scope !3316, !noundef !186
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty5infer6coerce10CoerceManyEBH_.exit

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEj4_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty5infer6coerce10CoerceManyEBH_.exit unwind label %bb.o

bb.n:                                             ; preds = %bb.k
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40
  unreachable

bb.p:                                             ; preds = %.lr.ph, %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany6coerce.exit
  %.sroa.012.035 = phi ptr [ %1, %.lr.ph ], [ %i.at, %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany6coerce.exit ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.012.035, i64 4 ; 2 uses
  %i.au = load i32, ptr %.sroa.012.035, align 4, !noundef !186 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.01.0.copyload.i = load i32, ptr %.sroa.01.0, align 8 ; 2 uses
  %i.av = icmp ne i32 %.sroa.01.0.copyload.i, 27
  call void @llvm.assume(i1 %i.av)
  %i.aw = icmp ne i32 %.sroa.01.0.copyload.i, 30
  %..i = zext i1 %i.aw to i64
  store i64 %..i, ptr %i.d, align 8
  store ptr %.sroa.01.0, ptr %i.ab, align 8
  %i.ax = invoke fastcc noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext16infer_expr_inner(ptr noalias nofree noundef align 8 dereferenceable(1784) %0, i32 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, i1 noundef zeroext false)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  store i32 %i.au, ptr %i.ac, align 4
  invoke fastcc void @_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany12coerce_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c, i32 noundef %i.au, ptr noundef nonnull %i.ax, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany6coerce.exit unwind label %bb.r

_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany6coerce.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not18 = icmp eq ptr %i.at, %i.aa
  br i1 %.not18, label %._crit_edge, label %bb.p

_RNvMs1_NtNtCs8K4cjrcxBsw_6hir_ty5infer6coerceNtB5_10CoerceMany8complete.exit: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.pre = zext nneg i64 %2 to i128
  br label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty5infer6coerce10CoerceManyEBH_.exit: ; preds = %bb.m, %bb.l, %bb.r, %bb.s
  %eh.lpad-body29 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.r ], [ %i.ao, %bb.m ], [ %lpad.thr_comm, %bb.s ], [ %i.ao, %bb.l ]
  resume { ptr, i32 } %eh.lpad-body29

bb.r:                                             ; preds = %bb.q, %bb.p
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load i64, ptr %i.e, align 8, !range !204, !alias.scope !3317, !noundef !186
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty5infer6coerce10CoerceManyEBH_.exit

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEj4_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty5infer6coerce10CoerceManyEBH_.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext29contains_explicit_ref_binding(ptr noundef nonnull align 8 %0, i32 noundef %1) unnamed_addr #1 !guid !3322 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !186, !align !189, !noundef !186 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8, !align !189, !noundef !186 ; 5 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !187

bb.b:                                             ; preds = %bb.a
  %i.e = zext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.g = load i64, ptr %i.f, align 8, !noalias !3323, !noundef !186 ; 2 uses
  %i.h = icmp ugt i64 %i.g, %i.e
  br i1 %i.h, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1072, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #41
  unreachable

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !noalias !3323, !nonnull !186, !noundef !186
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %i.e ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !range !193, !noundef !186
  %i.m = icmp eq i8 %i.l, 10
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.o = load i32, ptr %i.n, align 4, !noundef !186
  %i.p = zext i32 %i.o to i64                     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.r = load i64, ptr %i.q, align 8, !noalias !3324, !noundef !186 ; 2 uses
  %i.s = icmp ugt i64 %i.r, %i.p
  br i1 %i.s, label %_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.p, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @182) #41
  unreachable

_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit: ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !noalias !3324, !nonnull !186, !noundef !186
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.x = load i8, ptr %i.w, align 4, !range !228, !noundef !186
  %switch.not = icmp samesign ult i8 %i.x, 2
  br i1 %switch.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1
  call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB22_16InferenceContext29contains_explicit_ref_binding0EEB24_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.c, i32 noundef %1, ptr noalias nofree noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull align 8 %0)
  %i.y = load i8, ptr %i.a, align 1, !range !192, !noundef !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.z = trunc nuw i8 %i.y to i1
  br label %bb.h

bb.h:                                             ; preds = %_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit, %bb.g
  %.sroa.0.0 = phi i1 [ %i.z, %bb.g ], [ true, %_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext31infer_expr_suptype_coerce_never(ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3344 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 4                 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 3 uses
  store i32 %1, ptr %i.f, align 4
  %i.g = tail call fastcc noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext16infer_expr_inner(ptr noalias nofree noundef align 8 dereferenceable(1784) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext false) ; 4 uses
  %.val12 = load i32, ptr %i.g, align 8           ; 2 uses
  %i.h = icmp ne i32 %.val12, 27
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp eq i32 %.val12, 23
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.val16 = load i64, ptr %2, align 8, !range !220, !noundef !186
  %i.k = icmp eq i64 %.val16, 1
  br i1 %i.k, label %bb.h, label %_RNvMsb_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_11Expectation13only_has_type.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !3345, !noundef !186
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.q = call noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3346)
  call void @llvm.experimental.noalias.scope.decl(metadata !3347)
  %i.r = lshr i64 %i.q, 57
  %i.s = trunc nuw nsw i64 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !3348, !noundef !186 ; 2 uses
  %i.v = load ptr, ptr %i.o, align 8, !alias.scope !3348, !nonnull !186, !noundef !186 ; 2 uses
  %i.w = insertelement <16 x i8> poison, i8 %i.s, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ao, %bb.g ]
  %.pn.i.i = phi i64 [ %i.q, %bb.d ], [ %i.ap, %bb.g ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.u      ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.y, align 1, !noalias !3349 ; 2 uses
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.x
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i = phi i16 [ %i.an, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %i.ab = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %i.ad = add i64 %.sroa.01.0.i.i.i, %i.ac
  %i.ae = and i64 %i.ad, %i.u
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [24 x i8], ptr %i.v, i64 %i.af ; 3 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -24
  %i.ai = call noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtB2_10EquivalentBq_E10equivalentCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah), !noalias !3350
  br i1 %i.ai, label %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getBO_EB2w_.exit, label %bb.f, !prof !190

._crit_edge.i.i:                                  ; preds = %bb.f, %bb.e
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.g, label %select.unfold, !prof !187

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.am = add i16 %.sroa.06.0.i31.i.i, -1
  %i.an = and i16 %i.am, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ao = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ap = add i64 %.sroa.01.0.i.i.i, %i.ao
  br label %bb.e

bb.h:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val17 = load ptr, ptr %i.aq, align 8, !nonnull !186, !noundef !186
  %i.ar = tail call noundef nonnull ptr @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable24resolve_vars_if_possibleNtNtNtB9_11next_solver2ty2TyEB9_(ptr noundef nonnull align 8 dereferenceable(704) %i.j, ptr noundef nonnull %.val17) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3351)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3351
  %i.as = and i32 %1, 2147483647
  %.lobit.i.i.i.i = lshr i32 %1, 31
  store i32 %.lobit.i.i.i.i, ptr %i.c, align 4, !noalias !3351
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.as, ptr %i.at, align 4, !noalias !3351
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3352)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !3351, !noalias !3353, !nonnull !186, !noundef !186
  store ptr %i.j, ptr %i.d, align 8, !alias.scope !3352, !noalias !3351
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.c, ptr %i.aw, align 8, !alias.scope !3352, !noalias !3351
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.av, ptr %i.ax, align 8, !alias.scope !3352, !noalias !3351
  call void @_RINvMs_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer2atNtB5_2At3supNtNtB9_2ty2TyEBb_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.g)
end_hunk_0
