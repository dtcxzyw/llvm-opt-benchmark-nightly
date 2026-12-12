Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.10?download=true
inline.NumInlined: 7065
inline.NumDeleted: 2270
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id11SolverDefIdEEB2p_:bb.a
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEB2p_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9470 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXsb_NtCs50pZefIA5Ye_8triomphe8thin_arcINtB6_7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBZ_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !37 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9opaque_ty13OpaqueTypeKeyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtB3r_2ty2TyEEEB3t_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9471 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXsb_NtCs50pZefIA5Ye_8triomphe8thin_arcINtB6_7ThinArcuTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9opaque_ty13OpaqueTypeKeyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtB21_2ty2TyEENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB23_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !37 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNvNtCs8K4cjrcxBsw_6hir_ty2db1__9StructKeyNtB1G_11ImplTraitIdEEB1G_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9478 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !53, !alias.scope !9479, !noalias !9480, !noundef !37
  %i.b = zext nneg i32 %i.a to i64
  %i.c = mul nuw nsw i64 %i.b, -1065810590584100411
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 4, !alias.scope !9479, !noalias !9480
  %i.f = add i64 %i.c, %i.e
  %i.g = mul i64 %i.f, -1065810590584100411
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !alias.scope !9479, !noalias !9480, !noundef !37
  %i.j = zext i32 %i.i to i64
  %i.k = add i64 %i.g, %i.j
  %storemerge.i.i.i = mul i64 %i.k, -1065810590584100411 ; 2 uses
  %i.l = tail call noundef i64 @llvm.fshl.i64(i64 %storemerge.i.i.i, i64 %storemerge.i.i.i, i64 26)
  ret i64 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs0_1__9StructKeyNtB1E_15InternedClosureEEB1G_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !9489 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !57, !alias.scope !9490, !noalias !9491, !noundef !37 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = select i1 %i.b, i64 -1065810590584100411, i64 0
  %i.d = zext nneg i32 %i.a to i64
  %i.e = add nuw nsw i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.sink1.i.i.i.i = select i1 %i.b, i64 -1065810590584100411, i64 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i64, ptr %i.g, align 4, !alias.scope !9490, !noalias !9491
  %i.i = add i64 %.sink1.i.i.i.i, %i.h
  %storemerge.i.i.i.i = mul i64 %i.i, -1065810590584100411
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !9492, !noalias !9491, !noundef !37
  %i.l = zext i32 %i.k to i64
  %i.m = add i64 %storemerge.i.i.i.i, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load i8, ptr %i.o, align 4, !range !89, !alias.scope !9492, !noalias !9491, !noundef !37 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 17
  %.val1.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !9492, !noalias !9491
  %i.q = icmp ne i8 %.val.i.i.i, 5
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nsw i8 %.val.i.i.i, -3
  %i.s = icmp samesign ugt i8 %.val.i.i.i, 2
  %narrow.i.i.i.i = select i1 %i.s, i8 %i.r, i8 2 ; 2 uses
  %i.t = zext nneg i8 %narrow.i.i.i.i to i64
  %i.u = add i64 %i.n, %i.t
  %i.v = mul i64 %i.u, -1065810590584100411       ; 4 uses
  switch i8 %narrow.i.i.i.i, label %bb.b [
    i8 1, label %.sink.split.i.i.i.i
    i8 2, label %bb.c
    i8 3, label %.sink.split.i.i.i.i
    i8 0, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs0_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.w = zext nneg i8 %.val.i.i.i to i64
  %i.x = add i64 %i.v, %i.w
  %i.y = mul i64 %i.x, -1065810590584100411
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.c, %bb.a, %bb.a
  %.sink.i.i.i.i = phi i64 [ %i.v, %bb.a ], [ %i.y, %bb.c ], [ %i.v, %bb.a ]
  %i.z = zext nneg i8 %.val1.i.i.i to i64
  %i.aa = add i64 %.sink.i.i.i.i, %i.z
  %i.ab = mul i64 %i.aa, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs0_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs0_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit: ; preds = %bb.a, %.sink.split.i.i.i.i
  %.sroa.02.0 = phi i64 [ %i.ab, %.sink.split.i.i.i.i ], [ %i.v, %bb.a ] ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.02.0, i64 %.sroa.02.0, i64 26)
  ret i64 %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs1_1__9StructKeyNtB1E_15InternedClosureEEB1G_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !9501 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !57, !alias.scope !9502, !noalias !9503, !noundef !37 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = select i1 %i.b, i64 -1065810590584100411, i64 0
  %i.d = zext nneg i32 %i.a to i64
  %i.e = add nuw nsw i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.sink1.i.i.i.i = select i1 %i.b, i64 -1065810590584100411, i64 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i64, ptr %i.g, align 4, !alias.scope !9502, !noalias !9503
  %i.i = add i64 %.sink1.i.i.i.i, %i.h
  %storemerge.i.i.i.i = mul i64 %i.i, -1065810590584100411
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !9504, !noalias !9503, !noundef !37
  %i.l = zext i32 %i.k to i64
  %i.m = add i64 %storemerge.i.i.i.i, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load i8, ptr %i.o, align 4, !range !89, !alias.scope !9504, !noalias !9503, !noundef !37 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 17
  %.val1.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !9504, !noalias !9503
  %i.q = icmp ne i8 %.val.i.i.i, 5
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nsw i8 %.val.i.i.i, -3
  %i.s = icmp samesign ugt i8 %.val.i.i.i, 2
  %narrow.i.i.i.i = select i1 %i.s, i8 %i.r, i8 2 ; 2 uses
  %i.t = zext nneg i8 %narrow.i.i.i.i to i64
  %i.u = add i64 %i.n, %i.t
  %i.v = mul i64 %i.u, -1065810590584100411       ; 4 uses
  switch i8 %narrow.i.i.i.i, label %bb.b [
    i8 1, label %.sink.split.i.i.i.i
    i8 2, label %bb.c
    i8 3, label %.sink.split.i.i.i.i
    i8 0, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs1_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.w = zext nneg i8 %.val.i.i.i to i64
  %i.x = add i64 %i.v, %i.w
  %i.y = mul i64 %i.x, -1065810590584100411
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.c, %bb.a, %bb.a
  %.sink.i.i.i.i = phi i64 [ %i.v, %bb.a ], [ %i.y, %bb.c ], [ %i.v, %bb.a ]
  %i.z = zext nneg i8 %.val1.i.i.i to i64
  %i.aa = add i64 %.sink.i.i.i.i, %i.z
  %i.ab = mul i64 %i.aa, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs1_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs1_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit: ; preds = %bb.a, %.sink.split.i.i.i.i
  %.sroa.02.0 = phi i64 [ %i.ab, %.sink.split.i.i.i.i ], [ %i.v, %bb.a ] ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.02.0, i64 %.sroa.02.0, i64 26)
  ret i64 %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__9StructKeyNtB1E_12AnonConstLocEEB1G_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9513 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !range !61, !alias.scope !9514, !noalias !9515, !noundef !37 ; 2 uses
  %i.b = zext nneg i32 %i.a to i64
  %i.c = mul nsw i64 %i.b, -1065810590584100411   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !range !59, !alias.scope !9514, !noalias !9515, !noundef !37 ; 4 uses
  switch i32 %i.a, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i: ; preds = %bb.a
  %i.f = icmp samesign ugt i32 %i.e, 2
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nsw i64 %i.g, -2
  %i.i = select i1 %i.f, i64 %i.h, i64 0          ; 2 uses
  %i.j = add nsw i64 %i.i, %i.c
  %i.k = mul i64 %i.j, -1065810590584100411       ; 2 uses
  %i.l = icmp eq i64 %i.i, 0
  %i.m = add i64 %i.k, %i.g
  %i.n = mul i64 %i.m, -1065810590584100411
  %.sink2.i.i.i.i.i = select i1 %i.l, i64 %i.n, i64 %i.k
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__9StructKeyNtBK_12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit

bb.b:                                             ; preds = %bb.a
  %i.o = zext nneg i32 %i.e to i64
  %i.p = add nuw nsw i64 %i.c, %i.o
  %i.q = mul i64 %i.p, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__9StructKeyNtBK_12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit

bb.c:                                             ; preds = %bb.a
  %i.r = zext nneg i32 %i.e to i64
  %i.s = add nuw nsw i64 %i.c, %i.r
  %i.t = mul i64 %i.s, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__9StructKeyNtBK_12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__9StructKeyNtBK_12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit: ; preds = %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i, %bb.b, %bb.c
  %.sink.i.i.i.i = phi i64 [ %i.t, %bb.c ], [ %i.q, %bb.b ], [ %.sink2.i.i.i.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !9514, !noalias !9515
  %i.w = add i64 %i.v, %.sink.i.i.i.i
  %i.x = mul i64 %i.w, -1065810590584100411
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i32, ptr %i.y, align 8, !alias.scope !9516, !noalias !9515, !noundef !37
  %i.aa = zext i32 %i.z to i64
  %i.ab = add i64 %i.x, %i.aa
  %i.ac = mul i64 %i.ab, -1065810590584100411
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !9516, !noalias !9515, !nonnull !37, !noundef !37
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = add i64 %i.ac, %i.ag
  %i.ai = mul i64 %i.ah, -1065810590584100411
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ak = load i8, ptr %i.aj, align 4, !range !63, !alias.scope !9516, !noalias !9515, !noundef !37
  %i.al = zext nneg i8 %i.ak to i64
  %i.am = add i64 %i.ai, %i.al
  %i.an = mul i64 %i.am, -1065810590584100411     ; 2 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 26)
  ret i64 %i.ao
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs_1__9StructKeyNtB1E_15InternedClosureEEB1G_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !9525 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !57, !alias.scope !9526, !noalias !9527, !noundef !37 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = select i1 %i.b, i64 -1065810590584100411, i64 0
  %i.d = zext nneg i32 %i.a to i64
  %i.e = add nuw nsw i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.sink1.i.i.i.i = select i1 %i.b, i64 -1065810590584100411, i64 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i64, ptr %i.g, align 4, !alias.scope !9526, !noalias !9527
  %i.i = add i64 %.sink1.i.i.i.i, %i.h
  %storemerge.i.i.i.i = mul i64 %i.i, -1065810590584100411
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !9528, !noalias !9527, !noundef !37
  %i.l = zext i32 %i.k to i64
  %i.m = add i64 %storemerge.i.i.i.i, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load i8, ptr %i.o, align 4, !range !89, !alias.scope !9528, !noalias !9527, !noundef !37 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 17
  %.val1.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !9528, !noalias !9527
  %i.q = icmp ne i8 %.val.i.i.i, 5
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nsw i8 %.val.i.i.i, -3
  %i.s = icmp samesign ugt i8 %.val.i.i.i, 2
  %narrow.i.i.i.i = select i1 %i.s, i8 %i.r, i8 2 ; 2 uses
  %i.t = zext nneg i8 %narrow.i.i.i.i to i64
  %i.u = add i64 %i.n, %i.t
  %i.v = mul i64 %i.u, -1065810590584100411       ; 4 uses
  switch i8 %narrow.i.i.i.i, label %bb.b [
    i8 1, label %.sink.split.i.i.i.i
    i8 2, label %bb.c
    i8 3, label %.sink.split.i.i.i.i
    i8 0, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.w = zext nneg i8 %.val.i.i.i to i64
  %i.x = add i64 %i.v, %i.w
  %i.y = mul i64 %i.x, -1065810590584100411
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.c, %bb.a, %bb.a
  %.sink.i.i.i.i = phi i64 [ %i.v, %bb.a ], [ %i.y, %bb.c ], [ %i.v, %bb.a ]
  %i.z = zext nneg i8 %.val1.i.i.i to i64
  %i.aa = add i64 %.sink.i.i.i.i, %i.z
  %i.ab = mul i64 %i.aa, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRINtNvNtCs8K4cjrcxBsw_6hir_ty2dbs_1__9StructKeyNtBK_15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBM_.exit: ; preds = %bb.a, %.sink.split.i.i.i.i
  %.sroa.02.0 = phi i64 [ %i.ab, %.sink.split.i.i.i.i ], [ %i.v, %bb.a ] ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.02.0, i64 %.sroa.02.0, i64 26)
  ret i64 %i.ac
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9529 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXsF_Cs1nWGUjlayfI_19ra_ap_rustc_type_irNtB6_13UniverseIndexNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !37 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8K4cjrcxBsw_6hir_ty11InferBodyIdEB1B_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9534 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !57, !alias.scope !9535, !noalias !9536, !noundef !37 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = select i1 %i.b, i64 -1065810590584100411, i64 0
  %i.d = zext nneg i32 %i.a to i64
  %i.e = add nuw nsw i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.sink1.i.i = select i1 %i.b, i64 -1065810590584100411, i64 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i64, ptr %i.g, align 4, !alias.scope !9535, !noalias !9536
  %i.i = add i64 %.sink1.i.i, %i.h
  %storemerge.i.i = mul i64 %i.i, -1065810590584100411 ; 2 uses
  %i.j = tail call noundef i64 @llvm.fshl.i64(i64 %storemerge.i.i, i64 %storemerge.i.i, i64 26)
  ret i64 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8K4cjrcxBsw_6hir_ty4SpanEB1B_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9539 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !range !58, !noalias !9540, !noundef !37 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val1.i = load i32, ptr %i.a, align 4, !noalias !9540
  %i.b = zext nneg i32 %.val.i to i64
  %i.c = mul nsw i64 %i.b, -1065810590584100411
  %i.d = icmp eq i32 %.val.i, 4
  %i.e = zext i32 %.val1.i to i64
  %i.f = add nsw i64 %i.c, %i.e
  %i.g = mul i64 %i.f, -1065810590584100411       ; 2 uses
  %i.h = tail call i64 @llvm.fshl.i64(i64 %i.g, i64 %i.g, i64 26)
  %i.i = select i1 %i.d, i64 -6708627744024733778, i64 %i.h
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsileJQcQObtj_7hir_def10FunctionIdECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9543 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !9544
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsileJQcQObtj_7hir_def18TypeOrConstParamIdECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9551 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !59, !alias.scope !9552, !noalias !9553, !noundef !37 ; 2 uses
  %i.b = icmp samesign ugt i32 %i.a, 2
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  %i.d = add nsw i64 %i.c, -2
  %i.e = select i1 %i.b, i64 %i.d, i64 0          ; 2 uses
  %i.f = mul nsw i64 %i.e, -1065810590584100411   ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  %i.h = add nsw i64 %i.f, %i.c
  %i.i = mul i64 %i.h, -1065810590584100411
  %.sink2.i.i.i = select i1 %i.g, i64 %i.i, i64 %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i64, ptr %i.j, align 4, !alias.scope !9552, !noalias !9553
  %i.l = add i64 %.sink2.i.i.i, %i.k
  %i.m = mul i64 %i.l, -1065810590584100411
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !9554, !noalias !9553, !noundef !37
  %i.p = zext i32 %i.o to i64
  %i.q = add i64 %i.m, %i.p
  %i.r = mul i64 %i.q, -1065810590584100411       ; 2 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 26)
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsileJQcQObtj_7hir_def6ImplIdECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9557 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !9558
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsileJQcQObtj_7hir_def7TraitIdECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9561 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !9562
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCsileJQcQObtj_7hir_def8StaticIdECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !9565 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !9566
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
end_hunk_0
begin_hunk_1_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtCsileJQcQObtj_7hir_def12GenericDefIdNtB1C_11TypeParamIdNtNtCs33K2ylI4knu_10hir_expand4name4NameEECs8K4cjrcxBsw_6hir_ty:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i32, ptr %1, align 8, !range !59, !alias.scope !10004, !noalias !10005, !noundef !37 ; 2 uses
  %i.d = icmp samesign ugt i32 %i.c, 2
  %i.e = zext nneg i32 %i.c to i64                ; 2 uses
  %i.f = add nsw i64 %i.e, -2
  %i.g = select i1 %i.d, i64 %i.f, i64 0          ; 2 uses
  %i.h = mul nsw i64 %i.g, -1065810590584100411   ; 2 uses
  %i.i = icmp eq i64 %i.g, 0
  %i.j = add nsw i64 %i.h, %i.e
  %i.k = mul i64 %i.j, -1065810590584100411
  %.sink2.i.i.i = select i1 %i.i, i64 %i.k, i64 %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i64, ptr %i.l, align 4, !alias.scope !10004, !noalias !10005
  %i.n = add i64 %.sink2.i.i.i, %i.m
  %i.o = mul i64 %i.n, -1065810590584100411
  %i.p = load i32, ptr %i.a, align 4, !range !59, !alias.scope !10006, !noalias !10005, !noundef !37 ; 2 uses
  %i.q = icmp samesign ugt i32 %i.p, 2
  %i.r = zext nneg i32 %i.p to i64                ; 2 uses
  %i.s = add nsw i64 %i.r, -2
  %i.t = select i1 %i.q, i64 %i.s, i64 0          ; 2 uses
  %i.u = add i64 %i.o, %i.t
  %i.v = mul i64 %i.u, -1065810590584100411       ; 2 uses
  %i.w = icmp eq i64 %i.t, 0
  %i.x = add i64 %i.v, %i.r
  %i.y = mul i64 %i.x, -1065810590584100411
  %.sink2.i.i.i.i.i = select i1 %i.w, i64 %i.y, i64 %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !10006, !noalias !10005
  %i.ab = add i64 %.sink2.i.i.i.i.i, %i.aa
  %i.ac = mul i64 %i.ab, -1065810590584100411
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !alias.scope !10007, !noalias !10005, !noundef !37
  %i.af = zext i32 %i.ae to i64
  %i.ag = add i64 %i.ac, %i.af
  %i.ah = mul i64 %i.ag, -1065810590584100411
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !10008, !noalias !10005, !nonnull !37, !noundef !37
  %i.ai = ptrtoint ptr %.val.i.i to i64
  %i.aj = add i64 %i.ah, %i.ai
  %i.ak = mul i64 %i.aj, -1065810590584100411     ; 2 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 26)
  ret i64 %i.al
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtCsileJQcQObtj_7hir_def5AdtIdNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg17StoredGenericArgsNtNtB2a_6traits22StoredParamEnvAndCrateEEB2a_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10017 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i32, ptr %i.a, align 8, !range !61, !alias.scope !10018, !noalias !10019, !noundef !37
  %i.d = zext nneg i32 %i.c to i64
  %i.e = mul nsw i64 %i.d, -1065810590584100411
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i64, ptr %i.f, align 4, !alias.scope !10018, !noalias !10019
  %i.h = add i64 %i.e, %i.g
  %i.i = mul i64 %i.h, -1065810590584100411
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !10020, !noalias !10019, !nonnull !37, !noundef !37
  %i.j = ptrtoint ptr %.val.i.i to i64
  %i.k = add i64 %i.i, %i.j
  %i.l = mul i64 %i.k, -1065810590584100411
  %i.m = load ptr, ptr %i.b, align 8, !alias.scope !10021, !noalias !10019, !nonnull !37, !noundef !37
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = add i64 %i.l, %i.n
  %i.p = mul i64 %i.o, -1065810590584100411
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !10021, !noalias !10019
  %i.s = add i64 %i.p, %i.r
  %i.t = mul i64 %i.s, -1065810590584100411       ; 2 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 26)
  ret i64 %i.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtCsileJQcQObtj_7hir_def6ImplIdB1A_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10026 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i.i = load i64, ptr %1, align 4, !alias.scope !10027, !noalias !10028
  %i.b = mul i64 %.val2.i.i, -1065810590584100411
  %.val.i.i = load i64, ptr %i.a, align 4, !alias.scope !10027, !noalias !10028
  %i.c = add i64 %i.b, %.val.i.i
  %i.d = mul i64 %i.c, -1065810590584100411       ; 2 uses
  %i.e = tail call noundef i64 @llvm.fshl.i64(i64 %i.d, i64 %i.d, i64 26)
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtCsileJQcQObtj_7hir_def7ConstIdNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg17StoredGenericArgsINtNtBO_6option6OptionNtNtB2c_6traits22StoredParamEnvAndCrateEEEB2c_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10033 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i64, ptr %1, align 8, !alias.scope !10034, !noalias !10035
  %i.c = mul i64 %.val1.i.i, -1065810590584100411
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !10034, !noalias !10035, !nonnull !37, !noundef !37
  %i.d = ptrtoint ptr %.val.i.i to i64
  %i.e = add i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.val3.i.i = load ptr, ptr %i.b, align 8, !alias.scope !10034, !noalias !10035, !noundef !37 ; 2 uses
  %i.g = icmp ne ptr %.val3.i.i, null             ; 2 uses
  %i.h = zext i1 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  br i1 %i.g, label %bb.b, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtCsileJQcQObtj_7hir_def7ConstIdNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg17StoredGenericArgsINtNtBa_6option6OptionNtNtB1i_6traits22StoredParamEnvAndCrateEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB1i_.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4.i.i = load i64, ptr %i.k, align 8, !alias.scope !10034, !noalias !10035
  %i.l = ptrtoint ptr %.val3.i.i to i64
  %i.m = add i64 %i.j, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = add i64 %.val4.i.i, %i.n
  %i.p = mul i64 %i.o, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtCsileJQcQObtj_7hir_def7ConstIdNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg17StoredGenericArgsINtNtBa_6option6OptionNtNtB1i_6traits22StoredParamEnvAndCrateEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB1i_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtCsileJQcQObtj_7hir_def7ConstIdNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg17StoredGenericArgsINtNtBa_6option6OptionNtNtB1i_6traits22StoredParamEnvAndCrateEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB1i_.exit: ; preds = %bb.a, %bb.b
  %storemerge.i.i.i = phi i64 [ %i.p, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %storemerge.i.i.i, i64 %storemerge.i.i.i, i64 26)
  ret i64 %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10040 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !10041, !noalias !10042, !nonnull !37, !noundef !37
  %i.b = ptrtoint ptr %.val.i.i to i64
  %i.c = mul i64 %i.b, -1065810590584100411
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !10041, !noalias !10042
  %i.d = add i64 %i.c, %.val1.i.i
  %i.e = mul i64 %i.d, -1065810590584100411       ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 %i.e, i64 %i.e, i64 26)
  ret i64 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdNtNtNtB1E_11next_solver11generic_arg17StoredGenericArgsINtNtBO_6option6OptionNtNtB1E_6traits22StoredParamEnvAndCrateEEEB1E_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10047 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i.i = load i64, ptr %1, align 8, !alias.scope !10048, !noalias !10049
  %i.c = mul i64 %.val3.i.i, -1065810590584100411
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !10048, !noalias !10049, !nonnull !37, !noundef !37
  %i.d = ptrtoint ptr %.val.i.i to i64
  %i.e = add i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.val1.i.i = load ptr, ptr %i.b, align 8, !alias.scope !10048, !noalias !10049, !noundef !37 ; 2 uses
  %i.g = icmp ne ptr %.val1.i.i, null             ; 2 uses
  %i.h = zext i1 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  br i1 %i.g, label %bb.b, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdNtNtNtBK_11next_solver11generic_arg17StoredGenericArgsINtNtBa_6option6OptionNtNtBK_6traits22StoredParamEnvAndCrateEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i = load i64, ptr %i.k, align 8, !alias.scope !10048, !noalias !10049
  %i.l = ptrtoint ptr %.val1.i.i to i64
  %i.m = add i64 %i.j, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = add i64 %.val2.i.i, %i.n
  %i.p = mul i64 %i.o, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdNtNtNtBK_11next_solver11generic_arg17StoredGenericArgsINtNtBa_6option6OptionNtNtBK_6traits22StoredParamEnvAndCrateEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdNtNtNtBK_11next_solver11generic_arg17StoredGenericArgsINtNtBa_6option6OptionNtNtBK_6traits22StoredParamEnvAndCrateEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit: ; preds = %bb.a, %bb.b
  %storemerge.i.i.i = phi i64 [ %i.p, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %storemerge.i.i.i, i64 %storemerge.i.i.i, i64 26)
  ret i64 %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtNtCs8K4cjrcxBsw_6hir_ty2db12AnonConstLocEEB1E_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10058 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !range !61, !alias.scope !10059, !noalias !10060, !noundef !37 ; 2 uses
  %i.b = zext nneg i32 %i.a to i64
  %i.c = mul nsw i64 %i.b, -1065810590584100411   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !range !59, !alias.scope !10059, !noalias !10060, !noundef !37 ; 4 uses
  switch i32 %i.a, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i: ; preds = %bb.a
  %i.f = icmp samesign ugt i32 %i.e, 2
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nsw i64 %i.g, -2
  %i.i = select i1 %i.f, i64 %i.h, i64 0          ; 2 uses
  %i.j = add nsw i64 %i.i, %i.c
  %i.k = mul i64 %i.j, -1065810590584100411       ; 2 uses
  %i.l = icmp eq i64 %i.i, 0
  %i.m = add i64 %i.k, %i.g
  %i.n = mul i64 %i.m, -1065810590584100411
  %.sink2.i.i.i.i.i = select i1 %i.l, i64 %i.n, i64 %i.k
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

bb.b:                                             ; preds = %bb.a
  %i.o = zext nneg i32 %i.e to i64
  %i.p = add nuw nsw i64 %i.c, %i.o
  %i.q = mul i64 %i.p, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

bb.c:                                             ; preds = %bb.a
  %i.r = zext nneg i32 %i.e to i64
  %i.s = add nuw nsw i64 %i.c, %i.r
  %i.t = mul i64 %i.s, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db12AnonConstLocENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit: ; preds = %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i, %bb.b, %bb.c
  %.sink.i.i.i.i = phi i64 [ %i.t, %bb.c ], [ %i.q, %bb.b ], [ %.sink2.i.i.i.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !10059, !noalias !10060
  %i.w = add i64 %i.v, %.sink.i.i.i.i
  %i.x = mul i64 %i.w, -1065810590584100411
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i32, ptr %i.y, align 8, !alias.scope !10061, !noalias !10060, !noundef !37
  %i.aa = zext i32 %i.z to i64
  %i.ab = add i64 %i.x, %i.aa
  %i.ac = mul i64 %i.ab, -1065810590584100411
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !10061, !noalias !10060, !nonnull !37, !noundef !37
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = add i64 %i.ac, %i.ag
  %i.ai = mul i64 %i.ah, -1065810590584100411
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ak = load i8, ptr %i.aj, align 4, !range !63, !alias.scope !10061, !noalias !10060, !noundef !37
  %i.al = zext nneg i8 %i.ak to i64
  %i.am = add i64 %i.ai, %i.al
  %i.an = mul i64 %i.am, -1065810590584100411     ; 2 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 26)
  ret i64 %i.ao
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtNtCs8K4cjrcxBsw_6hir_ty2db15InternedClosureEEB1E_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !10070 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !57, !alias.scope !10071, !noalias !10072, !noundef !37 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = select i1 %i.b, i64 -1065810590584100411, i64 0
  %i.d = zext nneg i32 %i.a to i64
  %i.e = add nuw nsw i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %.sink1.i.i.i.i = select i1 %i.b, i64 -1065810590584100411, i64 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i64, ptr %i.g, align 4, !alias.scope !10071, !noalias !10072
  %i.i = add i64 %.sink1.i.i.i.i, %i.h
  %storemerge.i.i.i.i = mul i64 %i.i, -1065810590584100411
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !10073, !noalias !10072, !noundef !37
  %i.l = zext i32 %i.k to i64
  %i.m = add i64 %storemerge.i.i.i.i, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load i8, ptr %i.o, align 4, !range !89, !alias.scope !10073, !noalias !10072, !noundef !37 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 17
  %.val1.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !10073, !noalias !10072
  %i.q = icmp ne i8 %.val.i.i.i, 5
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nsw i8 %.val.i.i.i, -3
  %i.s = icmp samesign ugt i8 %.val.i.i.i, 2
  %narrow.i.i.i.i = select i1 %i.s, i8 %i.r, i8 2 ; 2 uses
  %i.t = zext nneg i8 %narrow.i.i.i.i to i64
  %i.u = add i64 %i.n, %i.t
  %i.v = mul i64 %i.u, -1065810590584100411       ; 4 uses
  switch i8 %narrow.i.i.i.i, label %bb.b [
    i8 1, label %.sink.split.i.i.i.i
    i8 2, label %bb.c
    i8 3, label %.sink.split.i.i.i.i
    i8 0, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.w = zext nneg i8 %.val.i.i.i to i64
  %i.x = add i64 %i.v, %i.w
  %i.y = mul i64 %i.x, -1065810590584100411
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.c, %bb.a, %bb.a
  %.sink.i.i.i.i = phi i64 [ %i.v, %bb.a ], [ %i.y, %bb.c ], [ %i.v, %bb.a ]
  %i.z = zext nneg i8 %.val1.i.i.i to i64
  %i.aa = add i64 %.sink.i.i.i.i, %i.z
  %i.ab = mul i64 %i.aa, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty2db15InternedClosureENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit: ; preds = %bb.a, %.sink.split.i.i.i.i
  %.sroa.02.0 = phi i64 [ %i.ab, %.sink.split.i.i.i.i ], [ %i.v, %bb.a ] ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.02.0, i64 %.sroa.02.0, i64 26)
  ret i64 %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtNtCs8K4cjrcxBsw_6hir_ty2db17InternedClosureIdNtNtNtB1E_11next_solver11generic_arg17StoredGenericArgsNtNtB1E_6traits22StoredParamEnvAndCrateEEB1E_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !10080 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i64, ptr %1, align 8, !alias.scope !10081, !noalias !10082
  %i.c = mul i64 %.val1.i.i, -1065810590584100411
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !10081, !noalias !10082, !nonnull !37, !noundef !37
  %i.d = ptrtoint ptr %.val.i.i to i64
  %i.e = add i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !10083, !noalias !10082, !nonnull !37, !noundef !37
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !10083, !noalias !10082
  %i.m = add i64 %i.j, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411       ; 2 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 26)
  ret i64 %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtB1C_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB1C_5LocalEEEEB1E_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10102 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10105)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %1, align 8, !alias.scope !10106, !noalias !10103, !nonnull !37, !noundef !37
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = mul i64 %i.d, -1065810590584100411
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !range !10107, !alias.scope !10106, !noalias !10103, !noundef !37 ; 2 uses
  %i.h = icmp ne i32 %i.g, -1                     ; 2 uses
  %i.i = zext i1 %i.h to i64
  %i.j = add i64 %i.e, %i.i
  %i.k = mul i64 %i.j, -1065810590584100411       ; 2 uses
  br i1 %i.h, label %bb.b, label %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.l = zext nneg i32 %i.g to i64
  %i.m = add i64 %i.k, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i64, ptr %i.o, align 4, !alias.scope !10108, !noalias !10103
  %i.q = add i64 %i.p, %i.n
  %i.r = mul i64 %i.q, -1065810590584100411
  br label %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i

_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.s = phi i64 [ %i.k, %bb.a ], [ %i.r, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10110)
  %i.t = load i8, ptr %i.b, align 8, !range !88, !alias.scope !10111, !noalias !10103, !noundef !37 ; 2 uses
  %i.u = zext nneg i8 %i.t to i64
  %i.v = add i64 %i.s, %i.u
  %i.w = mul i64 %i.v, -1065810590584100411       ; 6 uses
  store i64 %i.w, ptr %i.a, align 8, !alias.scope !10112
  switch i8 %i.t, label %default.unreachable [
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 0, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtBI_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtBI_5LocalEEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit
  ]

default.unreachable:                              ; preds = %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i
  unreachable

bb.c:                                             ; preds = %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !10111, !noalias !10103, !noundef !37
  %i.z = zext i32 %i.y to i64
  %i.aa = add i64 %i.w, %i.z
  %i.ab = mul i64 %i.aa, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtBI_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtBI_5LocalEEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

bb.d:                                             ; preds = %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  call void @_RINvXs9_Csbq3eHDLgq0Z_8la_arenaINtB6_3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBH_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val.pre = load i64, ptr %i.a, align 8
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtBI_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtBI_5LocalEEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

bb.e:                                             ; preds = %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !10111, !noalias !10103, !noundef !37
  %i.af = add i64 %i.ae, %i.w
  %i.ag = mul i64 %i.af, -1065810590584100411
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.ai = load i8, ptr %i.ah, align 1, !range !63, !alias.scope !10111, !noalias !10103, !noundef !37
  %i.aj = zext nneg i8 %i.ai to i64
  %i.ak = add i64 %i.ag, %i.aj
  %i.al = mul i64 %i.ak, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtBI_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtBI_5LocalEEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

bb.f:                                             ; preds = %_RINvXs30_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_7PlaceTyNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB9_.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !10111, !noalias !10103, !noundef !37
  %i.ao = add i64 %i.an, %i.w
  %i.ap = mul i64 %i.ao, -1065810590584100411
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !10111, !noalias !10103, !noundef !37
  %i.as = add i64 %i.ap, %i.ar
  %i.at = mul i64 %i.as, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRTNtNtCs8K4cjrcxBsw_6hir_ty3mir7PlaceTyINtBI_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtBI_5LocalEEENtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBK_.exit

end_hunk_1
