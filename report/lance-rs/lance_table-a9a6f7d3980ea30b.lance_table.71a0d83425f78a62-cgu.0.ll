Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_table-a9a6f7d3980ea30b.lance_table.71a0d83425f78a62-cgu.0?download=true
inline.NumInlined: 28246
inline.NumDeleted: 13059
loop-unroll.NumCompletelyUnrolled: 101
loop-unroll.NumRuntimeUnrolled: 190
loop-unroll.NumUnrolled: 295
begin_hunk_0_@_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6format8fragmentNtB6_8DataFile10new_legacyReEBa_:bb.a
          to label %.noexc36.i unwind label %bb.r, !noalias !886 ; 2 uses

.noexc36.i:                                       ; preds = %bb.n
  %i.ai = extractvalue { i64, i64 } %i.ah, 0      ; 3 uses
  %i.aj = extractvalue { i64, i64 } %i.ah, 1      ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.noexc36.i
  %i.al = inttoptr i64 %i.ai to ptr
  br label %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i

bb.p:                                             ; preds = %.noexc36.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !886
  %i.am = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #76, !noalias !886
  br label %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i

_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i: ; preds = %bb.p, %bb.o
  %.sroa.0.0.i.i.i.i.i34.i = phi ptr [ %i.al, %bb.o ], [ %i.am, %bb.p ] ; 4 uses
  %i.an = icmp eq ptr %.sroa.0.0.i.i.i.i.i34.i, null
  br i1 %i.an, label %bb.q, label %bb.v, !prof !102

bb.q:                                             ; preds = %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef %i.ai, i64 noundef %i.aj) #80
          to label %.noexc37.i unwind label %bb.r, !noalias !886

.noexc37.i:                                       ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q, %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !887
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSlE9drop_slowCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.b), !noalias !883
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit.i

bb.t:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.as, label %.body, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.at = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 4) #76, !noalias !883
  br label %.body

bb.v:                                             ; preds = %_RNCNvMsr_NtCs40k4W9msRzi_5alloc4syncINtB7_3ArcSlE21allocate_for_slice_in0Cs9KQ7US1M400_11lance_table.exit.i.i33.i
  store i64 1, ptr %.sroa.0.0.i.i.i.i.i34.i, align 8, !noalias !886
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i34.i, i64 8
  store i64 1, ptr %i.au, align 8, !noalias !886
  store i64 %2, ptr %0, align 8, !alias.scope !879
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i.i.i5, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !879
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !879
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i.i.i.i.i.i, ptr %i.av, align 8, !alias.scope !879
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.7.0.copyload, ptr %i.aw, align 8, !alias.scope !879
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.0.0.i.i.i.i.i34.i, ptr %i.ax, align 8, !alias.scope !879
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.ay, align 8, !alias.scope !879
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.az, align 8, !alias.scope !879
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 2, ptr %i.ba, align 4, !alias.scope !879
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.bb, align 8, !alias.scope !879
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.bc, align 8, !alias.scope !879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !883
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
define internal fastcc void @_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtCs40k4W9msRzi_5alloc3vec3VecyEEBa_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1036 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i8, ptr %i.h, align 8, !range !108, !noundef !99
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %.noexc

.noexc:                                           ; preds = %bb.a
  %.sroa.0111.0.copyload = load i64, ptr %2, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4112.0.copyload = load ptr, ptr %.sroa.4112.0..sroa_idx, align 8, !nonnull !99, !noundef !99 ; 3 uses
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5113.0.copyload = load i64, ptr %.sroa.5113.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1037
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1037
  %i.k = icmp ult i64 %.sroa.5113.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4112.0.copyload, i64 %.sroa.5113.0.copyload
  store ptr %.sroa.4112.0.copyload, ptr %i.e, align 8, !alias.scope !1038, !noalias !1037
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.0111.0.copyload, ptr %i.m, align 8, !alias.scope !1038, !noalias !1037
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4112.0.copyload, ptr %i.n, align 8, !alias.scope !1038, !noalias !1037
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.l, ptr %i.o, align 8, !alias.scope !1038, !noalias !1037
  call fastcc void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB6_3VecyEINtB4_12SpecFromIteryINtNtB6_9into_iter8IntoIteryEE9from_iterCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.e), !noalias !1037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1037
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB4_15EncodedU64ArrayINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecyEE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1037
  store i64 7, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !99 ; 4 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !99 ; 33 uses
  %i.v = load i64, ptr %1, align 8, !noundef !99  ; 18 uses
  %i.w = add i64 %i.u, 1                          ; 3 uses
  %i.x = icmp eq i64 %i.u, -1
  br i1 %i.x, label %bb.f, label %bb.e, !prof !102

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
  br i1 %i.ai, label %bb.h, label %bb.j, !prof !102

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
  %i.aq = icmp samesign ugt i128 %.sroa.01.0.i, 18446744073709551591
  %i.ar = trunc i128 %.sroa.01.0.i to i64
  %i.as = add i64 %i.ar, 24
  %.sroa.05.0.i = select i1 %i.aq, i64 -1, i64 %i.as ; 3 uses
  %i.at = tail call i128 @llvm.uadd.sat.i128(i128 %.sroa.02.0.i, i128 24)
  %.sroa.04.013.i = tail call i128 @llvm.umin.i128(i128 %i.at, i128 18446744073709551615)
  %.sroa.04.0.i = trunc nuw i128 %.sroa.04.013.i to i64 ; 3 uses
  %i.au = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.i, i64 %.sroa.05.0.i)
  %i.av = icmp ugt i64 %i.r, 9223372036854775795
  %i.aw = shl nuw i64 %i.r, 1
  %i.ax = add i64 %i.aw, 24
  %.sroa.06.0.i = select i1 %i.av, i64 -1, i64 %i.ax ; 2 uses
  %.not.i.i.i.i.1 = icmp ugt i64 %i.au, %.sroa.06.0.i
  %.sroa.speculate.load.false.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.05.0.i, i64 %.sroa.04.0.i)
  %.sroa.speculated = select i1 %.not.i.i.i.i.1, i64 %.sroa.06.0.i, i64 %.sroa.speculate.load.false.sroa.speculated ; 2 uses
  %i.ay = icmp eq i64 %.sroa.speculated, %.sroa.04.0.i
  br i1 %i.ay, label %bb.ah, label %bb.l

bb.k:                                             ; preds = %bb.ag
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.az = icmp eq i64 %.sroa.speculated, %.sroa.05.0.i
  br i1 %i.az, label %bb.m, label %.noexc65

.noexc65:                                         ; preds = %bb.l
  %.sroa.0108.0.copyload = load i64, ptr %2, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4109.0.copyload = load ptr, ptr %.sroa.4109.0..sroa_idx, align 8, !nonnull !99, !noundef !99 ; 3 uses
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5110.0.copyload = load i64, ptr %.sroa.5110.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1039
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1039
  %i.ba = icmp ult i64 %.sroa.5110.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4109.0.copyload, i64 %.sroa.5110.0.copyload
  store ptr %.sroa.4109.0.copyload, ptr %i.c, align 8, !alias.scope !1040, !noalias !1039
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0108.0.copyload, ptr %i.bc, align 8, !alias.scope !1040, !noalias !1039
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.4109.0.copyload, ptr %i.bd, align 8, !alias.scope !1040, !noalias !1039
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.bb, ptr %i.be, align 8, !alias.scope !1040, !noalias !1039
  call fastcc void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB6_3VecyEINtB4_12SpecFromIteryINtNtB6_9into_iter8IntoIteryEE9from_iterCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.c), !noalias !1039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1039
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB4_15EncodedU64ArrayINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecyEE4from(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bf, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1039
  store i64 6, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit

bb.m:                                             ; preds = %bb.l
  %i.bg = sub i64 %i.u, %i.v
  %i.bh = add i64 %i.bg, 1                        ; 4 uses
  %i.bi = lshr i64 %i.bh, 3                       ; 2 uses
  %i.bj = and i64 %i.bh, 7                        ; 7 uses
  %.not.i68 = icmp ne i64 %i.bj, 0                ; 2 uses
  %i.bk = zext i1 %.not.i68 to i64
  %.sroa.0.0.i69 = add nuw nsw i64 %i.bi, %i.bk   ; 9 uses
  %i.bl = icmp eq i64 %i.bh, 0                    ; 2 uses
  br i1 %i.bl, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !1041
  %i.bm = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2305843009213693953) %.sroa.0.0.i69, i64 noundef range(i64 1, 9) 1) #76, !noalias !1041 ; 5 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.o, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i69) #80
          to label %.noexc70 unwind label %bb.ax, !noalias !1042

.noexc70:                                         ; preds = %bb.o
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.m
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 inttoptr (i64 1 to ptr), i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i69, i1 false), !noalias !1042
  br label %bb.w

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i: ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bm, i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i69, i1 false), !noalias !1042
  br i1 %.not.i68, label %bb.p, label %bb.w

.loopexit.i:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.lcssa474 = phi i8 [ %i.bp, %bb.p ], [ %i.bq, %bb.q ], [ %i.br, %bb.r ], [ %i.bs, %bb.s ], [ %i.bt, %bb.t ], [ %spec.select, %bb.u ]
  store i8 %.lcssa474, ptr %i.bo, align 1, !noalias !1043
  br label %bb.w

bb.p:                                             ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i
  %i.bo = getelementptr i8, ptr %i.bm, i64 %i.bi  ; 2 uses
  %.promoted.i = load i8, ptr %i.bo, align 1, !noalias !1043 ; 7 uses
  %i.bp = and i8 %.promoted.i, 127
  %exitcond.not.i = icmp eq i64 %i.bj, 7
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = and i8 %.promoted.i, 63
  %exitcond.not.i.1 = icmp eq i64 %i.bj, 6
  br i1 %exitcond.not.i.1, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = and i8 %.promoted.i, 31
  %exitcond.not.i.2 = icmp eq i64 %i.bj, 5
  br i1 %exitcond.not.i.2, label %.loopexit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = and i8 %.promoted.i, 15
  %exitcond.not.i.3 = icmp eq i64 %i.bj, 4
  br i1 %exitcond.not.i.3, label %.loopexit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bt = and i8 %.promoted.i, 7
  %exitcond.not.i.4 = icmp eq i64 %i.bj, 3
  br i1 %exitcond.not.i.4, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = and i8 %.promoted.i, 3
  %exitcond.not.i.5 = icmp eq i64 %i.bj, 2
  %i.bv = and i8 %.promoted.i, 1
  %spec.select = select i1 %exitcond.not.i.5, i8 %i.bu, i8 %i.bv
  br label %.loopexit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0EEB24_.exit: ; preds = %bb.ab, %bb.aa
  br i1 %i.bl, label %.thread141, label %bb.v

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0EEB24_.exit
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i14.i, i64 noundef %.sroa.0.0.i69, i64 noundef range(i64 1, -9223372036854775807) 1) #76
  br label %.thread141

bb.w:                                             ; preds = %.loopexit.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.10.0.i.i14.i = phi ptr [ %i.bm, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i ], [ inttoptr (i64 1 to ptr), %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i ], [ %i.bm, %.loopexit.i ] ; 3 uses
  %.sroa.096.0.copyload = load i64, ptr %2, align 8 ; 4 uses
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.497.0.copyload = load ptr, ptr %.sroa.497.0..sroa_idx, align 8, !nonnull !99, !noundef !99 ; 4 uses
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.598.0.copyload = load i64, ptr %.sroa.598.0..sroa_idx, align 8 ; 2 uses
  %i.bw = icmp ult i64 %.sroa.598.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.497.0.copyload, i64 %.sroa.598.0.copyload ; 7 uses
  %.not.i76260 = icmp ugt i64 %i.v, %i.u
  br i1 %.not.i76260, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit24.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.w, %bb.af
  %.sroa.099.0265 = phi i64 [ %.sroa.099.6.ph, %bb.af ], [ -1, %bb.w ] ; 4 uses
  %.sroa.12.0264 = phi i64 [ %.sroa.12.7.ph, %bb.af ], [ undef, %bb.w ] ; 2 uses
  %.sroa.19.0263 = phi ptr [ %.sroa.19.9.ph, %bb.af ], [ %.sroa.497.0.copyload, %bb.w ] ; 6 uses
  %.sroa.28102.0262 = phi i64 [ %.sroa.28102.2.ph, %bb.af ], [ %i.v, %bb.w ] ; 9 uses
  %i.by = icmp ult i64 %.sroa.28102.0262, %i.u
  br i1 %i.by, label %.lr.ph.i, label %.thread.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bz = add nuw i64 %.sroa.28102.0262, 1        ; 5 uses
  %.not.i.i.i.i.peel.i = icmp eq i64 %.sroa.099.0265, -1
  br i1 %.not.i.i.i.i.peel.i, label %bb.x, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i

bb.x:                                             ; preds = %.lr.ph.i
  %i.ca = icmp eq ptr %.sroa.19.0263, %i.bx
  br i1 %i.ca, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.19.0263, i64 8
  %i.cc = load i64, ptr %.sroa.19.0263, align 8, !noalias !1044, !noundef !99
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i: ; preds = %bb.y, %.lr.ph.i
  %.sroa.19.4 = phi ptr [ %.sroa.19.0263, %.lr.ph.i ], [ %i.cb, %bb.y ] ; 4 uses
  %.sroa.12.3 = phi i64 [ %.sroa.12.0264, %.lr.ph.i ], [ %i.cc, %bb.y ] ; 2 uses
  %.sroa.099.3 = phi i64 [ %.sroa.099.0265, %.lr.ph.i ], [ 1, %bb.y ] ; 2 uses
  %i.cd = trunc nuw i64 %.sroa.099.3 to i1
  %i.ce = icmp eq i64 %.sroa.12.3, %.sroa.28102.0262
  %or.cond.i.i.i.peel.i = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %or.cond.i.i.i.peel.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i
  %exitcond.peel.not.i = icmp eq i64 %i.bz, %i.u
  br i1 %exitcond.peel.not.i, label %.thread.i.thread, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.peel.i
  %i.cf = add nuw i64 %.sroa.28102.0262, 2        ; 2 uses
  %i.cg = icmp eq ptr %.sroa.19.4, %i.bx
  br i1 %i.cg, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i

.thread.i:                                        ; preds = %.preheader.i
  %.not.i.i.i.i14.i = icmp eq i64 %.sroa.099.0265, -1
  br i1 %.not.i.i.i.i14.i, label %.thread.i.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i17.i

.peel.next.i:                                     ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i
  %i.ch = add nuw i64 %i.cj, 1                    ; 2 uses
  %i.ci = icmp eq ptr %i.cl, %i.bx
  br i1 %i.ci, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i, !llvm.loop !916

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i: ; preds = %.peel.next.i.preheader, %.peel.next.i
  %i.cj = phi i64 [ %i.ch, %.peel.next.i ], [ %i.cf, %.peel.next.i.preheader ] ; 5 uses
  %i.ck = phi i64 [ %i.cj, %.peel.next.i ], [ %i.bz, %.peel.next.i.preheader ] ; 3 uses
  %.sroa.19.6250 = phi ptr [ %i.cl, %.peel.next.i ], [ %.sroa.19.4, %.peel.next.i.preheader ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.19.6250, i64 8 ; 5 uses
  %i.cm = load i64, ptr %.sroa.19.6250, align 8, !noalias !1045, !noundef !99 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, %i.ck
  br i1 %i.cn, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.thread

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtCs40k4W9msRzi_5alloc3vec3VecyEE0E0B1r_.exit.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i
  %exitcond.not.i79 = icmp eq i64 %i.cj, %i.u
end_hunk_0
begin_hunk_1_@_RINvNtNtCskAO0uQb8M5a_5prost8encoding6string5mergeQRShECs9KQ7US1M400_11lance_table:bb.a
  %i.y = phi i64 [ %.pre.i.i.i, %.lr.ph.i.i.i ], [ %i.ai, %_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i ] ; 4 uses
  %.val.i.i.i9.i.i.i = phi ptr [ %.val.i.i.i9.pre.i.i.i, %.lr.ph.i.i.i ], [ %i.ao, %_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i ]
  %.sroa.0.0.i.i.i21.i.i.i = phi i64 [ %.sroa.0.0.i.i.i18.pre-phi.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i, %_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i ] ; 9 uses
  %.sroa.5.020.i.i.i = phi i64 [ %i.i, %.lr.ph.i.i.i ], [ %i.ap, %_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18536)
  %i.z = sub i64 %i.x, %i.y
  %i.aa = icmp ugt i64 %.sroa.0.0.i.i.i21.i.i.i, %i.z
  br i1 %i.aa, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.i.i.i.i, !prof !102

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i: ; preds = %bb.h
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.y, i64 noundef %.sroa.0.0.i.i.i21.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18534

.noexc10:                                         ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i
  %i.ab = load i64, ptr %i.p, align 8, !alias.scope !18537, !noundef !99 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.pre26.i.i.i = load i64, ptr %1, align 8, !range !103, !alias.scope !18535
  br label %bb.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.i.i.i.i: ; preds = %bb.h
  %i.ad = icmp sgt i64 %i.y, -1
  tail call void @llvm.assume(i1 %i.ad)
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.i.i.i.i, %.noexc10
  %i.ae = phi i64 [ %.pre26.i.i.i, %.noexc10 ], [ %i.x, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.i.i.i.i ]
  %i.af = phi i64 [ %i.ab, %.noexc10 ], [ %i.y, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.i.i.i.i ] ; 2 uses
  %i.ag = load ptr, ptr %i.w, align 8, !alias.scope !18537, !nonnull !99, !noundef !99
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull readonly align 1 %.val.i.i.i9.i.i.i, i64 %.sroa.0.0.i.i.i21.i.i.i, i1 false), !noalias !18538
  %i.ai = add i64 %i.af, %.sroa.0.0.i.i.i21.i.i.i ; 2 uses
  store i64 %i.ai, ptr %i.p, align 8, !alias.scope !18537
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18539)
  %i.aj = load i64, ptr %i.n, align 8, !alias.scope !18539, !noalias !18540, !noundef !99 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, %.sroa.0.0.i.i.i21.i.i.i
  br i1 %i.ak, label %bb.j, label %_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i, !prof !102

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18541
  store i64 %.sroa.0.0.i.i.i21.i.i.i, ptr %i.a, align 8, !noalias !18541
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.aj, ptr %i.al, align 8, !noalias !18541
  invoke void @_RNvCs4XDKJNDGLq7_5bytes13panic_advance(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) #80
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18542

.noexc11:                                         ; preds = %bb.j
  unreachable

_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i: ; preds = %bb.i
  %i.am = load ptr, ptr %.val.i, align 8, !alias.scope !18539, !noalias !18540, !nonnull !99, !noundef !99
  %i.an = sub nuw i64 %i.aj, %.sroa.0.0.i.i.i21.i.i.i ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.0.0.i.i.i21.i.i.i ; 2 uses
  store ptr %i.ao, ptr %.val.i, align 8, !alias.scope !18539, !noalias !18540
  store i64 %i.an, ptr %i.n, align 8, !alias.scope !18539, !noalias !18540
  %i.ap = sub nuw i64 %.sroa.5.020.i.i.i, %.sroa.0.0.i.i.i21.i.i.i ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ap, i64 %i.an) ; 2 uses
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread, label %bb.h

bb.k:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !18526
  store i64 -9223372036854775801, ptr %i.c, align 8, !noalias !18526
  %i.aq = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18524

.noexc12:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !18526
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread16

_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread16

_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread16: ; preds = %.noexc12, %.noexc7, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit
  %.sroa.0.0.i19 = phi ptr [ %i.h, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit ], [ %i.aq, %.noexc12 ], [ %i.m, %.noexc7 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.ar, align 8
  br label %bb.p

_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread: ; preds = %_RNvXs_NtNtCs4XDKJNDGLq7_5bytes3buf4takeINtB4_4TakeQQRShENtNtB6_8buf_impl3Buf7advanceCs9KQ7US1M400_11lance_table.exit.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !99, !noundef !99
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !noundef !99
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core3str8converts9from_utf8(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef %i.av)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread
  %i.aw = load i64, ptr %i.e, align 8, !range !107, !noundef !99
  %i.ax = trunc nuw i64 %i.aw to i1
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775798, ptr %i.d, align 8
  %i.ay = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l, %bb.o
  %.sroa.0.0 = phi ptr [ %i.ay, %bb.o ], [ null, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.au, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.n, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread16
  %.sroa.0.1 = phi ptr [ %.sroa.0.0.i19, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread16 ], [ %.sroa.0.0, %bb.n ]
  ret ptr %.sroa.0.1

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5bytes14merge_one_copyINtNtCs40k4W9msRzi_5alloc3vec3VechEQRShECs9KQ7US1M400_11lance_table.exit.thread, %bb.m, %bb.b, %bb.c, %bb.f, %bb.g, %bb.j, %bb.k
  %lpad.loopexit.split-lp4 = landingpad { ptr, i32 }
          cleanup
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.az, align 8
  resume { ptr, i32 } %lpad.loopexit.split-lp4
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 !guid !18550 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !99, !align !104, !noundef !99 ; 4 uses
  %.val.i = load ptr, ptr %.val, align 8, !nonnull !99, !noundef !99 ; 13 uses
  %i.c = getelementptr i8, ptr %.val, i64 8       ; 3 uses
  %.val1.i = load i64, ptr %i.c, align 8, !noundef !99 ; 14 uses
  %i.d = icmp eq i64 %.val1.i, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -9223372036854775807, ptr %i.b, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = ptrtoint ptr %i.e to i64
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.g = load i8, ptr %.val.i, align 1, !noundef !99 ; 3 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ugt i64 %.val1.i, 10
  br i1 %i.i, label %.thread, label %bb.w

_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.c
  %i.j = add i64 %.val1.i, -1
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 1
  store ptr %i.k, ptr %.val, align 8, !alias.scope !18551
  store i64 %i.j, ptr %i.c, align 8, !alias.scope !18551
  %i.l = zext nneg i8 %i.g to i64
  br label %bb.z

bb.e:                                             ; preds = %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18552)
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.d
  %i.m = zext i8 %i.g to i32
  %i.n = add nsw i32 %i.m, -128
  %i.o = icmp ne i64 %.val1.i, 1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 1
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw nsw i32 %i.r, 7
  %i.t = or disjoint i32 %i.s, %i.n               ; 2 uses
  %i.u = icmp sgt i8 %i.q, -1
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.v = add nsw i32 %i.t, -16384
  %i.w = icmp samesign ugt i64 %.val1.i, 2
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i, i64 2
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.z = zext i8 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 14
  %i.ab = or disjoint i32 %i.aa, %i.v             ; 2 uses
  %i.ac = icmp sgt i8 %i.y, -1
  br i1 %i.ac, label %bb.i, label %bb.h

bb.g:                                             ; preds = %.thread
  %i.ad = zext nneg i32 %i.t to i64
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.h:                                             ; preds = %bb.f
  %i.ae = add nsw i32 %i.ab, -2097152
  %i.af = icmp samesign ugt i64 %.val1.i, 3
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i, i64 3
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 21
  %1 = add nsw i32 %i.ae, %i.aj                   ; 2 uses
  %i.ak = icmp sgt i8 %i.ah, -1
  br i1 %i.ak, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.al = zext nneg i32 %i.ab to i64
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.j:                                             ; preds = %bb.h
  %i.am = add nsw i32 %1, -268435456
  %i.an = zext i32 %i.am to i64                   ; 5 uses
  %i.ao = icmp samesign ugt i64 %.val1.i, 4
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !18552, !noundef !99 ; 3 uses
  %i.ar = icmp sgt i8 %i.aq, -1
  br i1 %i.ar, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.as = zext i32 %1 to i64
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.l:                                             ; preds = %bb.j
  %i.at = zext i8 %i.aq to i32
  %i.au = add nsw i32 %i.at, -128
  %i.av = icmp samesign ugt i64 %.val1.i, 5
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 5
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.ay = zext i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 7
  %i.ba = or disjoint i32 %i.az, %i.au            ; 2 uses
  %i.bb = icmp sgt i8 %i.ax, -1
  br i1 %i.bb, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.bc = zext nneg i8 %i.aq to i64
  %i.bd = shl nuw nsw i64 %i.bc, 28
  %2 = add nuw nsw i64 %i.bd, %i.an
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.n:                                             ; preds = %bb.l
  %i.be = add nsw i32 %i.ba, -16384
  %i.bf = icmp samesign ugt i64 %.val1.i, 6
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %.val.i, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.bi = zext i8 %i.bh to i32
  %i.bj = shl nuw nsw i32 %i.bi, 14
  %i.bk = or disjoint i32 %i.bj, %i.be            ; 2 uses
  %i.bl = icmp sgt i8 %i.bh, -1
  br i1 %i.bl, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bm = zext nneg i32 %i.ba to i64
  %i.bn = shl nuw nsw i64 %i.bm, 28
  %3 = add nuw nsw i64 %i.bn, %i.an
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.p:                                             ; preds = %bb.n
  %i.bo = add nsw i32 %i.bk, -2097152
  %i.bp = icmp samesign ugt i64 %.val1.i, 7
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %.val.i, i64 7
  %i.br = load i8, ptr %i.bq, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.bs = zext i8 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 21
  %4 = add nsw i32 %i.bo, %i.bt                   ; 2 uses
  %i.bu = icmp sgt i8 %i.br, -1
  br i1 %i.bu, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.bv = zext nneg i32 %i.bk to i64
  %i.bw = shl nuw nsw i64 %i.bv, 28
  %5 = add nuw nsw i64 %i.bw, %i.an
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.r:                                             ; preds = %bb.p
  %i.bx = add nsw i32 %4, -268435456
  %i.by = zext i32 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 28
  %6 = add nuw nsw i64 %i.bz, %i.an               ; 2 uses
  %i.ca = icmp samesign ugt i64 %.val1.i, 8
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !18552, !noundef !99 ; 3 uses
  %i.cd = icmp sgt i8 %i.cc, -1
  br i1 %i.cd, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.ce = zext i32 %4 to i64
  %i.cf = shl nuw nsw i64 %i.ce, 28
  %7 = add nuw nsw i64 %i.cf, %i.an
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.t:                                             ; preds = %bb.r
  %i.cg = icmp samesign ugt i64 %.val1.i, 9
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %.val.i, i64 9
  %i.ci = load i8, ptr %i.ch, align 1, !alias.scope !18552, !noundef !99 ; 2 uses
  %i.cj = icmp ult i8 %i.ci, 2
  br i1 %i.cj, label %bb.v, label %bb.y

bb.u:                                             ; preds = %bb.r
  %i.ck = zext nneg i8 %i.cc to i64
  %i.cl = shl nuw nsw i64 %i.ck, 56
  %8 = add nuw i64 %i.cl, %6
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.v:                                             ; preds = %bb.t
  %i.cm = and i8 %i.cc, 127
  %i.cn = shl nuw i8 %i.ci, 7
  %i.co = or disjoint i8 %i.cn, %i.cm
  %i.cp = zext i8 %i.co to i64
  %i.cq = shl nuw i64 %i.cp, 56
  %9 = add i64 %i.cq, %6
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6

bb.w:                                             ; preds = %bb.d
  %i.cr = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.cs = getelementptr i8, ptr %i.cr, i64 -1
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !99
  %i.cu = icmp sgt i8 %i.ct, -1
  br i1 %i.cu, label %bb.e, label %bb.x, !prof !111

bb.x:                                             ; preds = %bb.w
  %i.cv = tail call { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint18decode_varint_slowQRShECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %i.cw = extractvalue { i64, ptr } %i.cv, 0
  %i.cx = extractvalue { i64, ptr } %i.cv, 1
  %i.cy = ptrtoint ptr %i.cx to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18553
  store i64 -9223372036854775807, ptr %i.a, align 8, !noalias !18553
  %i.cz = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a), !noalias !18553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18553
  %i.da = ptrtoint ptr %i.cz to i64
  br label %bb.z

_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6: ; preds = %bb.m, %bb.o, %bb.q, %bb.s, %bb.v, %bb.u, %bb.k, %bb.i, %bb.g
  %.sroa.18.0.ph = phi i64 [ 10, %bb.v ], [ 9, %bb.u ], [ 8, %bb.s ], [ 7, %bb.q ], [ 6, %bb.o ], [ 5, %bb.m ], [ 4, %bb.k ], [ 3, %bb.i ], [ 2, %bb.g ] ; 2 uses
  %.sroa.5.0.ph = phi i64 [ %9, %bb.v ], [ %8, %bb.u ], [ %7, %bb.s ], [ %5, %bb.q ], [ %3, %bb.o ], [ %2, %bb.m ], [ %i.as, %bb.k ], [ %i.al, %bb.i ], [ %i.ad, %bb.g ]
  %i.db = sub nuw i64 %.val1.i, %.sroa.18.0.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.18.0.ph
  store ptr %i.dc, ptr %.val, align 8, !alias.scope !18554
  store i64 %i.db, ptr %i.c, align 8, !alias.scope !18554
  br label %bb.z

bb.z:                                             ; preds = %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6, %bb.x, %bb.b, %bb.y
  %.sroa.6.0 = phi i64 [ %i.f, %bb.b ], [ %i.l, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit ], [ %i.da, %bb.y ], [ %.sroa.5.0.ph, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6 ], [ %i.cy, %bb.x ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit ], [ 1, %bb.y ], [ 0, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCs9KQ7US1M400_11lance_table.exit6 ], [ %i.cw, %bb.x ]
  %i.dd = inttoptr i64 %.sroa.6.0 to ptr
  %i.de = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.df = insertvalue { i64, ptr } %i.de, ptr %i.dd, 1
  ret { i64, ptr } %i.df
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13encode_varintINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9KQ7US1M400_11lance_table(i64 noundef %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !18675 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.c = icmp ult i64 %0, 128
  %.pre18 = load i64, ptr %i.a, align 8           ; 4 uses
  %.pre28 = load i64, ptr %1, align 8, !range !103 ; 3 uses
  br i1 %i.c, label %bb.k, label %bb.b

.loopexit:                                        ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i7, %bb.k
  %.sink1.i6 = phi i64 [ %i.cu, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i7 ], [ %i.cs, %bb.k ] ; 3 uses
  %i.d = trunc nuw nsw i64 %.sroa.0.011.lcssa to i8
  %i.e = icmp sgt i64 %.sink1.i6, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = load ptr, ptr %i.b, align 8, !alias.scope !18676, !nonnull !99, !noundef !99
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sink1.i6
  store i8 %i.d, ptr %i.g, align 1, !noalias !18676
  %i.h = add nuw i64 %.sink1.i6, 1
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !18676
  ret void

bb.b:                                             ; preds = %bb.a
  %i.i = trunc i64 %0 to i8
  %i.j = or i8 %i.i, -128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18677)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18681)
  %i.k = icmp eq i64 %.pre28, %.pre18
  br i1 %i.k, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i, label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit, !prof !102

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i: ; preds = %bb.b
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.pre18, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1), !noalias !18682
  %i.l = load i64, ptr %i.a, align 8, !alias.scope !18683, !noundef !99
  %.pre27.pre = load i64, ptr %1, align 8, !range !103
  br label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit

_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit: ; preds = %bb.b, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i
  %.pre27 = phi i64 [ %.pre27.pre, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i ], [ %.pre28, %bb.b ] ; 4 uses
  %.sink1.i = phi i64 [ %i.l, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i ], [ %.pre18, %bb.b ] ; 3 uses
  %i.m = icmp sgt i64 %.sink1.i, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %i.b, align 8, !alias.scope !18683, !nonnull !99, !noundef !99 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sink1.i
  store i8 %i.j, ptr %i.o, align 1, !noalias !18683
  %i.p = add nuw i64 %.sink1.i, 1                 ; 4 uses
  store i64 %i.p, ptr %i.a, align 8, !alias.scope !18683
  %i.q = lshr i64 %0, 7                           ; 2 uses
  %i.r = icmp ult i64 %0, 16384
  br i1 %i.r, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit
  %i.s = trunc i64 %i.q to i8
  %i.t = or i8 %i.s, -128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18685)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18686)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18688)
  %i.u = icmp eq i64 %.pre27, %i.p
  br i1 %i.u, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.1, label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.1, !prof !102

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.1: ; preds = %bb.c
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.pre27, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1), !noalias !18689
  %i.v = load i64, ptr %i.a, align 8, !alias.scope !18690, !noundef !99
  %.pre = load ptr, ptr %i.b, align 8, !alias.scope !18690
  %.pre26.pre = load i64, ptr %1, align 8, !range !103
  br label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.1

_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.1: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.1, %bb.c
  %.pre26 = phi i64 [ %.pre26.pre, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.1 ], [ %.pre27, %bb.c ] ; 3 uses
  %i.w = phi ptr [ %.pre, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.1 ], [ %i.n, %bb.c ] ; 2 uses
  %.sink1.i.1 = phi i64 [ %i.v, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.1 ], [ %i.p, %bb.c ] ; 3 uses
  %i.x = icmp sgt i64 %.sink1.i.1, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sink1.i.1
  store i8 %i.t, ptr %i.y, align 1, !noalias !18690
  %i.z = add nuw i64 %.sink1.i.1, 1               ; 4 uses
  store i64 %i.z, ptr %i.a, align 8, !alias.scope !18690
  %i.aa = lshr i64 %0, 14                         ; 2 uses
  %i.ab = icmp ult i64 %0, 2097152
  br i1 %i.ab, label %bb.k, label %bb.d

bb.d:                                             ; preds = %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.1
  %i.ac = trunc i64 %i.aa to i8
  %i.ad = or i8 %i.ac, -128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18695)
  %i.ae = icmp eq i64 %.pre26, %i.z
  br i1 %i.ae, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.2, label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.2, !prof !102

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.2: ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.pre26, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1), !noalias !18696
  %i.af = load i64, ptr %i.a, align 8, !alias.scope !18697, !noundef !99
  %.pre13 = load ptr, ptr %i.b, align 8, !alias.scope !18697
  br label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.2

_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.2: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.2, %bb.d
  %i.ag = phi ptr [ %.pre13, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.2 ], [ %i.w, %bb.d ]
  %.sink1.i.2 = phi i64 [ %i.af, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.2 ], [ %i.z, %bb.d ] ; 3 uses
  %i.ah = icmp sgt i64 %.sink1.i.2, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sink1.i.2
  store i8 %i.ad, ptr %i.ai, align 1, !noalias !18697
  %i.aj = add nuw i64 %.sink1.i.2, 1              ; 5 uses
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !18697
  %i.ak = lshr i64 %0, 21                         ; 2 uses
  %i.al = icmp ult i64 %0, 268435456
  %.pre25 = load i64, ptr %1, align 8, !range !103 ; 3 uses
  br i1 %i.al, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.2
  %i.am = trunc i64 %i.ak to i8
  %i.an = or i8 %i.am, -128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18698)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18699)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18700)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18701)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18702)
  %i.ao = icmp eq i64 %.pre25, %i.aj
  br i1 %i.ao, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.3, label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.3, !prof !102

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.3: ; preds = %bb.e
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.aj, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1), !noalias !18703
  %i.ap = load i64, ptr %i.a, align 8, !alias.scope !18704, !noundef !99
  %.pre24.pre = load i64, ptr %1, align 8, !range !103
  br label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.3

_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.3: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.3, %bb.e
  %.pre24 = phi i64 [ %.pre24.pre, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.3 ], [ %.pre25, %bb.e ] ; 4 uses
  %.sink1.i.3 = phi i64 [ %i.ap, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.3 ], [ %i.aj, %bb.e ] ; 3 uses
  %i.aq = icmp sgt i64 %.sink1.i.3, -1
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = load ptr, ptr %i.b, align 8, !alias.scope !18704, !nonnull !99, !noundef !99 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sink1.i.3
  store i8 %i.an, ptr %i.as, align 1, !noalias !18704
  %i.at = add nuw i64 %.sink1.i.3, 1              ; 4 uses
  store i64 %i.at, ptr %i.a, align 8, !alias.scope !18704
  %i.au = lshr i64 %0, 28                         ; 2 uses
  %i.av = icmp ult i64 %0, 34359738368
  br i1 %i.av, label %bb.k, label %bb.f

bb.f:                                             ; preds = %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.3
  %i.aw = trunc i64 %i.au to i8
  %i.ax = or i8 %i.aw, -128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18705)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18709)
  %i.ay = icmp eq i64 %.pre24, %i.at
  br i1 %i.ay, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.4, label %_RNvYINtNtCs40k4W9msRzi_5alloc3vec3VechENtNtNtCs4XDKJNDGLq7_5bytes3buf7buf_mut6BufMut6put_u8Cs9KQ7US1M400_11lance_table.exit.4, !prof !102

end_hunk_1
begin_hunk_2_@_RNCINvNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtBc_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3h_14RowAddrTreeMap9row_addrs00EuINtNtNtBg_3ops12control_flow11ControlFlowyENCINvNvB1j_8find_map5checkNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressyQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB6D_14FragReuseIndex24remap_row_addrs_tree_map0E0E0B6H_:bb.a
_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.dw = getelementptr inbounds i8, ptr %i.dm, i64 -16
  %i.dx = load i64, ptr %i.dw, align 8, !range !107, !noalias !35763, !noundef !99
  %i.dy = getelementptr inbounds i8, ptr %i.dm, i64 -8
  %i.dz = load i64, ptr %i.dy, align 8, !noalias !35763
  br label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.i.i.i

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i, %bb.d, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.5.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.018.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.dz, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i ], [ %.sroa.5.018.i.i.i.i.i.i.i.i, %bb.d ], [ %.sroa.5.018.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.2.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.dx, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i ], [ 1, %bb.d ], [ 1, %._crit_edge.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ea = icmp eq ptr %i.q, %i.o
  br i1 %i.ea, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldmNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressuINtNtNtBa_3ops12control_flow11ControlFlowyENCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2O_14RowAddrTreeMap9row_addrs00QNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB10_yQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB54_14FragReuseIndex24remap_row_addrs_tree_map0E0E0B58_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldmNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressuINtNtNtBa_3ops12control_flow11ControlFlowyENCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2O_14RowAddrTreeMap9row_addrs00QNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB10_yQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB54_14FragReuseIndex24remap_row_addrs_tree_map0E0E0B58_.exit.i.i: ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyINtNtCscI6d9CVNmLh_4core6option6OptionyENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getyECs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i.i.i.i.i
  %i.eb = trunc nuw i64 %.sroa.0.2.i.i.i.i.i.i.i.i to i1
  br i1 %i.eb, label %_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB1Q_14RowAddrTreeMap9row_addrs00ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB2Y_8find_map5checkNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressyQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB5d_14FragReuseIndex24remap_row_addrs_tree_map0E0INtNtNtBc_3ops12control_flow11ControlFlowyEEB5h_.exit, label %bb.b

_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB1Q_14RowAddrTreeMap9row_addrs00ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB2Y_8find_map5checkNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressyQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB5d_14FragReuseIndex24remap_row_addrs_tree_map0E0INtNtNtBc_3ops12control_flow11ControlFlowyEEB5h_.exit: ; preds = %bb.b, %bb.c, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldmNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressuINtNtNtBa_3ops12control_flow11ControlFlowyENCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2O_14RowAddrTreeMap9row_addrs00QNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB10_yQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB54_14FragReuseIndex24remap_row_addrs_tree_map0E0E0B58_.exit.i.i
  %.sroa.3.0.i.i = phi i64 [ undef, %bb.b ], [ %.sroa.5.2.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldmNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressuINtNtNtBa_3ops12control_flow11ControlFlowyENCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2O_14RowAddrTreeMap9row_addrs00QNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB10_yQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB54_14FragReuseIndex24remap_row_addrs_tree_map0E0E0B58_.exit.i.i ], [ %i.j, %bb.c ]
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ 1, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldmNtNtNtCs63DIHKhvmTb_10lance_core5utils7address10RowAddressuINtNtNtBa_3ops12control_flow11ControlFlowyENCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB2O_14RowAddrTreeMap9row_addrs00QNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB10_yQNCNvMsa_NtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuseNtB54_14FragReuseIndex24remap_row_addrs_tree_map0E0E0B58_.exit.i.i ], [ 1, %bb.c ]
  %i.ec = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i.i, 0
  %i.ed = insertvalue { i64, i64 } %i.ec, i64 %.sroa.3.0.i.i, 1
  ret { i64, i64 } %i.ed
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNCINvNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_3ops5range5RangejEuINtNtB2d_12control_flow11ControlFlowyENCINvNvB1j_8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB3P_13RowIdSequence6selectINtBa_7FlatMapINtNtNtBg_5slice4iter4IterIB29_yEEB28_NCNvNtNtB3R_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0E0B3R_(ptr nofree captures(none) %.0.val, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !35782 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35783)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !35784, !noundef !99 ; 2 uses
  %.promoted.i = load i64, ptr %0, align 8, !alias.scope !35785 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %.sroa.5.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 56 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 64 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.b, i64 %.promoted.i)
  %exitcond.not.i12.not = icmp ult i64 %.promoted.i, %i.b
  br i1 %exitcond.not.i12.not, label %.lr.ph.preheader, label %_RINvYINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB2c_13RowIdSequence6selectINtNtNtBR_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4IterIB4_yEEB3_NCNvNtNtB2e_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtNtB8_12control_flow11ControlFlowyEEB2e_.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %.pre = load i64, ptr %i.c, align 8, !alias.scope !35786, !noalias !35787
  %i.j = icmp ult i64 %.promoted.i, %.pre
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge.i
  %i.k = phi i1 [ false, %.backedge.i ], [ %i.j, %.lr.ph.preheader ]
  %i.l = phi i64 [ %i.m, %.backedge.i ], [ %.promoted.i, %.lr.ph.preheader ] ; 4 uses
  %i.m = add nuw i64 %i.l, 1                      ; 3 uses
  store i64 %i.m, ptr %0, align 8, !alias.scope !35785
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35786)
  br i1 %i.k, label %bb.c, label %bb.b, !prof !102

bb.b:                                             ; preds = %.lr.ph
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !35786, !noalias !35787
  %i.n = load ptr, ptr %i.d, align 8, !alias.scope !35786, !noalias !35787, !align !104, !noundef !99
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %.backedge.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.b
  %.promoted.i.i.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !35786, !noalias !35787 ; 2 uses
  %.promoted32.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !35786, !noalias !35787 ; 2 uses
  %i.o = sub i64 %i.l, %.promoted.i.i.i.i.i       ; 2 uses
  %.not1934.i.i.i.i.i = icmp ult i64 %i.o, %.promoted32.i.i.i.i.i
  br i1 %.not1934.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i
  %.promoted33.i.i.i.i.i = load ptr, ptr %.0.val, align 8, !alias.scope !35786, !noalias !35787
  %i.p = load ptr, ptr %i.g, align 8, !alias.scope !35786, !noalias !35787, !nonnull !99, !noundef !99
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @301, ptr noundef nonnull inttoptr (i64 47 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @302) #80, !noalias !35788
  unreachable

._crit_edge.i.i.i.i.i:                            ; preds = %.preheader.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !35786, !noalias !35787 ; 2 uses
  %.not20.i.i.i.i.i = icmp eq ptr %.pre.i.i.i.i.i, null
  br i1 %.not20.i.i.i.i.i, label %bb.j, label %._crit_edge.thread.i.i.i.i.i, !prof !208

bb.d:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %i.q = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.t, %bb.k ]
  %i.r = phi i64 [ %.promoted32.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.bo, %bb.k ]
  %i.s = phi ptr [ %.promoted33.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.bn, %bb.k ] ; 6 uses
  %i.t = add i64 %i.r, %i.q                       ; 3 uses
  store i64 %i.t, ptr %i.e, align 8, !alias.scope !35786, !noalias !35787
  %i.u = icmp eq ptr %i.s, %i.p
  br i1 %i.u, label %.thread.i.i.i.i.i, label %bb.k

.thread.i.i.i.i.i:                                ; preds = %bb.d
  store ptr null, ptr %i.d, align 8, !alias.scope !35786, !noalias !35787
  br label %.backedge.i

._crit_edge.thread.i.i.i.i.i:                     ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %.lcssa3052.i.i.i.i.i = phi i64 [ %i.o, %._crit_edge.i.i.i.i.i ], [ %i.bp, %bb.k ] ; 3 uses
  %i.v = phi ptr [ %.pre.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.s, %bb.k ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35789)
  %i.w = load i64, ptr %i.v, align 8, !range !179, !noalias !35790, !noundef !99 ; 2 uses
  %i.x = icmp ne i64 %i.w, 4
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i64 %i.w, 5
  br i1 %i.y, label %bb.e, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB35_jENCNvNtNtBZ_5utils6stream24apply_row_id_and_deletess_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i

bb.e:                                             ; preds = %._crit_edge.thread.i.i.i.i.i
  %i.z = load i64, ptr %i.i, align 8, !alias.scope !35791, !noalias !35787, !noundef !99 ; 2 uses
  %i.aa = icmp ult i64 %.lcssa3052.i.i.i.i.i, %i.z
  br i1 %i.aa, label %bb.f, label %._crit_edge30.i.i.i.i.i.i

._crit_edge30.i.i.i.i.i.i:                        ; preds = %bb.e
  %.promoted.pre.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx10.i.i.i.i.i, align 8, !alias.scope !35791, !noalias !35787
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx10.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !35791, !noalias !35787
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge30.i.i.i.i.i.i
  %i.ab = phi i64 [ %i.z, %._crit_edge30.i.i.i.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %.promoted.i.i.i.i.i.i = phi i64 [ %.promoted.pre.i.i.i.i.i.i, %._crit_edge30.i.i.i.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !35790, !noundef !99 ; 2 uses
  %i.ae = icmp ult i64 %.promoted.i.i.i.i.i.i, %i.ad
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i, label %.backedge.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g
  %i.af = sub i64 %.lcssa3052.i.i.i.i.i, %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !35790, !nonnull !99, !noundef !99
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i
  %.sroa.01.018.i.i.i.i.i.i = phi i64 [ %i.af, %.lr.ph.i.i.i.i.i.i ], [ %i.ap, %bb.i ] ; 9 uses
  %i.ai = phi i64 [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ar, %bb.i ] ; 3 uses
  %i.aj = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i ], [ %i.aq, %bb.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  %i.al = load i8, ptr %i.ak, align 1, !noalias !35790, !noundef !99 ; 4 uses
  %i.am = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.al)
  %i.an = zext nneg i8 %i.am to i64               ; 3 uses
  %i.ao = icmp ult i64 %.sroa.01.018.i.i.i.i.i.i, %i.an
  br i1 %i.ao, label %.preheader.i.i.i.i.i.i, label %bb.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.h
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ap = sub nuw i64 %.sroa.01.018.i.i.i.i.i.i, %i.an
  %i.aq = add i64 %i.aj, %i.an                    ; 2 uses
  store i64 %i.aq, ptr %i.i, align 8, !alias.scope !35791, !noalias !35787
  %i.ar = add nuw i64 %i.ai, 1                    ; 3 uses
  store i64 %i.ar, ptr %.sroa.5.0..sroa_idx10.i.i.i.i.i, align 8, !alias.scope !35791, !noalias !35787
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ar, %i.ad
  br i1 %exitcond.not.i.i.i.i.i.i, label %.backedge.i, label %bb.h

_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i: ; preds = %.lr.ph21.i.i.i.i.i.i, %.lr.ph21.i.i.i.i.i.i.1, %.lr.ph21.i.i.i.i.i.i.2, %.lr.ph21.i.i.i.i.i.i.3, %.lr.ph21.i.i.i.i.i.i.4, %.lr.ph21.i.i.i.i.i.i.5, %.lr.ph21.i.i.i.i.i.i.6, %.preheader.i.i.i.i.i.i
  %.sroa.05.0.lcssa.i.i.i.i.i.i = phi i8 [ %i.al, %.preheader.i.i.i.i.i.i ], [ %i.ba, %.lr.ph21.i.i.i.i.i.i ], [ %i.bc, %.lr.ph21.i.i.i.i.i.i.1 ], [ %i.be, %.lr.ph21.i.i.i.i.i.i.2 ], [ %i.bg, %.lr.ph21.i.i.i.i.i.i.3 ], [ %i.bi, %.lr.ph21.i.i.i.i.i.i.4 ], [ %i.bk, %.lr.ph21.i.i.i.i.i.i.5 ], [ %i.bm, %.lr.ph21.i.i.i.i.i.i.6 ]
  %i.as = tail call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.05.0.lcssa.i.i.i.i.i.i, i1 false)
  %i.at = zext nneg i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.av = load i64, ptr %i.au, align 8, !noalias !35790, !noundef !99
  %i.aw = shl i64 %i.ai, 3
  %i.ax = add i64 %i.av, %i.aw
  %i.ay = add i64 %i.ax, %i.at
  br label %_RINvYINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB2c_13RowIdSequence6selectINtNtNtBR_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4IterIB4_yEEB3_NCNvNtNtB2e_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtNtB8_12control_flow11ControlFlowyEEB2e_.exit

.lr.ph21.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i
  %i.az = add i8 %i.al, -1
  %i.ba = and i8 %i.az, %i.al                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 1
  br i1 %exitcond29.not.i.i.i.i.i.i, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i.1

.lr.ph21.i.i.i.i.i.i.1:                           ; preds = %.lr.ph21.i.i.i.i.i.i
  %i.bb = add i8 %i.ba, -2
  %i.bc = and i8 %i.bb, %i.ba                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.1 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 2
  br i1 %exitcond29.not.i.i.i.i.i.i.1, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i.2

.lr.ph21.i.i.i.i.i.i.2:                           ; preds = %.lr.ph21.i.i.i.i.i.i.1
  %i.bd = add i8 %i.bc, -2
  %i.be = and i8 %i.bd, %i.bc                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.2 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 3
  br i1 %exitcond29.not.i.i.i.i.i.i.2, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i.3

.lr.ph21.i.i.i.i.i.i.3:                           ; preds = %.lr.ph21.i.i.i.i.i.i.2
  %i.bf = add i8 %i.be, -2
  %i.bg = and i8 %i.bf, %i.be                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.3 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 4
  br i1 %exitcond29.not.i.i.i.i.i.i.3, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i.4

.lr.ph21.i.i.i.i.i.i.4:                           ; preds = %.lr.ph21.i.i.i.i.i.i.3
  %i.bh = add i8 %i.bg, -2
  %i.bi = and i8 %i.bh, %i.bg                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.4 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 5
  br i1 %exitcond29.not.i.i.i.i.i.i.4, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i.5

.lr.ph21.i.i.i.i.i.i.5:                           ; preds = %.lr.ph21.i.i.i.i.i.i.4
  %i.bj = add i8 %i.bi, -1
  %i.bk = and i8 %i.bj, %i.bi                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.5 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i, 6
  br i1 %exitcond29.not.i.i.i.i.i.i.5, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, label %.lr.ph21.i.i.i.i.i.i.6

.lr.ph21.i.i.i.i.i.i.6:                           ; preds = %.lr.ph21.i.i.i.i.i.i.5
  %i.bl = add i8 %i.bk, -2
  %i.bm = and i8 %i.bl, %i.bk
  br label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #80, !noalias !35788
  unreachable

bb.k:                                             ; preds = %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 56 ; 2 uses
  store ptr %i.bn, ptr %.0.val, align 8, !alias.scope !35786, !noalias !35787
  store ptr %i.s, ptr %i.d, align 8, !alias.scope !35786, !noalias !35787
  %i.bo = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.s), !noalias !35788 ; 3 uses
  store i64 %i.bo, ptr %i.f, align 8, !alias.scope !35786, !noalias !35787
  store ptr %i.s, ptr %i.h, align 8, !alias.scope !35786, !noalias !35787
  %i.bp = sub i64 %i.l, %i.t                      ; 2 uses
  %.not19.i.i.i.i.i = icmp ult i64 %i.bp, %i.bo
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx10.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !35786, !noalias !35787
  br i1 %.not19.i.i.i.i.i, label %._crit_edge.thread.i.i.i.i.i, label %bb.d

_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB35_jENCNvNtNtBZ_5utils6stream24apply_row_id_and_deletess_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i: ; preds = %._crit_edge.thread.i.i.i.i.i
  %i.bq = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.v, i64 noundef %.lcssa3052.i.i.i.i.i), !noalias !35790, !inline_history !209 ; 2 uses
  %i.br = extractvalue { i64, i64 } %i.bq, 0
  %i.bs = trunc nuw i64 %i.br to i1
  br i1 %i.bs, label %.loopexit.loopexit.split.loop.exit.i, label %.backedge.i

.backedge.i:                                      ; preds = %bb.i, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB35_jENCNvNtNtBZ_5utils6stream24apply_row_id_and_deletess_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i, %bb.g, %.thread.i.i.i.i.i, %bb.b
  %exitcond.not.i = icmp eq i64 %i.m, %umax.i
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB2c_13RowIdSequence6selectINtNtNtBR_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4IterIB4_yEEB3_NCNvNtNtB2e_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtNtB8_12control_flow11ControlFlowyEEB2e_.exit, label %.lr.ph

.loopexit.loopexit.split.loop.exit.i:             ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB35_jENCNvNtNtBZ_5utils6stream24apply_row_id_and_deletess_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i
  %i.bt = extractvalue { i64, i64 } %i.bq, 1
  br label %_RINvYINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB2c_13RowIdSequence6selectINtNtNtBR_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4IterIB4_yEEB3_NCNvNtNtB2e_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtNtB8_12control_flow11ControlFlowyEEB2e_.exit

_RINvYINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB2c_13RowIdSequence6selectINtNtNtBR_8adapters7flatten7FlatMapINtNtNtBa_5slice4iter4IterIB4_yEEB3_NCNvNtNtB2e_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtNtB8_12control_flow11ControlFlowyEEB2e_.exit: ; preds = %.backedge.i, %bb.a, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i, %.loopexit.loopexit.split.loop.exit.i
  %.sroa.3.0.i = phi i64 [ %i.ay, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i ], [ %i.bt, %.loopexit.loopexit.split.loop.exit.i ], [ undef, %bb.a ], [ undef, %.backedge.i ]
  %.sroa.0.0.i = phi i64 [ 1, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB21_13RowIdSequence6selectINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterINtNtB9_5range5RangeyEEIB44_jENCNvNtNtB23_5utils6stream24apply_row_id_and_deletess_0EEs0_0E0INtB7_5FnMutTujEE8call_mutB23_.exit.thread.i ], [ 1, %.loopexit.loopexit.split.loop.exit.i ], [ 0, %bb.a ], [ 0, %.backedge.i ]
  %i.bu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.bv = insertvalue { i64, i64 } %i.bu, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %i.bv
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvXs_NtCsjjbR6Jfsbqw_8lance_io6traitsDNtB7_6WriterEL_NtB7_8WriteExt14write_protobufNtNtNtCs9KQ7US1M400_11lance_table6format2pb11TransactionE0B1t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 captures(address, read_provenance) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !35892 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 24 uses
  %.sroa.3 = alloca [7 x i8], align 1             ; 2 uses
  %.sroa.6 = alloca [40 x i8], align 8            ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !range !161, !noundef !99
  switch i8 %i.e, label %default.unreachable141 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.c
    i8 4, label %bb.q
    i8 5, label %._crit_edge123
  ]

._crit_edge123:                                   ; preds = %bb.a
  %.phi.trans.insert124 = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.pre.i42.pre = load i64, ptr %.phi.trans.insert124, align 8, !noalias !35893
  br label %bb.ai

default.unreachable141:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %1, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !99, !align !104, !noundef !99 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !99, !nonnull !99
  %i.m = invoke { ptr, ptr } %i.l(ptr noundef nonnull %i.g)
          to label %bb.d unwind label %.loopexit.split-lp96.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val31.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert120 = getelementptr i8, ptr %1, i64 64
  %.val32.pre = load ptr, ptr %.phi.trans.insert120, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.m, 1        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.n, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.o, ptr %i.q, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #80
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #80
  unreachable

bb.g:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val29 = load ptr, ptr %i.s, align 8
  %.val30 = load ptr, ptr %i.t, align 8, !nonnull !99, !align !104, !noundef !99
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val29, ptr nonnull %.val30) #81
          to label %.body40 unwind label %bb.p

bb.h:                                             ; preds = %bb.c, %bb.d
  %.val32 = phi ptr [ %.val32.pre, %bb.c ], [ %i.o, %bb.d ]
  %.val31 = phi ptr [ %.val31.pre, %bb.c ], [ %i.n, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.t = getelementptr i8, ptr %1, i64 64         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val32, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !99, !noalias !35894, !nonnull !99
  invoke void %i.v(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noundef nonnull %.val31, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit unwind label %bb.g, !inline_history !24

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.h
  %i.w = load i8, ptr %i.b, align 8, !range !137, !noundef !99 ; 3 uses
  %i.x = icmp eq i8 %i.w, -2
  br i1 %i.x, label %bb.i, label %bb.j

common.ret:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9KQ7US1M400_11lance_table.exit50, %bb.ao, %bb.v, %bb.i
  %.sink = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9KQ7US1M400_11lance_table.exit50 ], [ 5, %bb.ao ], [ 4, %bb.v ], [ 3, %bb.i ]
  store i8 %.sink, ptr %i.d, align 8
  ret void

bb.i:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.j:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx, i64 7, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val27 = load ptr, ptr %i.s, align 8           ; 5 uses
  %.val28 = load ptr, ptr %i.t, align 8, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.y = load ptr, ptr %.val28, align 8, !invariant.load !99 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27) ]
  invoke void %i.y(ptr noundef nonnull %.val27)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %.val28, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %.val28, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !125, !invariant.load !99
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.ad) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit

bb.m:                                             ; preds = %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val28, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !103, !invariant.load !99 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %.body40, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %.val28, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !range !125, !invariant.load !99
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) %i.aj) #76
  br label %.body40

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.l
  %.not.i = icmp eq i8 %i.w, -1
  br i1 %.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %.sroa.4.0.copyload, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_2
begin_hunk_3_@_RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version:bb.a
bb.aai:                                           ; preds = %bb.aah
  %i.cka = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 160
  %.val.i1839 = load i64, ptr %i.cka, align 8, !alias.scope !48522, !noundef !99 ; 2 uses
  %i.ckb = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 168
  %.val5.i1840 = load i64, ptr %i.ckb, align 8, !alias.scope !48522, !noundef !99 ; 2 uses
  %i.ckc = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneReECs9KQ7US1M400_11lance_table(i64 %.val.i1839, i64 %.val5.i1840, ptr noalias noundef nonnull readonly captures(address, read_provenance) @513, i64 noundef 44), !noalias !48522 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48523)
  call void @llvm.experimental.noalias.scope.decl(metadata !48524)
  %i.ckd = lshr i64 %i.ckc, 57
  %i.cke = trunc nuw nsw i64 %i.ckd to i8
  %i.ckf = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 136
  %i.ckg = load i64, ptr %i.ckf, align 8, !alias.scope !48525, !noundef !99 ; 4 uses
  %i.ckh = load ptr, ptr %i.cju, align 8, !alias.scope !48525, !nonnull !99, !noundef !99 ; 4 uses
  %i.cki = insertelement <16 x i8> poison, i8 %i.cke, i64 0
  %i.ckj = shufflevector <16 x i8> %i.cki, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aaj

bb.aaj:                                           ; preds = %bb.aak, %bb.aai
  %.sroa.9.0.i.i.i1841 = phi i64 [ 0, %bb.aai ], [ %i.clc, %bb.aak ]
  %.pn.i.i.i1842 = phi i64 [ %i.ckc, %bb.aai ], [ %i.cld, %bb.aak ]
  %.sroa.01.0.i.i.i1843 = and i64 %.pn.i.i.i1842, %i.ckg ; 3 uses
  %i.ckk = getelementptr inbounds nuw i8, ptr %i.ckh, i64 %.sroa.01.0.i.i.i1843
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.ckk, align 1, !noalias !48526 ; 2 uses
  %i.ckl = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.ckj
  %i.ckm = bitcast <16 x i1> %i.ckl to i16        ; 2 uses
  %.not.i.not33.i.i = icmp eq i16 %i.ckm, 0
  br i1 %.not.i.not33.i.i, label %._crit_edge.i.i1846, label %.lr.ph.i.i1844

.lr.ph.i.i1844:                                   ; preds = %bb.aaj, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i
  %.sroa.06.0.i34.i.i = phi i16 [ %i.clb, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i ], [ %i.ckm, %bb.aaj ] ; 3 uses
  %i.ckn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i, i1 true)
  %i.cko = zext nneg i16 %i.ckn to i64
  %i.ckp = add i64 %.sroa.01.0.i.i.i1843, %i.cko
  %i.ckq = and i64 %i.ckp, %i.ckg
  %i.ckr = sub nsw i64 0, %i.ckq
  %i.cks = getelementptr inbounds [48 x i8], ptr %i.ckh, i64 %i.ckr ; 4 uses
  %i.ckt = getelementptr i8, ptr %i.cks, i64 -32
  %.val4.i.i.i = load i64, ptr %i.ckt, align 8, !noalias !48527, !noundef !99
  %i.cku = icmp eq i64 %.val4.i.i.i, 44
  br i1 %i.cku, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i, !prof !195

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i: ; preds = %.lr.ph.i.i1844
  %i.ckv = getelementptr i8, ptr %i.cks, i64 -40
  %.val3.i.i.i = load ptr, ptr %i.ckv, align 8, !noalias !48527, !nonnull !99, !noundef !99
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(44) @513, ptr noundef nonnull readonly dereferenceable(44) %.val3.i.i.i, i64 range(i64 35, 48) 44), !alias.scope !48528, !noalias !48529
  %i.ckw = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.ckw, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i, !prof !217

._crit_edge.i.i1846:                              ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i, %bb.aaj
  %i.ckx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.cky = bitcast <16 x i1> %i.ckx to i16
  %i.ckz = icmp eq i16 %i.cky, 0
  br i1 %i.ckz, label %bb.aak, label %.thread2541, !prof !102

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i, %.lr.ph.i.i1844
  %i.cla = add i16 %.sroa.06.0.i34.i.i, -1
  %i.clb = and i16 %i.cla, %.sroa.06.0.i34.i.i    ; 2 uses
  %.not.i.not.i.i1845 = icmp eq i16 %i.clb, 0
  br i1 %.not.i.not.i.i1845, label %._crit_edge.i.i1846, label %.lr.ph.i.i1844

bb.aak:                                           ; preds = %._crit_edge.i.i1846
  %i.clc = add i64 %.sroa.9.0.i.i.i1841, 16       ; 2 uses
  %i.cld = add i64 %.sroa.01.0.i.i.i1843, %i.clc
  br label %bb.aaj

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i
  %i.cle = getelementptr i8, ptr %i.cks, i64 -16
  %.val1379 = load ptr, ptr %i.cle, align 8, !nonnull !99, !noundef !99 ; 3 uses
  %i.clf = getelementptr i8, ptr %i.cks, i64 -8
  %.val1380 = load i64, ptr %i.clf, align 8, !noundef !99 ; 2 uses
  switch i64 %.val1380, label %thread-pre-split.i.i [
    i64 0, label %.thread2541
    i64 1, label %bb.aal
  ]

bb.aal:                                           ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit
  %i.clg = load i8, ptr %.val1379, align 1, !alias.scope !48530, !noundef !99 ; 2 uses
  switch i8 %i.clg, label %bb.aam [
    i8 43, label %.thread2541
    i8 45, label %.thread2541
  ]

thread-pre-split.i.i:                             ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit
  %.pr.i.i = load i8, ptr %.val1379, align 1, !alias.scope !48530
  br label %bb.aam

bb.aam:                                           ; preds = %thread-pre-split.i.i, %bb.aal
  %i.clh = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.clg, %bb.aal ]
  %cond.i.i = icmp eq i8 %i.clh, 43               ; 2 uses
  %i.cli = sext i1 %cond.i.i to i64
  %.sroa.15.0.i.i = add nsw i64 %.val1380, %i.cli ; 10 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64
  %.sroa.0.0.i.i1850 = getelementptr inbounds nuw i8, ptr %.val1379, i64 %.sroa.0.0.idx.i.i ; 9 uses
  %i.clj = icmp samesign ult i64 %.sroa.15.0.i.i, 9
  br i1 %i.clj, label %.preheader.i.i1853, label %.preheader60.i.i.preheader

.preheader.i.i1853:                               ; preds = %bb.aam
  %.not5668.i.i = icmp eq i64 %.sroa.15.0.i.i, 0
  br i1 %.not5668.i.i, label %.loopexit.i.i1852, label %.lr.ph.i.i1854

.preheader60.i.i:                                 ; preds = %bb.aan
  %i.clk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i3835, i64 1
  %i.cll = add nsw i64 %.sroa.15.1.i.i18513834, -1 ; 2 uses
  %.not55.i.i = icmp eq i64 %i.cll, 0
  br i1 %.not55.i.i, label %.loopexit.i.i1852, label %.preheader60.i.i.preheader

.loopexit.i.i1852:                                ; preds = %.preheader60.i.i, %bb.aap, %bb.aaq, %bb.aar, %bb.aas, %bb.aat, %bb.aau, %bb.aav, %bb.aaw, %.preheader.i.i1853
  %.sroa.045.1.i.i = phi i32 [ %i.coa, %bb.aaw ], [ 0, %.preheader.i.i1853 ], [ %i.cmc, %bb.aap ], [ %i.cmk, %bb.aaq ], [ %i.cmr, %bb.aar ], [ %i.cmy, %bb.aas ], [ %i.cnf, %bb.aat ], [ %i.cnm, %bb.aau ], [ %i.cnt, %bb.aav ], [ %i.clv, %.preheader60.i.i ]
  %i.clm = zext i32 %.sroa.045.1.i.i to i64
  %i.cln = shl nuw i64 %i.clm, 32
  br label %bb.aax

.preheader60.i.i.preheader:                       ; preds = %bb.aam, %.preheader60.i.i
  %.sroa.0.1.i.i3835 = phi ptr [ %i.clk, %.preheader60.i.i ], [ %.sroa.0.0.i.i1850, %bb.aam ] ; 3 uses
  %.sroa.15.1.i.i18513834 = phi i64 [ %i.cll, %.preheader60.i.i ], [ %.sroa.15.0.i.i, %bb.aam ]
  %.sroa.045.0.i.i3833 = phi i32 [ %i.clv, %.preheader60.i.i ], [ 0, %bb.aam ]
  %i.clo = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i.i3833, i32 10) ; 2 uses
  %i.clp = extractvalue { i32, i1 } %i.clo, 1
  br i1 %i.clp, label %bb.aao, label %bb.aan, !prof !102

bb.aan:                                           ; preds = %.preheader60.i.i.preheader
  %i.clq = extractvalue { i32, i1 } %i.clo, 0     ; 2 uses
  %i.clr = load i8, ptr %.sroa.0.1.i.i3835, align 1, !alias.scope !48530, !noundef !99
  %i.cls = zext i8 %i.clr to i32
  %i.clt = add nsw i32 %i.cls, -48                ; 2 uses
  %i.clu = icmp ugt i32 %i.clt, 9
  %i.clv = add i32 %i.clt, %i.clq                 ; 3 uses
  %i.clw = icmp ult i32 %i.clv, %i.clq
  %or.cond2608 = select i1 %i.clu, i1 true, i1 %i.clw, !prof !100
  br i1 %or.cond2608, label %.thread2541, label %.preheader60.i.i, !prof !100

bb.aao:                                           ; preds = %.preheader60.i.i.preheader
  %i.clx = load i8, ptr %.sroa.0.1.i.i3835, align 1, !alias.scope !48530, !noundef !99
  %i.cly = add i8 %i.clx, -48
  %i.clz = icmp ult i8 %i.cly, 10
  %spec.select.i.i = select i1 %i.clz, i64 513, i64 257
  br label %bb.aax

.lr.ph.i.i1854:                                   ; preds = %.preheader.i.i1853
  %i.cma = load i8, ptr %.sroa.0.0.i.i1850, align 1, !alias.scope !48530, !noundef !99
  %i.cmb = zext i8 %i.cma to i32
  %i.cmc = add nsw i32 %i.cmb, -48                ; 3 uses
  %i.cmd = icmp ult i32 %i.cmc, 10
  br i1 %i.cmd, label %bb.aap, label %.thread2541

bb.aap:                                           ; preds = %.lr.ph.i.i1854
  %.not56.i.i = icmp eq i64 %.sroa.15.0.i.i, 1
  br i1 %.not56.i.i, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.1

.lr.ph.i.i1854.1:                                 ; preds = %bb.aap
  %i.cme = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 1
  %i.cmf = load i8, ptr %i.cme, align 1, !alias.scope !48530, !noundef !99
  %i.cmg = zext i8 %i.cmf to i32
  %i.cmh = add nsw i32 %i.cmg, -48                ; 2 uses
  %i.cmi = icmp ult i32 %i.cmh, 10
  br i1 %i.cmi, label %bb.aaq, label %.thread2541

bb.aaq:                                           ; preds = %.lr.ph.i.i1854.1
  %i.cmj = mul nuw nsw i32 %i.cmc, 10
  %i.cmk = add nuw nsw i32 %i.cmh, %i.cmj         ; 2 uses
  %.not56.i.i.1 = icmp eq i64 %.sroa.15.0.i.i, 2
  br i1 %.not56.i.i.1, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.2

.lr.ph.i.i1854.2:                                 ; preds = %bb.aaq
  %i.cml = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 2
  %i.cmm = load i8, ptr %i.cml, align 1, !alias.scope !48530, !noundef !99
  %i.cmn = zext i8 %i.cmm to i32
  %i.cmo = add nsw i32 %i.cmn, -48                ; 2 uses
  %i.cmp = icmp ult i32 %i.cmo, 10
  br i1 %i.cmp, label %bb.aar, label %.thread2541

bb.aar:                                           ; preds = %.lr.ph.i.i1854.2
  %i.cmq = mul nuw nsw i32 %i.cmk, 10
  %i.cmr = add nuw nsw i32 %i.cmo, %i.cmq         ; 2 uses
  %.not56.i.i.2 = icmp eq i64 %.sroa.15.0.i.i, 3
  br i1 %.not56.i.i.2, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.3

.lr.ph.i.i1854.3:                                 ; preds = %bb.aar
  %i.cms = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 3
  %i.cmt = load i8, ptr %i.cms, align 1, !alias.scope !48530, !noundef !99
  %i.cmu = zext i8 %i.cmt to i32
  %i.cmv = add nsw i32 %i.cmu, -48                ; 2 uses
  %i.cmw = icmp ult i32 %i.cmv, 10
  br i1 %i.cmw, label %bb.aas, label %.thread2541

bb.aas:                                           ; preds = %.lr.ph.i.i1854.3
  %i.cmx = mul nuw nsw i32 %i.cmr, 10
  %i.cmy = add nuw nsw i32 %i.cmv, %i.cmx         ; 2 uses
  %.not56.i.i.3 = icmp eq i64 %.sroa.15.0.i.i, 4
  br i1 %.not56.i.i.3, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.4

.lr.ph.i.i1854.4:                                 ; preds = %bb.aas
  %i.cmz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 4
  %i.cna = load i8, ptr %i.cmz, align 1, !alias.scope !48530, !noundef !99
  %i.cnb = zext i8 %i.cna to i32
  %i.cnc = add nsw i32 %i.cnb, -48                ; 2 uses
  %i.cnd = icmp ult i32 %i.cnc, 10
  br i1 %i.cnd, label %bb.aat, label %.thread2541

bb.aat:                                           ; preds = %.lr.ph.i.i1854.4
  %i.cne = mul i32 %i.cmy, 10
  %i.cnf = add i32 %i.cnc, %i.cne                 ; 2 uses
  %.not56.i.i.4 = icmp eq i64 %.sroa.15.0.i.i, 5
  br i1 %.not56.i.i.4, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.5

.lr.ph.i.i1854.5:                                 ; preds = %bb.aat
  %i.cng = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 5
  %i.cnh = load i8, ptr %i.cng, align 1, !alias.scope !48530, !noundef !99
  %i.cni = zext i8 %i.cnh to i32
  %i.cnj = add nsw i32 %i.cni, -48                ; 2 uses
  %i.cnk = icmp ult i32 %i.cnj, 10
  br i1 %i.cnk, label %bb.aau, label %.thread2541

bb.aau:                                           ; preds = %.lr.ph.i.i1854.5
  %i.cnl = mul i32 %i.cnf, 10
  %i.cnm = add i32 %i.cnj, %i.cnl                 ; 2 uses
  %.not56.i.i.5 = icmp eq i64 %.sroa.15.0.i.i, 6
  br i1 %.not56.i.i.5, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.6

.lr.ph.i.i1854.6:                                 ; preds = %bb.aau
  %i.cnn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 6
  %i.cno = load i8, ptr %i.cnn, align 1, !alias.scope !48530, !noundef !99
  %i.cnp = zext i8 %i.cno to i32
  %i.cnq = add nsw i32 %i.cnp, -48                ; 2 uses
  %i.cnr = icmp ult i32 %i.cnq, 10
  br i1 %i.cnr, label %bb.aav, label %.thread2541

bb.aav:                                           ; preds = %.lr.ph.i.i1854.6
  %i.cns = mul i32 %i.cnm, 10
  %i.cnt = add i32 %i.cnq, %i.cns                 ; 2 uses
  %.not56.i.i.6 = icmp eq i64 %.sroa.15.0.i.i, 7
  br i1 %.not56.i.i.6, label %.loopexit.i.i1852, label %.lr.ph.i.i1854.7

.lr.ph.i.i1854.7:                                 ; preds = %bb.aav
  %i.cnu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1850, i64 7
  %i.cnv = load i8, ptr %i.cnu, align 1, !alias.scope !48530, !noundef !99
  %i.cnw = zext i8 %i.cnv to i32
  %i.cnx = add nsw i32 %i.cnw, -48                ; 2 uses
  %i.cny = icmp ult i32 %i.cnx, 10
  br i1 %i.cny, label %bb.aaw, label %.thread2541

bb.aaw:                                           ; preds = %.lr.ph.i.i1854.7
  %i.cnz = mul i32 %i.cnt, 10
  %i.coa = add i32 %i.cnx, %i.cnz
  br label %.loopexit.i.i1852

bb.aax:                                           ; preds = %bb.aao, %.loopexit.i.i1852
  %.sroa.8.0.insert.insert.i.i = phi i64 [ %spec.select.i.i, %bb.aao ], [ %i.cln, %.loopexit.i.i1852 ] ; 2 uses
  %i.cob = trunc i64 %.sroa.8.0.insert.insert.i.i to i1
  %.sroa.5.0.extract.shift.i = lshr i64 %.sroa.8.0.insert.insert.i.i, 32
  %.sroa.5.0.extract.trunc.i = trunc nuw i64 %.sroa.5.0.extract.shift.i to i32
  br i1 %i.cob, label %.thread2541, label %.loopexit2626.thread

.thread2541:                                      ; preds = %._crit_edge.i.i1846, %bb.aan, %.lr.ph.i.i1854, %.lr.ph.i.i1854.1, %.lr.ph.i.i1854.2, %.lr.ph.i.i1854.3, %.lr.ph.i.i1854.4, %.lr.ph.i.i1854.5, %.lr.ph.i.i1854.6, %.lr.ph.i.i1854.7, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit, %bb.aal, %bb.aal, %bb.aax
  %i.coc = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneReECs9KQ7US1M400_11lance_table(i64 %.val.i1839, i64 %.val5.i1840, ptr noalias noundef nonnull readonly captures(address, read_provenance) @512, i64 noundef 35), !noalias !48531 ; 2 uses
  %i.cod = lshr i64 %i.coc, 57
  %i.coe = trunc nuw nsw i64 %i.cod to i8
  %i.cof = insertelement <16 x i8> poison, i8 %i.coe, i64 0
  %i.cog = shufflevector <16 x i8> %i.cof, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aay

bb.aay:                                           ; preds = %bb.aaz, %.thread2541
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %.thread2541 ], [ %i.coz, %bb.aaz ]
  %.pn.i.i.i.i.i = phi i64 [ %i.coc, %.thread2541 ], [ %i.cpa, %bb.aaz ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.ckg ; 3 uses
  %i.coh = getelementptr inbounds nuw i8, ptr %i.ckh, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i = load <16 x i8>, ptr %i.coh, align 1, !noalias !48532 ; 2 uses
  %i.coi = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, %i.cog
  %i.coj = bitcast <16 x i1> %i.coi to i16        ; 2 uses
  %.not.i.not33.i.i.i.i = icmp eq i16 %i.coj, 0
  br i1 %.not.i.not33.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aay, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i
  %.sroa.06.0.i34.i.i.i.i = phi i16 [ %i.coy, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i ], [ %i.coj, %bb.aay ] ; 3 uses
  %i.cok = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i.i.i, i1 true)
  %i.col = zext nneg i16 %i.cok to i64
  %i.com = add i64 %.sroa.01.0.i.i.i.i.i, %i.col
  %i.con = and i64 %i.com, %i.ckg
  %i.coo = sub nsw i64 0, %i.con
  %i.cop = getelementptr inbounds [48 x i8], ptr %i.ckh, i64 %i.coo ; 4 uses
  %i.coq = getelementptr i8, ptr %i.cop, i64 -32
  %.val4.i.i.i.i.i = load i64, ptr %i.coq, align 8, !noalias !48533, !noundef !99
  %i.cor = icmp eq i64 %.val4.i.i.i.i.i, 35
  br i1 %i.cor, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i, !prof !195

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.cos = getelementptr i8, ptr %i.cop, i64 -40
  %.val3.i.i.i.i.i = load ptr, ptr %i.cos, align 8, !noalias !48533, !nonnull !99, !noundef !99
  %bcmp.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(35) @512, ptr noundef nonnull readonly dereferenceable(35) %.val3.i.i.i.i.i, i64 range(i64 35, 48) 35), !alias.scope !48534, !noalias !48535
  %i.cot = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.cot, label %bb.aba, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i, !prof !217

._crit_edge.i.i.i.i:                              ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i, %bb.aay
  %i.cou = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, splat (i8 -1)
  %i.cov = bitcast <16 x i1> %i.cou to i16
  %i.cow = icmp eq i16 %i.cov, 0
  br i1 %i.cow, label %bb.aaz, label %.loopexit2626.thread, !prof !102

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.cox = add i16 %.sroa.06.0.i34.i.i.i.i, -1
  %i.coy = and i16 %i.cox, %.sroa.06.0.i34.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.coy, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.aaz:                                           ; preds = %._crit_edge.i.i.i.i
  %i.coz = add i64 %.sroa.9.0.i.i.i.i.i, 16       ; 2 uses
  %i.cpa = add i64 %.sroa.01.0.i.i.i.i.i, %i.coz
  br label %bb.aay

bb.aba:                                           ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !48536)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !48537
  %i.cpb = getelementptr inbounds i8, ptr %i.cop, i64 -16
  %i.cpc = load ptr, ptr %i.cpb, align 8, !alias.scope !48536, !noalias !48538, !nonnull !99, !noundef !99
  %i.cpd = getelementptr inbounds i8, ptr %i.cop, i64 -8
  %i.cpe = load i64, ptr %i.cpd, align 8, !alias.scope !48536, !noalias !48538, !noundef !99
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc3stre12to_lowercase(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cpc, i64 noundef %i.cpe)
          to label %.noexc1860 unwind label %.loopexit.split-lp2632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !48537

.noexc1860:                                       ; preds = %bb.aba
  %i.cpf = load ptr, ptr %i.cfo, align 8, !noalias !48537, !nonnull !99, !noundef !99 ; 5 uses
  %i.cpg = load i64, ptr %i.cfp, align 8, !noalias !48537, !noundef !99
  switch i64 %i.cpg, label %bb.abe [
    i64 4, label %bb.abb
    i64 1, label %bb.abc
    i64 3, label %bb.abd
  ]

bb.abb:                                           ; preds = %.noexc1860
  %i.cph = load i32, ptr %i.cpf, align 1
  %i.cpi = icmp ne i32 %i.cph, 1702195828
  %i.cpj = zext i1 %i.cpi to i32
  %i.cpk = icmp eq i32 %i.cpj, 0
  br label %bb.abe

bb.abc:                                           ; preds = %.noexc1860
  %lhsc.i.i.i.i = load i8, ptr %i.cpf, align 1, !noalias !48537
  %i.cpl = icmp eq i8 %lhsc.i.i.i.i, 49
  br label %bb.abe

bb.abd:                                           ; preds = %.noexc1860
  %i.cpm = load i16, ptr %i.cpf, align 1
  %i.cpn = xor i16 %i.cpm, 25977
  %i.cpo = getelementptr i8, ptr %i.cpf, i64 2
  %i.cpp = load i8, ptr %i.cpo, align 1
  %i.cpq = zext i8 %i.cpp to i16
  %i.cpr = xor i16 %i.cpq, 115
  %i.cps = or i16 %i.cpn, %i.cpr
  %i.cpt = icmp ne i16 %i.cps, 0
  %i.cpu = zext i1 %i.cpt to i32
  %i.cpv = icmp eq i32 %i.cpu, 0
  br label %bb.abe

bb.abe:                                           ; preds = %bb.abd, %bb.abc, %bb.abb, %.noexc1860
  %.sroa.0.0.i.i.i.i1858 = phi i1 [ %i.cpk, %bb.abb ], [ %i.cpl, %bb.abc ], [ %i.cpv, %bb.abd ], [ false, %.noexc1860 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !48539)
  %.val.i.i.i.i.i1859 = load i64, ptr %i.c, align 8, !alias.scope !48539, !noalias !48537 ; 2 uses
  %i.cpw = icmp eq i64 %.val.i.i.i.i.i1859, 0
  br i1 %i.cpw, label %.loopexit2626, label %bb.abf

bb.abf:                                           ; preds = %bb.abe
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cpf, i64 noundef %.val.i.i.i.i.i1859, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !48540
  br label %.loopexit2626

.loopexit2626.thread:                             ; preds = %._crit_edge.i.i.i.i, %bb.aax
  %.sroa.3.0.i1856.ph = phi i32 [ %.sroa.5.0.extract.trunc.i, %bb.aax ], [ 0, %._crit_edge.i.i.i.i ]
  %.sroa.0.0.i1857.ph = phi i32 [ 1, %bb.aax ], [ 0, %._crit_edge.i.i.i.i ]
  %i.cpx = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 112
  store i32 %.sroa.0.0.i1857.ph, ptr %i.cpx, align 8
  %i.cpy = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 116
  store i32 %.sroa.3.0.i1856.ph, ptr %i.cpy, align 4
  br label %bb.abg

.loopexit2626:                                    ; preds = %bb.abe, %bb.abf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !48537
  %i.cpz = zext i1 %.sroa.0.0.i.i.i.i1858 to i32
  %.pre3210 = load i64, ptr %i.cjv, align 8, !alias.scope !48541
  %i.cqa = icmp eq i64 %.pre3210, 0
  %i.cqb = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 112
  store i32 %i.cpz, ptr %i.cqb, align 8
  %i.cqc = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 116
  store i32 0, ptr %i.cqc, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !48541)
  br i1 %i.cqa, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881.thread, label %bb.abg

bb.abg:                                           ; preds = %.loopexit2626.thread, %.loopexit2626
  %i.cqd = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 160
  %.val.i1861 = load i64, ptr %i.cqd, align 8, !alias.scope !48541, !noundef !99
  %i.cqe = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 168
  %.val5.i1862 = load i64, ptr %i.cqe, align 8, !alias.scope !48541, !noundef !99
  %i.cqf = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneReECs9KQ7US1M400_11lance_table(i64 %.val.i1861, i64 %.val5.i1862, ptr noalias noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 47), !noalias !48541 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48542)
  call void @llvm.experimental.noalias.scope.decl(metadata !48543)
  %i.cqg = lshr i64 %i.cqf, 57
  %i.cqh = trunc nuw nsw i64 %i.cqg to i8
  %i.cqi = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 136
  %i.cqj = load i64, ptr %i.cqi, align 8, !alias.scope !48544, !noundef !99 ; 2 uses
  %i.cqk = load ptr, ptr %i.cju, align 8, !alias.scope !48544, !nonnull !99, !noundef !99 ; 2 uses
  %i.cql = insertelement <16 x i8> poison, i8 %i.cqh, i64 0
  %i.cqm = shufflevector <16 x i8> %i.cql, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.abh

bb.abh:                                           ; preds = %bb.abi, %bb.abg
  %.sroa.9.0.i.i.i1863 = phi i64 [ 0, %bb.abg ], [ %i.crf, %bb.abi ]
  %.pn.i.i.i1864 = phi i64 [ %i.cqf, %bb.abg ], [ %i.crg, %bb.abi ]
  %.sroa.01.0.i.i.i1865 = and i64 %.pn.i.i.i1864, %i.cqj ; 3 uses
  %i.cqn = getelementptr inbounds nuw i8, ptr %i.cqk, i64 %.sroa.01.0.i.i.i1865
  %.sroa.0.0.copyload.i27.i.i1866 = load <16 x i8>, ptr %i.cqn, align 1, !noalias !48545 ; 2 uses
  %i.cqo = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i1866, %i.cqm
  %i.cqp = bitcast <16 x i1> %i.cqo to i16        ; 2 uses
  %.not.i.not33.i.i1867 = icmp eq i16 %i.cqp, 0
  br i1 %.not.i.not33.i.i1867, label %._crit_edge.i.i1873, label %.lr.ph.i.i1868

.lr.ph.i.i1868:                                   ; preds = %bb.abh, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i1871
  %.sroa.06.0.i34.i.i1869 = phi i16 [ %i.cre, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i1871 ], [ %i.cqp, %bb.abh ] ; 3 uses
  %i.cqq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i1869, i1 true)
  %i.cqr = zext nneg i16 %i.cqq to i64
  %i.cqs = add i64 %.sroa.01.0.i.i.i1865, %i.cqr
  %i.cqt = and i64 %i.cqs, %i.cqj
  %i.cqu = sub nsw i64 0, %i.cqt
  %i.cqv = getelementptr inbounds [48 x i8], ptr %i.cqk, i64 %i.cqu ; 4 uses
  %i.cqw = getelementptr i8, ptr %i.cqv, i64 -32
  %.val4.i.i.i1870 = load i64, ptr %i.cqw, align 8, !noalias !48546, !noundef !99
  %i.cqx = icmp eq i64 %.val4.i.i.i1870, 47
  br i1 %i.cqx, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i1878, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i1871, !prof !195

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i1878: ; preds = %.lr.ph.i.i1868
  %i.cqy = getelementptr i8, ptr %i.cqv, i64 -40
  %.val3.i.i.i1879 = load ptr, ptr %i.cqy, align 8, !noalias !48546, !nonnull !99, !noundef !99
  %bcmp.i.i.i.i.i.i1880 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(47) @514, ptr noundef nonnull readonly dereferenceable(47) %.val3.i.i.i1879, i64 range(i64 35, 48) 47), !alias.scope !48547, !noalias !48548
  %i.cqz = icmp eq i32 %bcmp.i.i.i.i.i.i1880, 0
  br i1 %i.cqz, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i1871, !prof !217

._crit_edge.i.i1873:                              ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i1871, %bb.abh
  %i.cra = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i1866, splat (i8 -1)
  %i.crb = bitcast <16 x i1> %i.cra to i16
  %i.crc = icmp eq i16 %i.crb, 0
  br i1 %i.crc, label %bb.abi, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881.thread, !prof !102

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.thread.i.i1871: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i1878, %.lr.ph.i.i1868
  %i.crd = add i16 %.sroa.06.0.i34.i.i1869, -1
  %i.cre = and i16 %i.crd, %.sroa.06.0.i34.i.i1869 ; 2 uses
  %.not.i.not.i.i1872 = icmp eq i16 %i.cre, 0
  br i1 %.not.i.not.i.i1872, label %._crit_edge.i.i1873, label %.lr.ph.i.i1868

bb.abi:                                           ; preds = %._crit_edge.i.i1873
  %i.crf = add i64 %.sroa.9.0.i.i.i1863, 16       ; 2 uses
  %i.crg = add i64 %.sroa.01.0.i.i.i1865, %i.crf
  br label %bb.abh

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i1878
  %i.crh = getelementptr i8, ptr %i.cqv, i64 -16
  %.val1381 = load ptr, ptr %i.crh, align 8, !nonnull !99, !noundef !99 ; 3 uses
  %i.cri = getelementptr i8, ptr %i.cqv, i64 -8
  %.val1382 = load i64, ptr %i.cri, align 8, !noundef !99 ; 2 uses
  switch i64 %.val1382, label %thread-pre-split.i.i1906 [
    i64 0, label %.loopexit2623
    i64 1, label %bb.abj
  ]

bb.abj:                                           ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881
  %i.crj = load i8, ptr %.val1381, align 1, !alias.scope !48549, !noundef !99 ; 2 uses
  switch i8 %i.crj, label %bb.abk [
    i8 43, label %.loopexit2623
    i8 45, label %.loopexit2623
  ]

thread-pre-split.i.i1906:                         ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881
  %.pr.i.i1907 = load i8, ptr %.val1381, align 1, !alias.scope !48549
  br label %bb.abk

bb.abk:                                           ; preds = %thread-pre-split.i.i1906, %bb.abj
  %i.crk = phi i8 [ %.pr.i.i1907, %thread-pre-split.i.i1906 ], [ %i.crj, %bb.abj ]
  %cond.i.i1887 = icmp eq i8 %i.crk, 43           ; 2 uses
  %i.crl = sext i1 %cond.i.i1887 to i64
  %.sroa.15.0.i.i1888 = add nsw i64 %.val1382, %i.crl ; 10 uses
  %.sroa.0.0.idx.i.i1889 = zext i1 %cond.i.i1887 to i64
  %.sroa.0.0.i.i1890 = getelementptr inbounds nuw i8, ptr %.val1381, i64 %.sroa.0.0.idx.i.i1889 ; 9 uses
  %i.crm = icmp samesign ult i64 %.sroa.15.0.i.i1888, 9
  br i1 %i.crm, label %.preheader.i.i1899, label %.preheader60.i.i1891.preheader

.preheader.i.i1899:                               ; preds = %bb.abk
  %.not5668.i.i1900 = icmp eq i64 %.sroa.15.0.i.i1888, 0
  br i1 %.not5668.i.i1900, label %.loopexit.i.i1897, label %.lr.ph.i.i1901

.preheader60.i.i1891:                             ; preds = %bb.abn
  %.not55.i.i1895 = icmp eq i64 %i.crq, 0
  br i1 %.not55.i.i1895, label %.loopexit.i.i1897, label %.preheader60.i.i1891.preheader

.loopexit.i.i1897:                                ; preds = %.preheader60.i.i1891, %bb.abo, %bb.abp, %bb.abq, %bb.abr, %bb.abs, %bb.abt, %bb.abu, %bb.abv, %.preheader.i.i1899
  %.sroa.045.1.i.i1898 = phi i32 [ %i.cuc, %bb.abv ], [ 0, %.preheader.i.i1899 ], [ %i.cse, %bb.abo ], [ %i.csm, %bb.abp ], [ %i.cst, %bb.abq ], [ %i.cta, %bb.abr ], [ %i.cth, %bb.abs ], [ %i.cto, %bb.abt ], [ %i.ctv, %bb.abu ], [ %i.csa, %.preheader60.i.i1891 ]
  %i.crn = zext i32 %.sroa.045.1.i.i1898 to i64
  %i.cro = shl nuw i64 %i.crn, 32
  br label %.loopexit2623

.preheader60.i.i1891.preheader:                   ; preds = %bb.abk, %.preheader60.i.i1891
  %.sroa.0.1.i.i18943838 = phi ptr [ %i.crp, %.preheader60.i.i1891 ], [ %.sroa.0.0.i.i1890, %bb.abk ] ; 2 uses
  %.sroa.15.1.i.i18933837 = phi i64 [ %i.crq, %.preheader60.i.i1891 ], [ %.sroa.15.0.i.i1888, %bb.abk ]
  %.sroa.045.0.i.i18923836 = phi i32 [ %i.csa, %.preheader60.i.i1891 ], [ 0, %bb.abk ]
  %i.crp = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i18943838, i64 1
  %i.crq = add nsw i64 %.sroa.15.1.i.i18933837, -1 ; 2 uses
  %i.crr = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i.i18923836, i32 10) ; 2 uses
  %i.crs = extractvalue { i32, i1 } %i.crr, 0     ; 2 uses
  %i.crt = extractvalue { i32, i1 } %i.crr, 1
  %i.cru = load i8, ptr %.sroa.0.1.i.i18943838, align 1, !alias.scope !48549, !noundef !99 ; 2 uses
  br i1 %i.crt, label %bb.abm, label %bb.abl, !prof !102

bb.abl:                                           ; preds = %.preheader60.i.i1891.preheader
  %i.crv = zext i8 %i.cru to i32
  %i.crw = add nsw i32 %i.crv, -48                ; 2 uses
  %i.crx = icmp ult i32 %i.crw, 10
  br i1 %i.crx, label %bb.abn, label %.loopexit2623

bb.abm:                                           ; preds = %.preheader60.i.i1891.preheader
  %i.cry = add i8 %i.cru, -48
  %i.crz = icmp ult i8 %i.cry, 10
  %spec.select.i.i1896 = select i1 %i.crz, i64 513, i64 257
  br label %.loopexit2623

bb.abn:                                           ; preds = %bb.abl
  %i.csa = add i32 %i.crw, %i.crs                 ; 3 uses
  %i.csb = icmp ult i32 %i.csa, %i.crs
  br i1 %i.csb, label %.loopexit2623, label %.preheader60.i.i1891, !prof !102

.lr.ph.i.i1901:                                   ; preds = %.preheader.i.i1899
  %i.csc = load i8, ptr %.sroa.0.0.i.i1890, align 1, !alias.scope !48549, !noundef !99
  %i.csd = zext i8 %i.csc to i32
  %i.cse = add nsw i32 %i.csd, -48                ; 3 uses
  %i.csf = icmp ult i32 %i.cse, 10
  br i1 %i.csf, label %bb.abo, label %.loopexit2623

bb.abo:                                           ; preds = %.lr.ph.i.i1901
  %.not56.i.i1905 = icmp eq i64 %.sroa.15.0.i.i1888, 1
  br i1 %.not56.i.i1905, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.1

.lr.ph.i.i1901.1:                                 ; preds = %bb.abo
  %i.csg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 1
  %i.csh = load i8, ptr %i.csg, align 1, !alias.scope !48549, !noundef !99
  %i.csi = zext i8 %i.csh to i32
  %i.csj = add nsw i32 %i.csi, -48                ; 2 uses
  %i.csk = icmp ult i32 %i.csj, 10
  br i1 %i.csk, label %bb.abp, label %.loopexit2623

bb.abp:                                           ; preds = %.lr.ph.i.i1901.1
  %i.csl = mul nuw nsw i32 %i.cse, 10
  %i.csm = add nuw nsw i32 %i.csj, %i.csl         ; 2 uses
  %.not56.i.i1905.1 = icmp eq i64 %.sroa.15.0.i.i1888, 2
  br i1 %.not56.i.i1905.1, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.2

.lr.ph.i.i1901.2:                                 ; preds = %bb.abp
  %i.csn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 2
  %i.cso = load i8, ptr %i.csn, align 1, !alias.scope !48549, !noundef !99
  %i.csp = zext i8 %i.cso to i32
  %i.csq = add nsw i32 %i.csp, -48                ; 2 uses
  %i.csr = icmp ult i32 %i.csq, 10
  br i1 %i.csr, label %bb.abq, label %.loopexit2623

bb.abq:                                           ; preds = %.lr.ph.i.i1901.2
  %i.css = mul nuw nsw i32 %i.csm, 10
  %i.cst = add nuw nsw i32 %i.csq, %i.css         ; 2 uses
  %.not56.i.i1905.2 = icmp eq i64 %.sroa.15.0.i.i1888, 3
  br i1 %.not56.i.i1905.2, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.3

.lr.ph.i.i1901.3:                                 ; preds = %bb.abq
  %i.csu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 3
  %i.csv = load i8, ptr %i.csu, align 1, !alias.scope !48549, !noundef !99
  %i.csw = zext i8 %i.csv to i32
  %i.csx = add nsw i32 %i.csw, -48                ; 2 uses
  %i.csy = icmp ult i32 %i.csx, 10
  br i1 %i.csy, label %bb.abr, label %.loopexit2623

bb.abr:                                           ; preds = %.lr.ph.i.i1901.3
  %i.csz = mul nuw nsw i32 %i.cst, 10
  %i.cta = add nuw nsw i32 %i.csx, %i.csz         ; 2 uses
  %.not56.i.i1905.3 = icmp eq i64 %.sroa.15.0.i.i1888, 4
  br i1 %.not56.i.i1905.3, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.4

.lr.ph.i.i1901.4:                                 ; preds = %bb.abr
  %i.ctb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 4
  %i.ctc = load i8, ptr %i.ctb, align 1, !alias.scope !48549, !noundef !99
  %i.ctd = zext i8 %i.ctc to i32
  %i.cte = add nsw i32 %i.ctd, -48                ; 2 uses
  %i.ctf = icmp ult i32 %i.cte, 10
  br i1 %i.ctf, label %bb.abs, label %.loopexit2623

bb.abs:                                           ; preds = %.lr.ph.i.i1901.4
  %i.ctg = mul i32 %i.cta, 10
  %i.cth = add i32 %i.cte, %i.ctg                 ; 2 uses
  %.not56.i.i1905.4 = icmp eq i64 %.sroa.15.0.i.i1888, 5
  br i1 %.not56.i.i1905.4, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.5

.lr.ph.i.i1901.5:                                 ; preds = %bb.abs
  %i.cti = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 5
  %i.ctj = load i8, ptr %i.cti, align 1, !alias.scope !48549, !noundef !99
  %i.ctk = zext i8 %i.ctj to i32
  %i.ctl = add nsw i32 %i.ctk, -48                ; 2 uses
  %i.ctm = icmp ult i32 %i.ctl, 10
  br i1 %i.ctm, label %bb.abt, label %.loopexit2623

bb.abt:                                           ; preds = %.lr.ph.i.i1901.5
  %i.ctn = mul i32 %i.cth, 10
  %i.cto = add i32 %i.ctl, %i.ctn                 ; 2 uses
  %.not56.i.i1905.5 = icmp eq i64 %.sroa.15.0.i.i1888, 6
  br i1 %.not56.i.i1905.5, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.6

.lr.ph.i.i1901.6:                                 ; preds = %bb.abt
  %i.ctp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 6
  %i.ctq = load i8, ptr %i.ctp, align 1, !alias.scope !48549, !noundef !99
  %i.ctr = zext i8 %i.ctq to i32
  %i.cts = add nsw i32 %i.ctr, -48                ; 2 uses
  %i.ctt = icmp ult i32 %i.cts, 10
  br i1 %i.ctt, label %bb.abu, label %.loopexit2623

bb.abu:                                           ; preds = %.lr.ph.i.i1901.6
  %i.ctu = mul i32 %i.cto, 10
  %i.ctv = add i32 %i.cts, %i.ctu                 ; 2 uses
  %.not56.i.i1905.6 = icmp eq i64 %.sroa.15.0.i.i1888, 7
  br i1 %.not56.i.i1905.6, label %.loopexit.i.i1897, label %.lr.ph.i.i1901.7

.lr.ph.i.i1901.7:                                 ; preds = %bb.abu
  %i.ctw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1890, i64 7
  %i.ctx = load i8, ptr %i.ctw, align 1, !alias.scope !48549, !noundef !99
  %i.cty = zext i8 %i.ctx to i32
  %i.ctz = add nsw i32 %i.cty, -48                ; 2 uses
  %i.cua = icmp ult i32 %i.ctz, 10
  br i1 %i.cua, label %bb.abv, label %.loopexit2623

bb.abv:                                           ; preds = %.lr.ph.i.i1901.7
  %i.cub = mul i32 %i.ctv, 10
  %i.cuc = add i32 %i.ctz, %i.cub
  br label %.loopexit.i.i1897

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881.thread: ; preds = %._crit_edge.i.i1873, %.loopexit2626.thread3401, %.loopexit2626, %.loopexit2623
  %.sroa.5531.0 = phi i32 [ %.sroa.5.0.extract.trunc.i1886, %.loopexit2623 ], [ undef, %.loopexit2626 ], [ undef, %.loopexit2626.thread3401 ], [ undef, %._crit_edge.i.i1873 ]
  %.sroa.0530.0 = phi i32 [ %..i1884, %.loopexit2623 ], [ 0, %.loopexit2626 ], [ 0, %.loopexit2626.thread3401 ], [ 0, %._crit_edge.i.i1873 ]
  %i.cud = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 120
  store i32 %.sroa.0530.0, ptr %i.cud, align 8
  %i.cue = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1823.ph, i64 124
  store i32 %.sroa.5531.0, ptr %i.cue, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  %i.cuf = icmp eq i64 %i.cgb, 0
  br i1 %i.cuf, label %._crit_edge2940, label %bb.yn

.loopexit2623:                                    ; preds = %bb.abn, %bb.abl, %.lr.ph.i.i1901, %.lr.ph.i.i1901.1, %.lr.ph.i.i1901.2, %.lr.ph.i.i1901.3, %.lr.ph.i.i1901.4, %.lr.ph.i.i1901.5, %.lr.ph.i.i1901.6, %.lr.ph.i.i1901.7, %bb.abm, %.loopexit.i.i1897, %bb.abj, %bb.abj, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881
  %.sroa.8.0.insert.insert.i.i1882 = phi i64 [ 257, %.lr.ph.i.i1901 ], [ %i.cro, %.loopexit.i.i1897 ], [ 257, %bb.abj ], [ 1, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881 ], [ 257, %bb.abj ], [ %spec.select.i.i1896, %bb.abm ], [ 257, %.lr.ph.i.i1901.7 ], [ 257, %.lr.ph.i.i1901.6 ], [ 257, %.lr.ph.i.i1901.5 ], [ 257, %.lr.ph.i.i1901.4 ], [ 257, %.lr.ph.i.i1901.3 ], [ 257, %.lr.ph.i.i1901.2 ], [ 257, %.lr.ph.i.i1901.1 ], [ 257, %bb.abl ], [ 513, %bb.abn ] ; 2 uses
  %i.cug = trunc i64 %.sroa.8.0.insert.insert.i.i1882 to i32
  %not..i1883 = and i32 %i.cug, 1
  %..i1884 = xor i32 %not..i1883, 1
  %.sroa.5.0.extract.shift.i1885 = lshr i64 %.sroa.8.0.insert.insert.i.i1882, 32
  %.sroa.5.0.extract.trunc.i1886 = trunc nuw i64 %.sroa.5.0.extract.shift.i1885 to i32
  br label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECs9KQ7US1M400_11lance_table.exit1881.thread

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9KQ7US1M400_11lance_table.exit1838: ; preds = %_RINvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB6_6Schema15field_by_id_mutlECs9KQ7US1M400_11lance_table.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %.sroa.02213.0.copyload = load i64, ptr %i.bs, align 8 ; 3 uses
  %.sroa.52215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.52215.0.copyload = load ptr, ptr %.sroa.52215.0..sroa_idx, align 8 ; 3 uses
  %.sroa.62218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.62218.0.copyload = load i64, ptr %.sroa.62218.0..sroa_idx, align 8
  %i.cuh = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.aby unwind label %bb.abw, !noalias !48550 ; 4 uses

bb.abw:                                           ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9KQ7US1M400_11lance_table.exit1838
  %i.cui = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cuj = icmp eq i64 %.sroa.02213.0.copyload, 0
  br i1 %i.cuj, label %.body1137, label %bb.abx

bb.abx:                                           ; preds = %bb.abw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52215.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.52215.0.copyload, i64 noundef %.sroa.02213.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !48551
  br label %.body1137

bb.aby:                                           ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9KQ7US1M400_11lance_table.exit1838
  store i64 %.sroa.02213.0.copyload, ptr %i.cuh, align 8
  %.sroa.52215.0..sroa_idx2216 = getelementptr inbounds nuw i8, ptr %i.cuh, i64 8
  store ptr %.sroa.52215.0.copyload, ptr %.sroa.52215.0..sroa_idx2216, align 8
  %.sroa.62218.0..sroa_idx2219 = getelementptr inbounds nuw i8, ptr %i.cuh, i64 16
  store i64 %.sroa.62218.0.copyload, ptr %.sroa.62218.0..sroa_idx2219, align 8
  %i.cuk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.cuk, align 8
  %.sroa.4536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cuh, ptr %.sroa.4536.0..sroa_idx, align 16
  %.sroa.5537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @26, ptr %.sroa.5537.0..sroa_idx, align 8
  %.sroa.6538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @968, ptr %.sroa.6538.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.aae

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1836: ; preds = %bb.aaf, %bb.aae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %.val1162 = load i64, ptr %i.bz, align 8        ; 2 uses
  %i.cul = icmp eq i64 %.val1162, 0
  br i1 %i.cul, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1911, label %bb.abz

bb.abz:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1836
  %i.cum = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.val1163 = load ptr, ptr %i.cum, align 8, !nonnull !99, !noundef !99
  %i.cun = shl nuw i64 %.val1162, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1163, i64 noundef %i.cun, i64 noundef range(i64 1, -9223372036854775807) 4) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1911

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1911: ; preds = %bb.abz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.aca

bb.aca:                                           ; preds = %bb.acs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1911, %bb.xa
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEBH_(ptr noalias noundef align 16 dereferenceable(544) %i.cp)
          to label %bb.adf unwind label %.loopexit.split-lp2638.loopexit.split-lp

bb.acb:                                           ; preds = %bb.xd
  %i.cuo = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cup = load ptr, ptr %i.cuo, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.cuq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cur = load i64, ptr %i.cuq, align 8, !noundef !99 ; 2 uses
  %.idx2959 = mul nuw nsw i64 %i.cur, 56
  %i.cus = getelementptr inbounds nuw i8, ptr %i.cup, i64 %.idx2959
  %i.cut = icmp eq i64 %i.cur, 0
  br i1 %i.cut, label %._crit_edge2944.thread, label %.lr.ph2943

.lr.ph2943:                                       ; preds = %bb.acb
  %i.cuu = getelementptr inbounds nuw i8, ptr %i.cp, i64 256 ; 3 uses
  %i.cuv = getelementptr inbounds nuw i8, ptr %i.cp, i64 264
  %i.cuw = getelementptr inbounds nuw i8, ptr %i.cp, i64 280 ; 2 uses
  %.sroa.6.0..sroa_idx.i1930 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i1932 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.42228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.52229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.62230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.72232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.cux = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.cuy = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.cuz = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.5.0..sroa_idx3176 = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.sroa.6.0..sroa_idx3177 = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 52
  br label %bb.acc

._crit_edge2944:                                  ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEB13_.exit1955
  %i.cva = icmp eq i64 %.sroa.026.022642278, 9
  br i1 %i.cva, label %bb.act, label %._crit_edge2944.thread

bb.acc:                                           ; preds = %.lr.ph2943, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEB13_.exit1955
  %.sroa.0540.02941 = phi ptr [ %i.cup, %.lr.ph2943 ], [ %i.cvb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEB13_.exit1955 ] ; 15 uses
  %i.cvb = getelementptr inbounds nuw i8, ptr %.sroa.0540.02941, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48552)
  %i.cvc = load ptr, ptr %i.cuu, align 16, !alias.scope !48552, !nonnull !99, !noundef !99 ; 4 uses
  %.val3.i.i1912 = load <16 x i8>, ptr %i.cvc, align 16, !noalias !48553
  %i.cvd = load i64, ptr %i.cuw, align 8, !alias.scope !48552, !noundef !99 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48554)
  %i.cve = icmp eq i64 %i.cvd, 0
  br i1 %i.cve, label %.loopexit, label %.lr.ph.i1918

.lr.ph.i1918:                                     ; preds = %bb.acc
  %i.cvf = icmp sgt <16 x i8> %.val3.i.i1912, splat (i8 -1)
  %i.cvg = bitcast <16 x i1> %i.cvf to i16        ; 2 uses
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.cvc, i64 16 ; 2 uses
  %i.cvi = getelementptr inbounds nuw i8, ptr %.sroa.0540.02941, i64 8
  %i.cvj = getelementptr inbounds nuw i8, ptr %.sroa.0540.02941, i64 32
  %i.cvk = getelementptr inbounds nuw i8, ptr %.sroa.0540.02941, i64 24
  %i.cvl = load i64, ptr %i.cvk, align 8, !range !101, !alias.scope !48554, !noalias !48555, !noundef !99
  %i.cvm = icmp eq i64 %i.cvl, -1
  %i.cvn = getelementptr inbounds nuw i8, ptr %.sroa.0540.02941, i64 40
  %i.cvo = load i64, ptr %i.cvn, align 8, !alias.scope !48554 ; 2 uses
  %i.cvp = load ptr, ptr %i.cvj, align 8, !alias.scope !48554, !nonnull !99
  %i.cvq = getelementptr inbounds nuw i8, ptr %.sroa.0540.02941, i64 16
  %i.cvr = load i64, ptr %i.cvq, align 8, !alias.scope !48554 ; 4 uses
  %i.cvs = load ptr, ptr %i.cvi, align 8, !alias.scope !48554, !nonnull !99 ; 2 uses
  br i1 %i.cvm, label %.lr.ph.split.us.i, label %.lr.ph.split.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i1918, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathNCNvMNtNtB1j_11transaction14manifest_buildNtNtB2g_7builder11Transaction32build_manifest_with_read_versionsW_0E0B1j_.exit.us.i
  %.lcssa28.us.i = phi ptr [ %.lcssa27.us.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathNCNvMNtNtB1j_11transaction14manifest_buildNtNtB2g_7builder11Transaction32build_manifest_with_read_versionsW_0E0B1j_.exit.us.i ], [ %i.cvh, %.lr.ph.i1918 ] ; 2 uses
  %i.cvt = phi i16 [ %i.cwd, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathNCNvMNtNtB1j_11transaction14manifest_buildNtNtB2g_7builder11Transaction32build_manifest_with_read_versionsW_0E0B1j_.exit.us.i ], [ %i.cvg, %.lr.ph.i1918 ] ; 2 uses
  %i.cvu = phi i64 [ %i.cwg, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathNCNvMNtNtB1j_11transaction14manifest_buildNtNtB2g_7builder11Transaction32build_manifest_with_read_versionsW_0E0B1j_.exit.us.i ], [ %i.cvd, %.lr.ph.i1918 ]
  %.lcssa112324.us.i = phi ptr [ %.lcssa1122.us.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathNCNvMNtNtB1j_11transaction14manifest_buildNtNtB2g_7builder11Transaction32build_manifest_with_read_versionsW_0E0B1j_.exit.us.i ], [ %i.cvc, %.lr.ph.i1918 ] ; 2 uses
  %.not12.i.i.i.us.i = icmp eq i16 %i.cvt, 0
  br i1 %.not12.i.i.i.us.i, label %.lr.ph.i.i.i.us.i, label %._crit_edge19.i.i.i.us.i

.lr.ph.i.i.i.us.i:                                ; preds = %.lr.ph.split.us.i, %.lr.ph.i.i.i.us.i
  %i.cvv = phi ptr [ %i.cvz, %.lr.ph.i.i.i.us.i ], [ %.lcssa28.us.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.cvw = phi ptr [ %i.cvy, %.lr.ph.i.i.i.us.i ], [ %.lcssa112324.us.i, %.lr.ph.split.us.i ]
  %.val10.i.i.i.us.i = load <16 x i8>, ptr %i.cvv, align 16, !noalias !48556
  %i.cvx = icmp sgt <16 x i8> %.val10.i.i.i.us.i, splat (i8 -1)
  %i.cvy = getelementptr inbounds i8, ptr %i.cvw, i64 -1024 ; 2 uses
  %i.cvz = getelementptr inbounds nuw i8, ptr %i.cvv, i64 16 ; 2 uses
  %.cast.i.i.i.us.i = bitcast <16 x i1> %i.cvx to i16 ; 2 uses
  %.not.i.i.i.us.i = icmp eq i16 %.cast.i.i.i.us.i, 0
  br i1 %.not.i.i.i.us.i, label %.lr.ph.i.i.i.us.i, label %._crit_edge19.i.i.i.us.i

._crit_edge19.i.i.i.us.i:                         ; preds = %.lr.ph.i.i.i.us.i, %.lr.ph.split.us.i
  %.lcssa27.us.i = phi ptr [ %.lcssa28.us.i, %.lr.ph.split.us.i ], [ %i.cvz, %.lr.ph.i.i.i.us.i ]
  %.lcssa1122.us.i = phi ptr [ %.lcssa112324.us.i, %.lr.ph.split.us.i ], [ %i.cvy, %.lr.ph.i.i.i.us.i ] ; 2 uses
  %.lcssa.i.i.i.us.i = phi i16 [ %i.cvt, %.lr.ph.split.us.i ], [ %.cast.i.i.i.us.i, %.lr.ph.i.i.i.us.i ] ; 3 uses
  %i.cwa = add i16 %.lcssa.i.i.i.us.i, -1
  %i.cwb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.us.i, i1 true)
  %i.cwc = zext nneg i16 %i.cwb to i64
  %i.cwd = and i16 %i.cwa, %.lcssa.i.i.i.us.i
  %i.cwe = sub nsw i64 0, %i.cwc
end_hunk_3
begin_hunk_4_@_RNvMs1_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15OverlayCoverage5dense:bb.a
bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #80
          to label %.noexc unwind label %bb.c, !noalias !52524

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.c)
  resume { ptr, i32 } %i.f

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEE3newCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.g, align 8
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15OverlayCoverage6sparse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !52548 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !99, !noundef !99 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !99 ; 3 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %.idx = mul nuw nsw i64 %i.f, 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 2 uses
  %i.i = load i64, ptr %1, align 8, !range !103, !noundef !99 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52551)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52552)
  %.not12.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not12.i.i.i.i, label %_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENvMse_NtB6_4syncINtB3e_3ArcB2l_E3newEB3o_ECs9KQ7US1M400_11lance_table.exit, label %.lr.ph.i.i.i.i

.body.i:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i, %.body.i.i.i.i.i
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENvMse_NtB1g_4syncINtB2Q_3ArcB1X_E3newEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b) #81, !noalias !52553
  resume { ptr, i32 } %i.p

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.4.013.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %i.ab, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i ] ; 4 uses
  %i.l = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %i.m, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !52554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !52555
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  store i64 1, ptr %i.a, align 8, !noalias !52554
  store i64 1, ptr %i.j, align 8, !noalias !52554
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !52556
  %i.n = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !52556 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i, !prof !106

bb.c:                                             ; preds = %bb.b
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !52557
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #80
          to label %.noexc.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i, !noalias !52556

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.c
  unreachable

.body.i.i.i.i.i:                                  ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.k), !noalias !52554
  %i.q = ptrtoint ptr %.sroa.4.013.i.i.i.i to i64
  %i.r = ptrtoint ptr %i.d to i64
  %i.s = sub nuw i64 %i.q, %i.r
  %i.t = lshr exact i64 %i.s, 3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52558), !noalias !52559
  %i.u = icmp eq ptr %.sroa.4.013.i.i.i.i, %i.d
  br i1 %i.u, label %.body.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.body.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i.i.i = phi i64 [ %i.w, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i ], [ 0, %.body.i.i.i.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.0.08.i.i.i.i.i.i.i ; 2 uses
  %i.w = add nuw nsw i64 %.sroa.0.08.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52560), !noalias !52559
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52561), !noalias !52559
  %i.x = load ptr, ptr %i.v, align 8, !alias.scope !52562, !noalias !52563, !nonnull !99, !noundef !99
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !52564
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  fence acquire, !noalias !52559
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapE9drop_slowCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.v), !noalias !52563
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i
  %i.aa = icmp eq i64 %i.w, %i.t
  br i1 %i.aa, label %.body.i, label %.lr.ph.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !52554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !52554
  store ptr %i.n, ptr %.sroa.4.013.i.i.i.i, align 8, !noalias !52563
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.4.013.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, %i.h
  br i1 %.not.i.i.i.i, label %_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENvMse_NtB6_4syncINtB3e_3ArcB2l_E3newEB3o_ECs9KQ7US1M400_11lance_table.exit, label %bb.b

_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENvMse_NtB6_4syncINtB3e_3ArcB2l_E3newEB3o_ECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i, %bb.a
  %.sroa.4.0.lcssa.i.i.i.i16 = phi ptr [ %i.d, %bb.a ], [ %i.ab, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapINtNtCs40k4W9msRzi_5alloc4sync3ArcBZ_EINtNtNtB1Q_3vec13in_place_drop11InPlaceDropB1L_EINtNtBa_6result6ResultB2n_zENvMse_B1O_B1L_3newNCINvNtB2s_16in_place_collect24write_in_place_with_dropB1L_E0E0Cs9KQ7US1M400_11lance_table.exit.i.i.i.i ]
  %i.ac = ptrtoint ptr %.sroa.4.0.lcssa.i.i.i.i16 to i64
  %i.ad = ptrtoint ptr %i.d to i64
  %i.ae = sub nuw i64 %i.ac, %i.ad
  %i.af = lshr exact i64 %i.ae, 3
  %i.ag = mul nuw i64 %i.i, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.ag, ptr %0, align 8
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx1, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %.sroa.5.0..sroa_idx2, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB5_11BitmapSlice10count_ones(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !52568 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !99 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !99 ; 4 uses
  %i.f = lshr i64 %i.e, 3                         ; 8 uses
  %i.g = add i64 %i.b, -1
  %i.h = add i64 %i.g, %i.e                       ; 3 uses
  %i.i = lshr i64 %i.h, 3                         ; 9 uses
  %i.j = icmp eq i64 %i.f, %i.i
  %i.k = load ptr, ptr %0, align 8, !nonnull !99, !align !104, !noundef !99 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !99 ; 7 uses
  %i.n = icmp ult i64 %i.f, %i.m                  ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.c

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.538.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %spec.select26.3, %.loopexit.loopexit.unr-lcssa ]
  %.sroa.010.037.epil.init = phi i64 [ %i.db, %.lr.ph.preheader ], [ %i.dv, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod54 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod54)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.0.538.epil = phi i64 [ %spec.select26.epil, %.lr.ph.epil ], [ %.sroa.0.538.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.010.037.epil = phi i64 [ %i.o, %.lr.ph.epil ], [ %.sroa.010.037.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.o = add nuw nsw i64 %.sroa.010.037.epil, 1
  %i.p = trunc nuw nsw i64 %.sroa.010.037.epil to i8
  %i.q = lshr i8 %i.da, %i.p
  %i.r = and i8 %i.q, 1
  %i.s = zext nneg i8 %i.r to i64
  %spec.select26.epil = add i64 %.sroa.0.538.epil, %i.s ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !52565

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %bb.z, %bb.a, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhjjNCNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2n_11BitmapSlice10count_ones0NCINvXsK_NtBW_5accumjNtB3L_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2r_.exit
  %.sroa.0.0 = phi i64 [ %i.cw, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhjjNCNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2n_11BitmapSlice10count_ones0NCINvXsK_NtBW_5accumjNtB3L_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2r_.exit ], [ 0, %bb.a ], [ 0, %bb.z ], [ %spec.select26.3, %.loopexit.loopexit.unr-lcssa ], [ %spec.select26.epil, %.lr.ph.epil ]
  ret i64 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  br i1 %i.n, label %.split, label %bb.y

.split:                                           ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = and i64 %i.e, 7                          ; 8 uses
  %i.v = load ptr, ptr %i.t, align 8, !nonnull !99, !noundef !99 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.f
  %i.x = load i8, ptr %i.w, align 1, !noundef !99 ; 8 uses
  %i.y = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %i.z = trunc nuw nsw i64 %i.u to i8
  %i.aa = lshr i8 %i.x, %i.z
  %i.ab = and i8 %i.aa, 1                         ; 2 uses
  %1 = zext nneg i8 %i.ab to i64
  %exitcond.not = icmp eq i64 %i.y, 8
  br i1 %exitcond.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  br i1 %i.n, label %bb.z, label %bb.aa

bb.e:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %.split
  %spec.select25.lcssa = phi i64 [ %1, %.split ], [ %spec.select25.1, %bb.f ], [ %spec.select25.2, %bb.g ], [ %spec.select25.3, %bb.h ], [ %spec.select25.4, %bb.i ], [ %spec.select25.5, %bb.j ], [ %spec.select25.6, %bb.k ], [ %spec.select25.7, %bb.l ]
  %i.ac = icmp ult i64 %i.i, %i.m
  br i1 %i.ac, label %.split35, label %bb.x

.split35:                                         ; preds = %bb.e
  %i.ad = and i64 %i.h, 7                         ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.i
  %i.af = load i8, ptr %i.ae, align 1, !noundef !99 ; 8 uses
  %i.ag = and i8 %i.af, 1
  %i.ah = zext nneg i8 %i.ag to i64
  %spec.select = add i64 %spec.select25.lcssa, %i.ah ; 2 uses
  %exitcond39.not = icmp eq i64 %i.ad, 0
  br i1 %exitcond39.not, label %bb.m, label %bb.n

bb.f:                                             ; preds = %.split
  %i.ai = add nuw nsw i64 %i.u, 2                 ; 2 uses
  %i.aj = trunc nuw nsw i64 %i.y to i8
  %i.ak = lshr i8 %i.x, %i.aj
  %i.al = and i8 %i.ak, 1
  %narrow = add nuw nsw i8 %i.ab, %i.al           ; 2 uses
  %spec.select25.1 = zext nneg i8 %narrow to i64
  %exitcond.not.1 = icmp eq i64 %i.ai, 8
  br i1 %exitcond.not.1, label %bb.e, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = add nuw nsw i64 %i.u, 3                 ; 2 uses
  %i.an = trunc nuw nsw i64 %i.ai to i8
  %i.ao = lshr i8 %i.x, %i.an
  %i.ap = and i8 %i.ao, 1
  %narrow55 = add nuw nsw i8 %narrow, %i.ap       ; 2 uses
  %spec.select25.2 = zext nneg i8 %narrow55 to i64
  %exitcond.not.2 = icmp eq i64 %i.am, 8
  br i1 %exitcond.not.2, label %bb.e, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = add nuw nsw i64 %i.u, 4                 ; 2 uses
  %i.ar = trunc nuw nsw i64 %i.am to i8
  %i.as = lshr i8 %i.x, %i.ar
  %i.at = and i8 %i.as, 1
  %narrow56 = add nuw nsw i8 %narrow55, %i.at     ; 2 uses
  %spec.select25.3 = zext nneg i8 %narrow56 to i64
  %exitcond.not.3 = icmp eq i64 %i.aq, 8
  br i1 %exitcond.not.3, label %bb.e, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = add nuw nsw i64 %i.u, 5                 ; 2 uses
  %i.av = trunc nuw nsw i64 %i.aq to i8
  %i.aw = lshr i8 %i.x, %i.av
  %i.ax = and i8 %i.aw, 1
  %narrow57 = add nuw nsw i8 %narrow56, %i.ax     ; 2 uses
  %spec.select25.4 = zext nneg i8 %narrow57 to i64
  %exitcond.not.4 = icmp eq i64 %i.au, 8
  br i1 %exitcond.not.4, label %bb.e, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = add nuw nsw i64 %i.u, 6                 ; 2 uses
  %i.az = trunc nuw nsw i64 %i.au to i8
  %i.ba = lshr i8 %i.x, %i.az
  %i.bb = and i8 %i.ba, 1
  %narrow58 = add nuw nsw i8 %narrow57, %i.bb     ; 2 uses
  %spec.select25.5 = zext nneg i8 %narrow58 to i64
  %exitcond.not.5 = icmp eq i64 %i.ay, 8
  br i1 %exitcond.not.5, label %bb.e, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = add nuw nsw i64 %i.u, 7                 ; 2 uses
  %i.bd = trunc nuw nsw i64 %i.ay to i8
  %i.be = lshr i8 %i.x, %i.bd
  %i.bf = and i8 %i.be, 1
  %narrow59 = add nuw nsw i8 %narrow58, %i.bf
  %spec.select25.6 = zext i8 %narrow59 to i64     ; 2 uses
  %exitcond.not.6 = icmp eq i64 %i.bc, 8
  br i1 %exitcond.not.6, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = trunc nuw nsw i64 %i.bc to i8
  %i.bh = lshr i8 %i.x, %i.bg
  %i.bi = and i8 %i.bh, 1
  %2 = zext nneg i8 %i.bi to i64
  %spec.select25.7 = add nuw nsw i64 %spec.select25.6, %2
  br label %bb.e

bb.m:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %.split35
  %spec.select.lcssa = phi i64 [ %spec.select, %.split35 ], [ %spec.select.1, %bb.n ], [ %spec.select.2, %bb.o ], [ %spec.select.3, %bb.p ], [ %spec.select.4, %bb.q ], [ %spec.select.5, %bb.r ], [ %spec.select.6, %bb.s ], [ %spec.select.7, %bb.t ]
  %i.bj = add nuw nsw i64 %i.f, 1                 ; 4 uses
  %.not22 = icmp samesign ule i64 %i.i, %i.f
  %.not23 = icmp ugt i64 %i.i, %i.m
  %or.cond = or i1 %.not22, %.not23
  br i1 %or.cond, label %bb.u, label %bb.v, !prof !193

bb.n:                                             ; preds = %.split35
  %i.bk = lshr i8 %i.af, 1
  %i.bl = and i8 %i.bk, 1
  %i.bm = zext nneg i8 %i.bl to i64
  %spec.select.1 = add i64 %spec.select, %i.bm    ; 2 uses
  %exitcond39.not.1 = icmp eq i64 %i.ad, 1
  br i1 %exitcond39.not.1, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = lshr i8 %i.af, 2
  %i.bo = and i8 %i.bn, 1
  %i.bp = zext nneg i8 %i.bo to i64
  %spec.select.2 = add i64 %spec.select.1, %i.bp  ; 2 uses
  %exitcond39.not.2 = icmp eq i64 %i.ad, 2
  br i1 %exitcond39.not.2, label %bb.m, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = lshr i8 %i.af, 3
  %i.br = and i8 %i.bq, 1
  %i.bs = zext nneg i8 %i.br to i64
  %spec.select.3 = add i64 %spec.select.2, %i.bs  ; 2 uses
  %exitcond39.not.3 = icmp eq i64 %i.ad, 3
  br i1 %exitcond39.not.3, label %bb.m, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = lshr i8 %i.af, 4
  %i.bu = and i8 %i.bt, 1
  %i.bv = zext nneg i8 %i.bu to i64
  %spec.select.4 = add i64 %spec.select.3, %i.bv  ; 2 uses
  %exitcond39.not.4 = icmp eq i64 %i.ad, 4
  br i1 %exitcond39.not.4, label %bb.m, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = lshr i8 %i.af, 5
  %i.bx = and i8 %i.bw, 1
  %i.by = zext nneg i8 %i.bx to i64
  %spec.select.5 = add i64 %spec.select.4, %i.by  ; 2 uses
  %exitcond39.not.5 = icmp eq i64 %i.ad, 5
  br i1 %exitcond39.not.5, label %bb.m, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = lshr i8 %i.af, 6
  %i.ca = and i8 %i.bz, 1
  %i.cb = zext nneg i8 %i.ca to i64
  %spec.select.6 = add i64 %spec.select.5, %i.cb  ; 2 uses
  %exitcond39.not.6 = icmp eq i64 %i.ad, 6
  br i1 %exitcond39.not.6, label %bb.m, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = lshr i8 %i.af, 7
  %i.cd = zext nneg i8 %i.cc to i64
  %spec.select.7 = add i64 %spec.select.6, %i.cd
  br label %bb.m

bb.u:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.bj, i64 noundef %i.i, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1067) #80
  unreachable

bb.v:                                             ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.bj ; 2 uses
  %i.cf = icmp samesign eq i64 %i.bj, %i.i
  br i1 %i.cf, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhjjNCNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2n_11BitmapSlice10count_ones0NCINvXsK_NtBW_5accumjNtB3L_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2r_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %gepdiff = sub nuw nsw i64 %i.i, %i.bj          ; 4 uses
  %min.iters.check = icmp samesign ult i64 %gepdiff, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.w
  %n.vec = and i64 %gepdiff, 2305843009213693948  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cm, %vector.body ]
  %vec.phi49 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cn, %vector.body ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %index ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 2
  %wide.load = load <2 x i8>, ptr %i.cg, align 1
  %wide.load50 = load <2 x i8>, ptr %i.ch, align 1
  %i.ci = tail call range(i8 0, 9) <2 x i8> @llvm.ctpop.v2i8(<2 x i8> %wide.load)
  %i.cj = tail call range(i8 0, 9) <2 x i8> @llvm.ctpop.v2i8(<2 x i8> %wide.load50)
  %i.ck = zext nneg <2 x i8> %i.ci to <2 x i64>
  %i.cl = zext nneg <2 x i8> %i.cj to <2 x i64>
  %i.cm = add <2 x i64> %vec.phi, %i.ck           ; 2 uses
  %i.cn = add <2 x i64> %vec.phi49, %i.cl         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !52566

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.cn, %i.cm
  %i.cp = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %gepdiff, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhjjNCNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2n_11BitmapSlice10count_ones0NCINvXsK_NtBW_5accumjNtB3L_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2r_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.w, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.w ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %bb.w ], [ %i.cp, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.04.0.i = phi i64 [ %i.cu, %scalar.ph ], [ %.sroa.04.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.ct, %scalar.ph ], [ %.sroa.02.0.i.ph, %scalar.ph.preheader ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.sroa.04.0.i
  %.val.i = load i8, ptr %i.cq, align 1, !noundef !99
  %i.cr = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.val.i)
  %i.cs = zext nneg i8 %i.cr to i64
  %i.ct = add i64 %.sroa.02.0.i, %i.cs            ; 2 uses
  %i.cu = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cv = icmp eq i64 %i.cu, %gepdiff
  br i1 %i.cv, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhjjNCNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2n_11BitmapSlice10count_ones0NCINvXsK_NtBW_5accumjNtB3L_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2r_.exit, label %scalar.ph, !llvm.loop !52567

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhjjNCNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2n_11BitmapSlice10count_ones0NCINvXsK_NtBW_5accumjNtB3L_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2r_.exit: ; preds = %scalar.ph, %middle.block, %bb.v
  %.sroa.0.0.i = phi i64 [ 0, %bb.v ], [ %i.cp, %middle.block ], [ %i.ct, %scalar.ph ]
  %i.cw = add i64 %.sroa.0.0.i, %spec.select.lcssa
  br label %.loopexit

bb.x:                                             ; preds = %bb.e
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1068) #80
  unreachable

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1069) #80
  unreachable

bb.z:                                             ; preds = %bb.d
  %i.cx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !99, !noundef !99
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.f
  %i.da = load i8, ptr %i.cz, align 1, !noundef !99 ; 5 uses
  %i.db = and i64 %i.e, 7                         ; 5 uses
  %i.dc = and i64 %i.h, 7                         ; 3 uses
  %.not2436 = icmp samesign ugt i64 %i.db, %i.dc
  br i1 %.not2436, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.z
  %i.dd = add nuw nsw i64 %i.dc, 1
  %i.de = sub nuw nsw i64 %i.dd, %i.db            ; 2 uses
  %i.df = sub nuw nsw i64 %i.dc, %i.db
  %xtraiter = and i64 %i.de, 3                    ; 3 uses
  %i.dg = icmp samesign ult i64 %i.df, 3
  br i1 %i.dg, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.de, 12
  br label %.lr.ph

bb.aa:                                            ; preds = %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1070) #80
  unreachable

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.538 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %spec.select26.3, %.lr.ph ]
  %.sroa.010.037 = phi i64 [ %i.db, %.lr.ph.preheader.new ], [ %i.dv, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.dh = trunc nuw nsw i64 %.sroa.010.037 to i8
  %i.di = lshr i8 %i.da, %i.dh
  %i.dj = and i8 %i.di, 1
  %i.dk = zext nneg i8 %i.dj to i64
  %spec.select26 = add i64 %.sroa.0.538, %i.dk
  %i.dl = trunc i64 %.sroa.010.037 to i8
  %i.dm = add i8 %i.dl, 1
  %i.dn = lshr i8 %i.da, %i.dm
  %i.do = and i8 %i.dn, 1
  %i.dp = zext nneg i8 %i.do to i64
  %spec.select26.1 = add i64 %spec.select26, %i.dp
  %i.dq = trunc i64 %.sroa.010.037 to i8
  %i.dr = add i8 %i.dq, 2
  %i.ds = lshr i8 %i.da, %i.dr
  %i.dt = and i8 %i.ds, 1
  %i.du = zext nneg i8 %i.dt to i64
  %spec.select26.2 = add i64 %spec.select26.1, %i.du
  %i.dv = add nuw nsw i64 %.sroa.010.037, 4       ; 2 uses
  %i.dw = trunc i64 %.sroa.010.037 to i8
  %i.dx = add i8 %i.dw, 3
  %i.dy = lshr i8 %i.da, %i.dx
  %i.dz = and i8 %i.dy, 1
  %i.ea = zext nneg i8 %i.dz to i64
  %spec.select26.3 = add i64 %spec.select26.2, %i.ea ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB5_11BitmapSlice11count_zeros(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !52569 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !99
  %i.c = tail call noundef i64 @_RNvMs1_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB5_11BitmapSlice10count_ones(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
  %i.d = sub i64 %i.b, %i.c
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCskTBvlRM5ILY_4moka6future11invalidatorINtB5_11InvalidatorNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB17_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE17remove_predicatesCs9KQ7US1M400_11lance_table(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 192153584101141163) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !52628 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %.idx = mul nuw nsw i64 %2, 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.440.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %.sroa.642.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCskTBvlRM5ILY_4moka6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEEECs9KQ7US1M400_11lance_table.exit
  %.sroa.0.072 = phi ptr [ %1, %.lr.ph ], [ %i.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCskTBvlRM5ILY_4moka6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEEECs9KQ7US1M400_11lance_table.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.072, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.072, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.072, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !99 ; 3 uses
  %.val = load i64, ptr %i.h, align 8, !noundef !99
  %.val2 = load i64, ptr %i.i, align 8, !noundef !99
  %i.u = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneReECs9KQ7US1M400_11lance_table(i64 %.val, i64 %.val2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.t) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.v = load i32, ptr %i.j, align 8, !noalias !52629, !noundef !99 ; 2 uses
  %i.w = icmp eq i32 %i.v, 64
  %i.x = and i32 %i.v, 63
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 %i.u, %i.y
  %.sroa.03.0.i = select i1 %i.w, i64 0, i64 %i.z ; 3 uses
  %i.aa = load i64, ptr %i.k, align 8, !noalias !52629, !noundef !99 ; 2 uses
  %i.ab = icmp ult i64 %.sroa.03.0.i, %i.aa
  br i1 %i.ab, label %bb.c, label %bb.am

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %0, align 8, !noalias !52629, !nonnull !99, !noundef !99
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.sroa.03.0.i ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !52630
  %i.af = call fastcc noundef ptr @_RINvNtCskfeRsqx2rfd_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECs9KQ7US1M400_11lance_table(), !noalias !52630 ; 12 uses
  store ptr %i.af, ptr %i.d, align 8, !noalias !52630
  %i.ag = invoke fastcc noundef nonnull align 8 ptr @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBa_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2x_16CachedReaderDataENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getCs9KQ7US1M400_11lance_table(ptr nonnull %i.ad)
          to label %bb.g unwind label %.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !52630 ; 5 uses

end_hunk_4
begin_hunk_5_@_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment13with_new_high:bb.a
  br i1 %i.zg, label %.body, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %.val265 = load ptr, ptr %.sroa.8131.sroa.7.0..sroa_idx, align 8, !nonnull !99, !noundef !99
  %i.zh = shl nuw i64 %.val264, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val265, i64 noundef %i.zh, i64 noundef range(i64 1, -9223372036854775807) 4) #76
  br label %.body

bb.hg:                                            ; preds = %bb.fl
  %i.zi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val250 = load i64, ptr %i.p, align 8          ; 2 uses
  %i.zj = icmp eq i64 %.val250, 0
  br i1 %i.zj, label %.body, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %.val251 = load ptr, ptr %.sroa.8131.8..sroa_idx, align 8, !nonnull !99, !noundef !99
  %i.zk = shl nuw i64 %.val250, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val251, i64 noundef %i.zk, i64 noundef range(i64 1, -9223372036854775807) 8) #76
  br label %.body

bb.hi:                                            ; preds = %._crit_edge, %bb.fk
  %i.zl = phi ptr [ %.pre, %._crit_edge ], [ %i.uk, %bb.fk ]
  %i.zm = getelementptr inbounds nuw [8 x i8], ptr %i.zl, i64 %.cast
  store i64 %2, ptr %i.zm, align 8
  %i.zn = add i64 %.cast, 1
  %.sroa.0137.0.copyload = load i64, ptr %i.p, align 8
  %.sroa.4138.0.copyload = load i64, ptr %.sroa.8131.8..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit320

bb.hj:                                            ; preds = %.body
  br i1 %.sroa.0177.0, label %bb.hr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441: ; preds = %bb.hr, %bb.hn, %bb.hq, %bb.hp, %bb.ho, %bb.hm, %bb.hl, %bb.hk, %bb.hj, %.body
  resume { ptr, i32 } %.pn245

bb.hk:                                            ; preds = %.body
  br i1 %.sroa.0174.0, label %bb.hn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

bb.hl:                                            ; preds = %.body
  br i1 %.sroa.0175.0, label %bb.ho, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

bb.hm:                                            ; preds = %.body
  br i1 %.sroa.0176.0, label %bb.hq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

bb.hn:                                            ; preds = %bb.hk
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids13encoded_array15EncodedU64ArrayEBH_(ptr noalias noundef align 8 dereferenceable(40) %1) #81
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

bb.ho:                                            ; preds = %bb.hl
  %i.zo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val272 = load i64, ptr %i.zo, align 8         ; 2 uses
  %i.zp = icmp eq i64 %.val272, 0
  br i1 %i.zp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.zq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val273 = load ptr, ptr %i.zq, align 8, !nonnull !99, !noundef !99
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val273, i64 noundef %.val272, i64 noundef range(i64 1, -9223372036854775807) 1) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

bb.hq:                                            ; preds = %bb.hm
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids13encoded_array15EncodedU64ArrayEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.zr) #81
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441

bb.hr:                                            ; preds = %bb.hj
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids13encoded_array15EncodedU64ArrayEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.zs) #81
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids6bitmap6BitmapEBH_.exit441
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #0 !guid !53186 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !179, !noundef !99 ; 6 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.i
    i64 4, label %bb.p
  ]

bb.b:                                             ; preds = %bb.d, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !99 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp uge i64 %i.h, %i.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8
  %i.l = icmp ult i64 %i.h, %i.k
  %or.cond = select i1 %i.i, i1 %i.l, i1 false, !prof !109
  %.sroa.0.0 = zext i1 %or.cond to i64
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !noundef !99
  %i.p = load i64, ptr %i.m, align 8, !noundef !99 ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 3 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.w
    i64 1, label %bb.x
    i64 2, label %bb.y
  ]

bb.e:                                             ; preds = %bb.a
  %i.r = icmp eq i64 %i.a, 5
  br i1 %i.r, label %.preheader53, label %bb.f

.preheader53:                                     ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noalias !53187, !noundef !99 ; 2 uses
  %.not84 = icmp eq i64 %i.t, 0
  br i1 %.not84, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader53
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !noalias !53187, !nonnull !99, !noundef !99
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i64 noundef %1), !noalias !53187, !inline_history !209 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0
  %i.y = extractvalue { i64, i64 } %i.w, 1
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.g:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.01.0.i59 = phi i64 [ %1, %.lr.ph ], [ %i.ae, %bb.h ] ; 9 uses
  %.sroa.4.158 = phi i64 [ 0, %.lr.ph ], [ %i.af, %bb.h ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.4.158
  %i.aa = load i8, ptr %i.z, align 1, !noalias !53187, !noundef !99 ; 4 uses
  %i.ab = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.aa)
  %i.ac = zext nneg i8 %i.ab to i64               ; 2 uses
  %i.ad = icmp ult i64 %.sroa.01.0.i59, %i.ac
  br i1 %i.ad, label %.preheader52, label %bb.h

.preheader52:                                     ; preds = %bb.g
  %.not85 = icmp eq i64 %.sroa.01.0.i59, 0
  br i1 %.not85, label %._crit_edge, label %.lr.ph62

bb.h:                                             ; preds = %bb.g
  %i.ae = sub nuw i64 %.sroa.01.0.i59, %i.ac
  %i.af = add nuw i64 %.sroa.4.158, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.t
  br i1 %exitcond.not, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit, label %bb.g

._crit_edge:                                      ; preds = %.lr.ph62, %.lr.ph62.1, %.lr.ph62.2, %.lr.ph62.3, %.lr.ph62.4, %.lr.ph62.5, %.lr.ph62.6, %.preheader52
  %.sroa.05.0.i.lcssa = phi i8 [ %i.aa, %.preheader52 ], [ %i.ao, %.lr.ph62 ], [ %i.aq, %.lr.ph62.1 ], [ %i.as, %.lr.ph62.2 ], [ %i.au, %.lr.ph62.3 ], [ %i.aw, %.lr.ph62.4 ], [ %i.ay, %.lr.ph62.5 ], [ %i.ba, %.lr.ph62.6 ]
  %i.ag = tail call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.05.0.i.lcssa, i1 false)
  %i.ah = zext nneg i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !53187, !noundef !99
  %i.ak = shl i64 %.sroa.4.158, 3
  %i.al = add i64 %i.ak, %i.ah
  %i.am = add i64 %i.al, %i.aj
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

.lr.ph62:                                         ; preds = %.preheader52
  %i.an = add i8 %i.aa, -1
  %i.ao = and i8 %i.an, %i.aa                     ; 3 uses
  %exitcond97.not = icmp eq i64 %.sroa.01.0.i59, 1
  br i1 %exitcond97.not, label %._crit_edge, label %.lr.ph62.1

.lr.ph62.1:                                       ; preds = %.lr.ph62
  %i.ap = add i8 %i.ao, -2
  %i.aq = and i8 %i.ap, %i.ao                     ; 3 uses
  %exitcond97.not.1 = icmp eq i64 %.sroa.01.0.i59, 2
  br i1 %exitcond97.not.1, label %._crit_edge, label %.lr.ph62.2

.lr.ph62.2:                                       ; preds = %.lr.ph62.1
  %i.ar = add i8 %i.aq, -2
  %i.as = and i8 %i.ar, %i.aq                     ; 3 uses
  %exitcond97.not.2 = icmp eq i64 %.sroa.01.0.i59, 3
  br i1 %exitcond97.not.2, label %._crit_edge, label %.lr.ph62.3

.lr.ph62.3:                                       ; preds = %.lr.ph62.2
  %i.at = add i8 %i.as, -2
  %i.au = and i8 %i.at, %i.as                     ; 3 uses
  %exitcond97.not.3 = icmp eq i64 %.sroa.01.0.i59, 4
  br i1 %exitcond97.not.3, label %._crit_edge, label %.lr.ph62.4

.lr.ph62.4:                                       ; preds = %.lr.ph62.3
  %i.av = add i8 %i.au, -2
  %i.aw = and i8 %i.av, %i.au                     ; 3 uses
  %exitcond97.not.4 = icmp eq i64 %.sroa.01.0.i59, 5
  br i1 %exitcond97.not.4, label %._crit_edge, label %.lr.ph62.5

.lr.ph62.5:                                       ; preds = %.lr.ph62.4
  %i.ax = add i8 %i.aw, -1
  %i.ay = and i8 %i.ax, %i.aw                     ; 3 uses
  %exitcond97.not.5 = icmp eq i64 %.sroa.01.0.i59, 6
  br i1 %exitcond97.not.5, label %._crit_edge, label %.lr.ph62.6

.lr.ph62.6:                                       ; preds = %.lr.ph62.5
  %i.az = add i8 %i.ay, -2
  %i.ba = and i8 %i.az, %i.ay
  br label %._crit_edge

bb.i:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53188)
  %i.bc = load i64, ptr %i.bb, align 8, !range !105, !alias.scope !53188, !noundef !99
  switch i64 %i.bc, label %default.unreachable [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %bb.l
  ]

default.unreachable:                              ; preds = %bb.p, %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !53188, !noundef !99 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 4611686018427387904
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp ult i64 %1, %i.be
  br i1 %i.bg, label %bb.m, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.k:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !53188, !noundef !99 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp ult i64 %1, %i.bi
  br i1 %i.bk, label %bb.n, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.l:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !53188, !noundef !99
  %i.bn = icmp ult i64 %1, %i.bm
  br i1 %i.bn, label %bb.o, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.m:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !53188, !noundef !99
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !53188, !nonnull !99, !noundef !99
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %1
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !53188, !noundef !99
  %i.bu = zext i16 %i.bt to i64
  %i.bv = add i64 %i.bp, %i.bu
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.n:                                             ; preds = %bb.k
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !53188, !noundef !99
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !53188, !nonnull !99, !noundef !99
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %1
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !53188, !noundef !99
  %i.cc = zext i32 %i.cb to i64
  %i.cd = add i64 %i.bx, %i.cc
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.o:                                             ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !53188, !nonnull !99, !noundef !99
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %1
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !53188, !noundef !99
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.p:                                             ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53189)
  %i.cj = load i64, ptr %i.ci, align 8, !range !105, !alias.scope !53189, !noundef !99
  switch i64 %i.cj, label %default.unreachable [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !53189, !noundef !99 ; 2 uses
  %i.cm = icmp ult i64 %i.cl, 4611686018427387904
  tail call void @llvm.assume(i1 %i.cm)
  %i.cn = icmp ult i64 %1, %i.cl
  br i1 %i.cn, label %bb.t, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.r:                                             ; preds = %bb.p
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !53189, !noundef !99 ; 2 uses
  %i.cq = icmp ult i64 %i.cp, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp ult i64 %1, %i.cp
  br i1 %i.cr, label %bb.u, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.s:                                             ; preds = %bb.p
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !53189, !noundef !99
  %i.cu = icmp ult i64 %1, %i.ct
  br i1 %i.cu, label %bb.v, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.t:                                             ; preds = %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !53189, !noundef !99
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !53189, !nonnull !99, !noundef !99
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %1
  %i.da = load i16, ptr %i.cz, align 2, !noalias !53189, !noundef !99
  %i.db = zext i16 %i.da to i64
  %i.dc = add i64 %i.cw, %i.db
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.u:                                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !53189, !noundef !99
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !53189, !nonnull !99, !noundef !99
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %1
  %i.di = load i32, ptr %i.dh, align 4, !noalias !53189, !noundef !99
  %i.dj = zext i32 %i.di to i64
  %i.dk = add i64 %i.de, %i.dj
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.v:                                             ; preds = %bb.s
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !53189, !nonnull !99, !noundef !99
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %1
  %i.do = load i64, ptr %i.dn, align 8, !noalias !53189, !noundef !99
  br label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit: ; preds = %bb.h, %.preheader53, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %._crit_edge, %bb.f, %bb.w, %bb.x, %bb.y, %._crit_edge66, %bb.c
  %.sroa.8.1 = phi i64 [ %i.h, %bb.c ], [ undef, %bb.l ], [ %i.ft, %._crit_edge66 ], [ undef, %bb.w ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.x ], [ %i.am, %._crit_edge ], [ %i.y, %bb.f ], [ %i.bv, %bb.m ], [ undef, %bb.k ], [ %i.cd, %bb.n ], [ undef, %bb.j ], [ %i.ch, %bb.o ], [ %i.dc, %bb.t ], [ undef, %bb.r ], [ %i.dk, %bb.u ], [ undef, %bb.q ], [ %i.do, %bb.v ], [ undef, %.preheader53 ], [ undef, %bb.h ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ 0, %bb.l ], [ 1, %._crit_edge66 ], [ 0, %bb.w ], [ 0, %bb.s ], [ 0, %bb.y ], [ 0, %bb.x ], [ 1, %._crit_edge ], [ %i.x, %bb.f ], [ 1, %bb.m ], [ 0, %bb.k ], [ 1, %bb.n ], [ 0, %bb.j ], [ 1, %bb.o ], [ 1, %bb.t ], [ 0, %bb.r ], [ 1, %bb.u ], [ 0, %bb.q ], [ 1, %bb.v ], [ 0, %.preheader53 ], [ 0, %bb.h ]
  %i.dp = insertvalue { i64, i64 } poison, i64 %.sroa.0.1, 0
  %i.dq = insertvalue { i64, i64 } %i.dp, i64 %.sroa.8.1, 1
  ret { i64, i64 } %i.dq

bb.w:                                             ; preds = %bb.d
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ds = load i64, ptr %i.dr, align 8, !noundef !99 ; 3 uses
  %i.dt = icmp ult i64 %i.ds, 4611686018427387904
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = sub i64 %i.q, %i.ds
  %.not33 = icmp ult i64 %1, %i.du
  br i1 %.not33, label %.preheader, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.x:                                             ; preds = %bb.d
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dw = load i64, ptr %i.dv, align 8, !noundef !99 ; 3 uses
  %i.dx = icmp ult i64 %i.dw, 2305843009213693952
  tail call void @llvm.assume(i1 %i.dx)
  %i.dy = sub i64 %i.q, %i.dw
  %.not32 = icmp ult i64 %1, %i.dy
  br i1 %.not32, label %.preheader, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

bb.y:                                             ; preds = %bb.d
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ea = load i64, ptr %i.dz, align 8, !noundef !99 ; 3 uses
  %i.eb = icmp ult i64 %i.ea, 1152921504606846976
  tail call void @llvm.assume(i1 %i.eb)
  %i.ec = sub i64 %i.q, %i.ea
  %.not = icmp ult i64 %1, %i.ec
  br i1 %.not, label %.preheader, label %_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get.exit

.preheader:                                       ; preds = %bb.y, %bb.x, %bb.w
  %.sroa.023.0.ph = phi i64 [ %i.dw, %bb.x ], [ %i.ds, %bb.w ], [ %i.ea, %bb.y ] ; 4 uses
  %.sroa.015.0.ph = add i64 %i.p, %1              ; 4 uses
  %.not86 = icmp eq i64 %.sroa.023.0.ph, 0
  br i1 %.not86, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %.preheader
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ee = load i64, ptr %i.ed, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !nonnull !99
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ei = load i64, ptr %i.eh, align 8            ; 4 uses
  %i.ej = icmp ult i64 %i.ei, 2305843009213693952
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.el = load i64, ptr %i.ek, align 8            ; 2 uses
  %i.em = inttoptr i64 %i.ee to ptr               ; 2 uses
  %i.en = icmp ult i64 %i.ei, 4611686018427387904
  switch i64 %i.a, label %.lr.ph65.split [
    i64 0, label %.lr.ph65.split.us
    i64 1, label %.lr.ph65.split.us68
    i64 2, label %.lr.ph65.split.us76
  ]

.lr.ph65.split.us:                                ; preds = %.lr.ph65
  tail call void @llvm.assume(i1 %i.en)
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %.lr.ph65.split.us
  %.sroa.020.064.us = phi i64 [ 0, %.lr.ph65.split.us ], [ %.sroa.020.1.us, %bb.aa ] ; 2 uses
  %.sroa.023.063.us = phi i64 [ %.sroa.023.0.ph, %.lr.ph65.split.us ], [ %.sroa.023.1.us, %bb.aa ] ; 2 uses
  %i.eo = add nuw nsw i64 %.sroa.020.064.us, %.sroa.023.063.us
end_hunk_5
begin_hunk_6_@_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment4iter:bb.a
  %.sroa.6.0 = phi ptr [ @1078, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit ], [ @1079, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit3 ], [ @1080, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit4 ], [ @1081, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit1 ], [ @1081, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit ]
  %.sroa.0.0 = phi ptr [ %i.j, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit ], [ %i.n, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit3 ], [ %i.r, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit4 ], [ %i.z, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit1 ], [ %i.aj, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxIBv_DNtNtNtNtCscI6d9CVNmLh_4core4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EE3newCs9KQ7US1M400_11lance_table.exit ]
  %i.ao = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.ap = insertvalue { ptr, ptr } %i.ao, ptr %.sroa.6.0, 1
  ret { ptr, ptr } %i.ap
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment4mask(ptr noalias noundef align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53272 {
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
  %i.n = load i64, ptr %0, align 8, !range !179, !noundef !99 ; 2 uses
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
  %i.v = load i32, ptr %spec.select87, align 4, !alias.scope !53273, !noalias !53274, !noundef !99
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
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !111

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
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !53275, !noalias !53276, !noundef !99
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
  br i1 %i.al, label %bb.j, label %bb.bx, !prof !111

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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53277)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.478.i)
  br i1 %.not90, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters10filter_map9FilterMapINtNtB2A_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_NtB8_7segmentNtB5f_10U64Segment4masks2_0EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !53278
  store i64 7, ptr %i.g, align 8, !alias.scope !53277
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.l:                                             ; preds = %bb.j
  %i.as = icmp eq i64 %i.l, %2
  br i1 %i.as, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = add i64 %i.am, 1                        ; 3 uses
  %i.au = icmp eq i64 %i.am, -1
  br i1 %i.au, label %bb.p, label %bb.o, !prof !102

bb.n:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !alias.scope !53277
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
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters10filter_map9FilterMapINtNtB2A_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_NtB8_7segmentNtB5f_10U64Segment4masks2_0EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !53278
  store i64 6, ptr %i.g, align 8, !alias.scope !53277
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.q:                                             ; preds = %bb.o
  %i.bd = sub nsw i128 %i.az, %i.ba               ; 2 uses
  %i.be = shl nuw nsw i128 %i.bd, 2
  %i.bf = icmp ugt i128 %i.bd, 85070591730234615865843651857942052863
  br i1 %i.bf, label %bb.r, label %bb.t, !prof !102

bb.r:                                             ; preds = %bb.q
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.z, ptr %i.bg, align 8, !alias.scope !53277
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.at, ptr %i.bh, align 8, !alias.scope !53277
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
  %i.bn = icmp samesign ugt i128 %.sroa.01.0.i.i, 18446744073709551591
  %i.bo = trunc i128 %.sroa.01.0.i.i to i64
  %i.bp = add i64 %i.bo, 24
  %.sroa.05.0.i.i = select i1 %i.bn, i64 -1, i64 %i.bp ; 2 uses
  %i.bq = tail call i128 @llvm.uadd.sat.i128(i128 %.sroa.02.0.i.i, i128 24)
  %.sroa.04.013.i.i = tail call i128 @llvm.umin.i128(i128 %i.bq, i128 18446744073709551615)
  %.sroa.04.0.i.i = trunc nuw i128 %.sroa.04.013.i.i to i64 ; 2 uses
  %i.br = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.i.i, i64 %.sroa.05.0.i.i) ; 2 uses
  %i.bs = icmp ugt i64 %i.m, 9223372036854775795
  %i.bt = shl nuw i64 %i.m, 1
  %i.bu = add i64 %i.bt, 24
  %i.bv = tail call i64 @llvm.umin.i64(i64 %i.br, i64 %i.bu)
  %.sroa.speculated.i = select i1 %i.bs, i64 %i.br, i64 %i.bv ; 2 uses
  %i.bw = icmp eq i64 %.sroa.speculated.i, %.sroa.04.0.i.i
  br i1 %i.bw, label %bb.aw, label %bb.v

bb.u:                                             ; preds = %bb.au
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bx = icmp eq i64 %.sroa.speculated.i, %.sroa.05.0.i.i
  br i1 %i.bx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters10filter_map9FilterMapINtNtB2A_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_NtB8_7segmentNtB5f_10U64Segment4masks2_0EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.by, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h), !noalias !53278
  store i64 6, ptr %i.g, align 8, !alias.scope !53277
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B6_BQ_4masks2_0EEBa_.exit

bb.x:                                             ; preds = %bb.v
  %i.bz = sub i64 %i.am, %i.z
  %i.ca = add i64 %i.bz, 1                        ; 4 uses
  %i.cb = lshr i64 %i.ca, 3                       ; 2 uses
  %i.cc = and i64 %i.ca, 7                        ; 7 uses
  %.not.i59.i = icmp ne i64 %i.cc, 0              ; 2 uses
  %i.cd = zext i1 %.not.i59.i to i64
  %.sroa.0.0.i60.i = add nuw nsw i64 %i.cb, %i.cd ; 9 uses
  %i.ce = icmp eq i64 %i.ca, 0                    ; 2 uses
  br i1 %i.ce, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !53279
  %i.cf = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i64 noundef range(i64 1, 9) 1) #76, !noalias !53279 ; 5 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.z, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i) #80
          to label %.noexc.i unwind label %bb.bw, !noalias !53280

.noexc.i:                                         ; preds = %bb.z
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i: ; preds = %bb.x
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 inttoptr (i64 1 to ptr), i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53280
  br label %bb.ah

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i: ; preds = %bb.y
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cf, i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53280
  br i1 %.not.i59.i, label %bb.aa, label %bb.ah

.loopexit.i.i:                                    ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.lcssa142 = phi i8 [ %i.ci, %bb.aa ], [ %i.cj, %bb.ab ], [ %i.ck, %bb.ac ], [ %i.cl, %bb.ad ], [ %i.cm, %bb.ae ], [ %spec.select152, %bb.af ]
  store i8 %.lcssa142, ptr %i.ch, align 1, !noalias !53281
  br label %bb.ah

bb.aa:                                            ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i
  %i.ch = getelementptr i8, ptr %i.cf, i64 %i.cb  ; 2 uses
  %.promoted.i.i = load i8, ptr %i.ch, align 1, !noalias !53281 ; 7 uses
  %i.ci = and i8 %.promoted.i.i, 127
  %exitcond.not.i.i = icmp eq i64 %i.cc, 7
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = and i8 %.promoted.i.i, 63
  %exitcond.not.i.i.1 = icmp eq i64 %i.cc, 6
  br i1 %exitcond.not.i.i.1, label %.loopexit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = and i8 %.promoted.i.i, 31
  %exitcond.not.i.i.2 = icmp eq i64 %i.cc, 5
  br i1 %exitcond.not.i.i.2, label %.loopexit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cl = and i8 %.promoted.i.i, 15
  %exitcond.not.i.i.3 = icmp eq i64 %i.cc, 4
  br i1 %exitcond.not.i.i.3, label %.loopexit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cm = and i8 %.promoted.i.i, 7
  %exitcond.not.i.i.4 = icmp eq i64 %i.cc, 3
  br i1 %exitcond.not.i.i.4, label %.loopexit.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cn = and i8 %.promoted.i.i, 3
  %exitcond.not.i.i.5 = icmp eq i64 %i.cc, 2
  %i.co = and i8 %.promoted.i.i, 1
  %spec.select152 = select i1 %exitcond.not.i.i.5, i8 %i.cn, i8 %i.co
  br label %.loopexit.i.i

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i, %bb.ao, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp141, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dg, %bb.ao ], [ %i.dg, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i ] ; 2 uses
  br i1 %i.ce, label %common.resume.i, label %bb.ag

bb.ag:                                            ; preds = %.body.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i14.i.i, i64 noundef %.sroa.0.0.i60.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !53282
  br label %common.resume.i

bb.ah:                                            ; preds = %.loopexit.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i
  %.sroa.10.0.i.i14.i.i = phi ptr [ %i.cf, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i ], [ inttoptr (i64 1 to ptr), %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i ], [ %i.cf, %.loopexit.i.i ] ; 3 uses
  %.sroa.478.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.478.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.478.16..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !53283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !53282
  store i64 -1, ptr %i.d, align 8, !noalias !53282
  %.sroa.020.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.020.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.478.i, i64 56, i1 false), !noalias !53282
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  store i64 %i.z, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !53282
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 %i.am, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !53282
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i8 0, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !53282
  br label %bb.ai

bb.ai:                                            ; preds = %bb.at, %bb.ah
  %i.cp = invoke fastcc { i64, i64 } @_RINvXsc_NtNtCscI6d9CVNmLh_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusiveyENtB6_26RangeInclusiveIteratorImpl13spec_try_folduNCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB34_10U64Segment14holes_in_sliceINtNtNtB8_8adapters10filter_map9FilterMapINtNtB4r_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB2e_12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B34_B3O_4masks2_0EE0E0INtNtBJ_12control_flow11ControlFlowyEEB38_(ptr noalias noundef align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i, ptr noalias noundef align 8 dereferenceable(64) %i.d)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53282 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.au
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.val56.i = load ptr, ptr %i.cq, align 8, !noalias !53282
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.val57.i = load ptr, ptr %i.cr, align 8, !alias.scope !53284, !noalias !53282, !nonnull !99, !align !104, !noundef !99
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_(ptr %.val56.i, ptr nonnull %.val57.i) #81
          to label %.body.i unwind label %bb.av, !noalias !53282

bb.aj:                                            ; preds = %bb.ai
  %i.cs = extractvalue { i64, i64 } %i.cp, 0
  %i.ct = trunc nuw i64 %i.cs to i1
  br i1 %i.ct, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cu = extractvalue { i64, i64 } %i.cp, 1
  %i.cv = sub i64 %i.cu, %i.z                     ; 2 uses
  %i.cw = lshr i64 %i.cv, 3                       ; 3 uses
  %i.cx = icmp samesign ult i64 %i.cw, %.sroa.0.0.i60.i
  br i1 %i.cx, label %bb.at, label %bb.au

bb.al:                                            ; preds = %bb.aj
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.val54.i = load ptr, ptr %i.cy, align 8, !noalias !53282 ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.val55.i = load ptr, ptr %i.cz, align 8, !alias.scope !53284, !noalias !53282, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.da = load ptr, ptr %.val55.i, align 8, !invariant.load !99, !noalias !53285 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  invoke void %i.da(ptr noundef nonnull %.val54.i)
          to label %bb.an unwind label %bb.ao, !noalias !53285

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.db = getelementptr inbounds nuw i8, ptr %.val55.i, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !range !103, !invariant.load !99, !noalias !53285 ; 2 uses
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16
  %i.df = load i64, ptr %i.de, align 8, !range !125, !invariant.load !99, !noalias !53285
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54.i, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) %i.df) #76, !noalias !53285
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_.exit.i

bb.ao:                                            ; preds = %bb.am
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val55.i, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !range !103, !invariant.load !99, !noalias !53285 ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i: ; preds = %bb.ao
  %i.dk = getelementptr inbounds nuw i8, ptr %.val55.i, i64 16
  %i.dl = load i64, ptr %i.dk, align 8, !range !125, !invariant.load !99, !noalias !53285
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54.i, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) %i.dl) #76, !noalias !53285
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range14RangeInclusiveyENCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB20_10U64Segment14holes_in_sliceINtNtBG_10filter_map9FilterMapINtNtBG_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs2_B20_B2K_4masks2_0EE0EEB24_.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !53282
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %i.z, ptr %i.dm, align 8, !alias.scope !53277
  %i.dn = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 %i.at, ptr %i.dn, align 8, !alias.scope !53277
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.0.0.i60.i, ptr %i.do, align 8, !alias.scope !53277
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.10.0.i.i14.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !53277
  %.sroa.571.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
end_hunk_6
begin_hunk_7_@_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment6delete:bb.a
  br i1 %i.o, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.12.0.i, i64 8
  %i.q = load i64, ptr %.sroa.12.0.i, align 8, !noalias !53713, !noundef !99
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
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53712, !inline_history !22 ; 2 uses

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
  br i1 %i.z, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i, !llvm.loop !23

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i: ; preds = %.peel.next.i.i.i.i, %bb.e
  %i.aa = phi i64 [ %i.y, %bb.e ], [ %i.w, %.peel.next.i.i.i.i ] ; 3 uses
  %.sroa.12.260.i = phi ptr [ %i.ab, %bb.e ], [ %.sroa.12.1.i, %.peel.next.i.i.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.12.260.i, i64 8 ; 3 uses
  %i.ac = load i64, ptr %.sroa.12.260.i, align 8, !noalias !53714, !noundef !99 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ac, %i.aa
  br i1 %.not.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.thread.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i
  %i.ad = invoke { i64, i64 } %i.j(ptr noundef nonnull %i.g)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53712, !inline_history !22 ; 2 uses

.noexc24.i:                                       ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %bb.e, label %.loopexit40.i, !llvm.loop !23

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.i.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i, %bb.b
  %lpad.loopexit.split-lp677 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2Z_10U64Segment6delete00EEB33_(ptr nonnull %i.g, ptr nonnull %i.h) #81
          to label %common.resume unwind label %bb.i, !noalias !53715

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
  %i.ak = load ptr, ptr %i.h, align 8, !invariant.load !99, !noalias !53716 ; 2 uses
  %.not.i.i25.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i25.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit40.i
  invoke void %i.ak(ptr noundef nonnull %i.g)
          to label %bb.g unwind label %bb.h, !noalias !53716

bb.g:                                             ; preds = %bb.f, %.loopexit40.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.am = load i64, ptr %i.al, align 8, !range !103, !invariant.load !99, !noalias !53716 ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !range !125, !invariant.load !99, !noalias !53716
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #76, !noalias !53716
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.h:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !103, !invariant.load !99, !noalias !53716 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %common.resume, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.av = load i64, ptr %i.au, align 8, !range !125, !invariant.load !99, !noalias !53716
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) %i.av) #76, !noalias !53716
  br label %common.resume

common.resume:                                    ; preds = %.body.i, %bb.af, %bb.at, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i21, %bb.bf, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i, %.body.i.i.i, %bb.bs, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bx, %bb.by, %bb.bz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp677, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aq, %bb.h ], [ %i.aq, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.gh, %bb.at ], [ %i.gh, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i21 ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %lpad.thr_comm.split-lp.i, %bb.bz ], [ %lpad.thr_comm343.i, %bb.by ], [ %i.ji, %bb.bf ], [ %i.ji, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp618, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i.i.i, %bb.bs ], [ %.pn.i, %bb.af ], [ %lpad.thr_comm343.i, %bb.bx ], [ %.pn.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !53715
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53717)
  %i.bd = trunc nuw i8 %.sroa.0.0.i to i1
  br i1 %i.bd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtB8_7segmentNtB4F_10U64Segment6delete00EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !53718
  store i64 7, ptr %0, align 8, !alias.scope !53717
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.k:                                             ; preds = %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment13compute_statsINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1t_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit
  br i1 %i.ax, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = add i64 %.sroa.09.0.i, 1                ; 3 uses
  %i.bg = icmp eq i64 %.sroa.09.0.i, -1
  br i1 %i.bg, label %bb.o, label %bb.n, !prof !102

bb.m:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !alias.scope !53717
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
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtB8_7segmentNtB4F_10U64Segment6delete00EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !53718
  store i64 6, ptr %0, align 8, !alias.scope !53717
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.p:                                             ; preds = %bb.n
  %i.bp = sub nsw i128 %i.bl, %i.bm               ; 2 uses
  %i.bq = shl nuw nsw i128 %i.bp, 2
  %i.br = icmp ugt i128 %i.bp, 85070591730234615865843651857942052863
  br i1 %i.br, label %bb.q, label %bb.s, !prof !102

bb.q:                                             ; preds = %bb.p
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.07.0.i, ptr %i.bs, align 8, !alias.scope !53717
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %i.bt, align 8, !alias.scope !53717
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
  %i.bz = icmp samesign ugt i128 %.sroa.01.0.i.i, 18446744073709551591
  %i.ca = trunc i128 %.sroa.01.0.i.i to i64
  %i.cb = add i64 %i.ca, 24
  %.sroa.05.0.i.i = select i1 %i.bz, i64 -1, i64 %i.cb ; 2 uses
  %i.cc = tail call i128 @llvm.uadd.sat.i128(i128 %.sroa.02.0.i.i, i128 24)
  %.sroa.04.013.i.i = tail call i128 @llvm.umin.i128(i128 %i.cc, i128 18446744073709551615)
  %.sroa.04.0.i.i = trunc nuw i128 %.sroa.04.013.i.i to i64 ; 2 uses
  %i.cd = tail call i64 @llvm.umin.i64(i64 %.sroa.04.0.i.i, i64 %.sroa.05.0.i.i) ; 2 uses
  %i.ce = icmp ugt i64 %.sroa.012.0.i, 9223372036854775795
  %i.cf = shl nuw i64 %.sroa.012.0.i, 1
  %i.cg = add i64 %i.cf, 24
  %i.ch = tail call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.cg)
  %.sroa.speculated.i = select i1 %i.ce, i64 %i.cd, i64 %i.ch ; 2 uses
  %i.ci = icmp eq i64 %.sroa.speculated.i, %.sroa.04.0.i.i
  br i1 %i.ci, label %bb.ax, label %bb.u

bb.t:                                             ; preds = %bb.av
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cj = icmp eq i64 %.sroa.speculated.i, %.sroa.05.0.i.i
  br i1 %i.cj, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @_RINvXs1_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB6_15EncodedU64ArrayINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1q_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB1o_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtB8_7segmentNtB4F_10U64Segment6delete00EEBa_(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !53718
  store i64 6, ptr %0, align 8, !alias.scope !53717
  br label %_RINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB6_10U64Segment23from_stats_and_sequenceINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B6_BQ_6delete00EEBa_.exit

bb.w:                                             ; preds = %bb.u
  %i.cl = sub i64 %.sroa.09.0.i, %.sroa.07.0.i
  %i.cm = add i64 %i.cl, 1                        ; 4 uses
  %i.cn = lshr i64 %i.cm, 3                       ; 2 uses
  %i.co = and i64 %i.cm, 7                        ; 7 uses
  %.not.i59.i = icmp ne i64 %i.co, 0              ; 2 uses
  %i.cp = zext i1 %.not.i59.i to i64
  %.sroa.0.0.i60.i = add nuw nsw i64 %i.cn, %i.cp ; 9 uses
  %i.cq = icmp eq i64 %i.cm, 0                    ; 2 uses
  br i1 %i.cq, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !53719
  %i.cr = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i64 noundef range(i64 1, 9) 1) #76, !noalias !53719 ; 5 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.y, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i) #80
          to label %.noexc.i17 unwind label %bb.bz, !noalias !53720

.noexc.i17:                                       ; preds = %bb.y
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i: ; preds = %bb.w
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 inttoptr (i64 1 to ptr), i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53720
  br label %bb.ag

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i: ; preds = %bb.x
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cr, i8 -1, i64 range(i64 0, 2305843009213693953) %.sroa.0.0.i60.i, i1 false), !noalias !53720
  br i1 %.not.i59.i, label %bb.z, label %bb.ag

.loopexit.i.i:                                    ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.lcssa675 = phi i8 [ %i.cu, %bb.z ], [ %i.cv, %bb.aa ], [ %i.cw, %bb.ab ], [ %i.cx, %bb.ac ], [ %i.cy, %bb.ad ], [ %spec.select, %bb.ae ]
  store i8 %.lcssa675, ptr %i.ct, align 1, !noalias !53721
  br label %bb.ag

bb.z:                                             ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i
  %i.ct = getelementptr i8, ptr %i.cr, i64 %i.cn  ; 2 uses
  %.promoted.i.i = load i8, ptr %i.ct, align 1, !noalias !53721 ; 7 uses
  %i.cu = and i8 %.promoted.i.i, 127
  %exitcond.not.i.i = icmp eq i64 %i.co, 7
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cv = and i8 %.promoted.i.i, 63
  %exitcond.not.i.i.1 = icmp eq i64 %i.co, 6
  br i1 %exitcond.not.i.i.1, label %.loopexit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = and i8 %.promoted.i.i, 31
  %exitcond.not.i.i.2 = icmp eq i64 %i.co, 5
  br i1 %exitcond.not.i.i.2, label %.loopexit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cx = and i8 %.promoted.i.i, 15
  %exitcond.not.i.i.3 = icmp eq i64 %i.co, 4
  br i1 %exitcond.not.i.i.3, label %.loopexit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cy = and i8 %.promoted.i.i, 7
  %exitcond.not.i.i.4 = icmp eq i64 %i.co, 3
  br i1 %exitcond.not.i.i.4, label %.loopexit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cz = and i8 %.promoted.i.i, 3
  %exitcond.not.i.i.5 = icmp eq i64 %i.co, 2
  %i.da = and i8 %.promoted.i.i, 1
  %spec.select = select i1 %exitcond.not.i.i.5, i8 %i.cz, i8 %i.da
  br label %.loopexit.i.i

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.ap, %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp650, %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fs, %bb.ap ], [ %i.fs, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i ] ; 2 uses
  br i1 %i.cq, label %common.resume, label %bb.af

bb.af:                                            ; preds = %.body.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i14.i.i, i64 noundef %.sroa.0.0.i60.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !53722
  br label %common.resume

bb.ag:                                            ; preds = %.loopexit.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i
  %.sroa.10.0.i.i14.i.i = phi ptr [ %i.cr, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.thread.i.i ], [ inttoptr (i64 1 to ptr), %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit.i.i ], [ %i.cr, %.loopexit.i.i ] ; 3 uses
  %.not.i61483.i = icmp ugt i64 %.sroa.07.0.i, %.sroa.09.0.i
  br i1 %.not.i61483.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit42.i.i, label %.preheader.i.lr.ph.i

.preheader.i.lr.ph.i:                             ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.au, %.preheader.i.lr.ph.i
  %.sroa.0170.0490.i = phi i64 [ -1, %.preheader.i.lr.ph.i ], [ %.sroa.0170.9.ph.i, %bb.au ] ; 4 uses
  %.sroa.15.0489.i = phi i64 [ undef, %.preheader.i.lr.ph.i ], [ %.sroa.15.11.ph.i, %bb.au ] ; 4 uses
  %.sroa.21.0488.i = phi ptr [ %2, %.preheader.i.lr.ph.i ], [ %.sroa.21.13.ph.i, %bb.au ] ; 4 uses
  %.sroa.39.0487.i = phi i64 [ -1, %.preheader.i.lr.ph.i ], [ %.sroa.39.5.ph.i, %bb.au ] ; 3 uses
  %.sroa.45175.0486.i = phi i64 [ undef, %.preheader.i.lr.ph.i ], [ %.sroa.45175.5.ph.i, %bb.au ] ; 3 uses
  %.sroa.49.0485.i = phi i64 [ %.sroa.07.0.i, %.preheader.i.lr.ph.i ], [ %.sroa.49.2.ph.i, %bb.au ] ; 4 uses
  %i.dc = icmp ult i64 %.sroa.49.0485.i, %spec.select.i
  br i1 %i.dc, label %.lr.ph.i.i, label %._crit_edge.i62.i

._crit_edge.i62.i:                                ; preds = %.preheader.i.i
  %.not.i.i.i.i14.i.i = icmp eq i64 %.sroa.39.0487.i, -1
  br i1 %.not.i.i.i.i14.i.i, label %._crit_edge.thread.i.thread.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i17.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i
  %.sroa.45175.3.i = phi i64 [ %.sroa.45175.4.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.45175.0486.i, %.preheader.i.i ]
  %.sroa.39.3.i = phi i64 [ -1, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.39.0487.i, %.preheader.i.i ] ; 2 uses
  %.sroa.21.7.i = phi ptr [ %.sroa.21.8.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.21.0488.i, %.preheader.i.i ] ; 4 uses
  %.sroa.15.6.i = phi i64 [ %.sroa.15.7.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.15.0489.i, %.preheader.i.i ] ; 3 uses
  %.sroa.0170.5.i = phi i64 [ %.sroa.0170.6.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.0170.0490.i, %.preheader.i.i ] ; 3 uses
  %i.dd = phi ptr [ %i.eg, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.21.0488.i, %.preheader.i.i ] ; 6 uses
  %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i68.i.i = phi i64 [ %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i64.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.15.0489.i, %.preheader.i.i ] ; 2 uses
  %i.de = phi i64 [ %i.df, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.45175.0486.i, %.preheader.i.i ]
  %i.df = phi i64 [ %i.dg, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.49.0485.i, %.preheader.i.i ] ; 7 uses
  %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i5759.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i54.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCINvMs0_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1n_10U64Segment14holes_in_sliceINtNtNtBc_8adapters6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtBa_12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_B1n_B27_6delete00EE0E0B1r_.exit.i.i ], [ %.sroa.0170.0490.i, %.preheader.i.i ] ; 3 uses
  %i.dg = add nuw i64 %i.df, 1                    ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.39.3.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.ah, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.dh = load ptr, ptr %i.db, align 8, !invariant.load !99, !noalias !53723, !nonnull !99 ; 3 uses
  %i.di = invoke { i64, i64 } %i.dh(ptr noundef nonnull %i.az)
          to label %.noexc68.i unwind label %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53723, !inline_history !53499 ; 2 uses

.noexc68.i:                                       ; preds = %bb.ah
  %i.dj = extractvalue { i64, i64 } %i.di, 0
  %i.dk = trunc nuw i64 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.thread.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.noexc68.i
  %i.dl = extractvalue { i64, i64 } %i.di, 1      ; 6 uses
  %.not.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i5759.i.i, -1
  br i1 %.not.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i, label %bb.ai, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.dm = icmp eq ptr %i.dd, %i.e
  br i1 %i.dm, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.do = load i64, ptr %i.dd, align 8, !noalias !53724, !noundef !99 ; 2 uses
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.21.10.i = phi ptr [ %.sroa.21.7.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.dn, %bb.aj ] ; 3 uses
  %.sroa.15.9.i = phi i64 [ %.sroa.15.6.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.do, %bb.aj ] ; 3 uses
  %.sroa.0170.8.i = phi i64 [ %.sroa.0170.5.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.aj ]
  %i.dp = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.dn, %bb.aj ] ; 4 uses
  %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i67.i.i = phi i64 [ %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i68.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.do, %bb.aj ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i56.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i5759.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.aj ] ; 2 uses
  %i.dq = trunc nuw i64 %.sroa.0.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i56.i.i to i1
  %i.dr = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i67.i.i, %i.dl
  %or.cond.i.i.i.peel.i.i.i.i.i.i.i.i.i.i = select i1 %i.dq, i1 %i.dr, i1 false
  br i1 %or.cond.i.i.i.peel.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.peel.i.i.i.i.i.i.i.i.i.i
  %i.ds = invoke { i64, i64 } %i.dh(ptr noundef nonnull %i.az)
          to label %.noexc69.i unwind label %.loopexit.split-lp375.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53723, !inline_history !53499 ; 2 uses

.noexc69.i:                                       ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkyQNCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB1o_10U64Segment6delete00E0B1s_.exit.peel.i.i.i.i.i.i.i.i.i.i
  %i.dt = extractvalue { i64, i64 } %i.ds, 0
  %i.du = trunc nuw i64 %i.dt to i1
  br i1 %i.du, label %.peel.next.i.i.i.i.i.i.i.i.i.preheader.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.thread.i

.peel.next.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %.noexc69.i
  %i.dv = extractvalue { i64, i64 } %i.ds, 1      ; 3 uses
  %i.dw = icmp eq ptr %i.dp, %i.e
  br i1 %i.dw, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

.peel.next.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.noexc70.i
  %i.dx = extractvalue { i64, i64 } %i.ed, 1      ; 3 uses
  %i.dy = icmp eq ptr %i.eb, %i.e
  br i1 %i.dy, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1l_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNCNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB4b_10U64Segment6delete00EE4peek0EB4f_.exit.i.i.i.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !23

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_yEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4IteryEEE4peek0ECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.peel.next.i.i.i.i.i.i.i.i.i.preheader.i, %.peel.next.i.i.i.i.i.i.i.i.i.i
end_hunk_7
begin_hunk_8_@_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE17peek_invalid_typeCs9KQ7US1M400_11lance_table:bb.a
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !99, !align !104, !noundef !99
  br label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs9KQ7US1M400_11lance_table.exit.thread

bb.ag:                                            ; preds = %bb.aa
  %i.cj = call noundef nonnull align 8 ptr @_RNvMs2_NtCs5QD3CVEMyfH_10serde_json2deNtB5_12ParserNumber12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  br label %bb.ae

bb.ah:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs9KQ7US1M400_11lance_table.exit.thread

bb.ai:                                            ; preds = %bb.ab
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.by, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.6.0.copyload, ptr %i.cl, align 8
  store i8 5, ptr %i.j, align 8
  %i.cm = call noundef nonnull align 8 ptr @_RNvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB5_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ae

.thread64:                                        ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 10, ptr %i.g, align 8
  %i.cn = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ae

bb.aj:                                            ; preds = %bb.c
  call fastcc void @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE13parse_integerCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef align 8 dereferenceable(56) %0, i1 noundef zeroext true)
  %i.co = load i64, ptr %i.l, align 8, !range !146, !noundef !99
  %i.cp = icmp eq i64 %i.co, -1
  br i1 %i.cp, label %bb.ak, label %bb.al, !prof !111

bb.ak:                                            ; preds = %bb.aj
  %i.cq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !99, !align !104, !noundef !99
  br label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs9KQ7US1M400_11lance_table.exit.thread

bb.al:                                            ; preds = %bb.aj
  %i.cs = call noundef nonnull align 8 ptr @_RNvMs2_NtCs5QD3CVEMyfH_10serde_json2deNtB5_12ParserNumber12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.l, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  br label %bb.ae

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs9KQ7US1M400_11lance_table.exit.thread: ; preds = %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i37, %bb.z, %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i29, %bb.q, %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i, %bb.j, %bb.af, %bb.ah, %bb.ak, %bb.ae
  %.sroa.0.1 = phi ptr [ %i.cc, %bb.ae ], [ %i.cr, %bb.ak ], [ %i.by, %bb.ah ], [ %i.az, %bb.q ], [ %i.am, %bb.j ], [ %i.ci, %bb.af ], [ %i.al, %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i ], [ %i.ay, %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i29 ], [ %i.bo, %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i37 ], [ %i.bp, %bb.z ]
  ret ptr %.sroa.0.1
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE5errorCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !54748 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = invoke { i64, i64 } @_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read8position(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCs5QD3CVEMyfH_10serde_json5errorNtB5_5Error6syntax(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %i.c, i64 noundef %i.d)
  ret ptr %i.e

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5QD3CVEMyfH_10serde_json5error9ErrorCodeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %1) #81
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMs3_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_13SegmentCursor3get(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !guid !54749 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !range !179, !noundef !99 ; 2 uses
  %i.c = icmp ne i64 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 5
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !99 ; 2 uses
  %i.g = icmp ult i64 %1, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.g, label %bb.d, label %._crit_edge30

._crit_edge30:                                    ; preds = %bb.b
  %.promoted.pre = load i64, ptr %i.h, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.a, i64 noundef %1) ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge30, %bb.d
  %i.l = phi i64 [ %i.f, %._crit_edge30 ], [ 0, %bb.d ] ; 2 uses
  %.promoted = phi i64 [ %.promoted.pre, %._crit_edge30 ], [ 0, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noundef !99 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = icmp ult i64 %.promoted, %i.n
  br i1 %i.p, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.q = sub i64 %1, %i.l
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !99, !noundef !99
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.01.018 = phi i64 [ %i.q, %.lr.ph ], [ %i.ac, %bb.g ] ; 9 uses
  %i.t = phi i64 [ %.promoted, %.lr.ph ], [ %i.ae, %bb.g ] ; 3 uses
  %i.u = phi i64 [ %i.l, %.lr.ph ], [ %i.ad, %bb.g ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  %i.w = load i8, ptr %i.v, align 1, !noundef !99 ; 4 uses
  %i.x = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.w)
  %i.y = zext nneg i8 %i.x to i64                 ; 3 uses
  %i.z = icmp ult i64 %.sroa.01.018, %i.y
  br i1 %i.z, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.f
  %.not = icmp eq i64 %.sroa.01.018, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph21

.loopexit:                                        ; preds = %bb.g, %bb.e, %._crit_edge, %bb.c
  %.sroa.4.0 = phi i64 [ %i.al, %._crit_edge ], [ %i.k, %bb.c ], [ undef, %bb.e ], [ undef, %bb.g ]
  %.sroa.0.0 = phi i64 [ 1, %._crit_edge ], [ %i.j, %bb.c ], [ 0, %bb.e ], [ 0, %bb.g ]
  %i.aa = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.ab = insertvalue { i64, i64 } %i.aa, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.ab

bb.g:                                             ; preds = %bb.f
  %i.ac = sub nuw i64 %.sroa.01.018, %i.y
  %i.ad = add i64 %i.u, %i.y                      ; 2 uses
  store i64 %i.ad, ptr %i.e, align 8
  %i.ae = add i64 %i.t, 1                         ; 3 uses
  store i64 %i.ae, ptr %i.o, align 8
  %exitcond.not = icmp eq i64 %i.ae, %i.n
  br i1 %exitcond.not, label %.loopexit, label %bb.f

._crit_edge:                                      ; preds = %.lr.ph21, %.lr.ph21.1, %.lr.ph21.2, %.lr.ph21.3, %.lr.ph21.4, %.lr.ph21.5, %.lr.ph21.6, %.preheader
  %.sroa.05.0.lcssa = phi i8 [ %i.w, %.preheader ], [ %i.an, %.lr.ph21 ], [ %i.ap, %.lr.ph21.1 ], [ %i.ar, %.lr.ph21.2 ], [ %i.at, %.lr.ph21.3 ], [ %i.av, %.lr.ph21.4 ], [ %i.ax, %.lr.ph21.5 ], [ %i.az, %.lr.ph21.6 ]
  %i.af = tail call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.05.0.lcssa, i1 false)
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !99
  %i.aj = shl i64 %i.t, 3
  %i.ak = add i64 %i.aj, %i.ag
  %i.al = add i64 %i.ak, %i.ai
  br label %.loopexit

.lr.ph21:                                         ; preds = %.preheader
  %i.am = add i8 %i.w, -1
  %i.an = and i8 %i.am, %i.w                      ; 3 uses
  %exitcond29.not = icmp eq i64 %.sroa.01.018, 1
  br i1 %exitcond29.not, label %._crit_edge, label %.lr.ph21.1

.lr.ph21.1:                                       ; preds = %.lr.ph21
  %i.ao = add i8 %i.an, -2
  %i.ap = and i8 %i.ao, %i.an                     ; 3 uses
  %exitcond29.not.1 = icmp eq i64 %.sroa.01.018, 2
  br i1 %exitcond29.not.1, label %._crit_edge, label %.lr.ph21.2

.lr.ph21.2:                                       ; preds = %.lr.ph21.1
  %i.aq = add i8 %i.ap, -2
  %i.ar = and i8 %i.aq, %i.ap                     ; 3 uses
  %exitcond29.not.2 = icmp eq i64 %.sroa.01.018, 3
  br i1 %exitcond29.not.2, label %._crit_edge, label %.lr.ph21.3

.lr.ph21.3:                                       ; preds = %.lr.ph21.2
  %i.as = add i8 %i.ar, -2
  %i.at = and i8 %i.as, %i.ar                     ; 3 uses
  %exitcond29.not.3 = icmp eq i64 %.sroa.01.018, 4
  br i1 %exitcond29.not.3, label %._crit_edge, label %.lr.ph21.4

.lr.ph21.4:                                       ; preds = %.lr.ph21.3
  %i.au = add i8 %i.at, -2
  %i.av = and i8 %i.au, %i.at                     ; 3 uses
  %exitcond29.not.4 = icmp eq i64 %.sroa.01.018, 5
  br i1 %exitcond29.not.4, label %._crit_edge, label %.lr.ph21.5

.lr.ph21.5:                                       ; preds = %.lr.ph21.4
  %i.aw = add i8 %i.av, -1
  %i.ax = and i8 %i.aw, %i.av                     ; 3 uses
  %exitcond29.not.5 = icmp eq i64 %.sroa.01.018, 6
  br i1 %exitcond29.not.5, label %._crit_edge, label %.lr.ph21.6

.lr.ph21.6:                                       ; preds = %.lr.ph21.5
  %i.ay = add i8 %i.ax, -2
  %i.az = and i8 %i.ay, %i.ax
  br label %._crit_edge
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i8 0, 42) i8 @_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #10 personality ptr @rust_eh_personality !guid !54750 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !180

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %switch.tableidx = add i32 %i.d, -1             ; 2 uses
  %i.e = icmp ult i32 %switch.tableidx, 122
  br i1 %i.e, label %switch.lookup, label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

bb.c:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.a, 32
  %i.g = icmp ult ptr %.0.val, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc i64 %i.f to i8     ; 2 uses
  %i.h = icmp ne i8 %switch.idx.cast.i.i, -1
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !224, !noundef !99
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %.0.val, i64 15
  %i.l = load i8, ptr %i.k, align 8, !range !224, !noundef !99
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

switch.lookup:                                    ; preds = %bb.b
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind, i64 %i.m
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit: ; preds = %bb.b, %switch.lookup, %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi i8 [ %i.l, %bb.e ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.j, %bb.d ], [ %switch.load, %switch.lookup ], [ 41, %bb.b ]
  ret i8 %.sroa.0.0
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs9KQ7US1M400_11lance_table(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 241) %3) unnamed_addr #36 !guid !54751 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !100
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !100

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #76
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76
  %i.k = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #76
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %storemerge14 = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink, ptr %i.o, align 8
  store i64 %storemerge14, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 241) %4) unnamed_addr #6 personality ptr @rust_eh_personality !guid !54752 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !100
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !100

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76
  br i1 %2, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, 9) %3) #76
  br label %bb.h

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #76
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %.pn12 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn12, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn12, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { i64, i64 } @_RNvMs4_NtNtCs9KQ7US1M400_11lance_table12system_index7mem_walNtB5_20IndexCatchupProgress30caught_up_generation_for_shard(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly captures(none) dereferenceable(16) %1) unnamed_addr #33 personality ptr @rust_eh_personality !guid !54756 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !99 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 24
end_hunk_8
begin_hunk_9_@_RNvMs5_NtNtCs9KQ7US1M400_11lance_table6format8manifestNtB5_13WriterVersion6semver:bb.a
.lr.ph.split.i.i:                                 ; preds = %bb.e, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i, %.split.i74, %_RINvMNtCscI6d9CVNmLh_4core3stre4findcECs9KQ7US1M400_11lance_table.exit
  %.sroa.051.0 = phi ptr [ %i.ac, %.split.i74 ], [ null, %_RINvMNtCscI6d9CVNmLh_4core3stre4findcECs9KQ7US1M400_11lance_table.exit ], [ null, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i ], [ null, %bb.e ]
  %.sroa.453.0 = phi i64 [ %i.ab, %.split.i74 ], [ undef, %_RINvMNtCscI6d9CVNmLh_4core3stre4findcECs9KQ7US1M400_11lance_table.exit ], [ undef, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i ], [ undef, %bb.e ]
  %i.ad = phi i64 [ %i.u, %.split.i74 ], [ %i.d, %_RINvMNtCscI6d9CVNmLh_4core3stre4findcECs9KQ7US1M400_11lance_table.exit ], [ %i.d, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i ], [ %i.d, %bb.e ] ; 22 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %.lr.ph.split.i.i
  %i.ae = phi i64 [ 0, %.lr.ph.split.i.i ], [ %i.at, %bb.n ] ; 5 uses
  %i.af = sub nuw i64 %i.ad, %i.ae                ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ae ; 2 uses
  %i.ah = icmp samesign ult i64 %i.af, 16
  br i1 %i.ah, label %.preheader.i.i.i79, label %bb.k

.preheader.i.i.i79:                               ; preds = %bb.j
  %.not.i.i.i80 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i80, label %._crit_edge.i.i.i84, label %.lr.ph.i.i.i81

bb.k:                                             ; preds = %bb.j
  %i.ai = tail call { i64, i64 } @_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.af), !noalias !55652
  br label %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76

._crit_edge.i.i.i84:                              ; preds = %bb.l, %.lr.ph.i.i.i81, %.preheader.i.i.i79
  %.sroa.01.0.lcssa.i.i.i85 = phi i64 [ 0, %.preheader.i.i.i79 ], [ %i.af, %bb.l ], [ %.sroa.01.05.i.i.i82, %.lr.ph.i.i.i81 ]
  %.sroa.0.1.i.i.i86 = phi i64 [ 0, %.preheader.i.i.i79 ], [ 0, %bb.l ], [ 1, %.lr.ph.i.i.i81 ]
  %i.aj = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i86, 0
  %i.ak = insertvalue { i64, i64 } %i.aj, i64 %.sroa.01.0.lcssa.i.i.i85, 1
  br label %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76

.lr.ph.i.i.i81:                                   ; preds = %.preheader.i.i.i79, %bb.l
  %.sroa.01.05.i.i.i82 = phi i64 [ %i.ao, %bb.l ], [ 0, %.preheader.i.i.i79 ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.01.05.i.i.i82
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !55653, !noalias !55652, !noundef !99
  %i.an = icmp eq i8 %i.am, 46
  br i1 %i.an, label %._crit_edge.i.i.i84, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i81
  %i.ao = add nuw nsw i64 %.sroa.01.05.i.i.i82, 1 ; 2 uses
  %exitcond.not.i.i.i83 = icmp eq i64 %i.ao, %i.af
  br i1 %exitcond.not.i.i.i83, label %._crit_edge.i.i.i84, label %.lr.ph.i.i.i81

_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76: ; preds = %._crit_edge.i.i.i84, %bb.k
  %.merged.i.i.i77 = phi { i64, i64 } [ %i.ak, %._crit_edge.i.i.i84 ], [ %i.ai, %bb.k ] ; 2 uses
  %i.ap = extractvalue { i64, i64 } %.merged.i.i.i77, 0
  %i.aq = trunc nuw i64 %i.ap to i1
  br i1 %i.aq, label %bb.m, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit

bb.m:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76
  %i.ar = extractvalue { i64, i64 } %.merged.i.i.i77, 1 ; 3 uses
  %i.as = add i64 %i.ae, 1
  %i.at = add i64 %i.as, %i.ar                    ; 5 uses
  %.not13.i.i78 = icmp ugt i64 %i.at, %i.ad
  %i.au = add i64 %i.ae, %i.ar
  %or.cond.i.i.not = icmp ult i64 %i.au, %i.ad
  br i1 %or.cond.i.i.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  br i1 %.not13.i.i78, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit, label %bb.j

bb.o:                                             ; preds = %bb.m
  %i.av = add i64 %i.ae, %i.ar                    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.av
  %lhsc = load i8, ptr %i.aw, align 1
  %i.ax = icmp eq i8 %lhsc, 46
  br i1 %i.ax, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit, label %bb.n

_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76, %bb.n, %bb.o
  %.pre.i2.i99 = phi i64 [ %i.at, %bb.o ], [ 0, %bb.n ], [ 0, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76 ] ; 6 uses
  %.promoted.i.i91 = phi i64 [ %i.at, %bb.o ], [ %i.ad, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76 ], [ %i.at, %bb.n ] ; 4 uses
  %i.ay = phi i1 [ false, %bb.o ], [ true, %bb.n ], [ true, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76 ]
  %.sroa.4.1.i = phi i64 [ %i.av, %bb.o ], [ %i.ad, %bb.n ], [ %i.ad, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i76 ] ; 3 uses
  switch i64 %.sroa.4.1.i, label %thread-pre-split.i [
    i64 0, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
    i64 1, label %bb.p
  ]

bb.p:                                             ; preds = %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit
  %i.az = load i8, ptr %i.b, align 1, !alias.scope !55654, !noundef !99 ; 2 uses
  switch i8 %i.az, label %bb.q [
    i8 43, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
    i8 45, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
  ]

thread-pre-split.i:                               ; preds = %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit
  %.pr.i = load i8, ptr %i.b, align 1, !alias.scope !55654
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i, %bb.p
  %i.ba = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.az, %bb.p ]
  %cond.i = icmp eq i8 %i.ba, 43                  ; 2 uses
  %i.bb = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.4.1.i, %i.bb ; 10 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i87 = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.0.idx.i ; 9 uses
  %i.bc = icmp samesign ult i64 %.sroa.15.0.i, 9
  br i1 %i.bc, label %.preheader.i, label %.preheader60.i.preheader

.preheader.i:                                     ; preds = %bb.q
  %.not5668.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5668.i, label %.loopexit.i, label %.lr.ph.i

.preheader60.i:                                   ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i88424, i64 1
  %i.be = add nsw i64 %.sroa.15.1.i423, -1        ; 2 uses
  %.not55.i = icmp eq i64 %i.be, 0
  br i1 %.not55.i, label %.loopexit.i, label %.preheader60.i.preheader

.loopexit.i:                                      ; preds = %.preheader60.i, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %.preheader.i
  %.sroa.045.1.i = phi i32 [ %i.dt, %bb.aa ], [ 0, %.preheader.i ], [ %i.bv, %bb.t ], [ %i.cd, %bb.u ], [ %i.ck, %bb.v ], [ %i.cr, %bb.w ], [ %i.cy, %bb.x ], [ %i.df, %bb.y ], [ %i.dm, %bb.z ], [ %i.bo, %.preheader60.i ]
  %i.bf = zext i32 %.sroa.045.1.i to i64
  %i.bg = shl nuw i64 %i.bf, 32
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit

.preheader60.i.preheader:                         ; preds = %bb.q, %.preheader60.i
  %.sroa.0.1.i88424 = phi ptr [ %i.bd, %.preheader60.i ], [ %.sroa.0.0.i87, %bb.q ] ; 3 uses
  %.sroa.15.1.i423 = phi i64 [ %i.be, %.preheader60.i ], [ %.sroa.15.0.i, %bb.q ]
  %.sroa.045.0.i422 = phi i32 [ %i.bo, %.preheader60.i ], [ 0, %bb.q ]
  %i.bh = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i422, i32 10) ; 2 uses
  %i.bi = extractvalue { i32, i1 } %i.bh, 1
  br i1 %i.bi, label %bb.s, label %bb.r, !prof !102

bb.r:                                             ; preds = %.preheader60.i.preheader
  %i.bj = extractvalue { i32, i1 } %i.bh, 0       ; 2 uses
  %i.bk = load i8, ptr %.sroa.0.1.i88424, align 1, !alias.scope !55654, !noundef !99
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nsw i32 %i.bl, -48                  ; 2 uses
  %i.bn = icmp ugt i32 %i.bm, 9
  %i.bo = add i32 %i.bm, %i.bj                    ; 3 uses
  %i.bp = icmp ult i32 %i.bo, %i.bj
  %or.cond = select i1 %i.bn, i1 true, i1 %i.bp, !prof !100
  br i1 %or.cond, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread, label %.preheader60.i, !prof !100

bb.s:                                             ; preds = %.preheader60.i.preheader
  %i.bq = load i8, ptr %.sroa.0.1.i88424, align 1, !alias.scope !55654, !noundef !99
  %i.br = add i8 %i.bq, -48
  %i.bs = icmp ult i8 %i.br, 10
  %spec.select.i = select i1 %i.bs, i64 513, i64 257
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bt = load i8, ptr %.sroa.0.0.i87, align 1, !alias.scope !55654, !noundef !99
  %i.bu = zext i8 %i.bt to i32
  %i.bv = add nsw i32 %i.bu, -48                  ; 3 uses
  %i.bw = icmp ult i32 %i.bv, 10
  br i1 %i.bw, label %bb.t, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.t:                                             ; preds = %.lr.ph.i
  %.not56.i = icmp eq i64 %.sroa.15.0.i, 1
  br i1 %.not56.i, label %.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !55654, !noundef !99
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nsw i32 %i.bz, -48                  ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 10
  br i1 %i.cb, label %bb.u, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.u:                                             ; preds = %.lr.ph.i.1
  %i.cc = mul nuw nsw i32 %i.bv, 10
  %i.cd = add nuw nsw i32 %i.ca, %i.cc            ; 2 uses
  %.not56.i.1 = icmp eq i64 %.sroa.15.0.i, 2
  br i1 %.not56.i.1, label %.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 2
  %i.cf = load i8, ptr %i.ce, align 1, !alias.scope !55654, !noundef !99
  %i.cg = zext i8 %i.cf to i32
  %i.ch = add nsw i32 %i.cg, -48                  ; 2 uses
  %i.ci = icmp ult i32 %i.ch, 10
  br i1 %i.ci, label %bb.v, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.v:                                             ; preds = %.lr.ph.i.2
  %i.cj = mul nuw nsw i32 %i.cd, 10
  %i.ck = add nuw nsw i32 %i.ch, %i.cj            ; 2 uses
  %.not56.i.2 = icmp eq i64 %.sroa.15.0.i, 3
  br i1 %.not56.i.2, label %.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 3
  %i.cm = load i8, ptr %i.cl, align 1, !alias.scope !55654, !noundef !99
  %i.cn = zext i8 %i.cm to i32
  %i.co = add nsw i32 %i.cn, -48                  ; 2 uses
  %i.cp = icmp ult i32 %i.co, 10
  br i1 %i.cp, label %bb.w, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.w:                                             ; preds = %.lr.ph.i.3
  %i.cq = mul nuw nsw i32 %i.ck, 10
  %i.cr = add nuw nsw i32 %i.co, %i.cq            ; 2 uses
  %.not56.i.3 = icmp eq i64 %.sroa.15.0.i, 4
  br i1 %.not56.i.3, label %.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.w
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 4
  %i.ct = load i8, ptr %i.cs, align 1, !alias.scope !55654, !noundef !99
  %i.cu = zext i8 %i.ct to i32
  %i.cv = add nsw i32 %i.cu, -48                  ; 2 uses
  %i.cw = icmp ult i32 %i.cv, 10
  br i1 %i.cw, label %bb.x, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.x:                                             ; preds = %.lr.ph.i.4
  %i.cx = mul i32 %i.cr, 10
  %i.cy = add i32 %i.cv, %i.cx                    ; 2 uses
  %.not56.i.4 = icmp eq i64 %.sroa.15.0.i, 5
  br i1 %.not56.i.4, label %.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 5
  %i.da = load i8, ptr %i.cz, align 1, !alias.scope !55654, !noundef !99
  %i.db = zext i8 %i.da to i32
  %i.dc = add nsw i32 %i.db, -48                  ; 2 uses
  %i.dd = icmp ult i32 %i.dc, 10
  br i1 %i.dd, label %bb.y, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.y:                                             ; preds = %.lr.ph.i.5
  %i.de = mul i32 %i.cy, 10
  %i.df = add i32 %i.dc, %i.de                    ; 2 uses
  %.not56.i.5 = icmp eq i64 %.sroa.15.0.i, 6
  br i1 %.not56.i.5, label %.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 6
  %i.dh = load i8, ptr %i.dg, align 1, !alias.scope !55654, !noundef !99
  %i.di = zext i8 %i.dh to i32
  %i.dj = add nsw i32 %i.di, -48                  ; 2 uses
  %i.dk = icmp ult i32 %i.dj, 10
  br i1 %i.dk, label %bb.z, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.z:                                             ; preds = %.lr.ph.i.6
  %i.dl = mul i32 %i.df, 10
  %i.dm = add i32 %i.dj, %i.dl                    ; 2 uses
  %.not56.i.6 = icmp eq i64 %.sroa.15.0.i, 7
  br i1 %.not56.i.6, label %.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.z
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i87, i64 7
  %i.do = load i8, ptr %i.dn, align 1, !alias.scope !55654, !noundef !99
  %i.dp = zext i8 %i.do to i32
  %i.dq = add nsw i32 %i.dp, -48                  ; 2 uses
  %i.dr = icmp ult i32 %i.dq, 10
  br i1 %i.dr, label %bb.aa, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.aa:                                            ; preds = %.lr.ph.i.7
  %i.ds = mul i32 %i.dm, 10
  %i.dt = add i32 %i.dq, %i.ds
  br label %.loopexit.i

_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit: ; preds = %.loopexit.i, %bb.s
  %.sroa.8.0.insert.insert.i = phi i64 [ %spec.select.i, %bb.s ], [ %i.bg, %.loopexit.i ] ; 2 uses
  %.sroa.562.0.extract.shift = lshr i64 %.sroa.8.0.insert.insert.i, 32
  %.sroa.562.0.extract.trunc = trunc nuw i64 %.sroa.562.0.extract.shift to i32
  %i.du = trunc i64 %.sroa.8.0.insert.insert.i to i1
  br i1 %i.du, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit
  br i1 %i.ay, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dv = icmp ult i64 %i.ad, %.promoted.i.i91
  br i1 %i.dv, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121, label %.lr.ph.split.i.i94

.lr.ph.split.i.i94:                               ; preds = %bb.ac, %bb.ag
  %i.dw = phi i64 [ %i.el, %bb.ag ], [ %.promoted.i.i91, %bb.ac ] ; 5 uses
  %i.dx = sub nuw i64 %i.ad, %i.dw                ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dw ; 2 uses
  %i.dz = icmp samesign ult i64 %i.dx, 16
  br i1 %i.dz, label %.preheader.i.i.i113, label %bb.ad

.preheader.i.i.i113:                              ; preds = %.lr.ph.split.i.i94
  %.not.i.i.i114 = icmp eq i64 %i.dx, 0
  br i1 %.not.i.i.i114, label %._crit_edge.i.i.i118, label %.lr.ph.i.i.i115

bb.ad:                                            ; preds = %.lr.ph.split.i.i94
  %i.ea = tail call { i64, i64 } @_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dy, i64 noundef range(i64 0, -9223372036854775808) %i.dx), !noalias !55655
  br label %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96

._crit_edge.i.i.i118:                             ; preds = %bb.ae, %.lr.ph.i.i.i115, %.preheader.i.i.i113
  %.sroa.01.0.lcssa.i.i.i119 = phi i64 [ 0, %.preheader.i.i.i113 ], [ %i.dx, %bb.ae ], [ %.sroa.01.05.i.i.i116, %.lr.ph.i.i.i115 ]
  %.sroa.0.1.i.i.i120 = phi i64 [ 0, %.preheader.i.i.i113 ], [ 0, %bb.ae ], [ 1, %.lr.ph.i.i.i115 ]
  %i.eb = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i120, 0
  %i.ec = insertvalue { i64, i64 } %i.eb, i64 %.sroa.01.0.lcssa.i.i.i119, 1
  br label %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96

.lr.ph.i.i.i115:                                  ; preds = %.preheader.i.i.i113, %bb.ae
  %.sroa.01.05.i.i.i116 = phi i64 [ %i.eg, %bb.ae ], [ 0, %.preheader.i.i.i113 ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sroa.01.05.i.i.i116
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !55656, !noalias !55655, !noundef !99
  %i.ef = icmp eq i8 %i.ee, 46
  br i1 %i.ef, label %._crit_edge.i.i.i118, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i115
  %i.eg = add nuw nsw i64 %.sroa.01.05.i.i.i116, 1 ; 2 uses
  %exitcond.not.i.i.i117 = icmp eq i64 %i.eg, %i.dx
  br i1 %exitcond.not.i.i.i117, label %._crit_edge.i.i.i118, label %.lr.ph.i.i.i115

_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96: ; preds = %._crit_edge.i.i.i118, %bb.ad
  %.merged.i.i.i97 = phi { i64, i64 } [ %i.ec, %._crit_edge.i.i.i118 ], [ %i.ea, %bb.ad ] ; 2 uses
  %i.eh = extractvalue { i64, i64 } %.merged.i.i.i97, 0
  %i.ei = trunc nuw i64 %i.eh to i1
  br i1 %i.ei, label %bb.af, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121

bb.af:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96
  %i.ej = extractvalue { i64, i64 } %.merged.i.i.i97, 1 ; 3 uses
  %i.ek = add i64 %i.dw, 1
  %i.el = add i64 %i.ek, %i.ej                    ; 5 uses
  %.not13.i.i109 = icmp ugt i64 %i.el, %i.ad
  %i.em = add i64 %i.dw, %i.ej
  %or.cond.i.i110.not = icmp ult i64 %i.em, %i.ad
  br i1 %or.cond.i.i110.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  br i1 %.not13.i.i109, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121, label %.lr.ph.split.i.i94

bb.ah:                                            ; preds = %bb.af
  %i.en = add i64 %i.dw, %i.ej                    ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.en
  %lhsc353 = load i8, ptr %i.eo, align 1
  %i.ep = icmp eq i8 %lhsc353, 46
  br i1 %i.ep, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121, label %bb.ag

_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121: ; preds = %bb.ac, %bb.ag, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96, %bb.ah
  %i.eq = phi i64 [ %i.el, %bb.ah ], [ %.pre.i2.i99, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96 ], [ %.pre.i2.i99, %bb.ag ], [ %.pre.i2.i99, %bb.ac ] ; 2 uses
  %.promoted.i.i147319 = phi i64 [ %i.el, %bb.ah ], [ %.promoted.i.i91, %bb.ac ], [ %i.ad, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96 ], [ %i.el, %bb.ag ] ; 2 uses
  %i.er = phi i1 [ false, %bb.ah ], [ true, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96 ], [ true, %bb.ag ], [ true, %bb.ac ] ; 2 uses
  %.pn = phi i64 [ %i.en, %bb.ah ], [ %i.ad, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i96 ], [ %i.ad, %bb.ag ], [ %i.ad, %bb.ac ]
  %.sroa.4.1.i106 = sub nuw i64 %.pn, %.pre.i2.i99 ; 3 uses
  %.sroa.0.1.i107 = getelementptr inbounds nuw i8, ptr %i.b, i64 %.pre.i2.i99 ; 3 uses
  switch i64 %.sroa.4.1.i106, label %thread-pre-split.i142 [
    i64 0, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
    i64 1, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread
  ]

_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread: ; preds = %bb.ab, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121
  %i.es = phi i64 [ %i.eq, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121 ], [ %.pre.i2.i99, %bb.ab ]
  %.promoted.i.i147321 = phi i64 [ %.promoted.i.i147319, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121 ], [ %.promoted.i.i91, %bb.ab ]
  %i.et = phi i1 [ %i.er, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121 ], [ true, %bb.ab ]
  %.sroa.024.0223 = phi ptr [ %.sroa.0.1.i107, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121 ], [ @797, %bb.ab ] ; 2 uses
  %i.eu = load i8, ptr %.sroa.024.0223, align 1, !alias.scope !55657, !noundef !99 ; 2 uses
  switch i8 %i.eu, label %bb.ai [
    i8 43, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
    i8 45, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
  ]

thread-pre-split.i142:                            ; preds = %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121
  %.pr.i143 = load i8, ptr %.sroa.0.1.i107, align 1, !alias.scope !55657
  br label %bb.ai

bb.ai:                                            ; preds = %thread-pre-split.i142, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread
  %.pre.i2.i155 = phi i64 [ %i.eq, %thread-pre-split.i142 ], [ %i.es, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ] ; 2 uses
  %.promoted.i.i147 = phi i64 [ %.promoted.i.i147319, %thread-pre-split.i142 ], [ %.promoted.i.i147321, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ] ; 2 uses
  %i.ev = phi i1 [ %i.er, %thread-pre-split.i142 ], [ %i.et, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ]
  %.sroa.024.0224 = phi ptr [ %.sroa.0.1.i107, %thread-pre-split.i142 ], [ %.sroa.024.0223, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ]
  %.sroa.325.0221 = phi i64 [ %.sroa.4.1.i106, %thread-pre-split.i142 ], [ 1, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ]
  %i.ew = phi i8 [ %.pr.i143, %thread-pre-split.i142 ], [ %i.eu, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ]
  %cond.i123 = icmp eq i8 %i.ew, 43               ; 2 uses
  %i.ex = sext i1 %cond.i123 to i64
  %.sroa.15.0.i124 = add nsw i64 %.sroa.325.0221, %i.ex ; 10 uses
  %.sroa.0.0.idx.i125 = zext i1 %cond.i123 to i64
  %.sroa.0.0.i126 = getelementptr inbounds nuw i8, ptr %.sroa.024.0224, i64 %.sroa.0.0.idx.i125 ; 9 uses
  %i.ey = icmp samesign ult i64 %.sroa.15.0.i124, 9
  br i1 %i.ey, label %.preheader.i135, label %.preheader60.i127.preheader

.preheader.i135:                                  ; preds = %bb.ai
  %.not5668.i136 = icmp eq i64 %.sroa.15.0.i124, 0
  br i1 %.not5668.i136, label %.loopexit.i133, label %.lr.ph.i137

.preheader60.i127:                                ; preds = %bb.aj
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i130427, i64 1
  %i.fa = add nsw i64 %.sroa.15.1.i129426, -1     ; 2 uses
  %.not55.i131 = icmp eq i64 %i.fa, 0
  br i1 %.not55.i131, label %.loopexit.i133, label %.preheader60.i127.preheader

.loopexit.i133:                                   ; preds = %.preheader60.i127, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %.preheader.i135
  %.sroa.045.1.i134 = phi i32 [ %i.hp, %bb.as ], [ 0, %.preheader.i135 ], [ %i.fr, %bb.al ], [ %i.fz, %bb.am ], [ %i.gg, %bb.an ], [ %i.gn, %bb.ao ], [ %i.gu, %bb.ap ], [ %i.hb, %bb.aq ], [ %i.hi, %bb.ar ], [ %i.fk, %.preheader60.i127 ]
  %i.fb = zext i32 %.sroa.045.1.i134 to i64
  %i.fc = shl nuw i64 %i.fb, 32
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit144

.preheader60.i127.preheader:                      ; preds = %bb.ai, %.preheader60.i127
  %.sroa.0.1.i130427 = phi ptr [ %i.ez, %.preheader60.i127 ], [ %.sroa.0.0.i126, %bb.ai ] ; 3 uses
  %.sroa.15.1.i129426 = phi i64 [ %i.fa, %.preheader60.i127 ], [ %.sroa.15.0.i124, %bb.ai ]
  %.sroa.045.0.i128425 = phi i32 [ %i.fk, %.preheader60.i127 ], [ 0, %bb.ai ]
  %i.fd = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i128425, i32 10) ; 2 uses
  %i.fe = extractvalue { i32, i1 } %i.fd, 1
  br i1 %i.fe, label %bb.ak, label %bb.aj, !prof !102

bb.aj:                                            ; preds = %.preheader60.i127.preheader
  %i.ff = extractvalue { i32, i1 } %i.fd, 0       ; 2 uses
  %i.fg = load i8, ptr %.sroa.0.1.i130427, align 1, !alias.scope !55657, !noundef !99
  %i.fh = zext i8 %i.fg to i32
  %i.fi = add nsw i32 %i.fh, -48                  ; 2 uses
  %i.fj = icmp ugt i32 %i.fi, 9
  %i.fk = add i32 %i.fi, %i.ff                    ; 3 uses
  %i.fl = icmp ult i32 %i.fk, %i.ff
  %or.cond240 = select i1 %i.fj, i1 true, i1 %i.fl, !prof !100
  br i1 %or.cond240, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread, label %.preheader60.i127, !prof !100

bb.ak:                                            ; preds = %.preheader60.i127.preheader
  %i.fm = load i8, ptr %.sroa.0.1.i130427, align 1, !alias.scope !55657, !noundef !99
  %i.fn = add i8 %i.fm, -48
  %i.fo = icmp ult i8 %i.fn, 10
  %spec.select.i132 = select i1 %i.fo, i64 513, i64 257
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit144

.lr.ph.i137:                                      ; preds = %.preheader.i135
  %i.fp = load i8, ptr %.sroa.0.0.i126, align 1, !alias.scope !55657, !noundef !99
  %i.fq = zext i8 %i.fp to i32
  %i.fr = add nsw i32 %i.fq, -48                  ; 3 uses
  %i.fs = icmp ult i32 %i.fr, 10
  br i1 %i.fs, label %bb.al, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.al:                                            ; preds = %.lr.ph.i137
  %.not56.i141 = icmp eq i64 %.sroa.15.0.i124, 1
  br i1 %.not56.i141, label %.loopexit.i133, label %.lr.ph.i137.1

.lr.ph.i137.1:                                    ; preds = %bb.al
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 1
  %i.fu = load i8, ptr %i.ft, align 1, !alias.scope !55657, !noundef !99
  %i.fv = zext i8 %i.fu to i32
  %i.fw = add nsw i32 %i.fv, -48                  ; 2 uses
  %i.fx = icmp ult i32 %i.fw, 10
  br i1 %i.fx, label %bb.am, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.am:                                            ; preds = %.lr.ph.i137.1
  %i.fy = mul nuw nsw i32 %i.fr, 10
  %i.fz = add nuw nsw i32 %i.fw, %i.fy            ; 2 uses
  %.not56.i141.1 = icmp eq i64 %.sroa.15.0.i124, 2
  br i1 %.not56.i141.1, label %.loopexit.i133, label %.lr.ph.i137.2

.lr.ph.i137.2:                                    ; preds = %bb.am
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 2
  %i.gb = load i8, ptr %i.ga, align 1, !alias.scope !55657, !noundef !99
  %i.gc = zext i8 %i.gb to i32
  %i.gd = add nsw i32 %i.gc, -48                  ; 2 uses
  %i.ge = icmp ult i32 %i.gd, 10
  br i1 %i.ge, label %bb.an, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.an:                                            ; preds = %.lr.ph.i137.2
  %i.gf = mul nuw nsw i32 %i.fz, 10
  %i.gg = add nuw nsw i32 %i.gd, %i.gf            ; 2 uses
  %.not56.i141.2 = icmp eq i64 %.sroa.15.0.i124, 3
  br i1 %.not56.i141.2, label %.loopexit.i133, label %.lr.ph.i137.3

.lr.ph.i137.3:                                    ; preds = %bb.an
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 3
  %i.gi = load i8, ptr %i.gh, align 1, !alias.scope !55657, !noundef !99
  %i.gj = zext i8 %i.gi to i32
  %i.gk = add nsw i32 %i.gj, -48                  ; 2 uses
  %i.gl = icmp ult i32 %i.gk, 10
  br i1 %i.gl, label %bb.ao, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.ao:                                            ; preds = %.lr.ph.i137.3
  %i.gm = mul nuw nsw i32 %i.gg, 10
  %i.gn = add nuw nsw i32 %i.gk, %i.gm            ; 2 uses
  %.not56.i141.3 = icmp eq i64 %.sroa.15.0.i124, 4
  br i1 %.not56.i141.3, label %.loopexit.i133, label %.lr.ph.i137.4

.lr.ph.i137.4:                                    ; preds = %bb.ao
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 4
  %i.gp = load i8, ptr %i.go, align 1, !alias.scope !55657, !noundef !99
  %i.gq = zext i8 %i.gp to i32
  %i.gr = add nsw i32 %i.gq, -48                  ; 2 uses
  %i.gs = icmp ult i32 %i.gr, 10
  br i1 %i.gs, label %bb.ap, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.ap:                                            ; preds = %.lr.ph.i137.4
  %i.gt = mul i32 %i.gn, 10
  %i.gu = add i32 %i.gr, %i.gt                    ; 2 uses
  %.not56.i141.4 = icmp eq i64 %.sroa.15.0.i124, 5
  br i1 %.not56.i141.4, label %.loopexit.i133, label %.lr.ph.i137.5

.lr.ph.i137.5:                                    ; preds = %bb.ap
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 5
  %i.gw = load i8, ptr %i.gv, align 1, !alias.scope !55657, !noundef !99
  %i.gx = zext i8 %i.gw to i32
  %i.gy = add nsw i32 %i.gx, -48                  ; 2 uses
  %i.gz = icmp ult i32 %i.gy, 10
  br i1 %i.gz, label %bb.aq, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.aq:                                            ; preds = %.lr.ph.i137.5
  %i.ha = mul i32 %i.gu, 10
  %i.hb = add i32 %i.gy, %i.ha                    ; 2 uses
  %.not56.i141.5 = icmp eq i64 %.sroa.15.0.i124, 6
  br i1 %.not56.i141.5, label %.loopexit.i133, label %.lr.ph.i137.6

.lr.ph.i137.6:                                    ; preds = %bb.aq
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 6
  %i.hd = load i8, ptr %i.hc, align 1, !alias.scope !55657, !noundef !99
  %i.he = zext i8 %i.hd to i32
  %i.hf = add nsw i32 %i.he, -48                  ; 2 uses
  %i.hg = icmp ult i32 %i.hf, 10
  br i1 %i.hg, label %bb.ar, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.ar:                                            ; preds = %.lr.ph.i137.6
  %i.hh = mul i32 %i.hb, 10
  %i.hi = add i32 %i.hf, %i.hh                    ; 2 uses
  %.not56.i141.6 = icmp eq i64 %.sroa.15.0.i124, 7
  br i1 %.not56.i141.6, label %.loopexit.i133, label %.lr.ph.i137.7

.lr.ph.i137.7:                                    ; preds = %bb.ar
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i126, i64 7
  %i.hk = load i8, ptr %i.hj, align 1, !alias.scope !55657, !noundef !99
  %i.hl = zext i8 %i.hk to i32
  %i.hm = add nsw i32 %i.hl, -48                  ; 2 uses
  %i.hn = icmp ult i32 %i.hm, 10
  br i1 %i.hn, label %bb.as, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.as:                                            ; preds = %.lr.ph.i137.7
  %i.ho = mul i32 %i.hi, 10
  %i.hp = add i32 %i.hm, %i.ho
  br label %.loopexit.i133

_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit144: ; preds = %.loopexit.i133, %bb.ak
  %.sroa.8.0.insert.insert.i122 = phi i64 [ %spec.select.i132, %bb.ak ], [ %i.fc, %.loopexit.i133 ] ; 2 uses
  %.sroa.565.0.extract.shift = lshr i64 %.sroa.8.0.insert.insert.i122, 32
  %.sroa.565.0.extract.trunc = trunc nuw i64 %.sroa.565.0.extract.shift to i32
  %i.hq = trunc i64 %.sroa.8.0.insert.insert.i122 to i1
  br i1 %i.hq, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread, label %bb.at

bb.at:                                            ; preds = %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit144
  br i1 %i.ev, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hr = icmp ult i64 %i.ad, %.promoted.i.i147
  br i1 %i.hr, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177, label %.lr.ph.split.i.i150

.lr.ph.split.i.i150:                              ; preds = %bb.az, %bb.au, %bb.ay
  %i.hs = phi i64 [ %i.ih, %bb.ay ], [ %.promoted.i.i147, %bb.au ], [ %i.ih, %bb.az ] ; 5 uses
  %i.ht = sub nuw i64 %i.ad, %i.hs                ; 5 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.hs ; 2 uses
  %i.hv = icmp samesign ult i64 %i.ht, 16
  br i1 %i.hv, label %.preheader.i.i.i169, label %bb.av

.preheader.i.i.i169:                              ; preds = %.lr.ph.split.i.i150
  %.not.i.i.i170 = icmp eq i64 %i.ht, 0
  br i1 %.not.i.i.i170, label %._crit_edge.i.i.i174, label %.lr.ph.i.i.i171

bb.av:                                            ; preds = %.lr.ph.split.i.i150
  %i.hw = tail call { i64, i64 } @_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hu, i64 noundef range(i64 0, -9223372036854775808) %i.ht), !noalias !55658
  br label %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i152

._crit_edge.i.i.i174:                             ; preds = %bb.aw, %.lr.ph.i.i.i171, %.preheader.i.i.i169
  %.sroa.01.0.lcssa.i.i.i175 = phi i64 [ 0, %.preheader.i.i.i169 ], [ %i.ht, %bb.aw ], [ %.sroa.01.05.i.i.i172, %.lr.ph.i.i.i171 ]
  %.sroa.0.1.i.i.i176 = phi i64 [ 0, %.preheader.i.i.i169 ], [ 0, %bb.aw ], [ 1, %.lr.ph.i.i.i171 ]
  %i.hx = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i176, 0
  %i.hy = insertvalue { i64, i64 } %i.hx, i64 %.sroa.01.0.lcssa.i.i.i175, 1
  br label %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i152

.lr.ph.i.i.i171:                                  ; preds = %.preheader.i.i.i169, %bb.aw
  %.sroa.01.05.i.i.i172 = phi i64 [ %i.ic, %bb.aw ], [ 0, %.preheader.i.i.i169 ] ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 %.sroa.01.05.i.i.i172
  %i.ia = load i8, ptr %i.hz, align 1, !alias.scope !55659, !noalias !55658, !noundef !99
  %i.ib = icmp eq i8 %i.ia, 46
  br i1 %i.ib, label %._crit_edge.i.i.i174, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i.i171
  %i.ic = add nuw nsw i64 %.sroa.01.05.i.i.i172, 1 ; 2 uses
  %exitcond.not.i.i.i173 = icmp eq i64 %i.ic, %i.ht
  br i1 %exitcond.not.i.i.i173, label %._crit_edge.i.i.i174, label %.lr.ph.i.i.i171

_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i152: ; preds = %._crit_edge.i.i.i174, %bb.av
  %.merged.i.i.i153 = phi { i64, i64 } [ %i.hy, %._crit_edge.i.i.i174 ], [ %i.hw, %bb.av ] ; 2 uses
  %i.id = extractvalue { i64, i64 } %.merged.i.i.i153, 0
  %i.ie = trunc nuw i64 %i.id to i1
  br i1 %i.ie, label %bb.ax, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177

bb.ax:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i152
  %i.if = extractvalue { i64, i64 } %.merged.i.i.i153, 1 ; 3 uses
  %i.ig = add i64 %i.hs, 1
  %i.ih = add i64 %i.ig, %i.if                    ; 3 uses
  %.not13.i.i165 = icmp ugt i64 %i.ih, %i.ad      ; 2 uses
  %i.ii = add i64 %i.hs, %i.if
  %or.cond.i.i166.not = icmp ult i64 %i.ii, %i.ad
  br i1 %or.cond.i.i166.not, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not13.i.i165, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177, label %.lr.ph.split.i.i150

bb.az:                                            ; preds = %bb.ax
  %i.ij = add i64 %i.hs, %i.if                    ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ij
  %lhsc355 = load i8, ptr %i.ik, align 1
  %i.il = icmp eq i8 %lhsc355, 46                 ; 2 uses
  %brmerge = or i1 %i.il, %.not13.i.i165
  %.mux = select i1 %i.il, i64 %i.ij, i64 %i.ad
  br i1 %brmerge, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177, label %.lr.ph.split.i.i150

_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177: ; preds = %bb.az, %bb.au, %bb.ay, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i152
  %.pn357 = phi i64 [ %.mux, %bb.az ], [ %i.ad, %_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr6memchr.exit.i.i152 ], [ %i.ad, %bb.ay ], [ %i.ad, %bb.au ]
  %.sroa.4.1.i162 = sub nuw i64 %.pn357, %.pre.i2.i155 ; 3 uses
  %.sroa.0.1.i163 = getelementptr inbounds nuw i8, ptr %i.b, i64 %.pre.i2.i155 ; 3 uses
  switch i64 %.sroa.4.1.i162, label %thread-pre-split.i198 [
    i64 0, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
    i64 1, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread
  ]

_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread: ; preds = %bb.at, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177
  %.sroa.037.0235 = phi ptr [ %.sroa.0.1.i163, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177 ], [ @797, %bb.at ] ; 2 uses
  %i.im = load i8, ptr %.sroa.037.0235, align 1, !alias.scope !55660, !noundef !99 ; 2 uses
  switch i8 %i.im, label %bb.ba [
    i8 43, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
    i8 45, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread
  ]

thread-pre-split.i198:                            ; preds = %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177
  %.pr.i199 = load i8, ptr %.sroa.0.1.i163, align 1, !alias.scope !55660
  br label %bb.ba

bb.ba:                                            ; preds = %thread-pre-split.i198, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread
  %.sroa.037.0236 = phi ptr [ %.sroa.0.1.i163, %thread-pre-split.i198 ], [ %.sroa.037.0235, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread ]
  %.sroa.338.0233 = phi i64 [ %.sroa.4.1.i162, %thread-pre-split.i198 ], [ 1, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread ]
  %i.in = phi i8 [ %.pr.i199, %thread-pre-split.i198 ], [ %i.im, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread ]
  %cond.i179 = icmp eq i8 %i.in, 43               ; 2 uses
  %i.io = sext i1 %cond.i179 to i64
  %.sroa.15.0.i180 = add nsw i64 %.sroa.338.0233, %i.io ; 10 uses
  %.sroa.0.0.idx.i181 = zext i1 %cond.i179 to i64
  %.sroa.0.0.i182 = getelementptr inbounds nuw i8, ptr %.sroa.037.0236, i64 %.sroa.0.0.idx.i181 ; 9 uses
  %i.ip = icmp samesign ult i64 %.sroa.15.0.i180, 9
  br i1 %i.ip, label %.preheader.i191, label %.preheader60.i183.preheader

.preheader.i191:                                  ; preds = %bb.ba
  %.not5668.i192 = icmp eq i64 %.sroa.15.0.i180, 0
  br i1 %.not5668.i192, label %.loopexit.i189, label %.lr.ph.i193

.preheader60.i183:                                ; preds = %bb.bb
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i186430, i64 1
  %i.ir = add nsw i64 %.sroa.15.1.i185429, -1     ; 2 uses
  %.not55.i187 = icmp eq i64 %i.ir, 0
  br i1 %.not55.i187, label %.loopexit.i189, label %.preheader60.i183.preheader

.loopexit.i189:                                   ; preds = %.preheader60.i183, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %.preheader.i191
  %.sroa.045.1.i190 = phi i32 [ %i.lg, %bb.bk ], [ 0, %.preheader.i191 ], [ %i.ji, %bb.bd ], [ %i.jq, %bb.be ], [ %i.jx, %bb.bf ], [ %i.ke, %bb.bg ], [ %i.kl, %bb.bh ], [ %i.ks, %bb.bi ], [ %i.kz, %bb.bj ], [ %i.jb, %.preheader60.i183 ]
  %i.is = zext i32 %.sroa.045.1.i190 to i64
  %i.it = shl nuw i64 %i.is, 32
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit200

.preheader60.i183.preheader:                      ; preds = %bb.ba, %.preheader60.i183
  %.sroa.0.1.i186430 = phi ptr [ %i.iq, %.preheader60.i183 ], [ %.sroa.0.0.i182, %bb.ba ] ; 3 uses
  %.sroa.15.1.i185429 = phi i64 [ %i.ir, %.preheader60.i183 ], [ %.sroa.15.0.i180, %bb.ba ]
  %.sroa.045.0.i184428 = phi i32 [ %i.jb, %.preheader60.i183 ], [ 0, %bb.ba ]
  %i.iu = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i184428, i32 10) ; 2 uses
  %i.iv = extractvalue { i32, i1 } %i.iu, 1
  br i1 %i.iv, label %bb.bc, label %bb.bb, !prof !102

bb.bb:                                            ; preds = %.preheader60.i183.preheader
  %i.iw = extractvalue { i32, i1 } %i.iu, 0       ; 2 uses
  %i.ix = load i8, ptr %.sroa.0.1.i186430, align 1, !alias.scope !55660, !noundef !99
  %i.iy = zext i8 %i.ix to i32
  %i.iz = add nsw i32 %i.iy, -48                  ; 2 uses
  %i.ja = icmp ugt i32 %i.iz, 9
  %i.jb = add i32 %i.iz, %i.iw                    ; 3 uses
  %i.jc = icmp ult i32 %i.jb, %i.iw
  %or.cond242 = select i1 %i.ja, i1 true, i1 %i.jc, !prof !100
  br i1 %or.cond242, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread, label %.preheader60.i183, !prof !100

bb.bc:                                            ; preds = %.preheader60.i183.preheader
  %i.jd = load i8, ptr %.sroa.0.1.i186430, align 1, !alias.scope !55660, !noundef !99
  %i.je = add i8 %i.jd, -48
  %i.jf = icmp ult i8 %i.je, 10
  %spec.select.i188 = select i1 %i.jf, i64 513, i64 257
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit200

.lr.ph.i193:                                      ; preds = %.preheader.i191
  %i.jg = load i8, ptr %.sroa.0.0.i182, align 1, !alias.scope !55660, !noundef !99
  %i.jh = zext i8 %i.jg to i32
  %i.ji = add nsw i32 %i.jh, -48                  ; 3 uses
  %i.jj = icmp ult i32 %i.ji, 10
  br i1 %i.jj, label %bb.bd, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bd:                                            ; preds = %.lr.ph.i193
  %.not56.i197 = icmp eq i64 %.sroa.15.0.i180, 1
  br i1 %.not56.i197, label %.loopexit.i189, label %.lr.ph.i193.1

.lr.ph.i193.1:                                    ; preds = %bb.bd
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 1
  %i.jl = load i8, ptr %i.jk, align 1, !alias.scope !55660, !noundef !99
  %i.jm = zext i8 %i.jl to i32
  %i.jn = add nsw i32 %i.jm, -48                  ; 2 uses
  %i.jo = icmp ult i32 %i.jn, 10
  br i1 %i.jo, label %bb.be, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.be:                                            ; preds = %.lr.ph.i193.1
  %i.jp = mul nuw nsw i32 %i.ji, 10
  %i.jq = add nuw nsw i32 %i.jn, %i.jp            ; 2 uses
  %.not56.i197.1 = icmp eq i64 %.sroa.15.0.i180, 2
  br i1 %.not56.i197.1, label %.loopexit.i189, label %.lr.ph.i193.2

.lr.ph.i193.2:                                    ; preds = %bb.be
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 2
  %i.js = load i8, ptr %i.jr, align 1, !alias.scope !55660, !noundef !99
  %i.jt = zext i8 %i.js to i32
  %i.ju = add nsw i32 %i.jt, -48                  ; 2 uses
  %i.jv = icmp ult i32 %i.ju, 10
  br i1 %i.jv, label %bb.bf, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bf:                                            ; preds = %.lr.ph.i193.2
  %i.jw = mul nuw nsw i32 %i.jq, 10
  %i.jx = add nuw nsw i32 %i.ju, %i.jw            ; 2 uses
  %.not56.i197.2 = icmp eq i64 %.sroa.15.0.i180, 3
  br i1 %.not56.i197.2, label %.loopexit.i189, label %.lr.ph.i193.3

.lr.ph.i193.3:                                    ; preds = %bb.bf
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 3
  %i.jz = load i8, ptr %i.jy, align 1, !alias.scope !55660, !noundef !99
  %i.ka = zext i8 %i.jz to i32
  %i.kb = add nsw i32 %i.ka, -48                  ; 2 uses
  %i.kc = icmp ult i32 %i.kb, 10
  br i1 %i.kc, label %bb.bg, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bg:                                            ; preds = %.lr.ph.i193.3
  %i.kd = mul nuw nsw i32 %i.jx, 10
  %i.ke = add nuw nsw i32 %i.kb, %i.kd            ; 2 uses
  %.not56.i197.3 = icmp eq i64 %.sroa.15.0.i180, 4
  br i1 %.not56.i197.3, label %.loopexit.i189, label %.lr.ph.i193.4

.lr.ph.i193.4:                                    ; preds = %bb.bg
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 4
  %i.kg = load i8, ptr %i.kf, align 1, !alias.scope !55660, !noundef !99
  %i.kh = zext i8 %i.kg to i32
  %i.ki = add nsw i32 %i.kh, -48                  ; 2 uses
  %i.kj = icmp ult i32 %i.ki, 10
  br i1 %i.kj, label %bb.bh, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bh:                                            ; preds = %.lr.ph.i193.4
  %i.kk = mul i32 %i.ke, 10
  %i.kl = add i32 %i.ki, %i.kk                    ; 2 uses
  %.not56.i197.4 = icmp eq i64 %.sroa.15.0.i180, 5
  br i1 %.not56.i197.4, label %.loopexit.i189, label %.lr.ph.i193.5

.lr.ph.i193.5:                                    ; preds = %bb.bh
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 5
  %i.kn = load i8, ptr %i.km, align 1, !alias.scope !55660, !noundef !99
  %i.ko = zext i8 %i.kn to i32
  %i.kp = add nsw i32 %i.ko, -48                  ; 2 uses
  %i.kq = icmp ult i32 %i.kp, 10
  br i1 %i.kq, label %bb.bi, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bi:                                            ; preds = %.lr.ph.i193.5
  %i.kr = mul i32 %i.kl, 10
  %i.ks = add i32 %i.kp, %i.kr                    ; 2 uses
  %.not56.i197.5 = icmp eq i64 %.sroa.15.0.i180, 6
  br i1 %.not56.i197.5, label %.loopexit.i189, label %.lr.ph.i193.6

.lr.ph.i193.6:                                    ; preds = %bb.bi
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 6
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !55660, !noundef !99
  %i.kv = zext i8 %i.ku to i32
  %i.kw = add nsw i32 %i.kv, -48                  ; 2 uses
  %i.kx = icmp ult i32 %i.kw, 10
  br i1 %i.kx, label %bb.bj, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bj:                                            ; preds = %.lr.ph.i193.6
  %i.ky = mul i32 %i.ks, 10
  %i.kz = add i32 %i.kw, %i.ky                    ; 2 uses
  %.not56.i197.6 = icmp eq i64 %.sroa.15.0.i180, 7
  br i1 %.not56.i197.6, label %.loopexit.i189, label %.lr.ph.i193.7

.lr.ph.i193.7:                                    ; preds = %bb.bj
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i182, i64 7
  %i.lb = load i8, ptr %i.la, align 1, !alias.scope !55660, !noundef !99
  %i.lc = zext i8 %i.lb to i32
  %i.ld = add nsw i32 %i.lc, -48                  ; 2 uses
  %i.le = icmp ult i32 %i.ld, 10
  br i1 %i.le, label %bb.bk, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

bb.bk:                                            ; preds = %.lr.ph.i193.7
  %i.lf = mul i32 %i.kz, 10
  %i.lg = add i32 %i.ld, %i.lf
  br label %.loopexit.i189

_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit200: ; preds = %.loopexit.i189, %bb.bc
  %.sroa.8.0.insert.insert.i178 = phi i64 [ %spec.select.i188, %bb.bc ], [ %i.it, %.loopexit.i189 ] ; 2 uses
  %i.lh = trunc i64 %.sroa.8.0.insert.insert.i178 to i1
  br i1 %i.lh, label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit200
  %.sroa.568.0.extract.shift = lshr i64 %.sroa.8.0.insert.insert.i178, 32
  %.sroa.568.0.extract.trunc = trunc nuw i64 %.sroa.568.0.extract.shift to i32
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.562.0.extract.trunc, ptr %i.li, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.565.0.extract.trunc, ptr %.sroa.444.0..sroa_idx, align 4
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.568.0.extract.trunc, ptr %.sroa.545.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.051.0, ptr %.sroa.646.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.453.0, ptr %.sroa.7.0..sroa_idx, align 8
  br label %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread

_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit.thread: ; preds = %bb.r, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4, %.lr.ph.i.5, %.lr.ph.i.6, %.lr.ph.i.7, %bb.aj, %.lr.ph.i137, %.lr.ph.i137.1, %.lr.ph.i137.2, %.lr.ph.i137.3, %.lr.ph.i137.4, %.lr.ph.i137.5, %.lr.ph.i137.6, %.lr.ph.i137.7, %bb.bb, %.lr.ph.i193, %.lr.ph.i193.1, %.lr.ph.i193.2, %.lr.ph.i193.3, %.lr.ph.i193.4, %.lr.ph.i193.5, %.lr.ph.i193.6, %.lr.ph.i193.7, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit, %bb.p, %bb.p, %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread, %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit144, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread, %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit200, %bb.bl
  %.sink = phi i64 [ 1, %bb.bl ], [ 0, %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit200 ], [ 0, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread ], [ 0, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177.thread ], [ %.sroa.4.1.i162, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit177 ], [ 0, %bb.bb ], [ 0, %.lr.ph.i137 ], [ 0, %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit144 ], [ 0, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ], [ 0, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121.thread ], [ %.sroa.4.1.i106, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit121 ], [ 0, %bb.aj ], [ 0, %.lr.ph.i ], [ 0, %_RNvMsB_NtCscI6d9CVNmLh_4core3numm16from_ascii_radix.exit ], [ 0, %bb.p ], [ 0, %bb.p ], [ %.sroa.4.1.i, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE4nextCs9KQ7US1M400_11lance_table.exit ], [ 0, %.lr.ph.i193 ], [ 0, %.lr.ph.i193.7 ], [ 0, %.lr.ph.i193.6 ], [ 0, %.lr.ph.i193.5 ], [ 0, %.lr.ph.i193.4 ], [ 0, %.lr.ph.i193.3 ], [ 0, %.lr.ph.i193.2 ], [ 0, %.lr.ph.i193.1 ], [ 0, %.lr.ph.i137.7 ], [ 0, %.lr.ph.i137.6 ], [ 0, %.lr.ph.i137.5 ], [ 0, %.lr.ph.i137.4 ], [ 0, %.lr.ph.i137.3 ], [ 0, %.lr.ph.i137.2 ], [ 0, %.lr.ph.i137.1 ], [ 0, %.lr.ph.i.7 ], [ 0, %.lr.ph.i.6 ], [ 0, %.lr.ph.i.5 ], [ 0, %.lr.ph.i.4 ], [ 0, %.lr.ph.i.3 ], [ 0, %.lr.ph.i.2 ], [ 0, %.lr.ph.i.1 ], [ 0, %bb.r ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs6_NtCseeNzlfJOvtk_8rangemap13inclusive_mapINtB5_17RangeInclusiveMapyTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1a_EE33adjust_touching_ranges_for_insertB1g_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(112) %2, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(112) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !55698 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [112 x i8], align 8               ; 6 uses
  %i.f = alloca [112 x i8], align 8               ; 6 uses
  %i.g = alloca [112 x i8], align 8               ; 6 uses
  %i.h = tail call fastcc noundef zeroext i1 @_RNvXs6_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64SegmentNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %4)
  br i1 %i.h, label %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit, label %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit.thread

_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.k = tail call fastcc noundef zeroext i1 @_RNvXs6_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64SegmentNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.j)
  br i1 %i.k, label %bb.p, label %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit.thread

_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit.thread: ; preds = %bb.a, %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55699)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55700)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55701)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55704)
  %i.l = load i64, ptr %1, align 8, !alias.scope !55705, !noundef !99 ; 4 uses
  %i.m = load i64, ptr %3, align 8, !alias.scope !55706, !noundef !99 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55710)
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !55711, !noundef !99 ; 3 uses
  %i.q = load i64, ptr %i.n, align 8, !alias.scope !55712, !noundef !99 ; 3 uses
  %i.r = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %i.m)
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.q)
  %.not = icmp ugt i64 %i.r, %i.s
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2k_EE6removeB18_EB2q_(ptr noalias noundef align 8 captures(none) dereferenceable(112) %i.f, ptr noalias noundef align 8 dereferenceable(24) %0, i64 %i.l)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.t = load i64, ptr %i.f, align 8, !range !178, !alias.scope !55713, !noundef !99
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(112) %i.f)
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef readonly align 8 dereferenceable(56) %i.v)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.w = icmp ult i64 %i.l, %i.m
  br i1 %i.w, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.x = add i64 %i.m, -1
  store i64 %i.l, ptr %i.d, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.x, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 0, ptr %.sroa.514.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64SegmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(112) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %2)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  invoke fastcc void @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64SegmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.y)
          to label %_RNvYTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB3_ENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB9_.exit unwind label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.c) #81, !noalias !55714
  br label %.thread

_RNvYTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB3_ENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB9_.exit: ; preds = %.noexc
  invoke fastcc void @_RNvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2j_EE6insertB2p_(ptr noalias noundef align 8 captures(none) dereferenceable(112) %i.e, ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(112) %i.c)
          to label %bb.h unwind label %bb.o

bb.h:                                             ; preds = %_RNvYTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB3_ENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneB9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ab = load i64, ptr %i.e, align 8, !range !178, !alias.scope !55715, !noundef !99
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit28, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(112) %i.e)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef readonly align 8 dereferenceable(56) %i.ad)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit28

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit28: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit28, %bb.e
  %i.ae = icmp ugt i64 %i.p, %i.q
  br i1 %i.ae, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBx_ENtNtB7_3cmp9PartialEq2eqBD_.exit.thread, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit31
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(112) %2)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 56
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef readonly align 8 dereferenceable(56) %i.af)
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = add nuw i64 %i.q, 1
  store i64 %i.ag, ptr %i.a, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.p, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %.sroa.518.0..sroa_idx, align 8
  call fastcc void @_RNvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2j_EE6insertB2p_(ptr noalias noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(112) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ah = load i64, ptr %i.b, align 8, !range !178, !alias.scope !55716, !noundef !99
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit29, label %bb.m

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(112) %i.b)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef readonly align 8 dereferenceable(56) %i.aj)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit29

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit29: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBY_EEEB14_.exit29
end_hunk_9
begin_hunk_10_@_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtB27_12PlainDecoder12take_boolean000EENtNtCs8i1Thb8U8hr_12futures_task8arc_wake7ArcWake11wake_by_refCs9KQ7US1M400_11lance_table:bb.a

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1g_15futures_ordered12OrderWrapperNCNCNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtB3A_12PlainDecoder12take_boolean000EEEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapINtNtNtBb_5slice4iter4ItermENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0ENCINvMs1_B1W_NtB1W_13RowIdSequence6selectB1a_Es0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !68821 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68824)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68825)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68826)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68827)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !68828, !nonnull !99, !noundef !99 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %0, align 8, !alias.scope !68828 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !68829, !nonnull !99 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = icmp eq ptr %.promoted.i.i.i, %i.c
  br i1 %i.l, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4ItermENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0ENtNtNtBa_6traits8iterator8Iterator8find_mapyQNCINvMs1_B1n_NtB1n_13RowIdSequence6selectB3_Es0_0EB1p_.exit, label %.lr.ph23.preheader.i.i

.lr.ph23.preheader.i.i:                           ; preds = %bb.a
  %.promoted30.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !68829
  %.promoted29.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !68829
  %.promoted28.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !68829
  %.promoted27.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !68829
  %.promoted26.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !68829
  %.promoted22.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !68829
  br label %.lr.ph23.i.i

.lr.ph23.i.i:                                     ; preds = %.backedge.i.i.i, %.lr.ph23.preheader.i.i
  %i.m = phi ptr [ %i.t, %.backedge.i.i.i ], [ %.promoted.i.i.i, %.lr.ph23.preheader.i.i ] ; 2 uses
  %i.n = phi ptr [ %.be80.i.i.i, %.backedge.i.i.i ], [ %.promoted22.i.i.i, %.lr.ph23.preheader.i.i ] ; 5 uses
  %i.o = phi i64 [ %i.u, %.backedge.i.i.i ], [ %.promoted26.i.i.i, %.lr.ph23.preheader.i.i ]
  %i.p = phi ptr [ %.be78.i.i.i, %.backedge.i.i.i ], [ %.promoted27.i.i.i, %.lr.ph23.preheader.i.i ] ; 2 uses
  %i.q = phi i64 [ %.be77.i.i.i, %.backedge.i.i.i ], [ %.promoted28.i.i.i, %.lr.ph23.preheader.i.i ] ; 4 uses
  %i.r = phi i64 [ %.be76.i.i.i, %.backedge.i.i.i ], [ %.promoted29.i.i.i, %.lr.ph23.preheader.i.i ] ; 5 uses
  %i.s = phi ptr [ %.be.i.i.i, %.backedge.i.i.i ], [ %.promoted30.i.i.i, %.lr.ph23.preheader.i.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !alias.scope !68828
  %.val7.i.i.i = load i32, ptr %i.m, align 4, !noalias !68830, !noundef !99
  %i.u = zext i32 %.val7.i.i.i to i64             ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68831)
  %i.v = icmp ugt i64 %i.o, %i.u
  br i1 %i.v, label %bb.c, label %bb.b, !prof !102

bb.b:                                             ; preds = %.lr.ph23.i.i
  store i64 %i.u, ptr %i.d, align 8, !alias.scope !68832
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i, label %.backedge.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.b
  %i.w = sub i64 %i.u, %i.q                       ; 2 uses
  %.not1934.i.i.i.i.i.i.i = icmp ult i64 %i.w, %i.r
  br i1 %.not1934.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.i.preheader.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i
  %i.x = add i64 %i.r, %i.q                       ; 3 uses
  store i64 %i.x, ptr %i.f, align 8, !alias.scope !68832
  %i.y = icmp eq ptr %i.n, %i.i
  br i1 %i.y, label %.thread.i.i.i.i.i.i.i, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph23.i.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @301, ptr noundef nonnull inttoptr (i64 47 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @302) #80, !noalias !68833
  unreachable

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.preheader.i.i.i.i.i.i.i
  %.not20.i.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not20.i.i.i.i.i.i.i, label %bb.i, label %._crit_edge.thread.i.i.i.i.i.i.i, !prof !208

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i
  %i.z = add i64 %i.ca, %i.bx                     ; 3 uses
  store i64 %i.z, ptr %i.f, align 8, !alias.scope !68832
  %i.aa = icmp eq ptr %i.bz, %i.i
  br i1 %i.aa, label %.thread.i.i.i.i.i.i.i, label %.lr.ph.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.i.i
  %.lcssa7.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i.preheader.i.i ], [ %i.by, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa5.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i.preheader.i.i ], [ %i.ca, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa3.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i.i ], [ %i.bz, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa1.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i.i.i.preheader.i.i ], [ %i.z, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr null, ptr %i.e, align 8, !alias.scope !68832
  br label %.backedge.i.i.i

._crit_edge.thread.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i, %._crit_edge.i.i.i.i.i.i.i
  %i.ab = phi ptr [ %i.s, %._crit_edge.i.i.i.i.i.i.i ], [ %i.by, %.lr.ph.i.i ] ; 8 uses
  %i.ac = phi i64 [ %i.r, %._crit_edge.i.i.i.i.i.i.i ], [ %i.ca, %.lr.ph.i.i ] ; 3 uses
  %i.ad = phi i64 [ %i.q, %._crit_edge.i.i.i.i.i.i.i ], [ %i.bx, %.lr.ph.i.i ] ; 3 uses
  %i.ae = phi ptr [ %i.p, %._crit_edge.i.i.i.i.i.i.i ], [ %i.by, %.lr.ph.i.i ] ; 3 uses
  %i.af = phi ptr [ %i.n, %._crit_edge.i.i.i.i.i.i.i ], [ %i.bz, %.lr.ph.i.i ] ; 3 uses
  %.lcssa3052.i.i.i.i.i.i.i = phi i64 [ %i.w, %._crit_edge.i.i.i.i.i.i.i ], [ %i.cb, %.lr.ph.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68834)
  %i.ag = load i64, ptr %i.ab, align 8, !range !179, !noalias !68835, !noundef !99 ; 2 uses
  %i.ah = icmp ne i64 %i.ag, 4
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.ag, 5
  br i1 %i.ai, label %bb.d, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i.i.i.i.i
  %i.aj = load i64, ptr %i.k, align 8, !alias.scope !68836, !noundef !99 ; 2 uses
  %i.ak = icmp ult i64 %.lcssa3052.i.i.i.i.i.i.i, %i.aj
  br i1 %i.ak, label %bb.e, label %._crit_edge30.i.i.i.i.i.i.i.i

._crit_edge30.i.i.i.i.i.i.i.i:                    ; preds = %bb.d
  %.promoted.pre.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i, align 8, !alias.scope !68836
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !68836
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge30.i.i.i.i.i.i.i.i
  %i.al = phi i64 [ %i.aj, %._crit_edge30.i.i.i.i.i.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i = phi i64 [ %.promoted.pre.i.i.i.i.i.i.i.i, %._crit_edge30.i.i.i.i.i.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.an = load i64, ptr %i.am, align 8, !noalias !68835, !noundef !99 ; 2 uses
  %i.ao = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i, %i.an
  br i1 %i.ao, label %.lr.ph.i.i.i.i.i.i.i.i, label %.backedge.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.f
  %i.ap = sub i64 %.lcssa3052.i.i.i.i.i.i.i, %i.al
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !68835, !nonnull !99, !noundef !99
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.01.018.i.i.i.i.i.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.az, %bb.h ] ; 9 uses
  %i.as = phi i64 [ %.promoted.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bb, %bb.h ] ; 3 uses
  %i.at = phi i64 [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ba, %bb.h ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  %i.av = load i8, ptr %i.au, align 1, !noalias !68835, !noundef !99 ; 4 uses
  %i.aw = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.av)
  %i.ax = zext nneg i8 %i.aw to i64               ; 3 uses
  %i.ay = icmp ult i64 %.sroa.01.018.i.i.i.i.i.i.i.i, %i.ax
  br i1 %i.ay, label %.preheader.i.i.i.i.i.i.i.i, label %bb.h

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.g
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.az = sub nuw i64 %.sroa.01.018.i.i.i.i.i.i.i.i, %i.ax
  %i.ba = add i64 %i.at, %i.ax                    ; 2 uses
  store i64 %i.ba, ptr %i.k, align 8, !alias.scope !68836
  %i.bb = add nuw i64 %i.as, 1                    ; 3 uses
  store i64 %i.bb, ptr %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i, align 8, !alias.scope !68836
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.bb, %i.an
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %.backedge.i.i.i, label %bb.g

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i: ; preds = %.lr.ph21.i.i.i.i.i.i.i.i, %.lr.ph21.i.i.i.i.i.i.i.i.1, %.lr.ph21.i.i.i.i.i.i.i.i.2, %.lr.ph21.i.i.i.i.i.i.i.i.3, %.lr.ph21.i.i.i.i.i.i.i.i.4, %.lr.ph21.i.i.i.i.i.i.i.i.5, %.lr.ph21.i.i.i.i.i.i.i.i.6, %.preheader.i.i.i.i.i.i.i.i
  %.sroa.05.0.lcssa.i.i.i.i.i.i.i.i = phi i8 [ %i.av, %.preheader.i.i.i.i.i.i.i.i ], [ %i.bk, %.lr.ph21.i.i.i.i.i.i.i.i ], [ %i.bm, %.lr.ph21.i.i.i.i.i.i.i.i.1 ], [ %i.bo, %.lr.ph21.i.i.i.i.i.i.i.i.2 ], [ %i.bq, %.lr.ph21.i.i.i.i.i.i.i.i.3 ], [ %i.bs, %.lr.ph21.i.i.i.i.i.i.i.i.4 ], [ %i.bu, %.lr.ph21.i.i.i.i.i.i.i.i.5 ], [ %i.bw, %.lr.ph21.i.i.i.i.i.i.i.i.6 ]
  %i.bc = tail call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.05.0.lcssa.i.i.i.i.i.i.i.i, i1 false)
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !noalias !68835, !noundef !99
  %i.bg = shl i64 %i.as, 3
  %i.bh = add i64 %i.bf, %i.bg
  %i.bi = add i64 %i.bh, %i.bd
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4ItermENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0ENtNtNtBa_6traits8iterator8Iterator8find_mapyQNCINvMs1_B1n_NtB1n_13RowIdSequence6selectB3_Es0_0EB1p_.exit

.lr.ph21.i.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.bj = add i8 %i.av, -1
  %i.bk = and i8 %i.bj, %i.av                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 1
  br i1 %exitcond29.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i.1

.lr.ph21.i.i.i.i.i.i.i.i.1:                       ; preds = %.lr.ph21.i.i.i.i.i.i.i.i
  %i.bl = add i8 %i.bk, -2
  %i.bm = and i8 %i.bl, %i.bk                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.i.i.1 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 2
  br i1 %exitcond29.not.i.i.i.i.i.i.i.i.1, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i.2

.lr.ph21.i.i.i.i.i.i.i.i.2:                       ; preds = %.lr.ph21.i.i.i.i.i.i.i.i.1
  %i.bn = add i8 %i.bm, -2
  %i.bo = and i8 %i.bn, %i.bm                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.i.i.2 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 3
  br i1 %exitcond29.not.i.i.i.i.i.i.i.i.2, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i.3

.lr.ph21.i.i.i.i.i.i.i.i.3:                       ; preds = %.lr.ph21.i.i.i.i.i.i.i.i.2
  %i.bp = add i8 %i.bo, -2
  %i.bq = and i8 %i.bp, %i.bo                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.i.i.3 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 4
  br i1 %exitcond29.not.i.i.i.i.i.i.i.i.3, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i.4

.lr.ph21.i.i.i.i.i.i.i.i.4:                       ; preds = %.lr.ph21.i.i.i.i.i.i.i.i.3
  %i.br = add i8 %i.bq, -2
  %i.bs = and i8 %i.br, %i.bq                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.i.i.4 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 5
  br i1 %exitcond29.not.i.i.i.i.i.i.i.i.4, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i.5

.lr.ph21.i.i.i.i.i.i.i.i.5:                       ; preds = %.lr.ph21.i.i.i.i.i.i.i.i.4
  %i.bt = add i8 %i.bs, -1
  %i.bu = and i8 %i.bt, %i.bs                     ; 3 uses
  %exitcond29.not.i.i.i.i.i.i.i.i.5 = icmp eq i64 %.sroa.01.018.i.i.i.i.i.i.i.i, 6
  br i1 %exitcond29.not.i.i.i.i.i.i.i.i.5, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, label %.lr.ph21.i.i.i.i.i.i.i.i.6

.lr.ph21.i.i.i.i.i.i.i.i.6:                       ; preds = %.lr.ph21.i.i.i.i.i.i.i.i.5
  %i.bv = add i8 %i.bu, -2
  %i.bw = and i8 %i.bv, %i.bu
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #80, !noalias !68833
  unreachable

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.bx = phi i64 [ %i.z, %.lr.ph.i.i.i.i.i.i.i ], [ %i.x, %.lr.ph.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %i.by = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i.i.i ], [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i.i ] ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 56 ; 5 uses
  store ptr %i.bz, ptr %i.a, align 8, !alias.scope !68832
  store ptr %i.by, ptr %i.e, align 8, !alias.scope !68832
  %i.ca = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.by), !noalias !68833 ; 5 uses
  store i64 %i.ca, ptr %i.g, align 8, !alias.scope !68832
  store ptr %i.by, ptr %i.j, align 8, !alias.scope !68832
  %i.cb = sub i64 %i.u, %i.bx                     ; 2 uses
  %.not19.i.i.i.i.i.i.i = icmp ult i64 %i.cb, %i.ca
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !68832
  br i1 %.not19.i.i.i.i.i.i.i, label %._crit_edge.thread.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i: ; preds = %._crit_edge.thread.i.i.i.i.i.i.i
  %i.cc = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ab, i64 noundef %.lcssa3052.i.i.i.i.i.i.i), !noalias !68835, !inline_history !209 ; 2 uses
  %i.cd = extractvalue { i64, i64 } %i.cc, 0
  %i.ce = trunc nuw i64 %i.cd to i1
  br i1 %i.ce, label %.loopexit.loopexit.split.loop.exit.i.i.i, label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %bb.h, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i, %bb.f, %.thread.i.i.i.i.i.i.i, %bb.b
  %.be.i.i.i = phi ptr [ %i.ab, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i ], [ %i.ab, %bb.f ], [ %i.s, %bb.b ], [ %.lcssa7.i.i, %.thread.i.i.i.i.i.i.i ], [ %i.ab, %bb.h ]
  %.be76.i.i.i = phi i64 [ %i.ac, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i ], [ %i.ac, %bb.f ], [ %i.r, %bb.b ], [ %.lcssa5.i.i, %.thread.i.i.i.i.i.i.i ], [ %i.ac, %bb.h ]
  %.be77.i.i.i = phi i64 [ %i.ad, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i ], [ %i.ad, %bb.f ], [ %i.q, %bb.b ], [ %.lcssa1.i.i, %.thread.i.i.i.i.i.i.i ], [ %i.ad, %bb.h ]
  %.be78.i.i.i = phi ptr [ %i.ae, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i ], [ %i.ae, %bb.f ], [ null, %bb.b ], [ null, %.thread.i.i.i.i.i.i.i ], [ %i.ae, %bb.h ]
  %.be80.i.i.i = phi ptr [ %i.af, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i ], [ %i.af, %bb.f ], [ %i.n, %bb.b ], [ %.lcssa3.i.i, %.thread.i.i.i.i.i.i.i ], [ %i.af, %bb.h ]
  %i.cf = icmp eq ptr %i.t, %i.c
  br i1 %i.cf, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4ItermENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0ENtNtNtBa_6traits8iterator8Iterator8find_mapyQNCINvMs1_B1n_NtB1n_13RowIdSequence6selectB3_Es0_0EB1p_.exit, label %.lr.ph23.i.i

.loopexit.loopexit.split.loop.exit.i.i.i:         ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtBX_13RowIdSequence6selectINtNtNtNtBb_4iter8adapters3map3MapINtNtNtBb_5slice4iter4ItermENCNvBX_14select_row_idss0_0EEs0_0INtB7_5FnMutTjEE8call_mutBZ_.exit.i.i.i.i.i
  %i.cg = extractvalue { i64, i64 } %i.cc, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4ItermENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0ENtNtNtBa_6traits8iterator8Iterator8find_mapyQNCINvMs1_B1n_NtB1n_13RowIdSequence6selectB3_Es0_0EB1p_.exit

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4ItermENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0ENtNtNtBa_6traits8iterator8Iterator8find_mapyQNCINvMs1_B1n_NtB1n_13RowIdSequence6selectB3_Es0_0EB1p_.exit: ; preds = %.backedge.i.i.i, %bb.a, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i, %.loopexit.loopexit.split.loop.exit.i.i.i
  %.sroa.0.0.i.i63.i = phi i64 [ 0, %bb.a ], [ 1, %.loopexit.loopexit.split.loop.exit.i.i.i ], [ 1, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i ], [ 0, %.backedge.i.i.i ]
  %i.ch = phi i64 [ undef, %bb.a ], [ %i.cg, %.loopexit.loopexit.split.loop.exit.i.i.i ], [ %i.bi, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRmjuINtNtNtBa_3ops12control_flow11ControlFlowyENCNvNtCs9KQ7US1M400_11lance_table6rowids14select_row_idss0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjyQNCINvMs1_B1O_NtB1O_13RowIdSequence6selectINtB4_3MapINtNtNtBa_5slice4iter4ItermEB1K_EEs0_0E0E0B1Q_.exit.thread.i.i.i ], [ undef, %.backedge.i.i.i ]
  %i.ci = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i.i63.i, 0
  %i.cj = insertvalue { i64, i64 } %i.ci, i64 %i.ch, 1
  ret { i64, i64 } %i.cj
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNvMNtNtB1G_11transaction14manifest_buildNtNtB2E_7builder11Transaction32build_manifest_with_read_versionsa_0ENtNtNtB9_6traits8iterator8Iterator4nextB1G_(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(240) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !68904 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [240 x i8], align 8               ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68906)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68907)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !68906, !nonnull !99, !noundef !99 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !68906 ; 2 uses
  %i.e = icmp eq ptr %.promoted.i, %i.d
  br i1 %i.e, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !68908, !noalias !68909, !nonnull !99, !align !104, !noundef !99 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !68907, !nonnull !99, !align !104 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !68907, !nonnull !99
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !68907, !nonnull !99, !align !104 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.aa = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.ab, %.backedge.i ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 240 ; 3 uses
  store ptr %i.ab, ptr %1, align 8, !alias.scope !68906
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68910)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68911)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68913)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68914)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 232 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68915)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68916)
  %i.ad = load i64, ptr %i.h, align 8, !alias.scope !68915, !noalias !68917, !noundef !99
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %.loopexit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !68915, !noalias !68917, !noundef !99
  %.val5.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !68915, !noalias !68917, !noundef !99
  %i.af = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECs9KQ7US1M400_11lance_table(i64 %.val.i.i.i.i, i64 %.val5.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !68918 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68921)
  %i.ag = lshr i64 %i.af, 57
  %i.ah = trunc nuw nsw i64 %i.ag to i8
  %i.ai = load i64, ptr %i.k, align 8, !alias.scope !68922, !noalias !68917, !noundef !99 ; 2 uses
  %i.aj = load ptr, ptr %i.g, align 8, !alias.scope !68922, !noalias !68917, !nonnull !99, !noundef !99 ; 2 uses
  %i.ak = insertelement <16 x i8> poison, i8 %i.ah, i64 0
  %i.al = shufflevector <16 x i8> %i.ak, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ac, align 8, !alias.scope !68923, !noalias !68924
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.bc, %bb.f ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.af, %bb.c ], [ %i.bd, %bb.f ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ai ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i = load <16 x i8>, ptr %i.am, align 1, !noalias !68925 ; 2 uses
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, %i.al
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not32.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.sroa.06.0.i33.i.i.i.i.i = phi i16 [ %i.bb, %bb.e ], [ %i.ao, %bb.d ] ; 3 uses
  %i.ap = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.aq
  %i.as = and i64 %i.ar, %i.ai
  %i.at = sub nsw i64 0, %i.as
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8
  %.val2.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !noalias !68926, !noundef !99
  %i.aw = icmp eq i64 %.val.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i
  br i1 %i.aw, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyyECs9KQ7US1M400_11lance_table.exit.i.i.i, label %bb.e, !prof !111

._crit_edge.i.i.i.i.i:                            ; preds = %bb.e, %bb.d
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.f, label %.loopexit.i.i.i, !prof !102

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ba = add i16 %.sroa.06.0.i33.i.i.i.i.i, -1
  %i.bb = and i16 %i.ba, %.sroa.06.0.i33.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.bb, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.bc = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.bd = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.bc
  br label %bb.d

.loopexit.i.i.i:                                  ; preds = %._crit_edge.i.i.i.i.i, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68927)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68928)
  %i.be = load i64, ptr %i.n, align 8, !alias.scope !68927, !noalias !68917, !noundef !99
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %select.unfold.i.i.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.i.i.i
  %.val.i6.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !68927, !noalias !68917, !noundef !99
  %.val5.i7.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !68927, !noalias !68917, !noundef !99
  %i.bg = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECs9KQ7US1M400_11lance_table(i64 %.val.i6.i.i.i, i64 %.val5.i7.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !68929 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68931)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68932)
  %i.bh = lshr i64 %i.bg, 57
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  %i.bj = load i64, ptr %i.q, align 8, !alias.scope !68933, !noalias !68917, !noundef !99 ; 2 uses
  %i.bk = load ptr, ptr %i.m, align 8, !alias.scope !68933, !noalias !68917, !nonnull !99, !noundef !99 ; 2 uses
  %i.bl = insertelement <16 x i8> poison, i8 %i.bi, i64 0
  %i.bm = shufflevector <16 x i8> %i.bl, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val.i.i.i.i8.i.i.i = load i64, ptr %i.ac, align 8, !alias.scope !68934, !noalias !68924
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.sroa.9.0.i.i.i9.i.i.i = phi i64 [ 0, %bb.g ], [ %i.cd, %bb.j ]
  %.pn.i.i.i10.i.i.i = phi i64 [ %i.bg, %bb.g ], [ %i.ce, %bb.j ]
  %.sroa.01.0.i.i.i11.i.i.i = and i64 %.pn.i.i.i10.i.i.i, %i.bj ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.sroa.01.0.i.i.i11.i.i.i
  %.sroa.0.0.copyload.i26.i.i12.i.i.i = load <16 x i8>, ptr %i.bn, align 1, !noalias !68935 ; 2 uses
  %i.bo = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i12.i.i.i, %i.bm
  %i.bp = bitcast <16 x i1> %i.bo to i16          ; 2 uses
  %.not.i.not32.i.i13.i.i.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i.not32.i.i13.i.i.i, label %._crit_edge.i.i18.i.i.i, label %.lr.ph.i.i14.i.i.i

.lr.ph.i.i14.i.i.i:                               ; preds = %bb.h, %bb.i
end_hunk_10
