Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.08?download=true
inline.NumInlined: 5341
inline.NumDeleted: 2209
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_:switch.lookup
bb.e:                                             ; preds = %bb.c
  %.not6.i = icmp ugt i64 %.8.val, %i.g
  br i1 %.not6.i, label %bb.f, label %.split7.i

.split7.i:                                        ; preds = %bb.e
  %i.n = icmp eq i64 %.8.val, %i.g
  br i1 %i.n, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.g
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !399, !noundef !14
  %i.q = icmp sgt i8 %i.p, -65
  br i1 %i.q, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit: ; preds = %bb.f, %.split7.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.f
  %i.s = insertvalue { ptr, i64 } poison, ptr %i.r, 0
  %i.t = sub nuw nsw i64 %i.g, %i.f
  %i.u = insertvalue { ptr, i64 } %i.s, i64 %i.t, 1
  ret { ptr, i64 } %i.u

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread: ; preds = %.split7.i, %.split.i, %switch.lookup, %bb.d, %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.0.val, i64 noundef %.8.val, i64 noundef %i.f, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !400 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.val7 = load i128, ptr %1, align 8
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0819, i64 16 ; 2 uses
  %i.h = add i64 %.sroa.8.018, 1
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0819 = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.sroa.8.018 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %.val = load i128, ptr %.sroa.0.0819, align 8
  %i.j = icmp eq i128 %.val, %.val7
  br i1 %i.j, label %bb.c, label %bb.b

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.0.0 = phi ptr [ %i.p, %bb.d ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.c:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !14 ; 2 uses
  %i.m = icmp ult i64 %.sroa.8.018, %i.l
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !14, !noundef !14
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.8.018
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.018, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE6removeB11_ECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef readonly captures(none) dereferenceable(1) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !409 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !410, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !410, !noundef !14 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %.val1.i.i.i.i.i = load i8, ptr %2, align 1, !range !412, !alias.scope !411
  %i.h = icmp samesign eq i64 %i.f, 0
  br i1 %i.h, label %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.j = add i64 %i.m, 1
  %i.k = icmp eq ptr %i.i, %i.g
  br i1 %i.k, label %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.l = phi ptr [ %i.i, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.m = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %.val8.i.i = load i8, ptr %i.l, align 1, !range !412, !noalias !413, !noundef !14
  %i.n = icmp eq i8 %.val8.i.i, %.val1.i.i.i.i.i
  br i1 %i.n, label %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.lr.ph
  %i.o = tail call noundef i8 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder5error7context11ContextKindE6removeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !noalias !414 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder5error7context12ContextValueE6removeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7)
  %.sroa.42.i.sroa.3.7.copyload = load i8, ptr %i.a, align 8 ; 2 uses
  %.not = icmp eq i8 %.sroa.42.i.sroa.3.7.copyload, -1
  br i1 %.not, label %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %i.b, i64 31, i1 false)
  br label %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit.thread

_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit.thread: ; preds = %bb.b, %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit, %bb.a, %bb.c
  %storemerge = phi i8 [ %.sroa.42.i.sroa.3.7.copyload, %bb.c ], [ -1, %bb.a ], [ -1, %_RINvMNtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE12remove_entryB11_ECsEhZmuQNqkz_11ruff_linter.exit ], [ -1, %bb.b ]
  store i8 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtCskLngH8kgpZI_15ruff_python_ast4nodeNtNtB8_9generated10ExprBoolOp18visit_source_orderINtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27suppression_comment_visitor25SuppressionCommentVisitorINtCsheqz6YZvxwl_8smallvec8IntoIterANtB1y_18SuppressionCommentj8_EEEB1G_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias noundef nonnull align 8 dereferenceable(200) %1) unnamed_addr #1 !guid !415 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 3 uses
  tail call void @_RINvNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order9walk_exprINtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27suppression_comment_visitor25SuppressionCommentVisitorINtCsheqz6YZvxwl_8smallvec8IntoIterANtB1a_18SuppressionCommentj8_EEEB1i_(ptr noalias noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 %i.d), !inline_history !0
  %.idx = mul i64 %i.b, 72                        ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 %.idx
  %i.f = icmp eq i64 %.idx, 72
  br i1 %i.f, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  br label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.03 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 2 uses
  tail call void @_RINvNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order9walk_exprINtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27suppression_comment_visitor25SuppressionCommentVisitorINtCsheqz6YZvxwl_8smallvec8IntoIterANtB1a_18SuppressionCommentj8_EEEB1i_(ptr noalias noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 %.sroa.0.03), !inline_history !0
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 72 ; 2 uses
  %i.g = icmp eq ptr %.sroa.0.0, %i.e
  br i1 %i.g, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtCskLngH8kgpZI_15ruff_python_ast4nodeNtNtB8_9generated10ExprBoolOp18visit_source_orderNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules12unused_async16AsyncExprVisitorEB1F_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias noundef nonnull dereferenceable(1) %1) unnamed_addr #1 !guid !416 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 3 uses
  tail call void @_RNvXs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules12unused_asyncNtB4_16AsyncExprVisitorNtNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order18SourceOrderVisitor10visit_expr(ptr noalias noundef nonnull dereferenceable(1) %1, ptr noundef nonnull align 8 %i.d)
  %.idx = mul i64 %i.b, 72                        ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 %.idx
  %i.f = icmp eq i64 %.idx, 72
  br i1 %i.f, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  br label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.03 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 2 uses
  tail call void @_RNvXs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules12unused_asyncNtB4_16AsyncExprVisitorNtNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order18SourceOrderVisitor10visit_expr(ptr noalias noundef nonnull dereferenceable(1) %1, ptr noundef nonnull align 8 %.sroa.0.03)
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 72 ; 2 uses
  %i.g = icmp eq ptr %.sroa.0.0, %i.e
  br i1 %i.g, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB6_15NameMatchPolicy4findINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENvMB2U_B2S_6as_strEEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !426 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.e = icmp eq ptr %2, %3
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !noundef !14  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load b64, ptr %i.h, align 8                ; 2 uses
  %.cast = bitcast b64 %4 to i64                  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %.val.cast = bitcast b64 %4 to ptr              ; 3 uses
  %.val17.cast = ptrtoint ptr %i.j to i64         ; 5 uses
  br i1 %i.g, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us
  %.sroa.0.030.us = phi ptr [ %i.m, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us ], [ %2, %.lr.ph ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.030.us, i64 24 ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.030.us, i64 8
  %.val.i.us = load ptr, ptr %i.n, align 8, !noalias !427, !nonnull !14, !noundef !14 ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.0.030.us, i64 16
  %.val3.i.us = load i64, ptr %i.o, align 8, !noalias !427, !noundef !14 ; 5 uses
  %i.p = icmp eq i64 %.val3.i.us, %.val17.cast
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %bcmp.i.us = call i32 @bcmp(ptr nonnull %.val.cast, ptr nonnull readonly %.val.i.us, i64 %.val17.cast)
  %i.q = icmp eq i32 %bcmp.i.us, 0
  br i1 %i.q, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.r = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.cast, i64 noundef %.val17.cast, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.us, i64 noundef %.val3.i.us)
  br i1 %i.r, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us: ; preds = %bb.c
  %i.s = sub nuw i64 %.val17.cast, %.val3.i.us
  %i.t = getelementptr inbounds nuw i8, ptr %.val.cast, i64 %.val3.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !428
  store i32 46, ptr %i.b, align 4, !noalias !428
  %i.u = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !428
  br i1 %i.u, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us: ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us, %bb.c
  %i.v = icmp eq ptr %i.m, %3
  br i1 %i.v, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25
  %.sroa.0.030 = phi ptr [ %i.w, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25 ], [ %2, %.lr.ph ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.030, i64 24 ; 2 uses
  %i.x = getelementptr i8, ptr %.sroa.0.030, i64 8
  %.val.i = load ptr, ptr %i.x, align 8, !noalias !427, !nonnull !14, !noundef !14 ; 3 uses
  %i.y = getelementptr i8, ptr %.sroa.0.030, i64 16
  %.val3.i = load i64, ptr %i.y, align 8, !noalias !427, !noundef !14 ; 7 uses
  %i.z = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val3.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %.cast), !noalias !429
  br i1 %i.z, label %bb.e, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25

._crit_edge:                                      ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.m, %._crit_edge
  ret void

bb.e:                                             ; preds = %.lr.ph.split
  %i.aa = sub nuw i64 %.val3.i, %.cast            ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.cast ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !430
  store i32 46, ptr %i.a, align 4, !noalias !430
  %i.ac = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !430
  br i1 %i.ac, label %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25

_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ae = add i64 %i.aa, -1                       ; 2 uses
  %i.af = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.ae, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !429
  %i.ag = icmp eq i64 %i.ae, %i.l
  %spec.select.i = and i1 %i.af, %i.ag
  br i1 %spec.select.i, label %bb.f, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25

bb.f:                                             ; preds = %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.val3.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ah = load i64, ptr %i.d, align 8, !range !19, !noundef !14
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !20, !noundef !14 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !21

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25: ; preds = %.lr.ph.split, %bb.e, %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit
  %i.am = icmp eq ptr %i.w, %3
  br i1 %i.am, label %._crit_edge, label %.lr.ph.split

bb.g:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.al, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ak, i64 %i.an) #40
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.al, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.ap = icmp ule i64 %.val3.i, %i.ak
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not15 = icmp eq i64 %.val3.i, 0
  br i1 %.not15, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ak, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr nonnull align 1 %.val.i, i64 %.val3.i, i1 false)
  br label %bb.i

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread: ; preds = %bb.b, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us
  %.val3.i.us.lcssa = phi i64 [ %.val17.cast, %bb.b ], [ %.val3.i.us, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.val3.i.us.lcssa, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.aq = load i64, ptr %i.c, align 8, !range !19, !noundef !14
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.at = load i64, ptr %i.as, align 8, !range !20, !noundef !14 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.k, label %bb.l, !prof !21

bb.k:                                             ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread
  %i.av = load i64, ptr %i.au, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.at, i64 %i.av) #40
  unreachable

bb.l:                                             ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread
  %i.aw = load ptr, ptr %i.au, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.ax = icmp ule i64 %.val3.i.us.lcssa, %i.at
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not16 = icmp eq i64 %.val3.i.us.lcssa, 0
  br i1 %.not16, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  store i64 %i.at, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3.i.us.lcssa, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.d

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr nonnull align 1 %.val.i.us, i64 %.val3.i.us.lcssa, i1 false)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB6_15NameMatchPolicy4findINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENvYB2S_INtNtB1M_7convert5AsRefeE6as_refEEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !440 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.e = icmp eq ptr %2, %3
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !noundef !14  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load b64, ptr %i.h, align 8                ; 2 uses
  %.cast = bitcast b64 %4 to i64                  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %.val.cast = bitcast b64 %4 to ptr              ; 3 uses
  %.val17.cast = ptrtoint ptr %i.j to i64         ; 5 uses
  br i1 %i.g, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us
  %.sroa.0.030.us = phi ptr [ %i.m, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us ], [ %2, %.lr.ph ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.030.us, i64 24 ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.030.us, i64 8
  %.val.i.us = load ptr, ptr %i.n, align 8, !noalias !441, !nonnull !14, !noundef !14 ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.0.030.us, i64 16
  %.val3.i.us = load i64, ptr %i.o, align 8, !noalias !441, !noundef !14 ; 5 uses
  %i.p = icmp eq i64 %.val3.i.us, %.val17.cast
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %bcmp.i.us = call i32 @bcmp(ptr nonnull %.val.cast, ptr nonnull readonly %.val.i.us, i64 %.val17.cast)
  %i.q = icmp eq i32 %bcmp.i.us, 0
  br i1 %i.q, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.r = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.cast, i64 noundef %.val17.cast, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.us, i64 noundef %.val3.i.us)
  br i1 %i.r, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us: ; preds = %bb.c
  %i.s = sub nuw i64 %.val17.cast, %.val3.i.us
  %i.t = getelementptr inbounds nuw i8, ptr %.val.cast, i64 %.val3.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !442
  store i32 46, ptr %i.b, align 4, !noalias !442
  %i.u = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !442
  br i1 %i.u, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us: ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us, %bb.c
  %i.v = icmp eq ptr %i.m, %3
  br i1 %i.v, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25
  %.sroa.0.030 = phi ptr [ %i.w, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25 ], [ %2, %.lr.ph ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.030, i64 24 ; 2 uses
  %i.x = getelementptr i8, ptr %.sroa.0.030, i64 8
  %.val.i = load ptr, ptr %i.x, align 8, !noalias !441, !nonnull !14, !noundef !14 ; 3 uses
  %i.y = getelementptr i8, ptr %.sroa.0.030, i64 16
  %.val3.i = load i64, ptr %i.y, align 8, !noalias !441, !noundef !14 ; 7 uses
  %i.z = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val3.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %.cast), !noalias !443
  br i1 %i.z, label %bb.e, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25

._crit_edge:                                      ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25.us, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.m, %._crit_edge
  ret void

bb.e:                                             ; preds = %.lr.ph.split
  %i.aa = sub nuw i64 %.val3.i, %.cast            ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.cast ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !444
  store i32 46, ptr %i.a, align 4, !noalias !444
  %i.ac = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !444
  br i1 %i.ac, label %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25

_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ae = add i64 %i.aa, -1                       ; 2 uses
  %i.af = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.ae, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !443
  %i.ag = icmp eq i64 %i.ae, %i.l
  %spec.select.i = and i1 %i.af, %i.ag
  br i1 %spec.select.i, label %bb.f, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25

bb.f:                                             ; preds = %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.val3.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ah = load i64, ptr %i.d, align 8, !range !19, !noundef !14
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !20, !noundef !14 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !21

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread25: ; preds = %.lr.ph.split, %bb.e, %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit
  %i.am = icmp eq ptr %i.w, %3
  br i1 %i.am, label %._crit_edge, label %.lr.ph.split

bb.g:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.al, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ak, i64 %i.an) #40
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.al, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.ap = icmp ule i64 %.val3.i, %i.ak
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not15 = icmp eq i64 %.val3.i, 0
  br i1 %.not15, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ak, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr nonnull align 1 %.val.i, i64 %.val3.i, i1 false)
  br label %bb.i

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread: ; preds = %bb.b, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us
  %.val3.i.us.lcssa = phi i64 [ %.val17.cast, %bb.b ], [ %.val3.i.us, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.val3.i.us.lcssa, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.aq = load i64, ptr %i.c, align 8, !range !19, !noundef !14
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.at = load i64, ptr %i.as, align 8, !range !20, !noundef !14 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.k, label %bb.l, !prof !21

bb.k:                                             ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread
  %i.av = load i64, ptr %i.au, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.at, i64 %i.av) #40
  unreachable

bb.l:                                             ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread
  %i.aw = load ptr, ptr %i.au, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.ax = icmp ule i64 %.val3.i.us.lcssa, %i.at
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not16 = icmp eq i64 %.val3.i.us.lcssa, 0
  br i1 %.not16, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  store i64 %i.at, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3.i.us.lcssa, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.d

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr nonnull align 1 %.val.i.us, i64 %.val3.i.us.lcssa, i1 false)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB6_15NameMatchPolicy4findINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysNtNtCscdodAO9FK5_5alloc6string6StringNtNtB8_8settings6ApiBanENvYB3j_INtNtB1M_7convert5AsRefeE6as_refEEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !452 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.f = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1t_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 3 uses
  %.not.i29 = icmp eq ptr %i.g, null
  br i1 %.not.i29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !noundef !14  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %3 = load b64, ptr %i.j, align 8                ; 2 uses
  %.cast = bitcast b64 %3 to i64                  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %.val.cast = bitcast b64 %3 to ptr              ; 3 uses
  %.val17.cast = ptrtoint ptr %i.l to i64         ; 5 uses
  br i1 %i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24.us
  %i.o = phi ptr [ %i.y, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24.us ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.val.i.us = load ptr, ptr %i.p, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.q = getelementptr i8, ptr %i.o, i64 16
  %.val3.i.us = load i64, ptr %i.q, align 8, !noundef !14 ; 5 uses
  %i.r = icmp eq i64 %.val3.i.us, %.val17.cast
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %bcmp.i.us = call i32 @bcmp(ptr nonnull %.val.cast, ptr nonnull readonly %.val.i.us, i64 %.val17.cast)
  %i.s = icmp eq i32 %bcmp.i.us, 0
  br i1 %i.s, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.t = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.cast, i64 noundef %.val17.cast, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.us, i64 noundef %.val3.i.us)
  br i1 %i.t, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24.us

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us: ; preds = %bb.c
  %i.u = sub nuw i64 %.val17.cast, %.val3.i.us
  %i.v = getelementptr inbounds nuw i8, ptr %.val.cast, i64 %.val3.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !453
  store i32 46, ptr %i.b, align 4, !noalias !453
  %i.w = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !453
  br i1 %i.w, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24.us

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24.us: ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us, %bb.c
  %i.x = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1t_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.y = extractvalue { ptr, ptr } %i.x, 0        ; 2 uses
  %.not.i.us = icmp eq ptr %i.y, null
  br i1 %.not.i.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24
  %i.z = phi ptr [ %i.aq, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24 ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val.i = load ptr, ptr %i.aa, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %.val3.i = load i64, ptr %i.ab, align 8, !noundef !14 ; 8 uses
  %i.ac = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val3.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %.cast), !noalias !454
  br i1 %i.ac, label %bb.e, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24

._crit_edge:                                      ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24.us, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.j, %._crit_edge
  ret void

bb.e:                                             ; preds = %.lr.ph.split
  %i.ad = sub nuw i64 %.val3.i, %.cast            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.cast ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !455
  store i32 46, ptr %i.a, align 4, !noalias !455
  %i.af = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ad, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !455
  br i1 %i.af, label %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24

_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit: ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ah = add i64 %i.ad, -1                       ; 2 uses
  %i.ai = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ah, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.n), !noalias !454
  %i.aj = icmp eq i64 %i.ah, %i.n
  %spec.select.i = and i1 %i.ai, %i.aj
  br i1 %spec.select.i, label %bb.f, label %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24

bb.f:                                             ; preds = %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.val3.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ak = load i64, ptr %i.d, align 8, !range !19, !noundef !14
  %i.al = trunc nuw i64 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !20, !noundef !14 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.al, label %bb.g, label %bb.h, !prof !21

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread24: ; preds = %.lr.ph.split, %bb.e, %_RNvMNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB2_9MatchName8is_match.exit
  %i.ap = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1t_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.aq = extractvalue { ptr, ptr } %i.ap, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %._crit_edge, label %.lr.ph.split

bb.g:                                             ; preds = %bb.f
  %i.ar = load i64, ptr %i.ao, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.an, i64 %i.ar) #40
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.as = load ptr, ptr %i.ao, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.at = icmp ule i64 %.val3.i, %i.an
  call void @llvm.assume(i1 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not15 = icmp eq i64 %.val3.i, 0
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull align 1 %.val.i, i64 %.val3.i, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.l, %bb.m
  %.sink45 = phi i64 [ %i.ax, %bb.l ], [ %i.ax, %bb.m ], [ %i.an, %bb.i ], [ %i.an, %bb.h ]
  %.sink = phi ptr [ %i.ba, %bb.l ], [ %i.ba, %bb.m ], [ %i.as, %bb.i ], [ %i.as, %bb.h ]
  %.val3.i.us.lcssa.sink = phi i64 [ %.val3.i.us.lcssa, %bb.l ], [ %.val3.i.us.lcssa, %bb.m ], [ %.val3.i, %bb.i ], [ %.val3.i, %bb.h ]
  store i64 %.sink45, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3.i.us.lcssa.sink, ptr %.sroa.511.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread: ; preds = %bb.b, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us
  %.val3.i.us.lcssa = phi i64 [ %.val17.cast, %bb.b ], [ %.val3.i.us, %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.us ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.val3.i.us.lcssa, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.au = load i64, ptr %i.c, align 8, !range !19, !noundef !14
  %i.av = trunc nuw i64 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !20, !noundef !14 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.av, label %bb.k, label %bb.l, !prof !21

bb.k:                                             ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread
  %i.az = load i64, ptr %i.ay, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ax, i64 %i.az) #40
  unreachable

bb.l:                                             ; preds = %_RNvMs_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8matchersNtB4_17MatchNameOrParent8is_match.exit.thread
  %i.ba = load ptr, ptr %i.ay, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.bb = icmp ule i64 %.val3.i.us.lcssa, %i.ax
  call void @llvm.assume(i1 %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not16 = icmp eq i64 %.val3.i.us.lcssa, 0
  br i1 %.not16, label %bb.j, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr nonnull align 1 %.val.i.us, i64 %.val3.i.us.lcssa, i1 false)
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs1_NtCskLngH8kgpZI_15ruff_python_ast4nodeNtNtB8_9generated11ExprCompare18visit_source_orderINtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27suppression_comment_visitor25SuppressionCommentVisitorINtCsheqz6YZvxwl_8smallvec8IntoIterANtB1z_18SuppressionCommentj8_EEEB1H_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias noundef nonnull align 8 dereferenceable(200) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !460 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  tail call void @_RINvNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order9walk_exprINtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27suppression_comment_visitor25SuppressionCommentVisitorINtCsheqz6YZvxwl_8smallvec8IntoIterANtB1a_18SuppressionCommentj8_EEEB1i_(ptr noalias noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 %i.d), !inline_history !0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %.val = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 32
  %.val3 = load i64, ptr %i.j, align 8, !noundef !14
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.val3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !461
  store ptr %i.f, ptr %i.b, align 8, !noalias !462
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.l, align 8, !noalias !462
  store ptr %.val, ptr %i.a, align 8, !noalias !462
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.k, ptr %i.m, align 8, !noalias !462
  %i.n = call noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5CmpOpENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !462
  %i.o = call noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !462
  %.sroa.0.0.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.o, i64 %i.n) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !461
  %.not = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.8.011 = phi i64 [ %i.p, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.p = add nuw i64 %.sroa.8.011, 1              ; 2 uses
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.sroa.8.011
  call void @_RINvNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order9walk_exprINtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27suppression_comment_visitor25SuppressionCommentVisitorINtCsheqz6YZvxwl_8smallvec8IntoIterANtB1a_18SuppressionCommentj8_EEEB1i_(ptr noalias noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 %i.q), !inline_history !0
  %exitcond.not = icmp eq i64 %i.p, %.sroa.0.0.i.i.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs1_NtCskLngH8kgpZI_15ruff_python_ast4nodeNtNtB8_9generated11ExprCompare18visit_source_orderNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules12unused_async16AsyncExprVisitorEB1G_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias noundef nonnull dereferenceable(1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !467 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvXs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules12unused_asyncNtB4_16AsyncExprVisitorNtNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order18SourceOrderVisitor10visit_expr(ptr noalias noundef nonnull dereferenceable(1) %1, ptr noundef nonnull align 8 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %.val = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 32
  %.val3 = load i64, ptr %i.j, align 8, !noundef !14
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.val3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !468
  store ptr %i.f, ptr %i.b, align 8, !noalias !469
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.l, align 8, !noalias !469
  store ptr %.val, ptr %i.a, align 8, !noalias !469
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.k, ptr %i.m, align 8, !noalias !469
  %i.n = call noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5CmpOpENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !469
  %i.o = call noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !469
  %.sroa.0.0.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.o, i64 %i.n) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !468
  %.not = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.8.011 = phi i64 [ %i.p, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.p = add nuw i64 %.sroa.8.011, 1              ; 2 uses
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.sroa.8.011
  call void @_RNvXs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules12unused_asyncNtB4_16AsyncExprVisitorNtNtNtCskLngH8kgpZI_15ruff_python_ast7visitor12source_order18SourceOrderVisitor10visit_expr(ptr noalias noundef nonnull dereferenceable(1) %1, ptr noundef nonnull align 8 %i.q)
  %exitcond.not = icmp eq i64 %i.p, %.sroa.0.0.i.i.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtCscdodAO9FK5_5alloc3stre8replacenReECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull readonly captures(none) %5, i64 noundef %6, i64 noundef %7) unnamed_addr #1 personality ptr @rust_eh_personality !guid !476 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.f = load i64, ptr %i.a, align 8, !range !19, !noundef !14
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !20, !noundef !14 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #40
  unreachable
end_hunk_0
