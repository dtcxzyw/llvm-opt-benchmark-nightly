Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_shuf-96b04ff6b68f93b7.uu_shuf.5e03469bff93765e-cgu.0?download=true
inline.NumInlined: 1089
inline.NumDeleted: 516
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECs84qwSrTN5pO_7uu_shuf:bb.a
_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.a
  store i64 1, ptr %i.c, align 8, !noalias !113
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !113
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !113
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !118, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !118, !noundef !5 ; 5 uses
  %.idx = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i9, i64 16 ; 2 uses
  %i.m = add i64 %.sroa.8.0.i.i8, 1
  %i.n = icmp eq ptr %i.l, %i.j
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, %bb.c
  %.sroa.0.0.i.i9 = phi ptr [ %i.l, %bb.c ], [ %i.g, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ] ; 2 uses
  %.sroa.8.0.i.i8 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ] ; 4 uses
  %.val.i.i = load i128, ptr %.sroa.0.0.i.i9, align 8, !noalias !119
  %i.o = icmp eq i128 %.val.i.i, 63958622876645927927552189038096644140
  br i1 %i.o, label %bb.f, label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  %i.p = load i64, ptr %i.b, align 8, !range !10, !alias.scope !120, !noundef !5
  %i.q = icmp eq i64 %i.i, %i.p
  br i1 %i.q, label %bb.d, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs84qwSrTN5pO_7uu_shuf.exit.i.i

bb.d:                                             ; preds = %._crit_edge
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #28, !noalias !121
  %.pre.i.i = load ptr, ptr %i.f, align 8, !alias.scope !120
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs84qwSrTN5pO_7uu_shuf.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs84qwSrTN5pO_7uu_shuf.exit.i.i: ; preds = %bb.d, %._crit_edge
  %i.r = phi ptr [ %i.g, %._crit_edge ], [ %.pre.i.i, %bb.d ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.i ; 2 uses
  store i64 -5875614554295535572, ptr %i.s, align 8, !noalias !122
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 3467203893602029906, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !122
  %i.t = add i64 %i.i, 1
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !120
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !123, !noundef !5 ; 3 uses
  %i.x = load i64, ptr %i.u, align 8, !range !10, !alias.scope !123, !noundef !5
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.e, label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.thread.i

bb.e:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs84qwSrTN5pO_7uu_shuf.exit.i.i
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #28, !noalias !124
  br label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.thread.i

_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.thread.i: ; preds = %bb.e, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs84qwSrTN5pO_7uu_shuf.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !123, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.w ; 4 uses
  store i64 %i.e, ptr %i.ab, align 8, !noalias !125
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 ptrtoint (ptr @13 to i64), ptr %.sroa.7.0..sroa_idx3.i, align 8, !noalias !125
  %.sroa.10.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i, align 8, !noalias !125
  %.sroa.13.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i, align 8, !noalias !125
  %i.ac = add i64 %i.w, 1
  store i64 %i.ac, ptr %i.v, align 8, !alias.scope !123
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECs84qwSrTN5pO_7uu_shuf.exit

bb.f:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !118, !noundef !5 ; 2 uses
  %i.af = icmp ult i64 %.sroa.8.0.i.i8, %i.ae
  br i1 %i.af, label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i8, i64 noundef %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #29, !noalias !119
  unreachable

_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !118, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %.sroa.8.0.i.i8 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.am = load <2 x i64>, ptr %i.ai, align 1, !noalias !119
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !126, !noalias !119 ; 2 uses
  store i64 %i.e, ptr %i.ai, align 1, !alias.scope !126, !noalias !119
  store i64 ptrtoint (ptr @13 to i64), ptr %i.aj, align 1, !alias.scope !127, !noalias !119
  store <2 x i64> %i.am, ptr %i.a, align 16, !alias.scope !122, !noalias !113
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = load <2 x i64>, ptr %i.ak, align 1, !noalias !119
  store i64 -5875614554295535572, ptr %i.ak, align 1, !alias.scope !128, !noalias !119
  store i64 3467203893602029906, ptr %i.al, align 1, !alias.scope !129, !noalias !119
  store <2 x i64> %i.an, ptr %.sroa.10.0..sroa_idx.i, align 16, !alias.scope !122, !noalias !113
  %.not17.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %.not17.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECs84qwSrTN5pO_7uu_shuf.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.i
  %i.ao = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i to ptr
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !130
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECs84qwSrTN5pO_7uu_shuf.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcDNtNtCs6JMX4GRUq9U_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsgNwXemyrBWj_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #28, !noalias !113
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECs84qwSrTN5pO_7uu_shuf.exit

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.thread.i, %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCs84qwSrTN5pO_7uu_shuf.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef nonnull align 8 dereferenceable(640) %1, i64 640, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !133, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !133
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapyyNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs84qwSrTN5pO_7uu_shuf(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7GWc7oqutCf_9hashbrown3map7HashMapyyNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs84qwSrTN5pO_7uu_shuf.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 4                       ; 2 uses
  %i.c = add i64 %i.b, 16                         ; 2 uses
  %i.d = add i64 %.8.val, 17
  %i.e = add i64 %i.d, %i.c                       ; 4 uses
  %i.f = icmp uge i64 %i.e, %i.c
  %i.g = icmp ult i64 %i.e, 9223372036854775793
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7GWc7oqutCf_9hashbrown3map7HashMapyyNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.i = sub nuw nsw i64 -16, %i.b
  %i.j = getelementptr inbounds i8, ptr %.0.val, i64 %i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7GWc7oqutCf_9hashbrown3map7HashMapyyNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7GWc7oqutCf_9hashbrown3map7HashMapyyNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileEECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !5 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i
    i64 1, label %bb.d
  ], !prof !12

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !136
  store i8 3, ptr %i.a, align 8, !alias.scope !136
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %0, align 4, !range !13, !noundef !5
  %i.a = tail call noundef i32 @close(i32 noundef %.val) #26 ; 0 uses
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !10, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %.val.i = load i64, ptr %0, align 8, !range !10, !alias.scope !139, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !139, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !139
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %i.b = load i64, ptr %0, align 8, !range !11, !alias.scope !146, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !148, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !148
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = ptrtoint ptr %.val to i64                ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit
    i64 1, label %bb.e
  ], !prof !12

default.unreachable:                              ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit
  unreachable

bb.d:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit
  %i.i = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit
  %i.l = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !149
  store i8 3, ptr %i.a, align 8, !alias.scope !149
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs84qwSrTN5pO_7uu_shuf.exit, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %.val.i = load i64, ptr %0, align 8, !range !10, !alias.scope !152, !noundef !5 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !152, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !152
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %i.a = icmp sgt i64 %.val, 0
  br i1 %i.a, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !166
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.d = load i64, ptr %i.c, align 8, !range !168, !alias.scope !167, !noundef !5 ; 3 uses
  %i.e = icmp ne i64 %i.d, 3
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i64 %i.d, -2
  %i.g = icmp samesign ugt i64 %i.d, 1
  %i.h = select i1 %i.g, i64 %i.f, i64 1
  switch i64 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.g
  ]

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load i64, ptr %i.i, align 8, !range !11, !alias.scope !167, !noundef !5 ; 2 uses
  %i.j = icmp sgt i64 %.val.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i = load ptr, ptr %i.k, align 8, !alias.scope !167, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !169
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val2.i = load i64, ptr %i.l, align 8, !range !11, !alias.scope !170, !noundef !5 ; 2 uses
  %i.m = icmp sgt i64 %.val2.i, 0
  br i1 %i.m, label %bb.f, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val3.i = load ptr, ptr %i.n, align 8, !alias.scope !167, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !171
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit

bb.g:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i = load ptr, ptr %i.o, align 8, !alias.scope !167 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i = load ptr, ptr %i.p, align 8, !alias.scope !167, !nonnull !5, !align !14, !noundef !5 ; 3 uses
  %i.q = load ptr, ptr %.val5.i, align 8, !invariant.load !5, !noalias !167 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void %i.q(ptr noundef nonnull %.val4.i) #30, !noalias !167, !inline_history !165
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !10, !invariant.load !5, !noalias !167 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !15, !invariant.load !5, !noalias !167
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) %i.v) #26, !noalias !167
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECs84qwSrTN5pO_7uu_shuf.exit, %bb.c, %bb.d, %bb.e, %bb.f, %bb.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_RINvNtNtCs8rkZRxrAZIZ_6keccak8backends4soft8keccak_pyKj18_ECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(200) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 3 uses
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.537.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) @29, i64 192, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.promoted = load i64, ptr %0, align 8
  %.promoted41 = load i64, ptr %i.b, align 8
  %.promoted42 = load i64, ptr %i.c, align 8
  %.promoted43 = load i64, ptr %i.d, align 8
  %.promoted44 = load i64, ptr %i.e, align 8
  %.promoted45 = load i64, ptr %i.f, align 8
  %.promoted46 = load i64, ptr %i.g, align 8
  %.promoted47 = load i64, ptr %i.h, align 8
  %.promoted48 = load i64, ptr %i.i, align 8
  %.promoted49 = load i64, ptr %i.j, align 8
  %.promoted50 = load i64, ptr %i.k, align 8
  %.promoted51 = load i64, ptr %i.l, align 8
  %.promoted52 = load i64, ptr %i.m, align 8
  %.promoted53 = load i64, ptr %i.n, align 8
  %.promoted54 = load i64, ptr %i.o, align 8
  %.promoted55 = load i64, ptr %i.p, align 8
  %.promoted56 = load i64, ptr %i.q, align 8
  %.promoted57 = load i64, ptr %i.r, align 8
  %.promoted58 = load i64, ptr %i.s, align 8
  %.promoted59 = load i64, ptr %i.t, align 8
  %.promoted60 = load i64, ptr %i.u, align 8
  %.promoted61 = load i64, ptr %i.v, align 8
  %.promoted62 = load i64, ptr %i.w, align 8
  %.promoted63 = load i64, ptr %i.x, align 8
  %.promoted64 = load i64, ptr %i.y, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %i.z = phi i64 [ 0, %bb.a ], [ %i.bb, %bb.b ]   ; 2 uses
  %i.aa = phi i64 [ %.promoted, %bb.a ], [ %i.ha, %bb.b ] ; 2 uses
  %i.ab = phi i64 [ %.promoted41, %bb.a ], [ %i.et, %bb.b ] ; 2 uses
  %i.ac = phi i64 [ %.promoted42, %bb.a ], [ %i.fi, %bb.b ] ; 2 uses
  %i.ad = phi i64 [ %.promoted43, %bb.a ], [ %i.fx, %bb.b ] ; 2 uses
  %i.ae = phi i64 [ %.promoted44, %bb.a ], [ %i.gm, %bb.b ] ; 2 uses
  %i.af = phi i64 [ %.promoted45, %bb.a ], [ %i.eh, %bb.b ] ; 2 uses
  %i.ag = phi i64 [ %.promoted46, %bb.a ], [ %i.ew, %bb.b ] ; 2 uses
  %i.ah = phi i64 [ %.promoted47, %bb.a ], [ %i.fl, %bb.b ] ; 2 uses
  %i.ai = phi i64 [ %.promoted48, %bb.a ], [ %i.ga, %bb.b ] ; 2 uses
  %i.aj = phi i64 [ %.promoted49, %bb.a ], [ %i.gp, %bb.b ] ; 2 uses
  %i.ak = phi i64 [ %.promoted50, %bb.a ], [ %i.ek, %bb.b ] ; 2 uses
  %i.al = phi i64 [ %.promoted51, %bb.a ], [ %i.ez, %bb.b ] ; 2 uses
  %i.am = phi i64 [ %.promoted52, %bb.a ], [ %i.fo, %bb.b ] ; 2 uses
  %i.an = phi i64 [ %.promoted53, %bb.a ], [ %i.gd, %bb.b ] ; 2 uses
  %i.ao = phi i64 [ %.promoted54, %bb.a ], [ %i.gs, %bb.b ] ; 2 uses
  %i.ap = phi i64 [ %.promoted55, %bb.a ], [ %i.en, %bb.b ] ; 2 uses
  %i.aq = phi i64 [ %.promoted56, %bb.a ], [ %i.fc, %bb.b ] ; 2 uses
  %i.ar = phi i64 [ %.promoted57, %bb.a ], [ %i.fr, %bb.b ] ; 2 uses
  %i.as = phi i64 [ %.promoted58, %bb.a ], [ %i.gg, %bb.b ] ; 2 uses
  %i.at = phi i64 [ %.promoted59, %bb.a ], [ %i.gv, %bb.b ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvXCs84qwSrTN5pO_7uu_shufINtNtCs7tKScEop1B6_5alloc3vec3VecRShENtB2_8Shufable15partial_shuffle:bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.ph.sink, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink, ptr %i.bc, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXCs84qwSrTN5pO_7uu_shufINtNtCs7tKScEop1B6_5alloc3vec3VecRShENtB2_8Shufable6choose(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(64) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !962)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = load i8, ptr %i.f, align 8, !range !20, !alias.scope !963, !noundef !5 ; 2 uses
  %i.h = add nsw i8 %i.g, -2
  %.inv.i = icmp samesign ult i8 %i.g, 2
  %narrow.i = select i1 %.inv.i, i8 2, i8 %i.h
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.f
    i8 2, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !963
  %i.j = tail call fastcc noundef i64 @_RINvYNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangejINtNtNtCs6JMX4GRUq9U_4core3ops5range7RangeTojEECs84qwSrTN5pO_7uu_shuf(ptr %.val.i, i64 noundef range(i64 0, 576460752303423488) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #26, !noalias !965 ; 3 uses
  %i.k = icmp samesign ult i64 %i.j, %i.e
  br i1 %i.k, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef range(i64 0, 576460752303423488) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #29, !noalias !966
  unreachable

bb.f:                                             ; preds = %bb.a
  %.val2.i = load ptr, ptr %2, align 8, !alias.scope !963
  tail call void @llvm.experimental.noalias.scope.decl(metadata !967)
  %i.l = icmp eq i64 %i.e, 0
  br i1 %i.l, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #29, !noalias !968
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = add nsw i64 %i.e, -1
  %i.n = tail call fastcc noundef i64 @_RNvMNtCs84qwSrTN5pO_7uu_shuf11random_seedNtB2_9SeededRng16generate_at_most(ptr %.val2.i, i64 noundef %i.m) #26, !noalias !968 ; 3 uses
  %i.o = icmp ult i64 %i.n, %i.e
  br i1 %i.o, label %_RINvMNtCs84qwSrTN5pO_7uu_shuf11random_seedNtB3_9SeededRng17choose_from_sliceRShEB5_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef range(i64 0, 576460752303423488) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #29, !noalias !968
  unreachable

_RINvMNtCs84qwSrTN5pO_7uu_shuf11random_seedNtB3_9SeededRng17choose_from_sliceRShEB5_.exit.i: ; preds = %bb.h
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.n ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !969, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !969, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.t, align 8, !alias.scope !962
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.s, ptr %i.u, align 8, !alias.scope !962
  br label %_RINvMs4_Cs84qwSrTN5pO_7uu_shufNtB6_10WrappedRng6chooseRShEB6_.exit

bb.j:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %i.v = icmp eq i64 %i.e, 0
  br i1 %i.v, label %bb.k, label %bb.l, !prof !6

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #29, !noalias !972
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !972
  %i.w = add nsw i64 %i.e, -1
  call fastcc void @_RNvMs_NtCs84qwSrTN5pO_7uu_shuf20compat_random_sourceINtB4_19RandomSourceAdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEE16generate_at_mostB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %2, i64 noundef %i.w) #26, !noalias !973
  %i.x = load ptr, ptr %i.a, align 8, !noalias !972, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.y, align 8, !noalias !972, !nonnull !5, !align !14, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !972
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.aa, align 8, !alias.scope !974
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.z, ptr %i.ab, align 8, !alias.scope !974
  br label %_RINvMs4_Cs84qwSrTN5pO_7uu_shufNtB6_10WrappedRng6chooseRShEB6_.exit

bb.n:                                             ; preds = %bb.l
  %i.ac = load i64, ptr %i.y, align 8, !noalias !972, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !972
  %i.ad = icmp ult i64 %i.ac, %i.e
  br i1 %i.ad, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.ac ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !975, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !975, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ai, align 8, !alias.scope !974
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.aj, align 8, !alias.scope !974
  br label %_RINvMs4_Cs84qwSrTN5pO_7uu_shufNtB6_10WrappedRng6chooseRShEB6_.exit

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.ac, i64 noundef range(i64 0, 576460752303423488) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #29, !noalias !973
  unreachable

bb.q:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.j ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !964, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !964, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %i.ao, align 8, !alias.scope !962
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.an, ptr %i.ap, align 8, !alias.scope !962
  br label %_RINvMs4_Cs84qwSrTN5pO_7uu_shufNtB6_10WrappedRng6chooseRShEB6_.exit

bb.r:                                             ; preds = %bb.c
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #29, !noalias !976
  unreachable

_RINvMs4_Cs84qwSrTN5pO_7uu_shufNtB6_10WrappedRng6chooseRShEB6_.exit: ; preds = %_RINvMNtCs84qwSrTN5pO_7uu_shuf11random_seedNtB3_9SeededRng17choose_from_sliceRShEB5_.exit.i, %bb.m, %bb.o, %bb.q
  %.sink.i = phi i64 [ 0, %bb.q ], [ 0, %_RINvMNtCs84qwSrTN5pO_7uu_shuf11random_seedNtB3_9SeededRng17choose_from_sliceRShEB5_.exit.i ], [ 0, %bb.o ], [ 1, %bb.m ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !962
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyINtNtNtB4_3ops5range14RangeInclusiveyENtB2_3Any7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @94, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @12, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyyNtB2_3Any7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @95, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB8_3fmt5Write9write_strCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !21, !noundef !5
  %i.c = tail call noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #26 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !5 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i
    i64 1, label %bb.e
  ], !prof !12

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !979
  store i8 3, ptr %i.a, align 8, !alias.scope !979
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs0_Cs84qwSrTN5pO_7uu_shufINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusiveyENtB5_8Shufable15partial_shuffle(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(64) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.032.i = alloca [24 x i8], align 8        ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.02.i.sroa.6 = alloca [24 x i8], align 8  ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.13.sroa.0 = alloca [24 x i8], align 8    ; 3 uses
  %i.d = load i64, ptr %1, align 8, !alias.scope !1025, !noundef !5 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1026, !noundef !5 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !17, !alias.scope !1027, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i.sroa.6)
  %i.i = trunc nuw i8 %i.h to i1
  %.not.i.i = icmp ugt i64 %i.d, %i.f
  %or.cond.i = or i1 %.not.i.i, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  br i1 %or.cond.i, label %.thread, label %_RNvXsd_NtNtCs6JMX4GRUq9U_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusiveyENtNtNtB7_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i

_RNvXsd_NtNtCs6JMX4GRUq9U_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusiveyENtNtNtB7_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %bb.a
  %i.k = sub nuw i64 %i.f, %i.d                   ; 7 uses
  %i.l = tail call i64 @llvm.uadd.sat.i64(i64 %i.k, i64 1) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1028
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8, !noalias !1028
  %i.n = icmp ult i64 %i.l, 16777216
  br i1 %i.n, label %bb.b, label %bb.f

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1028
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8, !noalias !1028
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1029)
  br label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecyE14extend_trustedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevINtNtNtB17_3ops5range14RangeInclusiveyEEECs84qwSrTN5pO_7uu_shuf.exit.i

bb.b:                                             ; preds = %_RNvXsd_NtNtCs6JMX4GRUq9U_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusiveyENtNtNtB7_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1030)
  %..i14.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.l, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1031
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 0, ptr nonnull inttoptr (i64 8 to ptr), i64 noundef %..i14.i.i.i, i64 noundef 8, i64 noundef 8) #26, !noalias !1031
  %i.p = load i64, ptr %i.a, align 8, !range !16, !noalias !1031, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs84qwSrTN5pO_7uu_shuf.exit.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3revINtB4_3RevINtNtNtBa_3ops5range14RangeInclusiveyEENtNtNtB8_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i.i

_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1031
  br label %bb.f

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3revINtB4_3RevINtNtNtBa_3ops5range14RangeInclusiveyEENtNtNtB8_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i.i: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !1031, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1031
  store ptr %i.s, ptr %i.m, align 8, !alias.scope !1032, !noalias !1028
  store i64 %..i14.i.i.i, ptr %i.c, align 8, !alias.scope !1032, !noalias !1028
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1033)
  %.not.i26.i = icmp eq i64 %i.k, -1
  %i.t = add nuw i64 %i.k, 1
  br i1 %.not.i26.i, label %bb.e, label %bb.c, !prof !22

bb.c:                                             ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3revINtB4_3RevINtNtNtBa_3ops5range14RangeInclusiveyEENtNtNtB8_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i.i
  %.not16.i.i = icmp ult i64 %i.k, %..i14.i.i.i
  br i1 %.not16.i.i, label %.preheader.i.i.i.i.i.i, label %bb.d, !prof !23

bb.d:                                             ; preds = %bb.c
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 0, i64 noundef %i.t, i64 noundef 8, i64 noundef 8) #26, !noalias !1034
  %.pre.i = load ptr, ptr %i.m, align 8, !alias.scope !1033, !noalias !1028
  %.pre47.i = load i64, ptr %i.j, align 8, !alias.scope !1033, !noalias !1028
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.d, %bb.c
  %i.u = phi i64 [ %.pre47.i, %bb.d ], [ 0, %bb.c ] ; 4 uses
  %i.v = phi ptr [ %.pre.i, %bb.d ], [ %i.s, %bb.c ] ; 3 uses
  %i.w = icmp ult i64 %i.d, %i.f
  br i1 %i.w, label %.lr.ph.i.i.i.i.i.i.preheader, label %._crit_edge12.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.preheader.i.i.i.i.i.i
  %min.iters.check = icmp ult i64 %i.k, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader42, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.k, -4                       ; 4 uses
  %i.x = add i64 %i.u, %n.vec                     ; 2 uses
  %i.y = sub i64 %i.f, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.z = add <2 x i64> %broadcast.splat, <i64 0, i64 -1>
  %i.aa = getelementptr [8 x i8], ptr %i.v, i64 %i.u
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %i.z, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <2 x i64> %vec.ind, splat (i64 -2)
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <2 x i64> %vec.ind, ptr %i.ab, align 8, !noalias !1035
  store <2 x i64> %step.add, ptr %i.ac, align 8, !noalias !1035
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 -4)
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !1015

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %._crit_edge12.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader42

.lr.ph.i.i.i.i.i.i.preheader42:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ %i.u, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.x, %middle.block ]
  %.ph43 = phi i64 [ %i.f, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.y, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader42, %.lr.ph.i.i.i.i.i.i
  %i.ae = phi i64 [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader42 ] ; 2 uses
  %i.af = phi i64 [ %i.ag, %.lr.ph.i.i.i.i.i.i ], [ %.ph43, %.lr.ph.i.i.i.i.i.i.preheader42 ] ; 2 uses
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ae
  store i64 %i.af, ptr %i.ah, align 8, !noalias !1035
  %i.ai = add i64 %i.ae, 1                        ; 2 uses
  %i.aj = icmp ult i64 %i.d, %i.ag
  br i1 %i.aj, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge12.i.i.i.i.i.i, !llvm.loop !1016

._crit_edge12.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.preheader.i.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i = phi i64 [ %i.u, %.preheader.i.i.i.i.i.i ], [ %i.x, %middle.block ], [ %i.ai, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.sroa.5.0.i.i.i.i.i
  store i64 %i.d, ptr %i.ak, align 8, !noalias !1036
  %i.al = add i64 %.sroa.5.0.i.i.i.i.i, 1
  %.sroa.02.i.sroa.0.0.copyload22.pre = load ptr, ptr %i.c, align 8, !noalias !1028
  br label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecyE14extend_trustedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevINtNtNtB17_3ops5range14RangeInclusiveyEEECs84qwSrTN5pO_7uu_shuf.exit.i

bb.e:                                             ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3revINtB4_3RevINtNtNtBa_3ops5range14RangeInclusiveyEENtNtNtB8_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #29, !noalias !1037
  unreachable

_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecyE14extend_trustedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevINtNtNtB17_3ops5range14RangeInclusiveyEEECs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %.thread, %._crit_edge12.i.i.i.i.i.i
  %.sroa.02.i.sroa.0.0.copyload22 = phi ptr [ %.sroa.02.i.sroa.0.0.copyload22.pre, %._crit_edge12.i.i.i.i.i.i ], [ null, %.thread ]
  %storemerge.i.i.i.i.i = phi i64 [ %i.al, %._crit_edge12.i.i.i.i.i.i ], [ 0, %.thread ]
  store i64 %storemerge.i.i.i.i.i, ptr %i.j, align 8, !alias.scope !1033, !noalias !1038
  %.sroa.02.i.sroa.6.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.i.sroa.6.0..sroa_idx23, i64 16, i1 false)
  br label %bb.j

bb.f:                                             ; preds = %_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs84qwSrTN5pO_7uu_shuf.exit.i, %_RNvXsd_NtNtCs6JMX4GRUq9U_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusiveyENtNtNtB7_6traits8iterator8Iterator9size_hintCs84qwSrTN5pO_7uu_shuf.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1028
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @21, i64 32, i1 false), !noalias !1028
  %.not51.i = icmp eq i64 %3, 0
  br i1 %.not51.i, label %bb.h, label %bb.g, !prof !8

bb.g:                                             ; preds = %bb.f
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %3)
  %i.am = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTyyEE14reserve_rehashNCINvNtB8_3map11make_hasheryyNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0ECs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %..i.i, ptr noalias nofree nonnull readonly captures(address, read_provenance) poison, i1 noundef zeroext false) #28, !noalias !1028
  %i.an = extractvalue { i64, i64 } %i.am, 0
  %.not.i = icmp eq i64 %i.an, -1
  br i1 %.not.i, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.g
  %.sroa.02.i.sroa.0.0.copyload.pre = load ptr, ptr %i.b, align 8, !noalias !1028
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %.sroa.02.i.sroa.0.0.copyload = phi ptr [ %.sroa.02.i.sroa.0.0.copyload.pre, %._crit_edge ], [ @20, %bb.f ]
  %.sroa.02.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.i.sroa.6.0..sroa_idx, i64 24, i1 false), !noalias !1028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1028
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.i.sroa.6, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.032.i), !noalias !1028
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.032.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 27) #26, !noalias !1028
  %i.ao = call fastcc noundef nonnull align 8 ptr @_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 32) #30, !noalias !1039 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.i, i64 24, i1 false), !noalias !1028
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
end_hunk_1
begin_hunk_2_@_RNvXsd_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strNtB5_16TypedValueParser9parse_refCs84qwSrTN5pO_7uu_shuf:bb.a

bb.p:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, %bb.n
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.n ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.o) #27, !noalias !1417
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs84qwSrTN5pO_7uu_shuf.exit.thread11.i: ; preds = %bb.r, %bb.o
  %i.ay = phi ptr [ %i.aw, %bb.r ], [ inttoptr (i64 1 to ptr), %bb.o ]
  store i64 %i.o, ptr %i.d, align 8, !noalias !1417
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1417
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.o, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1417
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1417
  %i.az = call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1417 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.q, label %_RNCNvXsd_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strNtB7_16TypedValueParser9parse_refs_0Cs84qwSrTN5pO_7uu_shuf.exit, !prof !9

bb.q:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs84qwSrTN5pO_7uu_shuf.exit.thread11.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #27, !noalias !1417
  unreachable

bb.r:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr nonnull align 1 %i.m, i64 %i.o, i1 false), !noalias !1417
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs84qwSrTN5pO_7uu_shuf.exit.thread11.i

_RNCNvXsd_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strNtB7_16TypedValueParser9parse_refs_0Cs84qwSrTN5pO_7uu_shuf.exit: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs84qwSrTN5pO_7uu_shuf.exit.thread11.i
  store i8 %.sroa.5.0.ph, ptr %i.az, align 1, !noalias !1417
  %i.bb = call fastcc noundef nonnull align 8 ptr @_RNvMNtCsgNwXemyrBWj_12clap_builder5errorNtB2_5Error16value_validationCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @114) #26, !noalias !1417 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1417
  %i.bc = call fastcc noundef nonnull align 8 ptr @_RNvMNtCsgNwXemyrBWj_12clap_builder5errorNtB2_5Error8with_cmdCs84qwSrTN5pO_7uu_shuf(ptr noalias noundef nonnull align 8 %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %0) #26, !noalias !1417 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

_RNvYNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strINtNtNtBc_3ops8function2FnTReEE4callCs84qwSrTN5pO_7uu_shuf.exit: ; preds = %.preheader56.i.i.i, %bb.i, %.preheader.i.i.i
  %.sroa.121.0 = phi i64 [ %i.ap, %bb.i ], [ 0, %.preheader.i.i.i ], [ %i.af, %.preheader56.i.i.i ]
  %i.bd = inttoptr i64 %.sroa.121.0 to ptr
  br label %bb.s

bb.s:                                             ; preds = %_RNvYNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strINtNtNtBc_3ops8function2FnTReEE4callCs84qwSrTN5pO_7uu_shuf.exit, %_RNCNvXsd_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strNtB7_16TypedValueParser9parse_refs_0Cs84qwSrTN5pO_7uu_shuf.exit, %bb.b
  %.sroa.4.0 = phi ptr [ %i.k, %bb.b ], [ %i.bb, %_RNCNvXsd_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strNtB7_16TypedValueParser9parse_refs_0Cs84qwSrTN5pO_7uu_shuf.exit ], [ %i.bd, %_RNvYNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strINtNtNtBc_3ops8function2FnTReEE4callCs84qwSrTN5pO_7uu_shuf.exit ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 1, %_RNCNvXsd_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strNtB7_16TypedValueParser9parse_refs_0Cs84qwSrTN5pO_7uu_shuf.exit ], [ 0, %_RNvYNvYyNtNtNtCs6JMX4GRUq9U_4core3str6traits7FromStr8from_strINtNtNtBc_3ops8function2FnTReEE4callCs84qwSrTN5pO_7uu_shuf.exit ]
  %i.be = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.bf = insertvalue { i64, ptr } %i.be, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.bf
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write17is_write_vectored(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMsa_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) #26 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMst_NtCs6JMX4GRUq9U_4core4cellINtB5_7RefCellINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered10linewriter10LineWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio9StdoutRawEE10borrow_mutCs84qwSrTN5pO_7uu_shuf.exit.i, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #29
  unreachable

_RNvMst_NtCs6JMX4GRUq9U_4core4cellINtB5_7RefCellINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered10linewriter10LineWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio9StdoutRawEE10borrow_mutCs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !noundef !5
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 4
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_RNvXsf_NtNtCs2vKOLqTMYjT_3std2io5stdioRNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write17is_write_vectored.exit

bb.c:                                             ; preds = %_RNvMst_NtCs6JMX4GRUq9U_4core4cellINtB5_7RefCellINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered10linewriter10LineWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio9StdoutRawEE10borrow_mutCs84qwSrTN5pO_7uu_shuf.exit.i
  store atomic i64 0, ptr %i.a monotonic, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = atomicrmw xchg ptr %i.i, i32 0 release, align 4
  %i.k = icmp eq i32 %i.j, 2
  br i1 %i.k, label %bb.d, label %_RNvXsf_NtNtCs2vKOLqTMYjT_3std2io5stdioRNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write17is_write_vectored.exit, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.i) #26
  br label %_RNvXsf_NtNtCs2vKOLqTMYjT_3std2io5stdioRNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write17is_write_vectored.exit

_RNvXsf_NtNtCs2vKOLqTMYjT_3std2io5stdioRNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write17is_write_vectored.exit: ; preds = %_RNvMst_NtCs6JMX4GRUq9U_4core4cellINtB5_7RefCellINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered10linewriter10LineWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio9StdoutRawEE10borrow_mutCs84qwSrTN5pO_7uu_shuf.exit.i, %bb.c, %bb.d
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @125, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsx_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @129, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @130) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtBb_3fmt5Write10write_charCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !1429
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !1429
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !1429
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !1429
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !1429
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !1429
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !1429
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !1429
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !1429
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !1429
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !1430, !nonnull !5, !align !21, !noundef !5
  %i.ad = call noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i) #26, !noalias !1430 ; 2 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB8_3fmt5Write9write_strCs84qwSrTN5pO_7uu_shuf.exit

bb.h:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !1430, !noundef !5 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1431
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i
    i64 1, label %bb.k
  ], !prof !12

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !1432, !noalias !1431
  store i8 3, ptr %i.a, align 8, !alias.scope !1432, !noalias !1431
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #26, !noalias !1430
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1431
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !1430
  br label %_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB8_3fmt5Write9write_strCs84qwSrTN5pO_7uu_shuf.exit

_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB8_3fmt5Write9write_strCs84qwSrTN5pO_7uu_shuf.exit: ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs84qwSrTN5pO_7uu_shuf.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtBb_3fmt5Write9write_fmtCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtCs2vKOLqTMYjT_3std2fs4FileENtB4_12SpecWriteFmt14spec_write_fmtCs84qwSrTN5pO_7uu_shuf.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @25, ptr noundef nonnull %1, ptr noundef nonnull %2) #26, !inline_history !1433
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write18write_all_vectoredCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !1440, !noundef !5
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !9

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #29, !noalias !1440
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.outer

_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.outer: ; preds = %bb.k, %.lr.ph
  %.sroa.0.02142.ph = phi ptr [ %i.ba, %bb.k ], [ %i.n, %.lr.ph ] ; 4 uses
  %.sroa.6.041.ph = phi i64 [ %i.az, %bb.k ], [ %i.o, %.lr.ph ] ; 7 uses
  br label %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13

_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13: ; preds = %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.outer, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit
  %i.q = call { i64, ptr } @_RNvXsb_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write14write_vectored(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.02142.ph, i64 noundef %.sroa.6.041.ph) #26 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 12 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 5 uses
  %i.u = trunc nuw i64 %i.r to i1
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.t, 3
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split27
    i64 1, label %.split26
  ], !prof !12

default.unreachable:                              ; preds = %bb.e
  unreachable

.split:                                           ; preds = %bb.e
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #26
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5
  %i.ab = call noundef zeroext i1 %i.aa(i32 noundef %i.x) #26, !inline_history !0
  br i1 %i.ab, label %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.thread.thread, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !range !25, !noundef !5
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.thread.thread, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split26:                                         ; preds = %bb.e
  %i.af = getelementptr i8, ptr %i.s, i64 31
  %i.ag = load i8, ptr %i.af, align 8, !range !25, !noundef !5
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %bb.o, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.e
  %i.ai = lshr i64 %i.t, 32
  %i.aj = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ai to i8
  %spec.select.i.i.i = select i1 %i.aj, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ak = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ak)
  %i.al = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.al, label %bb.n, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.f:                                             ; preds = %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13
  %i.am = icmp eq ptr %i.s, null
  br i1 %i.am, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i3

.lr.ph.preheader.i3:                              ; preds = %bb.f
  %.idx.i2 = shl nuw nsw i64 %.sroa.6.041.ph, 4   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.02142.ph, i64 %.idx.i2
  %i.ao = add nsw i64 %.idx.i2, -16
  %i.ap = lshr exact i64 %i.ao, 4
  %i.aq = add nuw nsw i64 %i.ap, 1
  br label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.g, %.lr.ph.preheader.i3
  %.sroa.0.018.i5 = phi i64 [ %i.av, %bb.g ], [ %i.t, %.lr.ph.preheader.i3 ] ; 3 uses
  %.sroa.05.017.i6 = phi i64 [ %i.aw, %bb.g ], [ 0, %.lr.ph.preheader.i3 ] ; 2 uses
  %.sroa.010.016.i7 = phi ptr [ %i.au, %bb.g ], [ %.sroa.0.02142.ph, %.lr.ph.preheader.i3 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i7, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !noalias !1441, !noundef !5 ; 2 uses
  %i.at = icmp ult i64 %.sroa.0.018.i5, %i.as
  br i1 %i.at, label %._crit_edge.i8, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i4
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i7, i64 16 ; 2 uses
  %i.av = sub nuw i64 %.sroa.0.018.i5, %i.as      ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.05.017.i6, 1
  %i.ax = icmp eq ptr %i.au, %i.an
  br i1 %i.ax, label %._crit_edge.i8, label %.lr.ph.i4

._crit_edge.i8:                                   ; preds = %bb.g, %.lr.ph.i4
  %.sroa.05.0.lcssa.i9 = phi i64 [ %.sroa.05.017.i6, %.lr.ph.i4 ], [ %i.aq, %bb.g ] ; 5 uses
  %.sroa.0.0.lcssa.i10 = phi i64 [ %.sroa.0.018.i5, %.lr.ph.i4 ], [ %i.av, %bb.g ] ; 4 uses
  %i.ay = icmp ugt i64 %.sroa.05.0.lcssa.i9, %.sroa.6.041.ph
  br i1 %i.ay, label %bb.i, label %bb.h, !prof !9

bb.h:                                             ; preds = %._crit_edge.i8
  %i.az = sub nuw nsw i64 %.sroa.6.041.ph, %.sroa.05.0.lcssa.i9
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02142.ph, i64 %.sroa.05.0.lcssa.i9 ; 4 uses
  %i.bb = icmp eq i64 %.sroa.6.041.ph, %.sroa.05.0.lcssa.i9
  br i1 %i.bb, label %.thread.i11, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i8
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i9, i64 noundef %.sroa.6.041.ph, i64 noundef %.sroa.6.041.ph, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #29, !noalias !1441
  unreachable

.thread.i11:                                      ; preds = %bb.h
  %i.bc = icmp eq i64 %.sroa.0.0.lcssa.i10, 0
  br i1 %i.bc, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.m, !prof !8

bb.j:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !noalias !1441, !noundef !5 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %.sroa.0.0.lcssa.i10
  br i1 %i.bf, label %bb.l, label %bb.k, !prof !6

bb.k:                                             ; preds = %bb.j
  %i.bg = sub nuw i64 %i.be, %.sroa.0.0.lcssa.i10
  store i64 %i.bg, ptr %i.bd, align 8, !noalias !1441
  %i.bh = load ptr, ptr %i.ba, align 8, !noalias !1441, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.0.0.lcssa.i10
  store ptr %i.bi, ptr %i.ba, align 8, !noalias !1441
  br label %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.outer

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @78, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #29, !noalias !1441
  unreachable

bb.m:                                             ; preds = %.thread.i11
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @81, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #29, !noalias !1441
  unreachable

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %.split27, %.split26, %.split, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.f, %.thread.i11, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %.thread.i11 ], [ null, %bb.c ], [ null, %bb.a ], [ %i.s, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.s, %.split27 ], [ %i.s, %.split26 ], [ %i.s, %.split ], [ @135, %bb.f ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.thread.thread: ; preds = %.split, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

bb.n:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bj = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.bk = and i64 %i.t, 1095216660480
  %i.bl = icmp ne i64 %i.bk, 1095216660480
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.assume(i1 %i.bl)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

bb.o:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bm = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  store ptr %i.bm, ptr %i.p, align 8, !alias.scope !1442
  store i8 3, ptr %i.a, align 8, !alias.scope !1442
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13.thread.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs7_NtNtCs6JMX4GRUq9U_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit13
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.024 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.j ] ; 3 uses
  %.sroa.6.023 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsb_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.024, i64 noundef %.sroa.6.023) #26 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 12 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split11
    i64 1, label %.split10
  ], !prof !12

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #26
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #26, !inline_history !0
  br i1 %i.o, label %.thread, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split11:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !25, !noundef !5
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !25, !noundef !5
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.6.023, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !6

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.023, i64 noundef %.sroa.6.023, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.6.023, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 %i.g
  br label %bb.j

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split11, %.split10, %.split, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @135, %bb.d ], [ %i.f, %.split11 ], [ %i.f, %.split10 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split11, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

bb.i:                                             ; preds = %.split10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !1445
  store i8 3, ptr %i.a, align 8, !alias.scope !1445
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.024, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit ], [ %i.ac, %bb.g ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.023, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmtCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1450
  store ptr %0, ptr %i.b, align 8, !noalias !1450
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !1450
  %i.d = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @25, ptr noundef nonnull %1, ptr noundef nonnull %2) #26
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1450, !noundef !5 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtCs2vKOLqTMYjT_3std2fs4FileECs84qwSrTN5pO_7uu_shuf.exit, !prof !6

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtCs2vKOLqTMYjT_3std2fs4FileECs84qwSrTN5pO_7uu_shuf.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1450
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i
    i64 1, label %bb.f
  ], !prof !12

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !1451, !noalias !1450
  store i8 3, ptr %i.a, align 8, !alias.scope !1451, !noalias !1450
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1450
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtCs2vKOLqTMYjT_3std2fs4FileECs84qwSrTN5pO_7uu_shuf.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @26, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtCs2vKOLqTMYjT_3std2fs4FileECs84qwSrTN5pO_7uu_shuf.exit: ; preds = %bb.b, %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs84qwSrTN5pO_7uu_shuf.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1450
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCsh036I4OHgIr_6uucore4mods7display7OsWrite12write_all_osCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #26
  ret ptr %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
_RNvXs_NvNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtQNtNtCs7tKScEop1B6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs84qwSrTN5pO_7uu_shuf.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @99, ptr noundef nonnull %1, ptr noundef nonnull %2) #26, !inline_history !1452
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutNtNtNtCsh036I4OHgIr_6uucore4mods7display7OsWrite12write_all_osCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #26
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs6JMX4GRUq9U_4core3num5error13ParseIntErrorNtNtB8_5error5Error11descriptionCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, i64 } { ptr @137, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCs6JMX4GRUq9U_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCs6JMX4GRUq9U_4core3num5error13ParseIntErrorNtNtB8_5error5Error6sourceCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCs6JMX4GRUq9U_4core3num5error13ParseIntErrorNtNtB8_5error5Error7provideCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCs6JMX4GRUq9U_4core3num5error13ParseIntErrorNtNtB8_5error5Error7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @138, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, i64 } { ptr @137, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @139, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError5usageCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, i64 } { ptr @137, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @140, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, i64 } { ptr @137, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCs84qwSrTN5pO_7uu_shuf(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCs84qwSrTN5pO_7uu_shuf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @141, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #13

end_hunk_2
