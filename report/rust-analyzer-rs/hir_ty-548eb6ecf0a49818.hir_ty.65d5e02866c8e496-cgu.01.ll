Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.01?download=true
inline.NumInlined: 8252
inline.NumDeleted: 5058
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCINvB2_20walk_bindings_in_patNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer10mutabilityNtB2O_16InferenceContext20pat_bound_mutability0E0E0EEB2Q_:bb.a
  %i.if = load i64, ptr %i.ie, align 8, !noalias !163, !noundef !13 ; 2 uses
  %i.ig = icmp ugt i64 %i.if, %i.id
  br i1 %i.ig, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i53, label %.loopexit284

.loopexit283.a:                                   ; preds = %bb.ah, %bb.k
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !162
  unreachable

.loopexit284:                                     ; preds = %bb.ai, %bb.l
  %.lcssa206.a = phi i64 [ %i.bs, %bb.l ], [ %i.id, %bb.ai ]
  %.lcssa203 = phi i64 [ %i.bu, %bb.l ], [ %i.if, %bb.ai ]
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.lcssa206.a, i64 noundef %.lcssa203, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !162
  unreachable

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i53: ; preds = %bb.ai
  %i.ih = getelementptr inbounds nuw i8, ptr %.val.i51, i64 32
  %i.ii = load ptr, ptr %i.ih, align 8, !noalias !163, !nonnull !13, !noundef !13
  %i.ij = getelementptr inbounds nuw [56 x i8], ptr %i.ii, i64 %i.id ; 2 uses
  %i.ik = load i8, ptr %i.ij, align 8, !range !15, !noalias !162, !noundef !13
  %i.il = icmp eq i8 %i.ik, 10
  br i1 %i.il, label %bb.aj, label %tailrecurse.backedge

bb.aj:                                            ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i53
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i37) ], !noalias !162
  %.val1.i54 = load ptr, ptr %.val1.i.i37, align 8, !noalias !162, !nonnull !13, !align !12, !noundef !13
  %i.im = getelementptr i8, ptr %.val1.i.i37, i64 8
  %.val2.i55 = load ptr, ptr %i.im, align 8, !noalias !162
  %i.in = getelementptr i8, ptr %.val1.i54, i64 48
  %.val.i.i56 = load ptr, ptr %i.in, align 8, !noalias !162, !align !12, !noundef !13 ; 3 uses
  %.not.i.i.i57 = icmp eq ptr %.val.i.i56, null
  br i1 %.not.i.i.i57, label %.loopexit285, label %bb.ak, !prof !16

bb.ak:                                            ; preds = %bb.aj
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.ip = load i32, ptr %i.io, align 4, !noalias !162, !noundef !13
  %i.iq = zext i32 %i.ip to i64                   ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.val.i.i56, i64 64
  %i.is = load i64, ptr %i.ir, align 8, !noalias !164, !noundef !13 ; 2 uses
  %i.it = icmp ugt i64 %i.is, %i.iq
  br i1 %i.it, label %_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit.i.i58, label %.loopexit286

.loopexit285:                                     ; preds = %bb.aj, %bb.m
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !162
  unreachable

.loopexit286:                                     ; preds = %bb.ak, %bb.n
  %.lcssa210 = phi i64 [ %i.cf, %bb.n ], [ %i.iq, %bb.ak ]
  %.lcssa209 = phi i64 [ %i.ch, %bb.n ], [ %i.is, %bb.ak ]
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.lcssa210, i64 noundef %.lcssa209, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !162
  unreachable

_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit.i.i58: ; preds = %bb.ak
  %i.iu = getelementptr inbounds nuw i8, ptr %.val.i.i56, i64 56
  %i.iv = load ptr, ptr %i.iu, align 8, !noalias !164, !nonnull !13, !noundef !13
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %i.iv, i64 %i.iq
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 12
  %i.iy = load i8, ptr %i.ix, align 4, !range !17, !noalias !162, !noundef !13
  %i.iz = icmp eq i8 %i.iy, 3
  br i1 %i.iz, label %tailrecurse.backedge.sink.split, label %tailrecurse.backedge

bb.al:                                            ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %.sroa.013.0 = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.ja = load i32, ptr %.sroa.013.0, align 4, !noundef !13 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %.val.i.i38 = load ptr, ptr %3, align 8, !alias.scope !165, !noalias !130, !nonnull !13, !align !12, !noundef !13
  %.val1.i.i39 = load ptr, ptr %i.d, align 8, !alias.scope !165, !noalias !130 ; 3 uses
  %i.jb = getelementptr i8, ptr %.val.i.i38, i64 48
  %.val.i60 = load ptr, ptr %i.jb, align 8, !noalias !166, !align !12, !noundef !13 ; 3 uses
  %.not.i.i61 = icmp eq ptr %.val.i60, null
  br i1 %.not.i.i61, label %.loopexit275.a, label %bb.am, !prof !16

bb.am:                                            ; preds = %bb.al
  %i.jc = zext i32 %i.ja to i64                   ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.val.i60, i64 40
  %i.je = load i64, ptr %i.jd, align 8, !noalias !167, !noundef !13 ; 2 uses
  %i.jf = icmp ugt i64 %i.je, %i.jc
  br i1 %i.jf, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i62, label %.loopexit276

.loopexit275.a:                                   ; preds = %bb.al, %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !166
  unreachable

.loopexit276:                                     ; preds = %bb.am, %bb.c
  %.lcssa190.a = phi i64 [ %i.p, %bb.c ], [ %i.jc, %bb.am ]
  %.lcssa = phi i64 [ %i.r, %bb.c ], [ %i.je, %bb.am ]
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.lcssa190.a, i64 noundef %.lcssa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !166
  unreachable

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i62: ; preds = %bb.am
  %i.jg = getelementptr inbounds nuw i8, ptr %.val.i60, i64 32
  %i.jh = load ptr, ptr %i.jg, align 8, !noalias !167, !nonnull !13, !noundef !13
  %i.ji = getelementptr inbounds nuw [56 x i8], ptr %i.jh, i64 %i.jc ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 8, !range !15, !noalias !166, !noundef !13
  %i.jk = icmp eq i8 %i.jj, 10
  br i1 %i.jk, label %bb.an, label %tailrecurse.backedge

bb.an:                                            ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i62
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i39) ], !noalias !166
  %.val1.i63 = load ptr, ptr %.val1.i.i39, align 8, !noalias !166, !nonnull !13, !align !12, !noundef !13
  %i.jl = getelementptr i8, ptr %.val1.i.i39, i64 8
  %.val2.i64 = load ptr, ptr %i.jl, align 8, !noalias !166
  %i.jm = getelementptr i8, ptr %.val1.i63, i64 48
  %.val.i.i65 = load ptr, ptr %i.jm, align 8, !noalias !166, !align !12, !noundef !13 ; 3 uses
  %.not.i.i.i66 = icmp eq ptr %.val.i.i65, null
  br i1 %.not.i.i.i66, label %.loopexit277, label %bb.ao, !prof !16

bb.ao:                                            ; preds = %bb.an
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %i.jo = load i32, ptr %i.jn, align 4, !noalias !166, !noundef !13
  %i.jp = zext i32 %i.jo to i64                   ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.val.i.i65, i64 64
  %i.jr = load i64, ptr %i.jq, align 8, !noalias !168, !noundef !13 ; 2 uses
  %i.js = icmp ugt i64 %i.jr, %i.jp
  br i1 %i.js, label %_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit.i.i67, label %.loopexit278

.loopexit277:                                     ; preds = %bb.an, %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !166
  unreachable

.loopexit278:                                     ; preds = %bb.ao, %bb.e
  %.lcssa194 = phi i64 [ %i.ac, %bb.e ], [ %i.jp, %bb.ao ]
  %.lcssa193 = phi i64 [ %i.ae, %bb.e ], [ %i.jr, %bb.ao ]
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.lcssa194, i64 noundef %.lcssa193, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !166
  unreachable

_RNvXs8_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir7BindingEE5index.exit.i.i67: ; preds = %bb.ao
  %i.jt = getelementptr inbounds nuw i8, ptr %.val.i.i65, i64 56
  %i.ju = load ptr, ptr %i.jt, align 8, !noalias !168, !nonnull !13, !noundef !13
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %i.ju, i64 %i.jp
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 12
  %i.jx = load i8, ptr %i.jw, align 4, !range !17, !noalias !166, !noundef !13
  %i.jy = icmp eq i8 %i.jx, 3
  br i1 %i.jy, label %tailrecurse.backedge.sink.split, label %tailrecurse.backedge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCINvB2_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2P_11MirLowerCtx20lower_block_to_place0E0E0EEB2T_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !238 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.g, align 8, !align !12, !noundef !13 ; 3 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %1 to i64                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.j = load i64, ptr %i.i, align 8, !noalias !239, !noundef !13 ; 2 uses
  %i.k = icmp ugt i64 %i.j, %i.h
  br i1 %i.k, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #41
  unreachable

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !239, !nonnull !13, !noundef !13
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %i.m, i64 %i.h ; 21 uses
  %i.o = load i8, ptr %i.n, align 8, !range !15, !noundef !13
  switch i8 %i.o, label %default.unreachable104 [
    i8 0, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 1, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 2, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 3, label %bb.u
    i8 4, label %bb.u
    i8 5, label %bb.e
    i8 6, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 7, label %bb.h
    i8 8, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 9, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 10, label %bb.i
    i8 11, label %bb.j
    i8 12, label %bb.m
    i8 13, label %bb.am
    i8 14, label %bb.am
    i8 15, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 16, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
    i8 17, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit
  ]

default.unreachable104:                           ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  unreachable

_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit.sink.split: ; preds = %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i60, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i57, %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i53, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i50, %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i
  %.sink = phi i32 [ %i.by, %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i ], [ %i.en, %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i53 ], [ %i.by, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i ], [ %i.en, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i50 ], [ %i.fl, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i57 ], [ %i.fl, %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i60 ]
  call fastcc void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore18visit_pat_childrenINtNvB2_17walk_pats_shallow7VisitorNCINvB2_9walk_patsNCINvB2_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2P_11MirLowerCtx20lower_block_to_place0E0E0EEB2T_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %.sink, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3), !noalias !13
  br label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit

_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit: ; preds = %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i25, %.lr.ph77, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i, %.lr.ph81, %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit.sink.split, %bb.ad, %bb.u, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %bb.k, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit20, %bb.f, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCINvB2u_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB52_11MirLowerCtx20lower_block_to_place0E0E0EE0EB56_.exit, %bb.i, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit, %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  ret void

bb.e:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !13 ; 2 uses
  %.idx84 = shl nuw nsw i64 %i.t, 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx84
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCINvB2u_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB52_11MirLowerCtx20lower_block_to_place0E0E0EE0EB56_.exit, label %.lr.ph79

.lr.ph79:                                         ; preds = %bb.e, %.lr.ph79
  %.sroa.0.0.i78 = phi ptr [ %i.w, %.lr.ph79 ], [ %i.r, %bb.e ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i78, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !240)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i78, i64 8
  %i.y = load i32, ptr %i.x, align 8, !alias.scope !240, !noundef !13
  call fastcc void @_RNCINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB8_15ExpressionStore9walk_patsNCINvB4_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB1Q_11MirLowerCtx20lower_block_to_place0E0E0B1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.y) #42, !noalias !241, !inline_history !174
  %i.z = icmp eq ptr %i.w, %i.u
  br i1 %i.z, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCINvB2u_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB52_11MirLowerCtx20lower_block_to_place0E0E0EE0EB56_.exit, label %.lr.ph79

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCINvB2u_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB52_11MirLowerCtx20lower_block_to_place0E0E0EE0EB56_.exit: ; preds = %.lr.ph79, %bb.e
  %.val16 = load i32, ptr %i.p, align 8, !range !20, !noundef !13
  %i.aa = icmp eq i32 %.val16, 1
  br i1 %i.aa, label %bb.f, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit

bb.f:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvMs2_NtBU_10expr_storeNtB2y_15ExpressionStore18visit_pat_childrenINtNvB2u_17walk_pats_shallow7VisitorNCINvB2u_9walk_patsNCINvB2u_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB52_11MirLowerCtx20lower_block_to_place0E0E0EE0EB56_.exit
  %i.ab = getelementptr i8, ptr %i.n, i64 32
  %.val17 = load ptr, ptr %i.ab, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val17, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val17, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !13 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.af, 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i
  %.sroa.0.02.i.i = phi ptr [ %i.ai, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i ], [ %i.ad, %bb.f ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 40 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 33
  %i.ak = load i8, ptr %i.aj, align 1, !range !21, !alias.scope !242, !noundef !13
  %.not.i.i.i.i = icmp eq i8 %i.ak, 2
  br i1 %.not.i.i.i.i, label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  tail call fastcc void @_RINvNtCsileJQcQObtj_7hir_def10expr_store18visit_generic_argsINtNvMs2_B2_NtB2_15ExpressionStore17walk_pats_shallow7VisitorNCINvB11_9walk_patsNCINvB11_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2R_11MirLowerCtx20lower_block_to_place0E0E0EEB2V_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i.i), !inline_history !179
  br label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i

_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i: ; preds = %bb.g, %.lr.ph.i.i
  %i.al = icmp eq ptr %i.ai, %i.ag
  br i1 %i.al, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit, label %.lr.ph.i.i

bb.h:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !13 ; 2 uses
  %.idx82 = shl nuw nsw i64 %i.ap, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx82
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit, label %.lr.ph75

.lr.ph75:                                         ; preds = %bb.h, %.lr.ph75
  %.sroa.0.0.i1874 = phi ptr [ %i.as, %.lr.ph75 ], [ %i.an, %bb.h ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1874, i64 4 ; 2 uses
  %i.at = load i32, ptr %.sroa.0.0.i1874, align 4, !noalias !243, !noundef !13
  call fastcc void @_RNCINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB8_15ExpressionStore9walk_patsNCINvB4_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB1Q_11MirLowerCtx20lower_block_to_place0E0E0B1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.at) #42, !noalias !243, !inline_history !182
  %i.au = icmp eq ptr %i.as, %i.aq
  br i1 %i.au, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit, label %.lr.ph75

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit: ; preds = %.lr.ph75, %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.aw = load i32, ptr %i.av, align 8, !range !18, !noundef !13
  %i.ax = trunc nuw i32 %i.aw to i1
  br i1 %i.ax, label %bb.v, label %bb.ad

bb.i:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !range !18, !noundef !13
  %i.ba = trunc nuw i32 %i.az to i1
  br i1 %i.ba, label %bb.ae, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit

bb.j:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !13 ; 2 uses
  %.idx = shl nuw nsw i64 %i.bf, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx
  %i.bh = icmp eq i64 %i.bf, 0
  br i1 %i.bh, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit20, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.sroa.0.0.i1973 = phi ptr [ %i.bi, %.lr.ph ], [ %i.bd, %bb.j ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1973, i64 4 ; 2 uses
  %i.bj = load i32, ptr %.sroa.0.0.i1973, align 4, !noalias !244, !noundef !13
  call fastcc void @_RNCINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB8_15ExpressionStore9walk_patsNCINvB4_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB1Q_11MirLowerCtx20lower_block_to_place0E0E0B1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.bj) #42, !noalias !244, !inline_history !182
  %i.bk = icmp eq ptr %i.bi, %i.bg
  br i1 %i.bk, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit20, label %.lr.ph

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit20: ; preds = %.lr.ph, %bb.j
  %.val14 = load i32, ptr %i.bb, align 8, !range !20, !noundef !13
  %i.bl = icmp eq i32 %.val14, 1
  br i1 %i.bl, label %bb.k, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit

bb.k:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCINvYINtNvMs2_NtB1o_10expr_storeNtB2X_15ExpressionStore17walk_pats_shallow7VisitorNCINvB2T_9walk_patsNCINvB2T_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB4Z_11MirLowerCtx20lower_block_to_place0E0E0ENtB2X_15StoreVisitorExt7on_patsRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSBQ_EE0EB53_.exit20
  %i.bm = getelementptr i8, ptr %i.n, i64 32
  %.val15 = load ptr, ptr %i.bm, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val15, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !13 ; 2 uses
  %.idx.i21 = mul nuw nsw i64 %i.bq, 40
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.idx.i21
  %i.bs = icmp eq i64 %i.bq, 0
  br i1 %i.bs, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit, label %.lr.ph.i.i22

.lr.ph.i.i22:                                     ; preds = %bb.k, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i25
  %.sroa.0.02.i.i23 = phi ptr [ %i.bt, %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i25 ], [ %i.bo, %bb.k ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i23, i64 40 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i23, i64 33
  %i.bv = load i8, ptr %i.bu, align 1, !range !21, !alias.scope !245, !noundef !13
  %.not.i.i.i.i24 = icmp eq i8 %i.bv, 2
  br i1 %.not.i.i.i.i24, label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i25, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i22
  tail call fastcc void @_RINvNtCsileJQcQObtj_7hir_def10expr_store18visit_generic_argsINtNvMs2_B2_NtB2_15ExpressionStore17walk_pats_shallow7VisitorNCINvB11_9walk_patsNCINvB11_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2R_11MirLowerCtx20lower_block_to_place0E0E0EEB2V_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i.i23), !inline_history !179
  br label %_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i25

_RNCNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBd_15ExpressionStore17walk_pats_shallow7VisitorNCINvB9_9walk_patsNCINvB9_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2u_11MirLowerCtx20lower_block_to_place0E0E0ENtBd_15StoreVisitorExt7on_path0B2y_.exit.i.i25: ; preds = %bb.l, %.lr.ph.i.i22
  %i.bw = icmp eq ptr %i.bt, %i.br
  br i1 %i.bw, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit, label %.lr.ph.i.i22

bb.m:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.by = load i32, ptr %i.bx, align 4, !noundef !13 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %.val.i.i = load ptr, ptr %3, align 8, !alias.scope !246, !noalias !247, !nonnull !13, !align !12, !noundef !13
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val1.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !246, !noalias !247 ; 4 uses
  %i.ca = getelementptr i8, ptr %.val.i.i, i64 48
  %.val.i40 = load ptr, ptr %i.ca, align 8, !noalias !248, !align !12, !noundef !13 ; 3 uses
  %.not.i.i = icmp eq ptr %.val.i40, null
  br i1 %.not.i.i, label %bb.o, label %bb.n, !prof !16

bb.n:                                             ; preds = %bb.m
  %i.cb = zext i32 %i.by to i64                   ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i40, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !249, !noundef !13 ; 2 uses
  %i.ce = icmp ugt i64 %i.cd, %i.cb
  br i1 %i.ce, label %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i, label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !248
  unreachable

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.cb, i64 noundef %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !248
  unreachable

_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i: ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.i40, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !249, !nonnull !13, !noundef !13
  %i.ch = getelementptr inbounds nuw [56 x i8], ptr %i.cg, i64 %i.cb ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 8, !range !15, !noalias !248, !noundef !13
  %i.cj = icmp eq i8 %i.ci, 10
  br i1 %i.cj, label %bb.q, label %_RNvYINtNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtBb_15ExpressionStore17walk_pats_shallow7VisitorNCINvB7_9walk_patsNCINvB7_20walk_bindings_in_patNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB2s_11MirLowerCtx20lower_block_to_place0E0E0ENtBb_15StoreVisitorExt7on_pathB2w_.exit.sink.split

bb.q:                                             ; preds = %_RNvXs6_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir3PatEE5index.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ], !noalias !248
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !noalias !248, !noundef !13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !250), !noalias !248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !248
  %i.cm = load ptr, ptr %.val1.i.i, align 8, !alias.scope !250, !noalias !248, !nonnull !13, !align !12, !noundef !13
  %i.cn = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !250, !noalias !248, !nonnull !13, !align !22, !noundef !13
  %i.cp = load i32, ptr %i.co, align 4, !noalias !251, !noundef !13
  call void @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_11MirLowerCtx17push_storage_live(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.cm, i32 noundef %i.cl, i32 noundef %i.cp), !noalias !251
  %i.cq = load i32, ptr %i.d, align 8, !range !23, !noalias !251, !noundef !13
  %.not.i1.i = icmp eq i32 %i.cq, -1
  br i1 %.not.i1.i, label %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB7_11MirLowerCtx20lower_block_to_place0Bb_.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !250, !noalias !248, !nonnull !13, !align !12, !noundef !13 ; 4 uses
  %i.ct = load i32, ptr %i.cs, align 8, !range !23, !alias.scope !252, !noalias !251, !noundef !13
  %i.cu = icmp eq i32 %i.ct, -1
  br i1 %i.cu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEEB13_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cs)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEEB13_.exit.i.i unwind label %bb.t, !noalias !251

common.resume:                                    ; preds = %bb.at, %bb.al, %bb.ac, %bb.t
end_hunk_0
