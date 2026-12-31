Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.06?download=true
inline.NumInlined: 3669
inline.NumDeleted: 1647
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs5o_CsileJQcQObtj_7hir_defNtB6_11ProcMacroIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup:bb.a
_RINvMs9_NvCsileJQcQObtj_7hir_defsg_1__NtB8_11ProcMacroId3locDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_EB8_.exit: ; preds = %bb.b, %bb.a
  %.sink5.i = phi i32 [ %i.h, %bb.b ], [ %i.f, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !110, !noundef !110
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !110
  %i.m = zext i32 %.sink5.i to i64                ; 2 uses
  %i.n = icmp ugt i64 %i.l, %i.m
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.m
  %.sroa.0.0.i = load ptr, ptr %i.o, align 8, !nonnull !110, !noundef !110
  %i.p = tail call noundef nonnull align 4 ptr @_RNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB5_14IngredientImplNtCsileJQcQObtj_7hir_def11ProcMacroIdE6fieldsBY_(ptr noundef nonnull align 8 %.sroa.0.0.i, ptr noundef nonnull align 8 %i.e, i32 noundef range(i32 1, 0) %i.a, i32 noundef %i.c)
  ret ptr %i.p
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs60_CsileJQcQObtj_7hir_defNtB6_7FieldIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update(ptr noundef %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #1 !guid !9444 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4, !noundef !110
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9445)
  %i.c = load i32, ptr %0, align 4, !range !131, !noalias !9445, !noundef !110
  %i.d = load i32, ptr %1, align 4, !range !131, !alias.scope !9445, !noundef !110 ; 3 uses
  switch i32 %i.c, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = icmp eq i32 %i.d, 1
  br i1 %i.f, label %bb.i, label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %i.d, 2
  br i1 %i.g, label %bb.m, label %bb.n

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !range !113, !alias.scope !9445, !noundef !110 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !9445, !noundef !110 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noalias !9445, !noundef !110
  %i.o = icmp eq i32 %i.n, %i.k
  br i1 %i.o, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull readonly align 4 dereferenceable(12) %1, i64 12, i1 false)
  br label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit

bb.g:                                             ; preds = %bb.e
  %i.p = load i32, ptr %i.l, align 4, !range !113, !noalias !9445, !noundef !110
  %.not5.i = icmp eq i32 %i.p, %i.i
  br i1 %.not5.i, label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  store i32 %i.i, ptr %i.l, align 4, !noalias !9445
  store i32 %i.k, ptr %i.m, align 4, !noalias !9445
  br label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit

bb.i:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.r = load i32, ptr %i.q, align 4, !range !113, !alias.scope !9445, !noundef !110 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !9445, !noundef !110 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !noalias !9445, !noundef !110
  %i.x = icmp eq i32 %i.w, %i.t
  br i1 %i.x, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull readonly align 4 dereferenceable(12) %1, i64 12, i1 false)
  br label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit

bb.k:                                             ; preds = %bb.i
  %i.y = load i32, ptr %i.u, align 4, !range !113, !noalias !9445, !noundef !110
  %.not4.i = icmp eq i32 %i.y, %i.r
  br i1 %.not4.i, label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  store i32 %i.r, ptr %i.u, align 4, !noalias !9445
  store i32 %i.t, ptr %i.v, align 4, !noalias !9445
  br label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit

bb.m:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !range !113, !alias.scope !9445, !noundef !110 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !alias.scope !9445, !noundef !110 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !noalias !9445, !noundef !110
  %i.ag = icmp eq i32 %i.af, %i.ac
  br i1 %i.ag, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull readonly align 4 dereferenceable(12) %1, i64 12, i1 false)
  br label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit

bb.o:                                             ; preds = %bb.m
  %i.ah = load i32, ptr %i.ad, align 4, !range !113, !noalias !9445, !noundef !110
  %.not.i = icmp eq i32 %i.ah, %i.aa
  br i1 %.not.i, label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  store i32 %i.aa, ptr %i.ad, align 4, !noalias !9445
  store i32 %i.ac, ptr %i.ae, align 4, !noalias !9445
  br label %_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit

_RNvXs9R_CsileJQcQObtj_7hir_defNtB6_9VariantIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.j, %bb.k, %bb.l, %bb.n, %bb.o, %bb.p
  %.sroa.0.0.i = phi i1 [ true, %bb.n ], [ true, %bb.f ], [ false, %bb.g ], [ true, %bb.j ], [ false, %bb.k ], [ true, %bb.h ], [ true, %bb.l ], [ true, %bb.p ], [ false, %bb.o ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aj = tail call noundef zeroext i1 @_RINvNtCsd9Lm8bEdjjY_5salsa6update15update_fallbackINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEEB1k_(ptr noundef nonnull %i.ai, i32 noundef %i.b)
  %i.ak = or i1 %.sroa.0.0.i, %i.aj
  ret i1 %i.ak
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs69_CsileJQcQObtj_7hir_defNtB6_7TupleIdNtNtCsd9Lm8bEdjjY_5salsa6update6Update12maybe_update(ptr noundef %0, i32 noundef %1) unnamed_addr #1 !guid !9446 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsp_NtCsd9Lm8bEdjjY_5salsa6updatemNtB5_6Update12maybe_update(ptr noundef %0, i32 noundef %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtCsileJQcQObtj_7hir_def8resolverNtB7_10ModuleIdLtNtB5_11HasResolver8resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9474 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 12 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = tail call { ptr, ptr } @_RNvMsn_CsileJQcQObtj_7hir_defNtB5_10ModuleIdLt13local_def_map(i32 noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %4) ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1        ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9475)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !110, !alias.scope !9475, !nonnull !110 ; 2 uses
  %i.m = tail call noundef nonnull align 8 ptr %i.l(ptr noundef nonnull %3) #41, !noalias !9475, !inline_history !124 ; 4 uses
  %i.n = load atomic i32, ptr @_RNvNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB9_10ModuleIdLt11ingredient_5CACHE acquire, align 4, !noalias !9475 ; 2 uses
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.b, label %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i, !prof !123

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef i32 @_RINvMs_NtNtCsd9Lm8bEdjjY_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtCsileJQcQObtj_7hir_def10ModuleIdLtEE24get_or_create_index_slowNCNvMs0_NvB1S_si_1__B1Q_11ingredient_0EB1S_(ptr noundef nonnull align 4 @_RNvNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB9_10ModuleIdLt11ingredient_5CACHE, ptr noundef nonnull align 8 %i.m) #40, !noalias !9475
  br label %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i

_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i: ; preds = %bb.b, %bb.a
  %.sink5.i.i = phi i32 [ %i.p, %bb.b ], [ %i.n, %bb.a ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !noalias !9475, !nonnull !110, !noundef !110
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.t = load i64, ptr %i.s, align 8, !noalias !9475, !noundef !110
  %i.u = zext i32 %.sink5.i.i to i64              ; 2 uses
  %i.v = icmp ugt i64 %i.t, %i.u
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.u
  %.sroa.0.0.i.i = load ptr, ptr %i.w, align 8, !noalias !9475, !nonnull !110, !noundef !110
  %i.x = tail call noundef nonnull align 8 ptr @_RNvMs3_NtCsd9Lm8bEdjjY_5salsa14tracked_structINtB5_14IngredientImplNtCsileJQcQObtj_7hir_def10ModuleIdLtE15untracked_fieldB15_(ptr noundef nonnull align 128 %.sroa.0.0.i.i, ptr noundef nonnull align 8 %i.m, i32 noundef range(i32 1, 0) %1, i32 noundef %2), !noalias !9475
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 8, !noalias !9475, !noundef !110
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  store i64 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  br label %bb.e

bb.d:                                             ; preds = %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.i, ptr %i.ac, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %1, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %2, ptr %.sroa.6.0..sroa_idx, align 4
  br label %bb.x

bb.e:                                             ; preds = %.noexc48, %bb.c
  %.sroa.5.0 = phi i32 [ %2, %bb.c ], [ %.sroa.64.sroa.6.0.copyload.i, %.noexc48 ] ; 2 uses
  %.sroa.04.0 = phi i32 [ %1, %bb.c ], [ %.sroa.64.sroa.5.0.copyload.i, %.noexc48 ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.i, %bb.c ], [ %i.ae, %.noexc48 ] ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 200
  %.sroa.02.0.copyload.i = load i32, ptr %i.ad, align 8, !alias.scope !9476
  %.not.i38 = icmp eq i32 %.sroa.02.0.copyload.i, 0 ; 2 uses
  %.sroa.64.sroa.6.0..sroa.64.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 212
  %.sroa.64.sroa.6.0.copyload.i = load i32, ptr %.sroa.64.sroa.6.0..sroa.64.0..sroa_idx.sroa_idx.i, align 4, !alias.scope !9476 ; 4 uses
  %.sroa.64.sroa.5.0..sroa.64.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 208
  %.sroa.64.sroa.5.0.copyload.i = load i32, ptr %.sroa.64.sroa.5.0..sroa.64.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !9476 ; 5 uses
  %.not3374 = icmp eq i32 %.sroa.64.sroa.5.0.copyload.i, 0
  %.not33 = select i1 %.not.i38, i1 true, i1 %.not3374
  br i1 %.not33, label %.thread67, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = invoke noundef nonnull align 8 ptr @_RNvMsn_CsileJQcQObtj_7hir_defNtB5_10ModuleIdLt7def_map(i32 noundef %.sroa.64.sroa.5.0.copyload.i, i32 noundef %.sroa.64.sroa.6.0.copyload.i, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %4)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.aa, align 8, !alias.scope !9477, !noundef !110 ; 2 uses
  %i.ag = icmp ugt i64 %i.af, 1                   ; 2 uses
  %i.ah = load ptr, ptr %i.g, align 8, !alias.scope !9477, !nonnull !110
  %.sink10.i.i = select i1 %i.ag, ptr %i.ah, ptr %i.g
  %.sink9.i.i = select i1 %i.ag, ptr %i.ab, ptr %i.aa ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.af, i64 1)
  %i.ai = load i64, ptr %.sink9.i.i, align 8, !alias.scope !9478, !noundef !110 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, %.sink.i.i
  br i1 %i.aj, label %bb.h, label %bb.i, !prof !123

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtBO_10ModuleIdLtEj1_E21reserve_one_uncheckedBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9479

.noexc:                                           ; preds = %bb.h
  %i.ak = load ptr, ptr %i.g, align 8, !alias.scope !9478, !nonnull !110, !noundef !110
  %.pre.i = load i64, ptr %i.ab, align 8, !alias.scope !9478
  br label %bb.i

bb.i:                                             ; preds = %.noexc, %bb.g
  %i.al = phi i64 [ %.pre.i, %.noexc ], [ %i.ai, %bb.g ]
  %.sroa.01.0.i = phi ptr [ %i.ab, %.noexc ], [ %.sink9.i.i, %bb.g ] ; 2 uses
  %.sroa.0.0.i40 = phi ptr [ %i.ak, %.noexc ], [ %.sink10.i.i, %bb.g ]
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i40, i64 %i.al ; 3 uses
  store ptr %.sroa.0.0, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i32 %.sroa.04.0, ptr %.sroa.4.0..sroa_idx57, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.an = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !9478, !noundef !110
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %.sroa.01.0.i, align 8, !alias.scope !9478
  %i.ap = invoke noundef nonnull align 8 ptr %i.l(ptr noundef nonnull %3) #41
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9480, !inline_history !124 ; 4 uses

.noexc46:                                         ; preds = %bb.i
  %i.aq = load atomic i32, ptr @_RNvNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB9_10ModuleIdLt11ingredient_5CACHE acquire, align 4, !noalias !9480 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.j, label %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i41, !prof !123

bb.j:                                             ; preds = %.noexc46
  %i.as = invoke noundef i32 @_RINvMs_NtNtCsd9Lm8bEdjjY_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtCsileJQcQObtj_7hir_def10ModuleIdLtEE24get_or_create_index_slowNCNvMs0_NvB1S_si_1__B1Q_11ingredient_0EB1S_(ptr noundef nonnull align 4 @_RNvNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB9_10ModuleIdLt11ingredient_5CACHE, ptr noundef nonnull align 8 %i.ap) #40
          to label %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9480

_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i41: ; preds = %bb.j, %.noexc46
  %.sink5.i.i42 = phi i32 [ %i.aq, %.noexc46 ], [ %i.as, %bb.j ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !noalias !9480, !nonnull !110, !noundef !110
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !noalias !9480, !noundef !110
  %i.ax = zext i32 %.sink5.i.i42 to i64           ; 2 uses
  %i.ay = icmp ugt i64 %i.aw, %i.ax
  call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.ax
  %.sroa.0.0.i.i43 = load ptr, ptr %i.az, align 8, !noalias !9480, !nonnull !110, !noundef !110
  %i.ba = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCsd9Lm8bEdjjY_5salsa14tracked_structINtB5_14IngredientImplNtCsileJQcQObtj_7hir_def10ModuleIdLtE15untracked_fieldB15_(ptr noundef nonnull align 128 %.sroa.0.0.i.i43, ptr noundef nonnull align 8 %i.ap, i32 noundef range(i32 1, 0) %.sroa.64.sroa.5.0.copyload.i, i32 noundef %.sroa.64.sroa.6.0.copyload.i)
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9480

.noexc48:                                         ; preds = %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i41
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !noalias !9480, !noundef !110
  %.not.i44 = icmp eq i32 %i.bc, 0
  br i1 %.not.i44, label %.thread67.split.loop.exit, label %bb.e

.thread67.split.loop.exit:                        ; preds = %.noexc48
  %.sroa.3.0.i39.le = select i1 %.not.i38, i32 undef, i32 %.sroa.64.sroa.6.0.copyload.i
  br label %.thread67

.thread67:                                        ; preds = %bb.e, %.thread67.split.loop.exit
  %.sroa.5.1 = phi i32 [ %.sroa.3.0.i39.le, %.thread67.split.loop.exit ], [ %.sroa.5.0, %bb.e ]
  %.sroa.04.1 = phi i32 [ %.sroa.64.sroa.5.0.copyload.i, %.thread67.split.loop.exit ], [ %.sroa.04.0, %bb.e ]
  %.sroa.0.1 = phi ptr [ %i.ae, %.thread67.split.loop.exit ], [ %.sroa.0.0, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bd = load i64, ptr %i.aa, align 8, !alias.scope !9481, !noundef !110 ; 2 uses
  %i.be = icmp ugt i64 %i.bd, 1
  %i.bf = load i64, ptr %i.ab, align 8, !alias.scope !9481
  %.sink10.i = select i1 %i.be, i64 %i.bf, i64 %i.bd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sink10.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.thread67
  %i.bg = load i64, ptr %i.a, align 8, !range !125, !noundef !110
  %i.bh = trunc nuw i64 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !range !9482, !noundef !110 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bh, label %bb.l, label %bb.m, !prof !123

bb.l:                                             ; preds = %bb.k
  %i.bl = load i64, ptr %i.bk, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.bj, i64 %i.bl) #45
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  %i.bm = load ptr, ptr %i.bk, align 8, !nonnull !110, !noundef !110
  %i.bn = icmp ule i64 %.sink10.i, %i.bj
  call void @llvm.assume(i1 %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.bj, ptr %i.f, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bm, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.519.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %.sroa.0.1, ptr %i.bo, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.j, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 %.sroa.04.1, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %.sroa.5.1, ptr %.sroa.623.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  invoke void @_RNvXsM_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtBO_10ModuleIdLtEj1_ENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBO_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit.i, %bb.m
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.thread69

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.bs = load i64, ptr %i.bq, align 8, !noundef !110
  %i.bt = load i64, ptr %i.br, align 8, !noundef !110 ; 2 uses
  %i.bu = icmp eq i64 %i.bs, %i.bt
  br i1 %i.bu, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.r

._crit_edge:                                      ; preds = %bb.v, %bb.o
  invoke void @_RNvXsG_Csjpcu9PwIgok_8smallvecINtB5_8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtBO_10ModuleIdLtEj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit.i unwind label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtBO_10ModuleIdLtEj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.thread69 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit.i: ; preds = %._crit_edge
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtBO_10ModuleIdLtEj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1P_10ModuleIdLtEj1_EEEB1P_.exit unwind label %bb.n

.body54:                                          ; preds = %bb.t
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1P_10ModuleIdLtEj1_EEEB1P_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.c) #43
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit unwind label %bb.w

bb.r:                                             ; preds = %.lr.ph, %bb.v
  %i.ca = phi i64 [ %i.bt, %.lr.ph ], [ %i.cq, %bb.v ]
  %i.cb = add i64 %i.ca, -1                       ; 2 uses
  store i64 %i.cb, ptr %i.br, align 8
  %i.cc = load i64, ptr %i.bv, align 8, !alias.scope !9483, !noundef !110
  %i.cd = icmp ugt i64 %i.cc, 1
  %i.ce = load ptr, ptr %i.c, align 8, !alias.scope !9483, !nonnull !110
  %.sink11.i50 = select i1 %i.cd, ptr %i.ce, ptr %i.c
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %.sink11.i50, i64 %i.cb ; 2 uses
  %.sroa.029.0.copyload = load ptr, ptr %i.cf, align 8, !nonnull !110, !noundef !110
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cg = load <2 x i32>, ptr %.sroa.430.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  %i.ch = load i64, ptr %i.bw, align 8, !alias.scope !9484, !noundef !110 ; 3 uses
  %i.ci = load i64, ptr %i.b, align 8, !range !138, !alias.scope !9484, !noundef !110
  %i.cj = icmp eq i64 %i.ch, %i.ci
  br i1 %i.cj, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #40
          to label %bb.v unwind label %bb.t, !noalias !9485

bb.t:                                             ; preds = %bb.s
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #43
          to label %.body54 unwind label %bb.u, !noalias !9486

bb.u:                                             ; preds = %bb.t
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !9486
  unreachable

bb.v:                                             ; preds = %bb.s, %bb.r
  %i.cm = load ptr, ptr %i.bx, align 8, !alias.scope !9484, !nonnull !110, !noundef !110
  %i.cn = getelementptr inbounds nuw [40 x i8], ptr %i.cm, i64 %i.ch ; 4 uses
  store i32 0, ptr %i.cn, align 8, !noalias !9487
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %.sroa.029.0.copyload, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !9487
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %i.j, ptr %.sroa.5.0..sroa_idx3.i, align 8, !noalias !9488
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store <2 x i32> %i.cg, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !9489
  %i.co = add i64 %i.ch, 1
  store i64 %i.co, ptr %i.bw, align 8, !alias.scope !9484
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cp = load i64, ptr %i.bq, align 8, !noundef !110
  %i.cq = load i64, ptr %i.br, align 8, !noundef !110 ; 2 uses
  %i.cr = icmp eq i64 %i.cp, %i.cq
  br i1 %i.cr, label %._crit_edge, label %bb.r

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread69, %.body54
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1P_10ModuleIdLtEj1_EEEB1P_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.x

bb.x:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtCsjpcu9PwIgok_8smallvec8IntoIterATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1P_10ModuleIdLtEj1_EEEB1P_.exit, %bb.d
  ret void

.thread69:                                        ; preds = %bb.p, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.bp, %bb.n ], [ %i.by, %bb.p ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def8resolver8ResolverEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #43
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit unwind label %bb.w

bb.y:                                             ; preds = %bb.l
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit: ; preds = %.body54, %.thread69, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn3666 = phi { ptr, i32 } [ %lpad.loopexit.split-lp80, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body, %.thread69 ], [ %i.ck, %.body54 ]
  resume { ptr, i32 } %.pn3666

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLt11ingredient_.exit.i41, %bb.j, %bb.i, %bb.h, %bb.f, %bb.l, %.thread67
  %lpad.loopexit.split-lp80 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtBO_10ModuleIdLtEj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecATRNtNtCsileJQcQObtj_7hir_def7nameres6DefMapNtB1h_10ModuleIdLtEj1_EEB1h_.exit unwind label %bb.w
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs6_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB18_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEEINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def7nameres9collector21DeferredBuiltinDeriveENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB4l_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !9490 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9debug_map(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBS_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEEINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def7nameres9collector21DeferredBuiltinDeriveENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE4iterB44_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  %i.c = call noundef nonnull align 8 ptr @_RINvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_8DebugMap7entriesRINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB18_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEERINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def7nameres9collector21DeferredBuiltinDeriveEINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterB13_B3J_EEB4m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = call noundef zeroext i1 @_RNvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs6_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB18_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEEINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtB18_4name4NameNtCsileJQcQObtj_7hir_def7MacroIdINtCs83ee1IJTiSq_6either6EitherNtB18_11MacroCallIdNtB4A_19BuiltinDeriveImplIdEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB4A_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !9491 {
end_hunk_0
