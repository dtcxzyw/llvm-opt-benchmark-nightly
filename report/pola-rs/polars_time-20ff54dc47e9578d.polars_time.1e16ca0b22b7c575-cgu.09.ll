Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_time-20ff54dc47e9578d.polars_time.1e16ca0b22b7c575-cgu.09?download=true
inline.NumInlined: 3128
inline.NumDeleted: 1644
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCs2Aa799EbAFJ_11polars_time7windows8duration27ensure_is_constant_duration:bb.a
  %i.aa = load i8, ptr %i.z, align 1, !dbg !20646
  %i.ab = zext i8 %i.aa to i16, !dbg !20646
  %i.ac = xor i16 %i.ab, 67, !dbg !20646
  %i.ad = or i16 %i.y, %i.ac, !dbg !20646
  %i.ae = icmp ne i16 %i.ad, 0, !dbg !20646
  %i.af = zext i1 %i.ae to i32, !dbg !20646
  %i.ag = icmp eq i32 %i.af, 0, !dbg !20646
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit14.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit.i, !dbg !20647

.split:                                           ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit14.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20648
  store ptr %i.c, ptr %i.a, align 8, !dbg !20648
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !20648
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs2Aa799EbAFJ_11polars_time, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !20648
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !20648
  store ptr %1, ptr %i.ah, align 8, !dbg !20648
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !20648
  store ptr @_RNvXs1_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !20648
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @106, ptr noundef nonnull %i.a), !dbg !20649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20650
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20650
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.412.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107), !dbg !20651
  br label %bb.e, !dbg !20652

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit.i, %.split
  %storemerge = phi i64 [ 4, %.split ], [ 18, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit.i ], [ 18, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneECs2Aa799EbAFJ_11polars_time.exit14.i ], !dbg !20653
  store i64 %storemerge, ptr %0, align 8, !dbg !20653
  ret void, !dbg !20652
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs2Aa799EbAFJ_11polars_time7windows8duration29ensure_duration_matches_dtype(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !20654 !guid !20667 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.h, align 8
  store ptr %3, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %4, ptr %i.i, align 8
  %i.j = load i8, ptr %2, align 16, !dbg !20685, !range !20668, !noundef !769
  switch i8 %i.j, label %.split31 [
    i8 3, label %bb.b
    i8 4, label %bb.b
    i8 8, label %bb.b
    i8 9, label %bb.b
    i8 18, label %bb.c
    i8 19, label %bb.c
    i8 20, label %bb.c
    i8 21, label %bb.c
  ], !dbg !20686, !prof !20669

.split31:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20687
  store ptr %i.h, ptr %i.a, align 8, !dbg !20687
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !20687
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtB6_7Display3fmtCs2Aa799EbAFJ_11polars_time, ptr %.sroa.410.0..sroa_idx, align 8, !dbg !20687
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @112, ptr noundef nonnull %i.a), !dbg !20688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20689
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20689
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.455.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113), !dbg !20690
  br label %bb.e, !dbg !20689

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33, !dbg !20691
  %i.l = load i8, ptr %i.k, align 1, !dbg !20691, !range !1116, !noundef !769
  %i.m = trunc nuw i8 %i.l to i1, !dbg !20691
  br i1 %i.m, label %bb.e, label %bb.d, !dbg !20691

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 33, !dbg !20692
  %i.o = load i8, ptr %i.n, align 1, !dbg !20692, !range !1116, !noundef !769
  %i.p = trunc nuw i8 %i.o to i1, !dbg !20692
  br i1 %i.p, label %.split27, label %bb.e, !dbg !20692, !prof !778

bb.d:                                             ; preds = %bb.b
  %i.q = load i64, ptr %1, align 8, !dbg !20693, !noundef !769
  %i.r = icmp eq i64 %i.q, 0, !dbg !20693
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp eq i64 %i.t, 0
  %or.cond = select i1 %i.r, i1 %i.u, i1 false, !dbg !20693, !prof !1030
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.w, 0
  %or.cond5 = select i1 %or.cond, i1 %i.x, i1 false, !dbg !20693, !prof !20676
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = icmp eq i64 %i.z, 0
  %or.cond8 = select i1 %or.cond5, i1 %i.aa, i1 false, !dbg !20693, !prof !20677
  br i1 %or.cond8, label %bb.e, label %.split, !dbg !20693, !prof !20677

.split:                                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !20694
  store ptr %i.g, ptr %i.e, align 8, !dbg !20694
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !20694
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs2Aa799EbAFJ_11polars_time, ptr %.sroa.414.0..sroa_idx, align 8, !dbg !20694
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @108, ptr noundef nonnull %i.e), !dbg !20695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !20696
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20696
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.440.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109), !dbg !20697
  br label %bb.e, !dbg !20698

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %.split31, %.split27, %.split
  %.sink = phi i64 [ 4, %.split31 ], [ 4, %.split27 ], [ 4, %.split ], [ 18, %bb.d ], [ 18, %bb.c ], [ 18, %bb.b ]
  store i64 %.sink, ptr %0, align 8, !dbg !20699
  ret void, !dbg !20700

.split27:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !20701
  store ptr %i.g, ptr %i.c, align 8, !dbg !20701
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !20701
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs2Aa799EbAFJ_11polars_time, ptr %.sroa.419.0..sroa_idx, align 8, !dbg !20701
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @110, ptr noundef nonnull %i.c), !dbg !20702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !20703
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20703
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.447.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111), !dbg !20704
  br label %bb.e, !dbg !20698
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_values(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 1152921504606846976) %4, i8 noundef range(i8 0, 4) %5, i8 noundef range(i8 0, 3) %6, i16 noundef range(i16 0, 598) %7) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !20705 !guid !20826 {
bb.a:
  %.sroa.07.i.i111 = alloca [80 x i8], align 8    ; 5 uses
  %i.a = alloca [152 x i8], align 8               ; 14 uses
  %.sroa.07.i.i = alloca [80 x i8], align 8       ; 5 uses
  %i.b = alloca [152 x i8], align 8               ; 14 uses
  %.sroa.02.i = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.01.i = alloca [80 x i8], align 8         ; 3 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [64 x i8], align 8                ; 11 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.633 = alloca [24 x i8], align 8          ; 6 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.616 = alloca [24 x i8], align 8          ; 6 uses
  %i.i = alloca [160 x i8], align 8               ; 12 uses
  %i.j = alloca [152 x i8], align 8               ; 12 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 15 uses
  %i.m = alloca [2 x i8], align 2                 ; 9 uses
  %i.n = alloca [1 x i8], align 1                 ; 9 uses
  %i.o = alloca [1 x i8], align 1                 ; 8 uses
  store i8 %5, ptr %i.o, align 1
  store i8 %6, ptr %i.n, align 1
  store i16 %7, ptr %i.m, align 2
  %i.p = icmp eq i64 %4, 0, !dbg !20871
  br i1 %i.p, label %bb.b, label %bb.c, !dbg !20871

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20872
  store i64 0, ptr %i.q, align 8, !dbg !20872
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !20872
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.2.0..sroa_idx, align 8, !dbg !20872
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !20872
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !20872
  store i64 18, ptr %0, align 8, !dbg !20872
  br label %bb.d, !dbg !20873

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !20874
  %i.r = tail call noundef i64 @_RNvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB2_5RAYON19current_num_threads(ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr)), !dbg !20875
  call void @_RNvNtCs1LHh8CLbVkQ_11polars_core5utils14__split_offsets(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, i64 noundef %4, i64 noundef %i.r), !dbg !20876
  invoke fastcc void @_RNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by26prune_splits_on_duplicates(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef align 8 dereferenceable(24) %i.l)
          to label %bb.f unwind label %bb.e, !dbg !20877

bb.d:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time.exit101, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time.exit, %bb.b
  ret void, !dbg !20878

bb.e:                                             ; preds = %switch.lookup175, %switch.lookup172, %bb.l, %bb.ae, %bb.z, %bb.m, %switch.lookup169, %switch.lookup, %bb.f, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.l) #29
          to label %common.resume unwind label %bb.aj, !dbg !20879

bb.f:                                             ; preds = %bb.c
  %i.t = invoke noundef i8 @_RNvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB2_5RAYON32current_thread_has_pending_tasks(ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr))
          to label %bb.g unwind label %bb.e, !dbg !20880 ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !20881
  %i.v = load i8, ptr %i.u, align 8, !dbg !20881, !range !1116, !noundef !769
  %i.w = trunc nuw i8 %i.v to i1, !dbg !20881
  %.pre156 = load i64, ptr %2, align 8, !dbg !20882 ; 3 uses
  br i1 %i.w, label %bb.h, label %._crit_edge, !dbg !20881

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre157 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !20828
  %.phi.trans.insert158 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre159 = load i64, ptr %.phi.trans.insert158, align 8, !alias.scope !20828
  %.phi.trans.insert160 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre161 = load i64, ptr %.phi.trans.insert160, align 8
  %i.x = icmp eq i64 %.pre157, 0
  %i.y = icmp eq i64 %.pre159, 0
  %i.z = icmp eq i64 %.pre161, 0
  br label %8, !dbg !20881

8:                                                ; preds = %._crit_edge, %bb.h
  %9 = phi i1 [ %i.z, %._crit_edge ], [ true, %bb.h ]
  %10 = phi i1 [ %i.y, %._crit_edge ], [ true, %bb.h ]
  %11 = phi i1 [ %i.x, %._crit_edge ], [ true, %bb.h ]
  %12 = icmp eq i64 %.pre156, 0, !dbg !20882
  %or.cond.i = select i1 %12, i1 %11, i1 false, !dbg !20882
  %or.cond5.i = select i1 %or.cond.i, i1 %10, i1 false, !dbg !20882
  %or.cond155 = select i1 %or.cond5.i, i1 %9, i1 false, !dbg !20882
  br i1 %or.cond155, label %bb.x, label %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit.thread, !dbg !20882

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp eq i64 %.pre156, 0, !dbg !20883
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !20829 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %or.cond.i87 = select i1 %i.aa, i1 %i.ad, i1 false, !dbg !20883
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !20829 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  %or.cond5.i88 = select i1 %or.cond.i87, i1 %i.ag, i1 false, !dbg !20883
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %or.cond = select i1 %or.cond5.i88, i1 %i.aj, i1 false, !dbg !20883
  br i1 %or.cond, label %8, label %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit90.thread, !dbg !20883

_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit90.thread: ; preds = %bb.h
  %i.ak = mul i64 %.pre156, 2419200000000000, !dbg !20884
  %i.al = mul i64 %i.ac, 604800000000000, !dbg !20885
  %i.am = add i64 %i.al, %i.ak, !dbg !20884
  %i.an = mul i64 %i.af, 86400000000000, !dbg !20886
  %i.ao = add i64 %i.am, %i.an, !dbg !20884
  %i.ap = add i64 %i.ao, %i.ai, !dbg !20884       ; 3 uses
  %i.aq = load i64, ptr %1, align 8, !dbg !20887, !alias.scope !20830, !noundef !769
  %i.ar = mul i64 %i.aq, 2419200000000000, !dbg !20887
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !20888
  %i.at = load i64, ptr %i.as, align 8, !dbg !20888, !alias.scope !20830, !noundef !769
  %i.au = mul i64 %i.at, 604800000000000, !dbg !20888
  %i.av = add i64 %i.au, %i.ar, !dbg !20887
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !20889
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !20889, !alias.scope !20830, !noundef !769
  %i.ay = mul i64 %i.ax, 86400000000000, !dbg !20889
  %i.az = add i64 %i.av, %i.ay, !dbg !20887
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !20890
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !20890, !alias.scope !20830, !noundef !769
  %i.bc = add i64 %i.az, %i.bb, !dbg !20887       ; 3 uses
  %i.bd = icmp eq i64 %i.ap, %i.bc, !dbg !20891
  br i1 %i.bd, label %bb.i, label %bb.j, !dbg !20891

bb.i:                                             ; preds = %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit90.thread
  %i.be = icmp eq i8 %i.t, 1, !dbg !20892
  br i1 %i.be, label %bb.l, label %bb.m, !dbg !20892

bb.j:                                             ; preds = %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit90.thread
  %.not78 = icmp slt i64 %i.ap, %i.bc, !dbg !20893
  %.pre.pre = load i8, ptr %i.o, align 1, !dbg !20894, !range !1117 ; 4 uses
  %.off = add nsw i8 %.pre.pre, -1
  %switch = icmp ult i8 %.off, 2
  %or.cond167 = select i1 %.not78, i1 true, i1 %switch, !dbg !20893
  br i1 %or.cond167, label %bb.k, label %switch.lookup, !dbg !20893

switch.lookup:                                    ; preds = %bb.k, %bb.j
  %i.bf = load i8, ptr %i.n, align 1, !dbg !20895, !range !1123, !noundef !769
  %i.bg = load i16, ptr %i.m, align 2, !dbg !20895, !range !1115, !noundef !769
  %i.bh = zext nneg i8 %i.bf to i64, !dbg !20896
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_valuess2_00INtB6_5FnMutTTjjEEE8call_mutBX_, i64 %i.bh, !dbg !20896
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !20896
  %i.bi = load i64, ptr %3, align 8, !dbg !20897, !alias.scope !20831, !noundef !769
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %4, !dbg !20898
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.01.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !dbg !20899
  %.sroa.01.40..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 40, !dbg !20899
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.01.40..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !20899
  %.sroa.8134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 128, !dbg !20900
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8134.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !20901
  store ptr %3, ptr %i.j, align 8, !dbg !20900
  %.sroa.2.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !20900
  store ptr %i.bj, ptr %.sroa.2.0..sroa_idx128, align 8, !dbg !20900
  %.sroa.3.0..sroa_idx129 = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !20900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx129, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.01.i, i64 80, i1 false), !dbg !20900
  %.sroa.4.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.j, i64 96, !dbg !20900
  store ptr %switch.load, ptr %.sroa.4.0..sroa_idx130, align 8, !dbg !20900
  %.sroa.5.0..sroa_idx131 = getelementptr inbounds nuw i8, ptr %i.j, i64 104, !dbg !20900
  store ptr %3, ptr %.sroa.5.0..sroa_idx131, align 8, !dbg !20900
  %.sroa.6132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 112, !dbg !20900
  store i64 %4, ptr %.sroa.6132.0..sroa_idx, align 8, !dbg !20900
  %.sroa.7.0..sroa_idx133 = getelementptr inbounds nuw i8, ptr %i.j, i64 120, !dbg !20900
  store i64 %i.bi, ptr %.sroa.7.0..sroa_idx133, align 8, !dbg !20900
  %.sroa.9.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %i.j, i64 144, !dbg !20900
  store i16 %i.bg, ptr %.sroa.9.0..sroa_idx135, align 8, !dbg !20900
  %.sroa.10.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %i.j, i64 146, !dbg !20900
  store i8 0, ptr %.sroa.10.0..sroa_idx136, align 2, !dbg !20900
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 147, !dbg !20900
  store i8 %.pre.pre, ptr %.sroa.11.0..sroa_idx, align 1, !dbg !20900
  invoke void @_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapIBR_INtNtNtB6_5slice4iter4IterxENCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by36group_by_values_iter_window_behind_t0ENCNvB1G_15group_by_valuess_0EAmj2_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCINvXso_B3H_IB3F_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB3z_EB4r_EINtNtNtB4_6traits7collect12FromIteratorIB3F_B3z_B4r_EE9from_iterBQ_E0B5r_EB1K_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(152) %i.j)
          to label %bb.u unwind label %bb.e, !dbg !20902

bb.k:                                             ; preds = %bb.j
  %i.bk = icmp sgt i64 %i.ap, %i.bc, !dbg !20903
  %.off82 = add nsw i8 %.pre.pre, -1
  %switch83 = icmp ult i8 %.off82, 2
  %or.cond168 = select i1 %i.bk, i1 %switch83, i1 false, !dbg !20903
  br i1 %or.cond168, label %switch.lookup, label %switch.lookup169, !dbg !20903

switch.lookup169:                                 ; preds = %bb.k
  %i.bl = load i8, ptr %i.n, align 1, !dbg !20894, !range !1123, !noundef !769
  %i.bm = load i16, ptr %i.m, align 2, !dbg !20894, !range !1115, !noundef !769
  %i.bn = zext nneg i8 %i.bl to i64, !dbg !20904
  %switch.gep170 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_valuess2_00INtB6_5FnMutTTjjEEE8call_mutBX_, i64 %i.bn, !dbg !20904
  %switch.load171 = load ptr, ptr %switch.gep170, align 8, !dbg !20904
  %i.bo = load i64, ptr %3, align 8, !dbg !20905, !alias.scope !20836, !noundef !769
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %4, !dbg !20906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !dbg !20907
  %.sroa.02.40..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.02.i, i64 40, !dbg !20907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.40..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !20907
  %.sroa.9145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 136, !dbg !20908
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9145.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !20909
  store ptr %3, ptr %i.i, align 8, !dbg !20908
  %.sroa.2138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !20908
  store ptr %i.bp, ptr %.sroa.2138.0..sroa_idx, align 8, !dbg !20908
  %.sroa.3139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !20908
  store i64 0, ptr %.sroa.3139.0..sroa_idx, align 8, !dbg !20908
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !20908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4140.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.02.i, i64 80, i1 false), !dbg !20908
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 104, !dbg !20908
  store ptr %switch.load171, ptr %.sroa.5141.0..sroa_idx, align 8, !dbg !20908
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !20908
  store ptr %3, ptr %.sroa.6142.0..sroa_idx, align 8, !dbg !20908
  %.sroa.7143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !20908
  store i64 %4, ptr %.sroa.7143.0..sroa_idx, align 8, !dbg !20908
  %.sroa.8144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !20908
  store i64 %i.bo, ptr %.sroa.8144.0..sroa_idx, align 8, !dbg !20908
  %.sroa.10146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 152, !dbg !20908
  store i16 %i.bm, ptr %.sroa.10146.0..sroa_idx, align 8, !dbg !20908
  %.sroa.11147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 154, !dbg !20908
  store i8 %.pre.pre, ptr %.sroa.11147.0..sroa_idx, align 2, !dbg !20908
  invoke void @_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapIBR_INtNtB2_9enumerate9EnumerateINtNtNtB6_5slice4iter4IterxEENCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by39group_by_values_iter_partial_lookbehind0ENCNvB29_15group_by_valuess0_0EAmj2_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCINvXso_B4e_IB4c_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB46_EB4Y_EINtNtNtB4_6traits7collect12FromIteratorIB4c_B46_B4Y_EE9from_iterBQ_E0B5Y_EB2d_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.i)
          to label %bb.u unwind label %bb.e, !dbg !20910

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !20847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !20847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !20847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !dbg !20847
  %i.bq = load i8, ptr %i.o, align 1, !dbg !20847, !range !1117, !noundef !769
  %i.br = load i8, ptr %i.n, align 1, !dbg !20847, !range !1123, !noundef !769
  %i.bs = load i16, ptr %i.m, align 2, !dbg !20847, !range !1115, !noundef !769
  invoke fastcc void @_RNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by41group_by_values_iter_lookbehind_collected(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.k, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef %4, i8 noundef %i.bq, i8 noundef %i.br, i16 noundef %i.bs, i64 noundef 0, i64 noundef 0, i64 undef)
          to label %bb.n unwind label %bb.e, !dbg !20847

bb.m:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !20911
  store ptr %i.l, ptr %i.f, align 8, !dbg !20911
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !20911
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !20911
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !20911
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !20911
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !20911
  store ptr %3, ptr %.sroa.612.0..sroa_idx, align 8, !dbg !20911
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !20911
  store i64 %4, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !20911
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40, !dbg !20911
  store ptr %i.o, ptr %.sroa.813.0..sroa_idx, align 8, !dbg !20911
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !20911
  store ptr %i.n, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !20911
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !20911
  store ptr %i.m, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !20911
  invoke void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_values0INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecAmj2_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B2i_EB1i_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.f)
          to label %bb.t unwind label %bb.e, !dbg !20912

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !20847
  %i.bt = load i64, ptr %i.k, align 8, !dbg !20913, !range !845, !noundef !769 ; 2 uses
  %.not79 = icmp eq i64 %i.bt, 18, !dbg !20913
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !20914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !dbg !20914
  br i1 %.not79, label %bb.p, label %bb.o, !dbg !20915

bb.o:                                             ; preds = %bb.n
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !20916
  %.sroa.356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !20917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.356.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.653.0..sroa_idx, i64 40, i1 false), !dbg !20916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !20918
  %.sroa.255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.255.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !20918
  store i64 %i.bt, ptr %0, align 8, !dbg !20917
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !20919
  br label %bb.q, !dbg !20920

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !20918
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !20847
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !20919
  store i64 18, ptr %0, align 8, !dbg !20921
  br label %bb.q, !dbg !20922

bb.q:                                             ; preds = %bb.ag, %bb.ah, %bb.ac, %bb.ab, %bb.o, %bb.p
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecTjjEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time.exit unwind label %bb.r, !dbg !20923

bb.r:                                             ; preds = %bb.q
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.s, !dbg !20924

bb.s:                                             ; preds = %bb.r
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !20923
  unreachable, !dbg !20923

common.resume:                                    ; preds = %bb.e, %bb.v, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.by, %bb.v ], [ %i.bw, %bb.r ], [ %i.s, %bb.e ]
  resume { ptr, i32 } %common.resume.op, !dbg !20925

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time.exit: ; preds = %bb.q
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l), !dbg !20926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !20879
  br label %bb.d, !dbg !20873

bb.t:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !20927
  br label %bb.u, !dbg !20928

bb.u:                                             ; preds = %bb.ad, %bb.ai, %bb.t, %switch.lookup, %switch.lookup169
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecTjjEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time.exit101 unwind label %bb.v, !dbg !20929

bb.v:                                             ; preds = %bb.u
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.w, !dbg !20930

bb.w:                                             ; preds = %bb.v
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !20929
  unreachable, !dbg !20929

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjjEEECs2Aa799EbAFJ_11polars_time.exit101: ; preds = %bb.u
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l), !dbg !20931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !20879
  br label %bb.d, !dbg !20878

_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit.thread: ; preds = %bb.x, %bb.x, %8
  %i.ca = icmp eq i8 %i.t, 1, !dbg !20932
  br i1 %i.ca, label %switch.lookup175, label %bb.ae, !dbg !20932

bb.x:                                             ; preds = %8
  %.val85 = load i8, ptr %i.o, align 1, !dbg !20933, !range !1117, !noundef !769 ; 2 uses
  switch i8 %.val85, label %bb.y [
    i8 1, label %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit.thread
    i8 3, label %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit.thread
  ], !dbg !20933

bb.y:                                             ; preds = %bb.x
  %i.cb = icmp eq i8 %i.t, 1, !dbg !20934
  br i1 %i.cb, label %switch.lookup172, label %bb.z, !dbg !20934

switch.lookup172:                                 ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.633), !dbg !20858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !20858
  %i.cc = load i8, ptr %i.n, align 1, !dbg !20858, !range !1123, !noundef !769
  %i.cd = load i16, ptr %i.m, align 2, !dbg !20858, !range !1115, !noundef !769
  call void @llvm.experimental.noalias.scope.decl(metadata !20851), !dbg !20858
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i.i), !dbg !20935
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !20935
  %i.ce = zext nneg i8 %i.cc to i64, !dbg !20936
  %switch.gep173 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_valuess2_00INtB6_5FnMutTTjjEEE8call_mutBX_, i64 %i.ce, !dbg !20936
  %switch.load174 = load ptr, ptr %switch.gep173, align 8, !dbg !20936
  %i.cf = load i64, ptr %3, align 8, !dbg !20937, !alias.scope !20852, !noundef !769
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %4, !dbg !20938
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.07.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !dbg !20939, !noalias !20853
  %.sroa.07.40..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.i.i, i64 40, !dbg !20939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.07.40..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !20939, !noalias !20854
  store ptr %3, ptr %i.b, align 8, !dbg !20940, !noalias !20855
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !20940
  store ptr %i.cg, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !20940, !noalias !20855
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !20940
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.07.i.i, i64 80, i1 false), !dbg !20940, !noalias !20855
  %.sroa.4.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !20940
  store ptr %switch.load174, ptr %.sroa.4.0..sroa_idx.i102, align 8, !dbg !20940, !noalias !20855
  %.sroa.5.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.b, i64 104, !dbg !20940
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i103, align 8, !dbg !20940, !noalias !20855
  %.sroa.6.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !20940
  store i64 %4, ptr %.sroa.6.0..sroa_idx.i104, align 8, !dbg !20940, !noalias !20855
  %.sroa.7.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.b, i64 120, !dbg !20940
  store i64 %i.cf, ptr %.sroa.7.0..sroa_idx.i105, align 8, !dbg !20940, !noalias !20855
  %.sroa.8.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !20940
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 144, !dbg !20940
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i106, i8 0, i64 16, i1 false), !dbg !20940, !noalias !20855
  store i16 %i.cd, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !20940, !noalias !20855
  %.sroa.11.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.b, i64 146, !dbg !20940
  store i8 0, ptr %.sroa.11.0..sroa_idx.i108, align 2, !dbg !20940, !noalias !20855
  %.sroa.12.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.b, i64 147, !dbg !20940
  store i8 %.val85, ptr %.sroa.12.0..sroa_idx.i109, align 1, !dbg !20940, !noalias !20855
  invoke void @_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapIBR_INtNtNtB6_5slice4iter4IterxENCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by30group_by_values_iter_lookahead0ENCNvB1G_40group_by_values_iter_lookahead_collected0EAmj2_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCINvXso_B3Y_IB3W_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB3Q_EB4I_EINtNtNtB4_6traits7collect12FromIteratorIB3W_B3Q_B4I_EE9from_iterBQ_E0B5I_EB1K_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.g, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(152) %i.b)
          to label %bb.aa unwind label %bb.e, !dbg !20941, !noalias !20856

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !20942
  store ptr %i.l, ptr %i.d, align 8, !dbg !20942
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !20942
  store ptr %1, ptr %.sroa.441.0..sroa_idx, align 8, !dbg !20942
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !20942
  store ptr %2, ptr %.sroa.542.0..sroa_idx, align 8, !dbg !20942
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !20942
  store ptr %3, ptr %.sroa.643.0..sroa_idx, align 8, !dbg !20942
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !20942
  store i64 %4, ptr %.sroa.744.0..sroa_idx, align 8, !dbg !20942
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !20942
  store ptr %i.o, ptr %.sroa.845.0..sroa_idx, align 8, !dbg !20942
  %.sroa.946.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !20942
  store ptr %i.n, ptr %.sroa.946.0..sroa_idx, align 8, !dbg !20942
  %.sroa.1047.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !20942
  store ptr %i.m, ptr %.sroa.1047.0..sroa_idx, align 8, !dbg !20942
  invoke void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_valuess2_0INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecAmj2_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B2l_EB1i_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.d)
          to label %bb.ad unwind label %bb.e, !dbg !20943

bb.aa:                                            ; preds = %switch.lookup172
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i.i), !dbg !20944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20944
  %i.ch = load i64, ptr %i.g, align 8, !dbg !20945, !range !845, !noundef !769 ; 2 uses
  %.not80 = icmp eq i64 %i.ch, 18, !dbg !20945
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !20946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !dbg !20946
  br i1 %.not80, label %bb.ac, label %bb.ab, !dbg !20947

bb.ab:                                            ; preds = %bb.aa
  %.sroa.671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !20948
  %.sroa.374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !20949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.374.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.671.0..sroa_idx, i64 40, i1 false), !dbg !20948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !20950
  %.sroa.273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.273.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, i64 24, i1 false), !dbg !20950
  store i64 %i.ch, ptr %0, align 8, !dbg !20949
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633), !dbg !20951
  br label %bb.q, !dbg !20920

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !20950
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, i64 24, i1 false), !dbg !20858
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633), !dbg !20951
  store i64 18, ptr %0, align 8, !dbg !20952
  br label %bb.q, !dbg !20953

bb.ad:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !20954
  br label %bb.u, !dbg !20955

switch.lookup175:                                 ; preds = %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616), !dbg !20868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !20868
  %i.ck = load i8, ptr %i.o, align 1, !dbg !20868, !range !1117, !noundef !769
  %i.cl = load i8, ptr %i.n, align 1, !dbg !20868, !range !1123, !noundef !769
  %i.cm = load i16, ptr %i.m, align 2, !dbg !20868, !range !1115, !noundef !769
  call void @llvm.experimental.noalias.scope.decl(metadata !20861), !dbg !20868
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i.i111), !dbg !20956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20956
  %i.cn = zext nneg i8 %i.cl to i64, !dbg !20957
  %switch.gep176 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_valuess2_00INtB6_5FnMutTTjjEEE8call_mutBX_, i64 %i.cn, !dbg !20957
  %switch.load177 = load ptr, ptr %switch.gep176, align 8, !dbg !20957
  %i.co = load i64, ptr %3, align 8, !dbg !20958, !alias.scope !20862, !noundef !769
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %4, !dbg !20959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.07.i.i111, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !dbg !20960, !noalias !20863
  %.sroa.07.40..sroa_idx.i.i113 = getelementptr inbounds nuw i8, ptr %.sroa.07.i.i111, i64 40, !dbg !20960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.07.40..sroa_idx.i.i113, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !20960, !noalias !20864
  store ptr %3, ptr %i.a, align 8, !dbg !20961, !noalias !20865
  %.sroa.2.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !20961
  store ptr %i.cp, ptr %.sroa.2.0..sroa_idx.i114, align 8, !dbg !20961, !noalias !20865
  %.sroa.3.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !20961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx.i115, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.07.i.i111, i64 80, i1 false), !dbg !20961, !noalias !20865
  %.sroa.4.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.a, i64 96, !dbg !20961
  store ptr %switch.load177, ptr %.sroa.4.0..sroa_idx.i116, align 8, !dbg !20961, !noalias !20865
  %.sroa.5.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.a, i64 104, !dbg !20961
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i117, align 8, !dbg !20961, !noalias !20865
  %.sroa.6.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !20961
  store i64 %4, ptr %.sroa.6.0..sroa_idx.i118, align 8, !dbg !20961, !noalias !20865
  %.sroa.7.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !20961
  store i64 %i.co, ptr %.sroa.7.0..sroa_idx.i119, align 8, !dbg !20961, !noalias !20865
  %.sroa.8.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !20961
  %.sroa.10.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !20961
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i120, i8 0, i64 16, i1 false), !dbg !20961, !noalias !20865
  store i16 %i.cm, ptr %.sroa.10.0..sroa_idx.i122, align 8, !dbg !20961, !noalias !20865
  %.sroa.11.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.a, i64 146, !dbg !20961
  store i8 0, ptr %.sroa.11.0..sroa_idx.i123, align 2, !dbg !20961, !noalias !20865
  %.sroa.12.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.a, i64 147, !dbg !20961
  store i8 %i.ck, ptr %.sroa.12.0..sroa_idx.i124, align 1, !dbg !20961, !noalias !20865
  invoke void @_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapIBR_INtNtNtB6_5slice4iter4IterxENCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by30group_by_values_iter_lookahead0ENCNvB1G_40group_by_values_iter_lookahead_collected0EAmj2_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCINvXso_B3Y_IB3W_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB3Q_EB4I_EINtNtNtB4_6traits7collect12FromIteratorIB3W_B3Q_B4I_EE9from_iterBQ_E0B5I_EB1K_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(152) %i.a)
          to label %bb.af unwind label %bb.e, !dbg !20962, !noalias !20866

bb.ae:                                            ; preds = %_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration7is_zero.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !20963
  store ptr %i.l, ptr %i.e, align 8, !dbg !20963
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !20963
  store ptr %1, ptr %.sroa.424.0..sroa_idx, align 8, !dbg !20963
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !20963
  store ptr %2, ptr %.sroa.525.0..sroa_idx, align 8, !dbg !20963
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !20963
  store ptr %3, ptr %.sroa.626.0..sroa_idx, align 8, !dbg !20963
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !20963
  store i64 %4, ptr %.sroa.727.0..sroa_idx, align 8, !dbg !20963
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !20963
  store ptr %i.o, ptr %.sroa.828.0..sroa_idx, align 8, !dbg !20963
  %.sroa.929.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !20963
  store ptr %i.n, ptr %.sroa.929.0..sroa_idx, align 8, !dbg !20963
  %.sroa.1030.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !20963
  store ptr %i.m, ptr %.sroa.1030.0..sroa_idx, align 8, !dbg !20963
  invoke void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCNvNtNtCs2Aa799EbAFJ_11polars_time7windows8group_by15group_by_valuess1_0INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecAmj2_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B2l_EB1i_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.e)
          to label %bb.ai unwind label %bb.e, !dbg !20964

bb.af:                                            ; preds = %switch.lookup175
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i.i111), !dbg !20965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20965
  %i.cq = load i64, ptr %i.h, align 8, !dbg !20966, !range !845, !noundef !769 ; 2 uses
  %.not81 = icmp eq i64 %i.cq, 18, !dbg !20966
  %i.cr = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !20967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616, ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i64 24, i1 false), !dbg !20967
  br i1 %.not81, label %bb.ah, label %bb.ag, !dbg !20968

bb.ag:                                            ; preds = %bb.af
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !20969
  %.sroa.365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !20970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.365.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.662.0..sroa_idx, i64 40, i1 false), !dbg !20969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !20971
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.264.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616, i64 24, i1 false), !dbg !20971
  store i64 %i.cq, ptr %0, align 8, !dbg !20970
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616), !dbg !20972
  br label %bb.q, !dbg !20920

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !20971
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616, i64 24, i1 false), !dbg !20868
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616), !dbg !20972
  store i64 18, ptr %0, align 8, !dbg !20973
  br label %bb.q, !dbg !20974

bb.ai:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !20975
  br label %bb.u, !dbg !20955

bb.aj:                                            ; preds = %bb.e
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !20976
  unreachable, !dbg !20976
end_hunk_0
