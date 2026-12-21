Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_cp-502ba788104fae03.uu_cp.beafcee701a397b5-cgu.0?download=true
inline.NumInlined: 2514
inline.NumDeleted: 1152
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsgn1j6LDYpaP_5uu_cp:bb.a
  %i.r = phi ptr [ %i.g, %._crit_edge ], [ %.pre.i.i, %bb.d ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.i ; 2 uses
  store i64 -5875614554295535572, ptr %i.s, align 8, !noalias !356
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 3467203893602029906, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !356
  %i.t = add i64 %i.i, 1
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !354
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !357, !noundef !7 ; 3 uses
  %i.x = load i64, ptr %i.u, align 8, !range !8, !alias.scope !357, !noundef !7
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.e, label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.thread.i

bb.e:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgn1j6LDYpaP_5uu_cp.exit.i.i
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #40, !noalias !358
  br label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.thread.i

_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.thread.i: ; preds = %bb.e, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsgn1j6LDYpaP_5uu_cp.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !357, !nonnull !7, !noundef !7
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.w ; 4 uses
  store i64 %i.e, ptr %i.ab, align 8, !noalias !359
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 ptrtoint (ptr @11 to i64), ptr %.sroa.7.0..sroa_idx3.i, align 8, !noalias !359
  %.sroa.10.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i, align 8, !noalias !359
  %.sroa.13.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i, align 8, !noalias !359
  %i.ac = add i64 %i.w, 1
  store i64 %i.ac, ptr %i.v, align 8, !alias.scope !357
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsgn1j6LDYpaP_5uu_cp.exit

bb.f:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !352, !noundef !7 ; 2 uses
  %i.af = icmp ult i64 %.sroa.8.0.i.i8, %i.ae
  br i1 %i.af, label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i8, i64 noundef %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #41, !noalias !353
  unreachable

_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.i: ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !352, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %.sroa.8.0.i.i8 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.am = load <2 x i64>, ptr %i.ai, align 1, !noalias !353
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !360, !noalias !353 ; 2 uses
  store i64 %i.e, ptr %i.ai, align 1, !alias.scope !360, !noalias !353
  store i64 ptrtoint (ptr @11 to i64), ptr %i.aj, align 1, !alias.scope !361, !noalias !353
  store <2 x i64> %i.am, ptr %i.a, align 16, !alias.scope !356, !noalias !347
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = load <2 x i64>, ptr %i.ak, align 1, !noalias !353
  store i64 -5875614554295535572, ptr %i.ak, align 1, !alias.scope !362, !noalias !353
  store i64 3467203893602029906, ptr %i.al, align 1, !alias.scope !363, !noalias !353
  store <2 x i64> %i.an, ptr %.sroa.10.0..sroa_idx.i, align 16, !alias.scope !356, !noalias !347
  %.not17.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %.not17.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsgn1j6LDYpaP_5uu_cp.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.i
  %i.ao = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i to ptr
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !364
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsgn1j6LDYpaP_5uu_cp.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcDNtNtCs6JMX4GRUq9U_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsgNwXemyrBWj_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #40, !noalias !347
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsgn1j6LDYpaP_5uu_cp.exit

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.thread.i, %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsgn1j6LDYpaP_5uu_cp.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !347
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef nonnull align 8 dereferenceable(640) %1, i64 640, i1 false)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgn1j6LDYpaP_5uu_cp(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 24, 169) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 24, 169) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !10

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, !prof !19

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !367
  %i.w = tail call noundef align 16 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #39, !noalias !367 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #39, !noalias !367
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %i.z = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s) #39, !noalias !367
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #39 ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %.sroa.0.0.i.i9.i = phi ptr [ %i.w, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ inttoptr (i64 16 to ptr), %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i9.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.07.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.07.0.i, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.618.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMse_Csgn1j6LDYpaP_5uu_cpNtB6_10Attributes10parse_iterRNtNtCs7tKScEop1B6_5alloc6string6StringINtNtNtBY_3vec9into_iter8IntoIterBT_EEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 18 uses
  %.sroa.061.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.662.0.copyload = load ptr, ptr %.sroa.662.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.863.0.copyload = load i64, ptr %.sroa.863.0..sroa_idx, align 8 ; 4 uses
  %.sroa.1064.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.1064.0.copyload = load ptr, ptr %.sroa.1064.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.b = icmp eq ptr %.sroa.662.0.copyload, %.sroa.1064.0.copyload
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %.sroa.7122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.8123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  %.sroa.9124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %.sroa.10125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %.sroa.11126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.12127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %.sroa.13128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %.sroa.14129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 19
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0157 = phi i8 [ 0, %.lr.ph ], [ %7, %bb.f ] ; 2 uses
  %.sroa.424.0156 = phi i8 [ 0, %.lr.ph ], [ %..i.i, %bb.f ] ; 2 uses
  %.sroa.528.0155 = phi i8 [ 0, %.lr.ph ], [ %i.u, %bb.f ] ; 2 uses
  %.sroa.632.0154 = phi i8 [ 0, %.lr.ph ], [ %..i11.i.a, %bb.f ] ; 2 uses
  %.sroa.7.0153 = phi i8 [ 0, %.lr.ph ], [ %19, %bb.f ] ; 2 uses
  %.sroa.839.0152 = phi i8 [ 0, %.lr.ph ], [ %..i5.i, %bb.f ] ; 2 uses
  %.sroa.11.0149.a = phi i8 [ 0, %.lr.ph ], [ %13, %bb.f ] ; 2 uses
  %.sroa.12.0148.a = phi i8 [ 0, %.lr.ph ], [ %..i2.i, %bb.f ] ; 2 uses
  %.sroa.13.0147.a = phi i8 [ 0, %.lr.ph ], [ %24, %bb.f ] ; 2 uses
  %.sroa.14.0146.a = phi i8 [ 0, %.lr.ph ], [ %..i11.i, %bb.f ] ; 2 uses
  %.sroa.13.0147 = phi i8 [ 0, %.lr.ph ], [ %i.aa, %bb.f ] ; 2 uses
  %.sroa.14.0146 = phi i8 [ 0, %.lr.ph ], [ %..i14.i, %bb.f ] ; 2 uses
  %.sroa.662.0145 = phi ptr [ %.sroa.662.0.copyload, %.lr.ph ], [ %i.o, %bb.f ] ; 2 uses
  %i.d = load ptr, ptr %.sroa.662.0145, align 8, !noalias !374, !nonnull !7, !align !14, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.f = getelementptr i8, ptr %i.d, i64 16
  %.val1.i = load i64, ptr %i.f, align 8, !noundef !7
  call void @_RNvMse_Csgn1j6LDYpaP_5uu_cpNtB5_10Attributes19parse_single_string(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i) #39
  %i.g = load i64, ptr %i.a, align 8, !range !20, !noundef !7 ; 2 uses
  %.not16 = icmp eq i64 %i.g, -2
  br i1 %.not16, label %bb.f, label %bb.d

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.sroa.14.0.lcssa = phi i8 [ 0, %bb.a ], [ %..i14.i, %bb.f ]
  %.sroa.13.0.lcssa = phi i8 [ 0, %bb.a ], [ %i.aa, %bb.f ]
  %.sroa.12.0.lcssa = phi i8 [ 0, %bb.a ], [ %..i11.i, %bb.f ]
  %.sroa.14.0.lcssa.a = phi i8 [ 0, %bb.a ], [ %24, %bb.f ]
  %.sroa.13.0.lcssa.a = phi i8 [ 0, %bb.a ], [ %..i2.i, %bb.f ]
  %.sroa.12.0.lcssa.a = phi i8 [ 0, %bb.a ], [ %13, %bb.f ]
  %.sroa.11.0.lcssa = phi i8 [ 0, %bb.a ], [ %..i5.i, %bb.f ]
  %.sroa.9.0.lcssa = phi i8 [ 0, %bb.a ], [ %19, %bb.f ]
  %.sroa.7.0.lcssa = phi i8 [ 0, %bb.a ], [ %..i11.i.a, %bb.f ]
  %.sroa.528.0.lcssa = phi i8 [ 0, %bb.a ], [ %i.u, %bb.f ]
  %.sroa.0.0.lcssa.a = phi i8 [ 0, %bb.a ], [ %..i.i, %bb.f ]
  %.sroa.0.0.lcssa = phi i8 [ 0, %bb.a ], [ %7, %bb.f ]
  %i.h = icmp eq i64 %.sroa.863.0.copyload, 0
  br i1 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.061.0.copyload) ]
  %i.i = shl nuw i64 %.sroa.863.0.copyload, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.061.0.copyload, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !375
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %._crit_edge, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0.lcssa, ptr %i.j, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.0.0.lcssa.a, ptr %.sroa.424.0..sroa_idx, align 1
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %.sroa.528.0.lcssa, ptr %.sroa.528.0..sroa_idx, align 2
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %.sroa.7.0.lcssa, ptr %.sroa.632.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sroa.9.0.lcssa, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %.sroa.11.0.lcssa, ptr %.sroa.839.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %.sroa.12.0.lcssa.a, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %.sroa.13.0.lcssa.a, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.14.0.lcssa.a, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %.sroa.12.0.lcssa, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %.sroa.13.0.lcssa, ptr %.sroa.13.0..sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %.sroa.14.0.lcssa, ptr %.sroa.14.0..sroa_idx, align 1
  store i64 -2, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit21

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit21: ; preds = %bb.e, %bb.d, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit
  ret void

bb.d:                                             ; preds = %bb.b
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.512.0..sroa_idx, i64 36, i1 false)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load <8 x i8>, ptr %i.c, align 8
  %.sroa.414.sroa.11.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load <4 x i8>, ptr %.sroa.11126.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.g, ptr %0, align 8
  store <8 x i8> %i.k, ptr %.sroa.414.0..sroa_idx, align 8
  store <4 x i8> %i.l, ptr %.sroa.414.sroa.11.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %i.m = icmp eq i64 %.sroa.863.0.copyload, 0
  br i1 %i.m, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit21, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.061.0.copyload) ]
  %i.n = shl nuw i64 %.sroa.863.0.copyload, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.061.0.copyload, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !376
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterRNtNtBI_6string6StringEECsgn1j6LDYpaP_5uu_cp.exit21

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.662.0145, i64 8 ; 2 uses
  %.sroa.0120.0.copyload = load i8, ptr %i.c, align 8 ; 2 uses
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1 ; 2 uses
  %.sroa.5121.0.copyload = load i8, ptr %.sroa.5121.0..sroa_idx, align 2 ; 2 uses
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 1 ; 2 uses
  %.sroa.7122.0.copyload = load i8, ptr %.sroa.7122.0..sroa_idx, align 4 ; 2 uses
  %.sroa.8123.0.copyload = load i8, ptr %.sroa.8123.0..sroa_idx, align 1 ; 2 uses
  %.sroa.9124.0.copyload = load i8, ptr %.sroa.9124.0..sroa_idx, align 2 ; 2 uses
  %.sroa.10125.0.copyload = load i8, ptr %.sroa.10125.0..sroa_idx, align 1 ; 2 uses
  %.sroa.11126.0.copyload = load i8, ptr %.sroa.11126.0..sroa_idx, align 8 ; 2 uses
  %.sroa.12127.0.copyload = load i8, ptr %.sroa.12127.0..sroa_idx, align 1 ; 2 uses
  %.sroa.13128.0.copyload = load i8, ptr %.sroa.13128.0..sroa_idx, align 2 ; 2 uses
  %.sroa.14129.0.copyload = load i8, ptr %.sroa.14129.0..sroa_idx, align 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %2 = trunc nuw i8 %.sroa.0.0157 to i1
  %3 = trunc nuw i8 %.sroa.0120.0.copyload to i1
  %4 = icmp slt i8 %.sroa.4.0.copyload, %.sroa.424.0156
  %not..i.i = xor i1 %3, true
  %5 = or i1 %4, %not..i.i
  %6 = and i1 %5, %2
  %..i.i = select i1 %6, i8 %.sroa.424.0156, i8 %.sroa.4.0.copyload ; 2 uses
  %7 = or i8 %.sroa.0120.0.copyload, %.sroa.0.0157 ; 2 uses
  %8 = trunc nuw i8 %.sroa.11.0149.a to i1
  %9 = trunc nuw i8 %.sroa.9124.0.copyload to i1
  %10 = icmp slt i8 %.sroa.10125.0.copyload, %.sroa.12.0148.a
  %not..i1.i = xor i1 %9, true
  %11 = or i1 %10, %not..i1.i
  %12 = and i1 %11, %8
  %..i2.i = select i1 %12, i8 %.sroa.12.0148.a, i8 %.sroa.10125.0.copyload ; 2 uses
  %13 = or i8 %.sroa.9124.0.copyload, %.sroa.11.0149.a ; 2 uses
  %14 = trunc nuw i8 %.sroa.7.0153 to i1
  %15 = trunc nuw i8 %.sroa.7122.0.copyload to i1
  %16 = icmp slt i8 %.sroa.8123.0.copyload, %.sroa.839.0152
  %not..i4.i = xor i1 %15, true
  %17 = or i1 %16, %not..i4.i
  %18 = and i1 %17, %14
  %..i5.i = select i1 %18, i8 %.sroa.839.0152, i8 %.sroa.8123.0.copyload ; 2 uses
  %19 = or i8 %.sroa.7122.0.copyload, %.sroa.7.0153 ; 2 uses
  %i.p = trunc nuw i8 %.sroa.528.0155 to i1
  %i.q = trunc nuw i8 %.sroa.5121.0.copyload to i1
  %i.r = icmp slt i8 %.sroa.6.0.copyload, %.sroa.632.0154
  %not..i10.i.a = xor i1 %i.q, true
  %i.s = or i1 %i.r, %not..i10.i.a
  %i.t = and i1 %i.s, %i.p
  %..i11.i.a = select i1 %i.t, i8 %.sroa.632.0154, i8 %.sroa.6.0.copyload ; 2 uses
  %i.u = or i8 %.sroa.5121.0.copyload, %.sroa.528.0155 ; 2 uses
  %i.v = trunc nuw i8 %.sroa.13.0147.a to i1
  %20 = trunc nuw i8 %.sroa.11126.0.copyload to i1
  %21 = icmp slt i8 %.sroa.12127.0.copyload, %.sroa.14.0146.a
  %not..i10.i = xor i1 %20, true
  %22 = or i1 %21, %not..i10.i
  %23 = and i1 %22, %i.v
  %..i11.i = select i1 %23, i8 %.sroa.14.0146.a, i8 %.sroa.12127.0.copyload ; 2 uses
  %24 = or i8 %.sroa.11126.0.copyload, %.sroa.13.0147.a ; 2 uses
  %25 = trunc nuw i8 %.sroa.13.0147 to i1
  %i.w = trunc nuw i8 %.sroa.13128.0.copyload to i1
  %i.x = icmp slt i8 %.sroa.14129.0.copyload, %.sroa.14.0146
  %not..i13.i = xor i1 %i.w, true
  %i.y = or i1 %i.x, %not..i13.i
  %i.z = and i1 %i.y, %25
  %..i14.i = select i1 %i.z, i8 %.sroa.14.0146, i8 %.sroa.14129.0.copyload ; 2 uses
  %i.aa = or i8 %.sroa.13128.0.copyload, %.sroa.13.0147 ; 2 uses
  %i.ab = icmp eq ptr %i.o, %.sroa.1064.0.copyload
  br i1 %i.ab, label %._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECsgn1j6LDYpaP_5uu_cp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !7 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit, label %bb.b

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !379)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !379, !nonnull !7, !noundef !7
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #39, !noalias !379
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgn1j6LDYpaP_5uu_cp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !7 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgn1j6LDYpaP_5uu_cp.exit, label %bb.b

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgn1j6LDYpaP_5uu_cp.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !382, !nonnull !7, !noundef !7
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #39, !noalias !382
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgn1j6LDYpaP_5uu_cp.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgn1j6LDYpaP_5uu_cp(i64 %.0.val, ptr %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq i64 %.0.val, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !387
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
    i64 1, label %bb.e
  ], !prof !21

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !388, !noalias !387
  store i8 3, ptr %i.a, align 8, !alias.scope !388, !noalias !387
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #39, !noalias !387
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !387
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsgn1j6LDYpaP_5uu_cp(i64 %.0.val, ptr %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  switch i64 %.0.val, label %bb.b [
    i64 -1, label %bb.c
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef %.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #39, !noalias !395
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !396
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
    i64 1, label %bb.e
  ], !prof !21

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !397, !noalias !396
  store i8 3, ptr %i.a, align 8, !alias.scope !397, !noalias !396
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #39, !noalias !396
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !396
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %bb.a, %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgn1j6LDYpaP_5uu_cp(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !402
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit
    i64 1, label %bb.e
  ], !prof !21

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !403, !noalias !402
  store i8 3, ptr %i.a, align 8, !alias.scope !403, !noalias !402
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #39, !noalias !402
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgn1j6LDYpaP_5uu_cp.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !402
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECsgn1j6LDYpaP_5uu_cp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !align !14, !noundef !7 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !22, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
end_hunk_0
