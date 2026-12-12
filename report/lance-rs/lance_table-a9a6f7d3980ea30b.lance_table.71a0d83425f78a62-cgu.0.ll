Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_table-a9a6f7d3980ea30b.lance_table.71a0d83425f78a62-cgu.0?download=true
inline.NumInlined: 28247
inline.NumDeleted: 13059
loop-unroll.NumCompletelyUnrolled: 101
loop-unroll.NumRuntimeUnrolled: 190
loop-unroll.NumUnrolled: 295
begin_hunk_0_@_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6format8fragmentNtB6_8DataFile10new_legacyReEBa_:bb.a

bb.n:                                             ; preds = %bb.k, %_RINvMso_NtCs40k4W9msRzi_5alloc4syncINtB6_3ArcSlE19allocate_for_layoutNCNvMsr_B6_Bx_21allocate_for_slice_in0NCB17_s_0ECs9KQ7US1M400_11lance_table.exit.i.i
  store ptr %.sroa.0.0.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !908
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.7.0.copyload, ptr %i.ag, align 8, !noalias !908
  %i.ah = invoke { i64, i64 } @_RNvNtCs40k4W9msRzi_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef range(i64 1, 5) 4, i64 noundef 0)
          to label %.noexc36.i unwind label %bb.r, !noalias !911 ; 2 uses

.noexc36.i:                                       ; preds = %bb.n
  %i.ai = extractvalue { i64, i64 } %i.ah, 0      ; 3 uses
  %i.aj = extractvalue { i64, i64 } %i.ah, 1      ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.noexc36.i
  %i.al = inttoptr i64 %i.ai to ptr
  br label %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i

bb.p:                                             ; preds = %.noexc36.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !911
  %i.am = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #76, !noalias !911
  br label %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i

_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i: ; preds = %bb.p, %bb.o
  %.sroa.0.0.i.i.i.i.i34.i = phi ptr [ %i.al, %bb.o ], [ %i.am, %bb.p ] ; 4 uses
  %i.an = icmp eq ptr %.sroa.0.0.i.i.i.i.i34.i, null
  br i1 %i.an, label %bb.q, label %bb.v, !prof !122

bb.q:                                             ; preds = %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef %i.ai, i64 noundef %i.aj) #80
          to label %.noexc37.i unwind label %bb.r, !noalias !911

.noexc37.i:                                       ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q, %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !912
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSlE9drop_slowCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.b), !noalias !908
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit.i

bb.t:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.as, label %.body, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.at = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 4) #76, !noalias !908
  br label %.body

bb.v:                                             ; preds = %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i
  store i64 1, ptr %.sroa.0.0.i.i.i.i.i34.i, align 8, !noalias !911
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i34.i, i64 8
  store i64 1, ptr %i.au, align 8, !noalias !911
  store i64 %2, ptr %0, align 8, !alias.scope !904
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i.i.i5, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !904
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !904
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i.i.i.i.i.i, ptr %i.av, align 8, !alias.scope !904
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.7.0.copyload, ptr %i.aw, align 8, !alias.scope !904
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.0.0.i.i.i.i.i34.i, ptr %i.ax, align 8, !alias.scope !904
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.ay, align 8, !alias.scope !904
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.az, align 8, !alias.scope !904
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 2, ptr %i.ba, align 4, !alias.scope !904
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.bb, align 8, !alias.scope !904
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.bc, align 8, !alias.scope !904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.w:                                             ; preds = %bb.c
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.c, align 8             ; 2 uses
  %i.be = icmp eq i64 %.val, 0
  br i1 %i.be, label %.body, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = shl nuw i64 %.val, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 4) #76
  br label %.body

.body:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit.i, %bb.l, %bb.x, %bb.w, %bb.u, %bb.t
  %eh.lpad-body11 = phi { ptr, i32 } [ %i.bd, %bb.w ], [ %i.ar, %bb.u ], [ %i.bd, %bb.x ], [ %i.ar, %bb.t ], [ %.pn.i, %bb.l ], [ %.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit.i ]
  resume { ptr, i32 } %eh.lpad-body11
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtCs40k4W9msRzi_5alloc3vec3VecyEEBa_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1061 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i8, ptr %i.h, align 8, !range !128, !noundef !119
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %.noexc

.noexc:                                           ; preds = %bb.a
  %.sroa.0111.0.copyload = load i64, ptr %2, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4112.0.copyload = load ptr, ptr %.sroa.4112.0..sroa_idx, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5113.0.copyload = load i64, ptr %.sroa.5113.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1062
  %i.k = icmp ult i64 %.sroa.5113.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4112.0.copyload, i64 %.sroa.5113.0.copyload
  store ptr %.sroa.4112.0.copyload, ptr %i.e, align 8, !alias.scope !1063, !noalias !1062
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.0111.0.copyload, ptr %i.m, align 8, !alias.scope !1063, !noalias !1062
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4112.0.copyload, ptr %i.n, align 8, !alias.scope !1063, !noalias !1062
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.l, ptr %i.o, align 8, !alias.scope !1063, !noalias !1062
  call fastcc void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB6_3VecyEINtB4_12SpecFromIteryINtNtB6_9into_iter8IntoIteryEE9from_iterCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.e), !noalias !1062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1062
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB4_15EncodedU64ArrayINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecyEE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1062
  store i64 7, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !119 ; 4 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !119 ; 33 uses
  %i.v = load i64, ptr %1, align 8, !noundef !119 ; 18 uses
  %i.w = add i64 %i.u, 1                          ; 3 uses
  %i.x = icmp eq i64 %i.u, -1
  br i1 %i.x, label %bb.f, label %bb.e, !prof !122

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  br label %bb.ad

bb.e:                                             ; preds = %bb.c
  %i.z = zext i64 %i.r to i128
  %i.aa = zext i64 %i.v to i128                   ; 2 uses
  %i.ab = zext i64 %i.u to i128                   ; 2 uses
  %i.ac = add nuw nsw i128 %i.ab, 1               ; 2 uses
  %i.ad = add nuw nsw i128 %i.aa, %i.z            ; 2 uses
  %i.ae = icmp eq i128 %i.ac, %i.ad
  br i1 %i.ae, label %bb.i, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtCs40k4W9msRzi_5alloc3vec3VecyEEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.af, ptr noalias noundef align 8 captures(address) dereferenceable(24) %2)
  store i64 6, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit

bb.g:                                             ; preds = %bb.e
  %i.ag = sub nsw i128 %i.ac, %i.ad               ; 2 uses
  %i.ah = shl nuw nsw i128 %i.ag, 2
  %i.ai = icmp ugt i128 %i.ag, 85070591730234615865843651857942052863
  br i1 %i.ai, label %bb.h, label %bb.j, !prof !122

bb.h:                                             ; preds = %bb.g
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.ak, align 8
  br label %bb.ad

bb.j:                                             ; preds = %bb.g, %bb.h
  %.sroa.02.0.i = phi i128 [ -1, %bb.h ], [ %i.ah, %bb.g ]
  %i.al = sub nsw i128 %i.ab, %i.aa
  %i.am = add nsw i128 %i.al, 1                   ; 2 uses
  %i.an = lshr i128 %i.am, 3
  %i.ao = and i128 %i.am, 7
  %.not.i = icmp ne i128 %i.ao, 0
  %i.ap = zext i1 %.not.i to i128
  %.sroa.01.0.i = add nuw nsw i128 %i.an, %i.ap   ; 2 uses
  %3 = icmp samesign ugt i128 %.sroa.01.0.i, 18446744073709551591
  %i.aq = trunc i128 %.sroa.01.0.i to i64
  %4 = add i64 %i.aq, 24
  %.sroa.05.0.i = select i1 %3, i64 -1, i64 %4    ; 3 uses
  %5 = tail call i128 @llvm.uadd.sat.i128(i128 %.sroa.02.0.i, i128 24)
  %.sroa.04.013.i = tail call i128 @llvm.umin.i128(i128 %5, i128 18446744073709551615)
  %.sroa.04.0.i = trunc nuw i128 %.sroa.04.013.i to i64 ; 3 uses
  %i.ar = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.i, i64 %.sroa.05.0.i)
  %i.as = icmp ugt i64 %i.r, 9223372036854775795
  %i.at = shl nuw i64 %i.r, 1
  %i.au = add i64 %i.at, 24
  %.sroa.06.0.i = select i1 %i.as, i64 -1, i64 %i.au ; 2 uses
  %.not.i.i.i.i.1 = icmp ugt i64 %i.ar, %.sroa.06.0.i
  %.sroa.speculate.load.false.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.05.0.i, i64 %.sroa.04.0.i)
  %.sroa.speculated = select i1 %.not.i.i.i.i.1, i64 %.sroa.06.0.i, i64 %.sroa.speculate.load.false.sroa.speculated ; 2 uses
  %i.av = icmp eq i64 %.sroa.speculated, %.sroa.04.0.i
  br i1 %i.av, label %bb.ah, label %bb.l

bb.k:                                             ; preds = %bb.ag
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aw = icmp eq i64 %.sroa.speculated, %.sroa.05.0.i
  br i1 %i.aw, label %bb.m, label %.noexc65

.noexc65:                                         ; preds = %bb.l
  %.sroa.0108.0.copyload = load i64, ptr %2, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4109.0.copyload = load ptr, ptr %.sroa.4109.0..sroa_idx, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5110.0.copyload = load i64, ptr %.sroa.5110.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1064
  %i.ax = icmp ult i64 %.sroa.5110.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4109.0.copyload, i64 %.sroa.5110.0.copyload
  store ptr %.sroa.4109.0.copyload, ptr %i.c, align 8, !alias.scope !1065, !noalias !1064
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0108.0.copyload, ptr %i.az, align 8, !alias.scope !1065, !noalias !1064
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.4109.0.copyload, ptr %i.ba, align 8, !alias.scope !1065, !noalias !1064
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.ay, ptr %i.bb, align 8, !alias.scope !1065, !noalias !1064
  call fastcc void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB6_3VecyEINtB4_12SpecFromIteryINtNtB6_9into_iter8IntoIteryEE9from_iterCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.c), !noalias !1064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1064
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB4_15EncodedU64ArrayINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecyEE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1064
  store i64 6, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit

bb.m:                                             ; preds = %bb.l
  %i.bd = sub i64 %i.u, %i.v
  %i.be = add i64 %i.bd, 1                        ; 4 uses
  %i.bf = lshr i64 %i.be, 3                       ; 2 uses
  %i.bg = and i64 %i.be, 7                        ; 7 uses
  %.not.i68 = icmp ne i64 %i.bg, 0                ; 2 uses
  %i.bh = zext i1 %.not.i68 to i64
  %.sroa.0.0.i69 = add nuw nsw i64 %i.bf, %i.bh   ; 9 uses
  %i.bi = icmp eq i64 %i.be, 0                    ; 2 uses
  br i1 %i.bi, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !1066
  %i.bj = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2305843009213693953) %.sroa.0.0.i69, i64 noundef range(i64 1, 9) 1) #76, !noalias !1066 ; 5 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.o, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i69) #80
          to label %.noexc70 unwind label %bb.ax, !noalias !1067

.noexc70:                                         ; preds = %bb.o
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.m
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 inttoptr (i64 1 to ptr), i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i69, i1 false), !noalias !1067
  br label %bb.w

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i: ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bj, i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i69, i1 false), !noalias !1067
  br i1 %.not.i68, label %bb.p, label %bb.w

.loopexit.i:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.lcssa474 = phi i8 [ %i.bm, %bb.p ], [ %i.bn, %bb.q ], [ %i.bo, %bb.r ], [ %i.bp, %bb.s ], [ %i.bq, %bb.t ], [ %spec.select, %bb.u ]
  store i8 %.lcssa474, ptr %i.bl, align 1, !noalias !1068
  br label %bb.w

bb.p:                                             ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i
  %i.bl = getelementptr i8, ptr %i.bj, i64 %i.bf  ; 2 uses
  %.promoted.i = load i8, ptr %i.bl, align 1, !noalias !1068 ; 7 uses
  %i.bm = and i8 %.promoted.i, 127
  %exitcond.not.i = icmp eq i64 %i.bg, 7
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = and i8 %.promoted.i, 63
  %exitcond.not.i.1 = icmp eq i64 %i.bg, 6
  br i1 %exitcond.not.i.1, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = and i8 %.promoted.i, 31
  %exitcond.not.i.2 = icmp eq i64 %i.bg, 5
  br i1 %exitcond.not.i.2, label %.loopexit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = and i8 %.promoted.i, 15
  %exitcond.not.i.3 = icmp eq i64 %i.bg, 4
  br i1 %exitcond.not.i.3, label %.loopexit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = and i8 %.promoted.i, 7
  %exitcond.not.i.4 = icmp eq i64 %i.bg, 3
  br i1 %exitcond.not.i.4, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.br = and i8 %.promoted.i, 3
  %exitcond.not.i.5 = icmp eq i64 %i.bg, 2
  %i.bs = and i8 %.promoted.i, 1
  %spec.select = select i1 %exitcond.not.i.5, i8 %i.br, i8 %i.bs
  br label %.loopexit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0EEB24_.exit: ; preds = %bb.ab, %bb.aa
  br i1 %i.bi, label %.thread141, label %bb.v

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0EEB24_.exit
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i14.i, i64 noundef %.sroa.0.0.i69, i64 noundef range(i64 1, -9223372036854775807) 1) #76
  br label %.thread141

bb.w:                                             ; preds = %.loopexit.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.10.0.i.i14.i = phi ptr [ %i.bj, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i ], [ inttoptr (i64 1 to ptr), %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i ], [ %i.bj, %.loopexit.i ] ; 3 uses
  %.sroa.096.0.copyload = load i64, ptr %2, align 8 ; 4 uses
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.497.0.copyload = load ptr, ptr %.sroa.497.0..sroa_idx, align 8, !nonnull !119, !noundef !119 ; 4 uses
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.598.0.copyload = load i64, ptr %.sroa.598.0..sroa_idx, align 8 ; 2 uses
  %i.bt = icmp ult i64 %.sroa.598.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.497.0.copyload, i64 %.sroa.598.0.copyload ; 7 uses
  %.not.i76260 = icmp ugt i64 %i.v, %i.u
  br i1 %.not.i76260, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit24.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.w, %bb.af
  %.sroa.099.0265 = phi i64 [ %.sroa.099.6.ph, %bb.af ], [ -1, %bb.w ] ; 4 uses
  %.sroa.12.0264 = phi i64 [ %.sroa.12.7.ph, %bb.af ], [ undef, %bb.w ] ; 2 uses
  %.sroa.19.0263 = phi ptr [ %.sroa.19.9.ph, %bb.af ], [ %.sroa.497.0.copyload, %bb.w ] ; 6 uses
  %.sroa.28102.0262 = phi i64 [ %.sroa.28102.2.ph, %bb.af ], [ %i.v, %bb.w ] ; 9 uses
  %i.bv = icmp ult i64 %.sroa.28102.0262, %i.u
  br i1 %i.bv, label %.lr.ph.i, label %.thread.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bw = add nuw i64 %.sroa.28102.0262, 1        ; 5 uses
  %.not.i.i.i.i.peel.i = icmp eq i64 %.sroa.099.0265, -1
  br i1 %.not.i.i.i.i.peel.i, label %bb.x, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i

bb.x:                                             ; preds = %.lr.ph.i
  %i.bx = icmp eq ptr %.sroa.19.0263, %i.bu
  br i1 %i.bx, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.19.0263, i64 8
  %i.bz = load i64, ptr %.sroa.19.0263, align 8, !noalias !1069, !noundef !119
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i: ; preds = %bb.y, %.lr.ph.i
  %.sroa.19.4 = phi ptr [ %.sroa.19.0263, %.lr.ph.i ], [ %i.by, %bb.y ] ; 4 uses
  %.sroa.12.3 = phi i64 [ %.sroa.12.0264, %.lr.ph.i ], [ %i.bz, %bb.y ] ; 2 uses
  %.sroa.099.3 = phi i64 [ %.sroa.099.0265, %.lr.ph.i ], [ 1, %bb.y ] ; 2 uses
  %i.ca = trunc nuw i64 %.sroa.099.3 to i1
  %i.cb = icmp eq i64 %.sroa.12.3, %.sroa.28102.0262
  %or.cond.i.i.i.peel.i = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %or.cond.i.i.i.peel.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i
  %exitcond.peel.not.i = icmp eq i64 %i.bw, %i.u
  br i1 %exitcond.peel.not.i, label %.thread.i.thread, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i
  %i.cc = add nuw i64 %.sroa.28102.0262, 2        ; 2 uses
  %i.cd = icmp eq ptr %.sroa.19.4, %i.bu
  br i1 %i.cd, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i

.thread.i:                                        ; preds = %.preheader.i
  %.not.i.i.i.i14.i = icmp eq i64 %.sroa.099.0265, -1
  br i1 %.not.i.i.i.i14.i, label %.thread.i.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i17.i

.peel.next.i:                                     ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i
  %i.ce = add nuw i64 %i.cg, 1                    ; 2 uses
  %i.cf = icmp eq ptr %i.ci, %i.bu
  br i1 %i.cf, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i, !llvm.loop !941

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i: ; preds = %.peel.next.i.preheader, %.peel.next.i
  %i.cg = phi i64 [ %i.ce, %.peel.next.i ], [ %i.cc, %.peel.next.i.preheader ] ; 5 uses
  %i.ch = phi i64 [ %i.cg, %.peel.next.i ], [ %i.bw, %.peel.next.i.preheader ] ; 3 uses
  %.sroa.19.6250 = phi ptr [ %i.ci, %.peel.next.i ], [ %.sroa.19.4, %.peel.next.i.preheader ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.19.6250, i64 8 ; 5 uses
  %i.cj = load i64, ptr %.sroa.19.6250, align 8, !noalias !1070, !noundef !119 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i
  %exitcond.not.i79 = icmp eq i64 %i.cg, %i.u
  br i1 %exitcond.not.i79, label %.thread.i.thread, label %.peel.next.i, !llvm.loop !941

.thread.i.thread:                                 ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i, %.thread.i
  %.sroa.19.1160 = phi ptr [ %.sroa.19.0263, %.thread.i ], [ %.sroa.19.4, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i ], [ %i.ci, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i ] ; 4 uses
  %.sroa.28102.1159 = phi i64 [ %.sroa.28102.0262, %.thread.i ], [ %i.u, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i ], [ %i.u, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.19.1160) ]
  %i.cl = icmp eq ptr %.sroa.19.1160, %i.bu
  br i1 %i.cl, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %bb.z

bb.z:                                             ; preds = %.thread.i.thread
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.19.1160, i64 8
  %i.cn = load i64, ptr %.sroa.19.1160, align 8, !noalias !1071, !noundef !119
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i17.i

end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment4iter:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ah, ptr %i.an, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.q:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit1, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit4, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit3, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit
  %.sroa.6.0 = phi ptr [ @1078, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit ], [ @1079, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit3 ], [ @1080, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit4 ], [ @1081, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit1 ], [ @1081, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit ]
  %.sroa.0.0 = phi ptr [ %i.j, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit ], [ %i.n, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit3 ], [ %i.r, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit4 ], [ %i.z, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit1 ], [ %i.aj, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit ]
  %i.ao = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.ap = insertvalue { ptr, ptr } %i.ao, ptr %.sroa.6.0, 1
  ret { ptr, ptr } %i.ap
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment4mask(ptr noalias noundef align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53500 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [88 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.478.i = alloca [56 x i8], align 8        ; 4 uses
  %.sroa.474.i = alloca [56 x i8], align 8        ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 12 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [88 x i8], align 8                ; 14 uses
  %i.g = alloca [56 x i8], align 8                ; 23 uses
  %i.h = alloca [48 x i8], align 8                ; 13 uses
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  %i.k = icmp eq i64 %2, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.e, %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit
  ret void

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) ; 2 uses
  %i.m = sub i64 %i.l, %2                         ; 3 uses
  %i.n = load i64, ptr %0, align 8, !range !202, !noundef !119 ; 2 uses
  %i.o = icmp ne i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.o)
  %.not90 = icmp eq i64 %i.n, 7
  %i.p = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) ; 2 uses
  %.idx = shl nuw nsw i64 %2, 2
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 5 uses
  %exitcond.not.i134 = icmp eq i64 %i.p, 0
  br i1 %exitcond.not.i134, label %.split.i._crit_edge, label %.lr.ph

.split.i:                                         ; preds = %.lr.ph
  %i.r = add nuw i64 %i.t, 1                      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %spec.select87, i64 4
  %spec.select = select i1 %i.u, ptr %i.q, ptr %.val2.i.i.i18.i135
  %exitcond.not.i = icmp eq i64 %i.r, %i.p
  br i1 %exitcond.not.i, label %.split.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.split.i
  %i.t = phi i64 [ %i.r, %.split.i ], [ 0, %bb.d ] ; 3 uses
  %.val.i.i.i15.i136 = phi ptr [ %i.s, %.split.i ], [ %1, %bb.d ] ; 2 uses
  %.val2.i.i.i18.i135 = phi ptr [ %spec.select, %.split.i ], [ %i.q, %bb.d ] ; 2 uses
  %i.u = icmp eq ptr %.val.i.i.i15.i136, %.val2.i.i.i18.i135 ; 2 uses
  %spec.select87 = select i1 %i.u, ptr %1, ptr %.val.i.i.i15.i136 ; 2 uses
  %i.v = load i32, ptr %spec.select87, align 4, !alias.scope !53501, !noalias !53502, !noundef !119
  %i.w = trunc i64 %i.t to i32
  %.not.i.i = icmp eq i32 %i.v, %i.w
  br i1 %.not.i.i, label %.split.i, label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef align 8 dereferenceable(56) %0)
  store i64 3, ptr %0, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i8 0, i64 16, i1 false)
  br label %bb.c

bb.f:                                             ; preds = %.lr.ph
  %i.x = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i64 noundef %i.t) ; 2 uses
  %i.y = extractvalue { i64, i64 } %i.x, 0
  %i.z = extractvalue { i64, i64 } %i.x, 1        ; 8 uses
  %i.aa = trunc nuw i64 %i.y to i1
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !131

.split.i._crit_edge:                              ; preds = %.split.i, %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1082) #80
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) ; 2 uses
  %.not137 = icmp eq i64 %i.ab, 0
  br i1 %.not137, label %.split.i47._crit_edge, label %.lr.ph139

.split.i47:                                       ; preds = %.lr.ph139
  %spec.select88 = select i1 %i.af, ptr %1, ptr %.val.i.i.i25.i138
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %.split.i47._crit_edge, label %.lr.ph139

.lr.ph139:                                        ; preds = %bb.g, %.split.i47
  %i.ac = phi i64 [ %i.ae, %.split.i47 ], [ %i.ab, %bb.g ]
  %i.ad = phi ptr [ %i.ag, %.split.i47 ], [ %i.q, %bb.g ] ; 2 uses
  %.val.i.i.i25.i138 = phi ptr [ %spec.select88, %.split.i47 ], [ %1, %bb.g ] ; 2 uses
  %i.ae = add i64 %i.ac, -1                       ; 4 uses
  %i.af = icmp eq ptr %.val.i.i.i25.i138, %i.ad   ; 2 uses
  %spec.select89 = select i1 %i.af, ptr %i.q, ptr %i.ad
  %i.ag = getelementptr inbounds i8, ptr %spec.select89, i64 -4 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !53503, !noalias !53504, !noundef !119
  %i.ai = trunc i64 %i.ae to i32
  %.not.i.i48 = icmp eq i32 %i.ah, %i.ai
  br i1 %.not.i.i48, label %.split.i47, label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1083) #80
  unreachable

bb.i:                                             ; preds = %.lr.ph139
  %i.aj = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i64 noundef %i.ae) ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.j, label %bb.bx, !prof !131

.split.i47._crit_edge:                            ; preds = %.split.i47, %bb.g
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1084) #80
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.am = extractvalue { i64, i64 } %i.aj, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.an = tail call { ptr, ptr } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment4iter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) ; 2 uses
  %i.ao = extractvalue { ptr, ptr } %i.an, 0      ; 7 uses
  %i.ap = extractvalue { ptr, ptr } %i.an, 1      ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.ao, ptr %i.aq, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.ap, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 0, ptr %.sroa.524.0..sroa_idx, align 8
  store i32 -1, ptr %i.h, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.q, ptr %.sroa.628.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53505)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.478.i)
  br i1 %.not90, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters10filter_map9FilterMapINtNtB2A_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_NtB8_7segmentNtB5f_10U64Segment4masks2_0EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !53506
  store i64 7, ptr %i.g, align 8, !alias.scope !53505
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.l:                                             ; preds = %bb.j
  %i.as = icmp eq i64 %i.l, %2
  br i1 %i.as, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = add i64 %i.am, 1                        ; 3 uses
  %i.au = icmp eq i64 %i.am, -1
  br i1 %i.au, label %bb.p, label %bb.o, !prof !122

bb.n:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !alias.scope !53505
  br label %bb.ap

bb.o:                                             ; preds = %bb.m
  %i.aw = zext i64 %i.m to i128
  %i.ax = zext i64 %i.z to i128                   ; 2 uses
  %i.ay = zext i64 %i.am to i128                  ; 2 uses
  %i.az = add nuw nsw i128 %i.ay, 1               ; 2 uses
  %i.ba = add nuw nsw i128 %i.ax, %i.aw           ; 2 uses
  %i.bb = icmp eq i128 %i.az, %i.ba
  br i1 %i.bb, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters10filter_map9FilterMapINtNtB2A_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_NtB8_7segmentNtB5f_10U64Segment4masks2_0EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !53506
  store i64 6, ptr %i.g, align 8, !alias.scope !53505
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.q:                                             ; preds = %bb.o
  %i.bd = sub nsw i128 %i.az, %i.ba               ; 2 uses
  %i.be = shl nuw nsw i128 %i.bd, 2
  %i.bf = icmp ugt i128 %i.bd, 85070591730234615865843651857942052863
  br i1 %i.bf, label %bb.r, label %bb.t, !prof !122

bb.r:                                             ; preds = %bb.q
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.z, ptr %i.bg, align 8, !alias.scope !53505
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.at, ptr %i.bh, align 8, !alias.scope !53505
  br label %bb.ap

bb.t:                                             ; preds = %bb.r, %bb.q
  %.sroa.02.0.i.i = phi i128 [ -1, %bb.r ], [ %i.be, %bb.q ]
  %i.bi = sub nsw i128 %i.ay, %i.ax
  %i.bj = add nsw i128 %i.bi, 1                   ; 2 uses
  %i.bk = lshr i128 %i.bj, 3
  %i.bl = and i128 %i.bj, 7
  %.not.i.i51 = icmp ne i128 %i.bl, 0
  %i.bm = zext i1 %.not.i.i51 to i128
  %.sroa.01.0.i.i = add nuw nsw i128 %i.bk, %i.bm ; 2 uses
  %3 = icmp samesign ugt i128 %.sroa.01.0.i.i, 18446744073709551591
  %i.bn = trunc i128 %.sroa.01.0.i.i to i64
  %4 = add i64 %i.bn, 24
  %.sroa.05.0.i.i = select i1 %3, i64 -1, i64 %4  ; 2 uses
  %5 = tail call i128 @llvm.uadd.sat.i128(i128 %.sroa.02.0.i.i, i128 24)
  %.sroa.04.013.i.i = tail call i128 @llvm.umin.i128(i128 %5, i128 18446744073709551615)
  %.sroa.04.0.i.i = trunc nuw i128 %.sroa.04.013.i.i to i64 ; 2 uses
  %i.bo = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.i.i, i64 %.sroa.05.0.i.i) ; 2 uses
  %i.bp = icmp ugt i64 %i.m, 9223372036854775795
  %i.bq = shl nuw i64 %i.m, 1
  %i.br = add i64 %i.bq, 24
  %i.bs = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 %i.br)
  %.sroa.speculated.i = select i1 %i.bp, i64 %i.bo, i64 %i.bs ; 2 uses
  %i.bt = icmp eq i64 %.sroa.speculated.i, %.sroa.04.0.i.i
  br i1 %i.bt, label %bb.aw, label %bb.v

bb.u:                                             ; preds = %bb.au
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bu = icmp eq i64 %.sroa.speculated.i, %.sroa.05.0.i.i
  br i1 %i.bu, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters10filter_map9FilterMapINtNtB2A_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_NtB8_7segmentNtB5f_10U64Segment4masks2_0EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !53506
  store i64 6, ptr %i.g, align 8, !alias.scope !53505
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.x:                                             ; preds = %bb.v
  %i.bw = sub i64 %i.am, %i.z
  %i.bx = add i64 %i.bw, 1                        ; 4 uses
  %i.by = lshr i64 %i.bx, 3                       ; 2 uses
  %i.bz = and i64 %i.bx, 7                        ; 7 uses
  %.not.i59.i = icmp ne i64 %i.bz, 0              ; 2 uses
  %i.ca = zext i1 %.not.i59.i to i64
  %.sroa.0.0.i60.i = add nuw nsw i64 %i.by, %i.ca ; 9 uses
  %i.cb = icmp eq i64 %i.bx, 0                    ; 2 uses
  br i1 %i.cb, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !53507
  %i.cc = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i64 noundef range(i64 1, 9) 1) #76, !noalias !53507 ; 5 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.z, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i) #80
          to label %.noexc.i unwind label %bb.bw, !noalias !53508

.noexc.i:                                         ; preds = %bb.z
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i: ; preds = %bb.x
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 inttoptr (i64 1 to ptr), i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53508
  br label %bb.ah

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i: ; preds = %bb.y
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cc, i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53508
  br i1 %.not.i59.i, label %bb.aa, label %bb.ah

.loopexit.i.i:                                    ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.lcssa142 = phi i8 [ %i.cf, %bb.aa ], [ %i.cg, %bb.ab ], [ %i.ch, %bb.ac ], [ %i.ci, %bb.ad ], [ %i.cj, %bb.ae ], [ %spec.select152, %bb.af ]
  store i8 %.lcssa142, ptr %i.ce, align 1, !noalias !53509
  br label %bb.ah

bb.aa:                                            ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i
  %i.ce = getelementptr i8, ptr %i.cc, i64 %i.by  ; 2 uses
  %.promoted.i.i = load i8, ptr %i.ce, align 1, !noalias !53509 ; 7 uses
  %i.cf = and i8 %.promoted.i.i, 127
  %exitcond.not.i.i = icmp eq i64 %i.bz, 7
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = and i8 %.promoted.i.i, 63
  %exitcond.not.i.i.1 = icmp eq i64 %i.bz, 6
  br i1 %exitcond.not.i.i.1, label %.loopexit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = and i8 %.promoted.i.i, 31
  %exitcond.not.i.i.2 = icmp eq i64 %i.bz, 5
  br i1 %exitcond.not.i.i.2, label %.loopexit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ci = and i8 %.promoted.i.i, 15
  %exitcond.not.i.i.3 = icmp eq i64 %i.bz, 4
  br i1 %exitcond.not.i.i.3, label %.loopexit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cj = and i8 %.promoted.i.i, 7
  %exitcond.not.i.i.4 = icmp eq i64 %i.bz, 3
  br i1 %exitcond.not.i.i.4, label %.loopexit.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ck = and i8 %.promoted.i.i, 3
  %exitcond.not.i.i.5 = icmp eq i64 %i.bz, 2
  %i.cl = and i8 %.promoted.i.i, 1
  %spec.select152 = select i1 %exitcond.not.i.i.5, i8 %i.ck, i8 %i.cl
  br label %.loopexit.i.i

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i, %bb.ao, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp141, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dd, %bb.ao ], [ %i.dd, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i ] ; 2 uses
  br i1 %i.cb, label %common.resume.i, label %bb.ag

bb.ag:                                            ; preds = %.body.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i14.i.i, i64 noundef %.sroa.0.0.i60.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !53510
  br label %common.resume.i

bb.ah:                                            ; preds = %.loopexit.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i
  %.sroa.10.0.i.i14.i.i = phi ptr [ %i.cc, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i ], [ inttoptr (i64 1 to ptr), %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i ], [ %i.cc, %.loopexit.i.i ] ; 3 uses
  %.sroa.478.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.478.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.478.16..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !53511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !53510
  store i64 -1, ptr %i.d, align 8, !noalias !53510
  %.sroa.020.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.020.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.478.i, i64 56, i1 false), !noalias !53510
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  store i64 %i.z, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !53510
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 %i.am, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !53510
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i8 0, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !53510
  br label %bb.ai

bb.ai:                                            ; preds = %bb.at, %bb.ah
  %i.cm = invoke fastcc { i64, i64 } @_RINvXsc_NtNtCscI6d9CVNmLh_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusiveyENtB6_26RangeInclusiveIteratorImpl13spec_try_folduNCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB34_10U64Segment14holes_in_sliceINtNtNtB8_8adapters10filter_map9FilterMapINtNtB4r_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB2e_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B34_B3O_4masks2_0EE0E0INtNtBJ_12control_flow11ControlFlowyEEB38_(ptr noalias noundef align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i, ptr noalias noundef align 8 dereferenceable(64) %i.d)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53510 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.au
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.val56.i = load ptr, ptr %i.cn, align 8, !noalias !53510
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.val57.i = load ptr, ptr %i.co, align 8, !alias.scope !53512, !noalias !53510, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_(ptr %.val56.i, ptr nonnull %.val57.i) #81
          to label %.body.i unwind label %bb.av, !noalias !53510

bb.aj:                                            ; preds = %bb.ai
  %i.cp = extractvalue { i64, i64 } %i.cm, 0
  %i.cq = trunc nuw i64 %i.cp to i1
  br i1 %i.cq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cr = extractvalue { i64, i64 } %i.cm, 1
  %i.cs = sub i64 %i.cr, %i.z                     ; 2 uses
  %i.ct = lshr i64 %i.cs, 3                       ; 3 uses
  %i.cu = icmp samesign ult i64 %i.ct, %.sroa.0.0.i60.i
  br i1 %i.cu, label %bb.at, label %bb.au

bb.al:                                            ; preds = %bb.aj
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.val54.i = load ptr, ptr %i.cv, align 8, !noalias !53510 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.val55.i = load ptr, ptr %i.cw, align 8, !alias.scope !53512, !noalias !53510, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.cx = load ptr, ptr %.val55.i, align 8, !invariant.load !119, !noalias !53513 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  invoke void %i.cx(ptr noundef nonnull %.val54.i)
          to label %bb.an unwind label %bb.ao, !noalias !53513, !inline_history !53469

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cy = getelementptr inbounds nuw i8, ptr %.val55.i, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !123, !invariant.load !119, !noalias !53513 ; 2 uses
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  %i.db = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16
  %i.dc = load i64, ptr %i.db, align 8, !range !145, !invariant.load !119, !noalias !53513
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54.i, i64 noundef %i.cz, i64 noundef range(i64 1, -9223372036854775807) %i.dc) #76, !noalias !53513
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_.exit.i

bb.ao:                                            ; preds = %bb.am
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val55.i, i64 8
  %i.df = load i64, ptr %i.de, align 8, !range !123, !invariant.load !119, !noalias !53513 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i: ; preds = %bb.ao
  %i.dh = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !range !145, !invariant.load !119, !noalias !53513
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54.i, i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) %i.di) #76, !noalias !53513
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !53510
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %i.z, ptr %i.dj, align 8, !alias.scope !53505
  %i.dk = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 %i.at, ptr %i.dk, align 8, !alias.scope !53505
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.0.0.i60.i, ptr %i.dl, align 8, !alias.scope !53505
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.10.0.i.i14.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !53505
  %.sroa.571.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.0.0.i60.i, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !53505
  %.sroa.672.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.bx, ptr %.sroa.672.0..sroa_idx.i, align 8, !alias.scope !53505
  store i64 5, ptr %i.g, align 8, !alias.scope !53505
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.ap:                                            ; preds = %bb.s, %bb.n
  store i64 3, ptr %i.g, align 8, !alias.scope !53505
  %i.dm = load ptr, ptr %i.ap, align 8, !invariant.load !119, !noalias !53514 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i, label %bb.ar, label %bb.aq

end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment6delete:bb.a
  %.not.i.i.i.i.peel.i.i.i.i = icmp eq i64 %.sroa.0.028.i, -1
  br i1 %.not.i.i.i.i.peel.i.i.i.i, label %bb.c, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.i) ]
  %i.o = icmp eq ptr %.sroa.12.0.i, %i.e
  br i1 %i.o, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.12.0.i, i64 8
  %i.q = load i64, ptr %.sroa.12.0.i, align 8, !noalias !53953, !noundef !119
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.sroa.12.1.i = phi ptr [ %.sroa.12.0.i, %.lr.ph.i.i.i.i ], [ %i.p, %bb.d ] ; 3 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.0.i, %.lr.ph.i.i.i.i ], [ %i.q, %bb.d ] ; 2 uses
  %.sroa.0.1.i = phi i64 [ %.sroa.0.028.i, %.lr.ph.i.i.i.i ], [ 1, %bb.d ] ; 2 uses
  %i.r = trunc nuw i64 %.sroa.0.1.i to i1
  %i.s = icmp eq i64 %.sroa.9.1.i, %i.n
  %or.cond.i.i.i.peel.i.i.i.i = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond.i.i.i.peel.i.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i
  %i.t = invoke { i64, i64 } %i.j(ptr noundef nonnull %i.g)
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53952, !inline_history !53684 ; 2 uses

.noexc23.i:                                       ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %.peel.next.i.i.i.i, label %.loopexit40.i

.peel.next.i.i.i.i:                               ; preds = %.noexc23.i
  %i.w = extractvalue { i64, i64 } %i.t, 1        ; 2 uses
  %i.x = icmp eq ptr %.sroa.12.1.i, %i.e
  br i1 %i.x, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %.noexc24.i
  %i.y = extractvalue { i64, i64 } %i.ad, 1       ; 2 uses
  %i.z = icmp eq ptr %i.ab, %i.e
  br i1 %i.z, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i, !llvm.loop !49

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i: ; preds = %.peel.next.i.i.i.i, %bb.e
  %i.aa = phi i64 [ %i.y, %bb.e ], [ %i.w, %.peel.next.i.i.i.i ] ; 3 uses
  %.sroa.12.260.i = phi ptr [ %i.ab, %bb.e ], [ %.sroa.12.1.i, %.peel.next.i.i.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.12.260.i, i64 8 ; 3 uses
  %i.ac = load i64, ptr %.sroa.12.260.i, align 8, !noalias !53954, !noundef !119 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ac, %i.aa
  br i1 %.not.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i
  %i.ad = invoke { i64, i64 } %i.j(ptr noundef nonnull %i.g)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53952, !inline_history !53684 ; 2 uses

.noexc24.i:                                       ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %bb.e, label %.loopexit40.i, !llvm.loop !49

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i, %bb.b
  %lpad.loopexit.split-lp677 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2Z_10U64Segment6delete00EEB33_(ptr nonnull %i.g, ptr nonnull %i.h) #81
          to label %common.resume unwind label %bb.i, !noalias !53955

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i, %bb.e, %.peel.next.i.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i, %bb.c
  %.sroa.12.4.ph.i = phi ptr [ %i.e, %bb.c ], [ %.sroa.12.1.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i ], [ %i.e, %.peel.next.i.i.i.i ], [ %i.ab, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i ], [ %i.e, %bb.e ]
  %.sroa.9.3.ph.i = phi i64 [ undef, %bb.c ], [ %.sroa.9.1.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i ], [ %i.n, %.peel.next.i.i.i.i ], [ %i.ac, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i ], [ %i.aa, %bb.e ]
  %.sroa.0.2.ph.i = phi i64 [ 0, %bb.c ], [ %.sroa.0.1.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i ], [ 0, %.peel.next.i.i.i.i ], [ 1, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i ], [ 0, %bb.e ]
  %.ph.i = phi i64 [ %i.n, %bb.c ], [ %i.n, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i ], [ %i.w, %.peel.next.i.i.i.i ], [ %i.aa, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i ], [ %i.y, %bb.e ] ; 3 uses
  %i.ag = add i64 %.sroa.012.0.i, 1               ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %.ph.i, i64 %.sroa.07.0.i)
  %spec.store.select4.i = tail call i64 @llvm.umax.i64(i64 %.ph.i, i64 %.sroa.09.0.i)
  %i.ah = trunc nuw i8 %.sroa.0.0.i to i1
  %i.ai = icmp ugt i64 %i.ag, 1
  %or.cond.i = select i1 %i.ah, i1 %i.ai, i1 false
  %i.aj = icmp ugt i64 %.sroa.09.0.i, %.ph.i
  %or.cond3.i = select i1 %or.cond.i, i1 %i.aj, i1 false
  %spec.store.select5.i = select i1 %or.cond3.i, i8 0, i8 %.sroa.0.0.i
  br label %bb.b

.loopexit40.i:                                    ; preds = %.noexc23.i, %.noexc.i, %.noexc24.i
  %i.ak = load ptr, ptr %i.h, align 8, !invariant.load !119, !noalias !53956 ; 2 uses
  %.not.i.i25.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i25.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit40.i
  invoke void %i.ak(ptr noundef nonnull %i.g)
          to label %bb.g unwind label %bb.h, !noalias !53956, !inline_history !53705

bb.g:                                             ; preds = %bb.f, %.loopexit40.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.am = load i64, ptr %i.al, align 8, !range !123, !invariant.load !119, !noalias !53956 ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !range !145, !invariant.load !119, !noalias !53956
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #76, !noalias !53956
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.h:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !123, !invariant.load !119, !noalias !53956 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %common.resume, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.av = load i64, ptr %i.au, align 8, !range !145, !invariant.load !119, !noalias !53956
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) %i.av) #76, !noalias !53956
  br label %common.resume

common.resume:                                    ; preds = %.body.i, %bb.af, %bb.at, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i21, %bb.bf, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i, %.body.i.i.i, %bb.bs, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bx, %bb.by, %bb.bz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp677, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aq, %bb.h ], [ %i.aq, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.ge, %bb.at ], [ %i.ge, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i21 ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %lpad.thr_comm.split-lp.i, %bb.bz ], [ %lpad.thr_comm343.i, %bb.by ], [ %i.jf, %bb.bf ], [ %i.jf, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp618, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i.i.i, %bb.bs ], [ %.pn.i, %bb.af ], [ %lpad.thr_comm343.i, %bb.bx ], [ %.pn.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !53955
  unreachable

_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit: ; preds = %bb.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  %i.ax = icmp eq i64 %.sroa.012.0.i, 0           ; 3 uses
  %spec.select.i = select i1 %i.ax, i64 0, i64 %.sroa.09.0.i ; 33 uses
  %spec.select19.i = select i1 %i.ax, i64 0, i64 %.sroa.07.0.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ay = tail call { ptr, ptr } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment4iter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0      ; 46 uses
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1      ; 36 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.az, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.ba, ptr %i.bc, align 8
  store i64 -1, ptr %i.d, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %2, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.e, ptr %.sroa.612.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53957)
  %i.bd = trunc nuw i8 %.sroa.0.0.i to i1
  br i1 %i.bd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtB8_7segmentNtB4F_10U64Segment6delete00EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !53958
  store i64 7, ptr %0, align 8, !alias.scope !53957
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.k:                                             ; preds = %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit
  br i1 %i.ax, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = add i64 %.sroa.09.0.i, 1                ; 3 uses
  %i.bg = icmp eq i64 %.sroa.09.0.i, -1
  br i1 %i.bg, label %bb.o, label %bb.n, !prof !122

bb.m:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !alias.scope !53957
  br label %bb.aq

bb.n:                                             ; preds = %bb.l
  %i.bi = zext i64 %.sroa.012.0.i to i128
  %i.bj = zext i64 %.sroa.07.0.i to i128          ; 2 uses
  %i.bk = zext i64 %.sroa.09.0.i to i128          ; 2 uses
  %i.bl = add nuw nsw i128 %i.bk, 1               ; 2 uses
  %i.bm = add nuw nsw i128 %i.bj, %i.bi           ; 2 uses
  %i.bn = icmp eq i128 %i.bl, %i.bm
  br i1 %i.bn, label %bb.r, label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtB8_7segmentNtB4F_10U64Segment6delete00EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !53958
  store i64 6, ptr %0, align 8, !alias.scope !53957
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.p:                                             ; preds = %bb.n
  %i.bp = sub nsw i128 %i.bl, %i.bm               ; 2 uses
  %i.bq = shl nuw nsw i128 %i.bp, 2
  %i.br = icmp ugt i128 %i.bp, 85070591730234615865843651857942052863
  br i1 %i.br, label %bb.q, label %bb.s, !prof !122

bb.q:                                             ; preds = %bb.p
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.07.0.i, ptr %i.bs, align 8, !alias.scope !53957
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %i.bt, align 8, !alias.scope !53957
  br label %bb.aq

bb.s:                                             ; preds = %bb.q, %bb.p
  %.sroa.02.0.i.i = phi i128 [ -1, %bb.q ], [ %i.bq, %bb.p ]
  %i.bu = sub nsw i128 %i.bk, %i.bj
  %i.bv = add nsw i128 %i.bu, 1                   ; 2 uses
  %i.bw = lshr i128 %i.bv, 3
  %i.bx = and i128 %i.bv, 7
  %.not.i.i = icmp ne i128 %i.bx, 0
  %i.by = zext i1 %.not.i.i to i128
  %.sroa.01.0.i.i = add nuw nsw i128 %i.bw, %i.by ; 2 uses
  %4 = icmp samesign ugt i128 %.sroa.01.0.i.i, 18446744073709551591
  %i.bz = trunc i128 %.sroa.01.0.i.i to i64
  %5 = add i64 %i.bz, 24
  %.sroa.05.0.i.i = select i1 %4, i64 -1, i64 %5  ; 2 uses
  %6 = tail call i128 @llvm.uadd.sat.i128(i128 %.sroa.02.0.i.i, i128 24)
  %.sroa.04.013.i.i = tail call i128 @llvm.umin.i128(i128 %6, i128 18446744073709551615)
  %.sroa.04.0.i.i = trunc nuw i128 %.sroa.04.013.i.i to i64 ; 2 uses
  %i.ca = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.i.i, i64 %.sroa.05.0.i.i) ; 2 uses
  %i.cb = icmp ugt i64 %.sroa.012.0.i, 9223372036854775795
  %i.cc = shl nuw i64 %.sroa.012.0.i, 1
  %i.cd = add i64 %i.cc, 24
  %i.ce = tail call i64 @llvm.umin.i64(i64 %i.ca, i64 %i.cd)
  %.sroa.speculated.i = select i1 %i.cb, i64 %i.ca, i64 %i.ce ; 2 uses
  %i.cf = icmp eq i64 %.sroa.speculated.i, %.sroa.04.0.i.i
  br i1 %i.cf, label %bb.ax, label %bb.u

bb.t:                                             ; preds = %bb.av
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cg = icmp eq i64 %.sroa.speculated.i, %.sroa.05.0.i.i
  br i1 %i.cg, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtB8_7segmentNtB4F_10U64Segment6delete00EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ch, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !53958
  store i64 6, ptr %0, align 8, !alias.scope !53957
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.w:                                             ; preds = %bb.u
  %i.ci = sub i64 %.sroa.09.0.i, %.sroa.07.0.i
  %i.cj = add i64 %i.ci, 1                        ; 4 uses
  %i.ck = lshr i64 %i.cj, 3                       ; 2 uses
  %i.cl = and i64 %i.cj, 7                        ; 7 uses
  %.not.i59.i = icmp ne i64 %i.cl, 0              ; 2 uses
  %i.cm = zext i1 %.not.i59.i to i64
  %.sroa.0.0.i60.i = add nuw nsw i64 %i.ck, %i.cm ; 9 uses
  %i.cn = icmp eq i64 %i.cj, 0                    ; 2 uses
  br i1 %i.cn, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !53959
  %i.co = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i64 noundef range(i64 1, 9) 1) #76, !noalias !53959 ; 5 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.y, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i) #80
          to label %.noexc.i17 unwind label %bb.bz, !noalias !53960

.noexc.i17:                                       ; preds = %bb.y
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i: ; preds = %bb.w
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 inttoptr (i64 1 to ptr), i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53960
  br label %bb.ag

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i: ; preds = %bb.x
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.co, i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53960
  br i1 %.not.i59.i, label %bb.z, label %bb.ag

.loopexit.i.i:                                    ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.lcssa675 = phi i8 [ %i.cr, %bb.z ], [ %i.cs, %bb.aa ], [ %i.ct, %bb.ab ], [ %i.cu, %bb.ac ], [ %i.cv, %bb.ad ], [ %spec.select, %bb.ae ]
  store i8 %.lcssa675, ptr %i.cq, align 1, !noalias !53961
  br label %bb.ag

bb.z:                                             ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i
  %i.cq = getelementptr i8, ptr %i.co, i64 %i.ck  ; 2 uses
  %.promoted.i.i = load i8, ptr %i.cq, align 1, !noalias !53961 ; 7 uses
  %i.cr = and i8 %.promoted.i.i, 127
  %exitcond.not.i.i = icmp eq i64 %i.cl, 7
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = and i8 %.promoted.i.i, 63
  %exitcond.not.i.i.1 = icmp eq i64 %i.cl, 6
  br i1 %exitcond.not.i.i.1, label %.loopexit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ct = and i8 %.promoted.i.i, 31
  %exitcond.not.i.i.2 = icmp eq i64 %i.cl, 5
  br i1 %exitcond.not.i.i.2, label %.loopexit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cu = and i8 %.promoted.i.i, 15
  %exitcond.not.i.i.3 = icmp eq i64 %i.cl, 4
  br i1 %exitcond.not.i.i.3, label %.loopexit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cv = and i8 %.promoted.i.i, 7
  %exitcond.not.i.i.4 = icmp eq i64 %i.cl, 3
  br i1 %exitcond.not.i.i.4, label %.loopexit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cw = and i8 %.promoted.i.i, 3
  %exitcond.not.i.i.5 = icmp eq i64 %i.cl, 2
  %i.cx = and i8 %.promoted.i.i, 1
  %spec.select = select i1 %exitcond.not.i.i.5, i8 %i.cw, i8 %i.cx
  br label %.loopexit.i.i

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.ap, %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp650, %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fp, %bb.ap ], [ %i.fp, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i ] ; 2 uses
  br i1 %i.cn, label %common.resume, label %bb.af

bb.af:                                            ; preds = %.body.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i14.i.i, i64 noundef %.sroa.0.0.i60.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !53962
  br label %common.resume

bb.ag:                                            ; preds = %.loopexit.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i
  %.sroa.10.0.i.i14.i.i = phi ptr [ %i.co, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i ], [ inttoptr (i64 1 to ptr), %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i ], [ %i.co, %.loopexit.i.i ] ; 3 uses
  %.not.i61483.i = icmp ugt i64 %.sroa.07.0.i, %.sroa.09.0.i
  br i1 %.not.i61483.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit42.i.i, label %.preheader.i.lr.ph.i

.preheader.i.lr.ph.i:                             ; preds = %bb.ag
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.au, %.preheader.i.lr.ph.i
  %.sroa.0170.0490.i = phi i64 [ -1, %.preheader.i.lr.ph.i ], [ %.sroa.0170.9.ph.i, %bb.au ] ; 4 uses
  %.sroa.15.0489.i = phi i64 [ undef, %.preheader.i.lr.ph.i ], [ %.sroa.15.11.ph.i, %bb.au ] ; 4 uses
  %.sroa.21.0488.i = phi ptr [ %2, %.preheader.i.lr.ph.i ], [ %.sroa.21.13.ph.i, %bb.au ] ; 4 uses
  %.sroa.39.0487.i = phi i64 [ -1, %.preheader.i.lr.ph.i ], [ %.sroa.39.5.ph.i, %bb.au ] ; 3 uses
  %.sroa.45175.0486.i = phi i64 [ undef, %.preheader.i.lr.ph.i ], [ %.sroa.45175.5.ph.i, %bb.au ] ; 3 uses
  %.sroa.49.0485.i = phi i64 [ %.sroa.07.0.i, %.preheader.i.lr.ph.i ], [ %.sroa.49.2.ph.i, %bb.au ] ; 4 uses
  %i.cz = icmp ult i64 %.sroa.49.0485.i, %spec.select.i
  br i1 %i.cz, label %.lr.ph.i.i, label %._crit_edge.i62.i

._crit_edge.i62.i:                                ; preds = %.preheader.i.i
  %.not.i.i.i.i14.i.i = icmp eq i64 %.sroa.39.0487.i, -1
  br i1 %.not.i.i.i.i14.i.i, label %._crit_edge.thread.i.thread.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i17.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i
  %.sroa.45175.3.i = phi i64 [ %.sroa.45175.4.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.45175.0486.i, %.preheader.i.i ]
  %.sroa.39.3.i = phi i64 [ -1, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.39.0487.i, %.preheader.i.i ] ; 2 uses
  %.sroa.21.7.i = phi ptr [ %.sroa.21.8.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.21.0488.i, %.preheader.i.i ] ; 4 uses
  %.sroa.15.6.i = phi i64 [ %.sroa.15.7.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.15.0489.i, %.preheader.i.i ] ; 3 uses
  %.sroa.0170.5.i = phi i64 [ %.sroa.0170.6.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.0170.0490.i, %.preheader.i.i ] ; 3 uses
  %i.da = phi ptr [ %i.ed, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.21.0488.i, %.preheader.i.i ] ; 6 uses
  %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i68.i.i = phi i64 [ %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i64.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.15.0489.i, %.preheader.i.i ] ; 2 uses
  %i.db = phi i64 [ %i.dc, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.45175.0486.i, %.preheader.i.i ]
  %i.dc = phi i64 [ %i.dd, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.49.0485.i, %.preheader.i.i ] ; 7 uses
  %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i5759.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i54.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.0170.0490.i, %.preheader.i.i ] ; 3 uses
  %i.dd = add nuw i64 %i.dc, 1                    ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.39.3.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.ah, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.de = load ptr, ptr %i.cy, align 8, !invariant.load !119, !noalias !53963, !nonnull !119 ; 3 uses
  %i.df = invoke { i64, i64 } %i.de(ptr noundef nonnull %i.az)
          to label %.noexc68.i unwind label %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53963, !inline_history !53734 ; 2 uses

.noexc68.i:                                       ; preds = %bb.ah
  %i.dg = extractvalue { i64, i64 } %i.df, 0
  %i.dh = trunc nuw i64 %i.dg to i1
  br i1 %i.dh, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.thread.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.noexc68.i
  %i.di = extractvalue { i64, i64 } %i.df, 1      ; 6 uses
  %.not.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i5759.i.i, -1
  br i1 %.not.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i, label %bb.ai, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.dj = icmp eq ptr %i.da, %i.e
  br i1 %i.dj, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dl = load i64, ptr %i.da, align 8, !noalias !53964, !noundef !119 ; 2 uses
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.21.10.i = phi ptr [ %.sroa.21.7.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.dk, %bb.aj ] ; 3 uses
  %.sroa.15.9.i = phi i64 [ %.sroa.15.6.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.dl, %bb.aj ] ; 3 uses
  %.sroa.0170.8.i = phi i64 [ %.sroa.0170.5.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.aj ]
  %i.dm = phi ptr [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.dk, %bb.aj ] ; 4 uses
  %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i67.i.i = phi i64 [ %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i68.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.dl, %bb.aj ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i56.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i5759.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.aj ] ; 2 uses
  %i.dn = trunc nuw i64 %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i56.i.i to i1
  %i.do = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i67.i.i, %i.di
  %or.cond.i.i.i.peel.i.i.i.i.i.i.i.i.i.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i.i.i.peel.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i
  %i.dp = invoke { i64, i64 } %i.de(ptr noundef nonnull %i.az)
          to label %.noexc69.i unwind label %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53963, !inline_history !53734 ; 2 uses

.noexc69.i:                                       ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i.i.i.i.i.i.i
  %i.dq = extractvalue { i64, i64 } %i.dp, 0
  %i.dr = trunc nuw i64 %i.dq to i1
  br i1 %i.dr, label %.peel.next.i.i.i.i.i.i.i.i.i.preheader.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.thread.i

.peel.next.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %.noexc69.i
  %i.ds = extractvalue { i64, i64 } %i.dp, 1      ; 3 uses
  %i.dt = icmp eq ptr %i.dm, %i.e
  br i1 %i.dt, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

.peel.next.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.noexc70.i
  %i.du = extractvalue { i64, i64 } %i.ea, 1      ; 3 uses
  %i.dv = icmp eq ptr %i.dy, %i.e
  br i1 %i.dv, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !49

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.peel.next.i.i.i.i.i.i.i.i.i.preheader.i, %.peel.next.i.i.i.i.i.i.i.i.i.i
  %i.dw = phi i64 [ %i.du, %.peel.next.i.i.i.i.i.i.i.i.i.i ], [ %i.ds, %.peel.next.i.i.i.i.i.i.i.i.i.preheader.i ] ; 7 uses
  %i.dx = phi ptr [ %i.dy, %.peel.next.i.i.i.i.i.i.i.i.i.i ], [ %i.dm, %.peel.next.i.i.i.i.i.i.i.i.i.preheader.i ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 7 uses
  %i.dz = load i64, ptr %i.dx, align 8, !noalias !53965, !noundef !119 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dz, %i.dw
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ea = invoke { i64, i64 } %i.de(ptr noundef nonnull %i.az)
          to label %.noexc70.i unwind label %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53963, !inline_history !53734 ; 2 uses

.noexc70.i:                                       ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i.i.i.i.i.i.i
end_hunk_2
