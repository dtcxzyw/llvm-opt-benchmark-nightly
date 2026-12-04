Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/html5ever-rs/original/xml5ever-7ad231a96e8c14d3.xml5ever.dd9596b111d44890-cgu.2?download=true
inline.NumInlined: 83
inline.NumDeleted: 56
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEEIB1z_IB2b_NtB2T_18NamespaceStaticSetEENtB1i_14LeafOrInternalE11search_treeB1y_ECsj1ugBVjDER0_8xml5ever:bb.a
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.d, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !144
  unreachable

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i: ; preds = %bb.e, %bb.i, %bb.g
  %.sroa.4.0.i.i.i = phi i64 [ %i.aj, %bb.g ], [ %i.al, %bb.i ], [ %i.k, %bb.e ] ; 2 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.ai, %bb.g ], [ %i.ak, %bb.i ], [ %i.l, %bb.e ]
  %i.am = trunc i64 %i.ag to i8
  %i.an = and i8 %i.am, 3
  switch i8 %i.an, label %bb.k [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

bb.k:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i
  unreachable

bb.l:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i
  %i.ao = inttoptr i64 %i.ag to ptr               ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !145, !nonnull !4, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !145, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i

bb.m:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i
  %i.as = lshr i64 %i.ag, 4
  %i.at = and i64 %i.as, 15
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i160, i64 1
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i

bb.n:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i
  %i.av = lshr i64 %i.ag, 32                      ; 3 uses
  %i.aw = icmp ult i64 %i.av, %i.e
  br i1 %i.aw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.av ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !145, !nonnull !4, !noundef !4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !145, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.av, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !145
  unreachable

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i: ; preds = %bb.o, %bb.m, %bb.l
  %.sroa.4.0.i6.i.i = phi i64 [ %i.ar, %bb.l ], [ %i.at, %bb.m ], [ %i.ba, %bb.o ] ; 2 uses
  %.sroa.0.0.i7.i.i = phi ptr [ %i.ap, %bb.l ], [ %i.au, %bb.m ], [ %i.ay, %bb.o ]
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i, i64 %.sroa.4.0.i6.i.i)
  %i.bb = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i, ptr nonnull %.sroa.0.0.i7.i.i, i64 %spec.store.select.i.i) ; 2 uses
  %i.bc = sext i32 %i.bb to i64
  %i.bd = icmp eq i32 %i.bb, 0
  %i.be = sub i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i6.i.i
  %spec.select.i.i = select i1 %i.bd, i64 %i.be, i64 %i.bc
  %i.bf = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i, i64 0)
  br label %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit

_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit: ; preds = %.lr.ph, %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i
  %.sroa.0.0.i51 = phi i8 [ 1, %.lr.ph ], [ %i.bf, %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i ]
  switch i8 %.sroa.0.0.i51, label %default.unreachable.i [
    i8 -1, label %.split78
    i8 0, label %.split87.us
    i8 1, label %bb.c
  ]

default.unreachable.i:                            ; preds = %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit
  unreachable

.split78:                                         ; preds = %bb.c, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit, %.split
  %.sroa.4.0.i.ph = phi i64 [ %i.aa, %.split ], [ %i.aa, %bb.c ], [ %.sroa.8.0.i159, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit ] ; 3 uses
  %i.bg = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.bg, label %.split87.us, label %bb.q

.split87.us:                                      ; preds = %.split78, %bb.d, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.us, %.split78.us.us
  %.us-phi89.sink = phi ptr [ %.sroa.0.0.us, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.us ], [ %.sroa.0.0, %bb.d ], [ %.sroa.0.0.us, %.split78.us.us ], [ %.sroa.0.0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit ], [ %.sroa.0.0, %.split78 ]
  %.sink = phi i64 [ %.sroa.3.0.us, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.us ], [ %.sroa.3.0, %bb.d ], [ 0, %.split78.us.us ], [ %.sroa.3.0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit ], [ 0, %.split78 ]
  %.us-phi88.sink = phi i64 [ 0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.us ], [ %.sroa.8.0.i159, %bb.d ], [ 0, %.split78.us.us ], [ %.sroa.8.0.i159, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit ], [ %.sroa.4.0.i.ph, %.split78 ]
  %storemerge = phi i64 [ 0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.us ], [ 0, %bb.d ], [ 1, %.split78.us.us ], [ 0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit ], [ 1, %.split78 ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.us-phi89.sink, ptr %i.bh, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.us-phi88.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.q:                                             ; preds = %.split78
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 192
  %i.bj = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.sroa.4.0.i.ph
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4
  %i.bm = add i64 %.sroa.3.0, -1
  br label %.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEEIB1B_IB2d_NtB2V_18NamespaceStaticSetEENtB1i_14LeafOrInternalE11search_treeB1A_ECsj1ugBVjDER0_8xml5ever(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %3, align 8, !alias.scope !158
  %.fr39.i = freeze i64 %i.a                      ; 7 uses
  %.not.i.i = icmp eq i64 %.fr39.i, 0
  %i.b = trunc i64 %.fr39.i to i8
  %i.c = and i8 %i.b, 3                           ; 2 uses
  %i.d = lshr i64 %.fr39.i, 32                    ; 3 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_CsbN1FUDjLgAL_9web_atomsNtB6_15PrefixStaticSetNtNtCsgv7xG79AfeB_12string_cache11static_sets13StaticAtomSet3get3SET, i64 24), align 8, !noalias !158
  %.fr40.i = freeze i64 %i.e                      ; 5 uses
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_CsbN1FUDjLgAL_9web_atomsNtB6_15PrefixStaticSetNtNtCsgv7xG79AfeB_12string_cache11static_sets13StaticAtomSet3get3SET, i64 16), align 8, !noalias !158, !nonnull !4, !align !8 ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.d ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = lshr i64 %.fr39.i, 4
  %i.j = and i64 %i.i, 15                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  %i.l = inttoptr i64 %.fr39.i to ptr             ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br i1 %.not.i.i, label %.split.us.i.us, label %.split

.split.us.i.us:                                   ; preds = %bb.a, %bb.c
  %.sroa.3.0.us = phi i64 [ %i.v, %bb.c ], [ %2, %bb.a ] ; 3 uses
  %.sroa.0.0.us = phi ptr [ %i.u, %bb.c ], [ %1, %bb.a ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us, i64 186
  %i.o = load i16, ptr %i.n, align 2, !noalias !158, !noundef !4
  %i.p = icmp eq i16 %i.o, 0
  br i1 %i.p, label %bb.b, label %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.i.us

_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.i.us: ; preds = %.split.us.i.us
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %.not1.i.us.not.i.us = icmp eq i64 %i.r, 0
  br i1 %.not1.i.us.not.i.us, label %.split127.us, label %bb.b

bb.b:                                             ; preds = %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.i.us, %.split.us.i.us
  %i.s = icmp eq i64 %.sroa.3.0.us, 0
  br i1 %i.s, label %.split127.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us, i64 192
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %i.v = add i64 %.sroa.3.0.us, -1
  br label %.split.us.i.us

.split:                                           ; preds = %bb.a
  %i.w = icmp ult i64 %i.d, %.fr40.i
  br i1 %i.w, label %.split.i.us, label %.split.i

.split.i.us:                                      ; preds = %.split, %bb.l
  %.sroa.3.0.us130 = phi i64 [ %i.bl, %bb.l ], [ %2, %.split ] ; 4 uses
  %.sroa.0.0.us131 = phi ptr [ %i.bk, %bb.l ], [ %1, %.split ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us131, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us131, i64 186
  %i.z = load i16, ptr %i.y, align 2, !noalias !158, !noundef !4 ; 2 uses
  %i.aa = zext i16 %i.z to i64                    ; 3 uses
  %.idx.i.us132 = shl nuw nsw i64 %i.aa, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i.us132
  %i.ac = icmp eq i16 %i.z, 0
  br i1 %i.ac, label %.loopexit.us, label %.lr.ph277

.split.split.us.i.us:                             ; preds = %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us
  %i.ad = icmp eq ptr %i.ae, %i.ab
  br i1 %i.ad, label %.loopexit.us, label %.lr.ph277

.lr.ph277:                                        ; preds = %.split.i.us, %.split.split.us.i.us
  %.sroa.0.01.us23.i.us276 = phi ptr [ %i.ae, %.split.split.us.i.us ], [ %i.x, %.split.i.us ] ; 3 uses
  %.sroa.8.0.us22.i.us275 = phi i64 [ %i.af, %.split.split.us.i.us ], [ 0, %.split.i.us ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.01.us23.i.us276, i64 8 ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.8.0.us22.i.us275, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.ag = load i64, ptr %.sroa.0.01.us23.i.us276, align 8, !alias.scope !159, !noalias !158, !noundef !4 ; 6 uses
  %.not2.i.us.i.us = icmp eq i64 %i.ag, 0
  br i1 %.not2.i.us.i.us, label %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us, label %bb.d

bb.d:                                             ; preds = %.lr.ph277
  %i.ah = icmp eq i64 %.fr39.i, %i.ag
  br i1 %i.ah, label %.split127.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i8 %i.c, label %.unreachabledefault [
    i8 0, label %bb.g
    i8 1, label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us
    i8 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.g, align 8, !noalias !160, !nonnull !4, !noundef !4
  %i.aj = load i64, ptr %i.h, align 8, !noalias !160, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us

bb.g:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %i.l, align 8, !noalias !160, !nonnull !4, !noundef !4
  %i.al = load i64, ptr %i.m, align 8, !noalias !160, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us: ; preds = %bb.e, %bb.g, %bb.f
  %.sroa.4.0.i.i.i.us.i.us = phi i64 [ %i.al, %bb.g ], [ %i.aj, %bb.f ], [ %i.j, %bb.e ] ; 2 uses
  %.sroa.0.0.i.i.i.us.i.us = phi ptr [ %i.ak, %bb.g ], [ %i.ai, %bb.f ], [ %i.k, %bb.e ]
  %i.am = trunc i64 %i.ag to i8
  %i.an = and i8 %i.am, 3
  switch i8 %i.an, label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us.unreachabledefault [
    i8 0, label %bb.k
    i8 1, label %bb.j
    i8 2, label %bb.h
  ]

bb.h:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us
  %i.ao = lshr i64 %i.ag, 32                      ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %.fr40.i
  br i1 %i.ap, label %bb.i, label %.split35.us.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ao ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !161, !nonnull !4, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noalias !161, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.us.i.us

bb.j:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us
  %i.au = lshr i64 %i.ag, 4
  %i.av = and i64 %i.au, 15
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.01.us23.i.us276, i64 1
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.us.i.us

bb.k:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us
  %i.ax = inttoptr i64 %i.ag to ptr               ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !161, !nonnull !4, !noundef !4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !161, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.us.i.us

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.us.i.us: ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.4.0.i6.i.i.us.i.us = phi i64 [ %i.ba, %bb.k ], [ %i.av, %bb.j ], [ %i.at, %bb.i ] ; 2 uses
  %.sroa.0.0.i7.i.i.us.i.us = phi ptr [ %i.ay, %bb.k ], [ %i.aw, %bb.j ], [ %i.ar, %bb.i ]
  %spec.store.select.i.i.us.i.us = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.us.i.us, i64 %.sroa.4.0.i6.i.i.us.i.us)
  %i.bb = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.us.i.us, ptr nonnull %.sroa.0.0.i7.i.i.us.i.us, i64 %spec.store.select.i.i.us.i.us) ; 2 uses
  %i.bc = sext i32 %i.bb to i64
  %i.bd = icmp eq i32 %i.bb, 0
  %i.be = sub i64 %.sroa.4.0.i.i.i.us.i.us, %.sroa.4.0.i6.i.i.us.i.us
  %spec.select.i.i.us.i.us = select i1 %i.bd, i64 %i.be, i64 %i.bc
  %i.bf = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.us.i.us, i64 0)
  br label %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us

_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us: ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.us.i.us, %.lr.ph277
  %.sroa.0.0.i6.us25.i.us = phi i8 [ 1, %.lr.ph277 ], [ %i.bf, %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.us.i.us ]
  switch i8 %.sroa.0.0.i6.us25.i.us, label %.split21.us.i [
    i8 -1, label %.loopexit.us
    i8 0, label %.split127.us
    i8 1, label %.split.split.us.i.us
  ]

.loopexit.us:                                     ; preds = %.split.split.us.i.us, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us, %.split.i.us
  %.sroa.4.0.i.ph.ph.us = phi i64 [ %i.aa, %.split.i.us ], [ %i.aa, %.split.split.us.i.us ], [ %.sroa.8.0.us22.i.us275, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us ] ; 3 uses
  %i.bg = icmp eq i64 %.sroa.3.0.us130, 0
  br i1 %i.bg, label %.split127.us, label %bb.l

bb.l:                                             ; preds = %.loopexit.us
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us131, i64 192
  %i.bi = icmp samesign ult i64 %.sroa.4.0.i.ph.ph.us, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.sroa.4.0.i.ph.ph.us
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !4, !noundef !4
  %i.bl = add i64 %.sroa.3.0.us130, -1
  br label %.split.i.us

.unreachabledefault:                              ; preds = %bb.e
  unreachable

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us.unreachabledefault: ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.us.i.us
  unreachable

.split.i:                                         ; preds = %.split, %bb.u
  %.sroa.3.0 = phi i64 [ %i.cz, %bb.u ], [ %2, %.split ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.cy, %bb.u ], [ %1, %.split ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 186
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !158, !noundef !4 ; 2 uses
  %i.bp = zext i16 %i.bo to i64                   ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.bp, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.idx.i
  %i.br = icmp eq i16 %i.bo, 0
  br i1 %i.br, label %.loopexit55, label %.lr.ph

.split.split.i:                                   ; preds = %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i
  %i.bs = icmp eq ptr %i.bt, %i.bq
  br i1 %i.bs, label %.loopexit55, label %.lr.ph

.lr.ph:                                           ; preds = %.split.i, %.split.split.i
  %.sroa.0.01.i273 = phi ptr [ %i.bt, %.split.split.i ], [ %i.bm, %.split.i ] ; 3 uses
  %.sroa.8.0.i272 = phi i64 [ %i.bu, %.split.split.i ], [ 0, %.split.i ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i273, i64 8 ; 2 uses
  %i.bu = add nuw nsw i64 %.sroa.8.0.i272, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.bv = load i64, ptr %.sroa.0.01.i273, align 8, !alias.scope !159, !noalias !158, !noundef !4 ; 6 uses
  %.not2.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not2.i.i, label %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.bw = icmp eq i64 %.fr39.i, %i.bv
  br i1 %i.bw, label %.split127.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  switch i8 %i.c, label %.unreachabledefault38.i [
    i8 0, label %bb.o
    i8 1, label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i
    i8 2, label %bb.p
  ]

.unreachabledefault38.i:                          ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.bx = load ptr, ptr %i.l, align 8, !noalias !160, !nonnull !4, !noundef !4
  %i.by = load i64, ptr %i.m, align 8, !noalias !160, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.d, i64 noundef %.fr40.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !160
  unreachable

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i: ; preds = %bb.o, %bb.n
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.by, %bb.o ], [ %i.j, %bb.n ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.bx, %bb.o ], [ %i.k, %bb.n ]
  %i.bz = trunc i64 %i.bv to i8
  %i.ca = and i8 %i.bz, 3
  switch i8 %i.ca, label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.unreachabledefault.i [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
  ]

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.unreachabledefault.i: ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i
  unreachable

bb.q:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i
  %i.cb = inttoptr i64 %i.bv to ptr               ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !161, !nonnull !4, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !161, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.i

bb.r:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i
  %i.cf = lshr i64 %i.bv, 4
  %i.cg = and i64 %i.cf, 15
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i273, i64 1
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.i

bb.s:                                             ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit.i.i.i
  %i.ci = lshr i64 %i.bv, 32                      ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %.fr40.i
  br i1 %i.cj, label %bb.t, label %.split35.us.i

bb.t:                                             ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ci ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !161, !nonnull !4, !noundef !4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !161, !noundef !4
  br label %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.i

.split35.us.i:                                    ; preds = %bb.s, %bb.h
  %.us-phi36.i = phi i64 [ %i.ao, %bb.h ], [ %i.ci, %bb.s ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.us-phi36.i, i64 noundef %.fr40.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !161
  unreachable

_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.i: ; preds = %bb.t, %bb.r, %bb.q
  %.sroa.4.0.i6.i.i.i = phi i64 [ %i.ce, %bb.q ], [ %i.cg, %bb.r ], [ %i.cn, %bb.t ] ; 2 uses
  %.sroa.0.0.i7.i.i.i = phi ptr [ %i.cc, %bb.q ], [ %i.ch, %bb.r ], [ %i.cl, %bb.t ]
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i, i64 %.sroa.4.0.i6.i.i.i)
  %i.co = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i, ptr nonnull %.sroa.0.0.i7.i.i.i, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = icmp eq i32 %i.co, 0
  %i.cr = sub i64 %.sroa.4.0.i.i.i.i, %.sroa.4.0.i6.i.i.i
  %spec.select.i.i.i = select i1 %i.cq, i64 %i.cr, i64 %i.cp
  %i.cs = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i, i64 0)
  br label %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i

_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i: ; preds = %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.i, %.lr.ph
  %.sroa.0.0.i6.i = phi i8 [ 1, %.lr.ph ], [ %i.cs, %_RNvXs5_NtCsgv7xG79AfeB_12string_cache4atomINtB5_4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsj1ugBVjDER0_8xml5ever.exit8.i.i.i ]
  switch i8 %.sroa.0.0.i6.i, label %.split21.us.i [
    i8 -1, label %.loopexit55
    i8 0, label %.split127.us
    i8 1, label %.split.split.i
  ]

.split21.us.i:                                    ; preds = %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us
  unreachable

.loopexit55:                                      ; preds = %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i, %.split.split.i, %.split.i
  %.sroa.4.0.i.ph.ph56 = phi i64 [ %i.bp, %.split.i ], [ %.sroa.8.0.i272, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i ], [ %i.bp, %.split.split.i ] ; 3 uses
  %i.ct = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.ct, label %.split127.us, label %bb.u

.split127.us:                                     ; preds = %.loopexit55, %bb.m, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i, %.loopexit.us, %bb.d, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.i.us, %bb.b
  %.us-phi129.sink = phi ptr [ %.sroa.0.0.us, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.i.us ], [ %.sroa.0.0, %bb.m ], [ %.sroa.0.0.us131, %.loopexit.us ], [ %.sroa.0.0.us131, %bb.d ], [ %.sroa.0.0.us, %bb.b ], [ %.sroa.0.0.us131, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us ], [ %.sroa.0.0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i ], [ %.sroa.0.0, %.loopexit55 ]
  %.sink = phi i64 [ %.sroa.3.0.us, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us.i.us ], [ %.sroa.3.0, %bb.m ], [ 0, %.loopexit.us ], [ %.sroa.3.0.us130, %bb.d ], [ 0, %bb.b ], [ %.sroa.3.0.us130, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.us24.i.us ], [ %.sroa.3.0, %_RNvXsh_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms15PrefixStaticSetEENtNtB7_3cmp3Ord3cmpCsj1ugBVjDER0_8xml5ever.exit.i ], [ 0, %.loopexit55 ]
end_hunk_0
