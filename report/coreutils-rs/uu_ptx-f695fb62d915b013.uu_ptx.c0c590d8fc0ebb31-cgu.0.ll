Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_ptx-f695fb62d915b013.uu_ptx.c0c590d8fc0ebb31-cgu.0?download=true
inline.NumInlined: 1812
inline.NumDeleted: 1075
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvMs_Csgy7pbN39oAf_6uu_ptxNtB4_10WordFilter3new:bb.a
  br label %bb.f

bb.i:                                             ; preds = %bb.f
  %i.aq = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 8, !range !16, !noalias !3887, !noundef !7
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i132, label %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i130, !prof !11

._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i132: ; preds = %bb.i
  %.pre.i.i133 = load i64, ptr %i.aq, align 8, !noalias !3888
  %.phi.trans.insert.i.i134 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.pre1.i.i135 = load i64, ptr %.phi.trans.insert.i.i134, align 8, !noalias !3888
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136

_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i130: ; preds = %bb.i
  %i.au = tail call { i64, i64 } @_RNvNtNtNtCs2vKOLqTMYjT_3std3sys6random5linux19hashmap_random_keys() #28, !noalias !3889 ; 2 uses
  %i.av = extractvalue { i64, i64 } %i.au, 0
  %i.aw = extractvalue { i64, i64 } %i.au, 1      ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !noalias !3889
  store i8 1, ptr %i.ar, align 8, !noalias !3889
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136: ; preds = %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i132, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i130
  %.pre-phi394 = phi i64 [ %.pre1.i.i135, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i132 ], [ %i.aw, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i130 ]
  %i.ay = phi i64 [ %.pre.i.i133, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i132 ], [ %i.av, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i130 ] ; 2 uses
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.aq, align 8, !noalias !3888
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call fastcc void @_RNvCsgy7pbN39oAf_6uu_ptx21read_word_filter_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 11) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3890)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3891)
  %i.ba = load ptr, ptr %i.t, align 8, !alias.scope !3891, !noundef !7 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !3892 ; 2 uses
  br i1 %i.bb, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3893
  %i.be = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3893 ; 6 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.l, label %bb.n, !prof !12

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30, !noalias !3893
  unreachable

bb.m:                                             ; preds = %bb.o, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136
  %.sroa.532.sroa.0.0 = phi i64 [ %.sroa.12224.0.copyload, %bb.o ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 4 uses
  %.sroa.532.sroa.3.0 = phi i64 [ %.sroa.13225.0.copyload, %bb.o ], [ %i.ay, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 2 uses
  %.sroa.532.sroa.4.0 = phi i64 [ %.sroa.14226.0.copyload, %bb.o ], [ %.pre-phi394, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 2 uses
  %.sroa.0121.0 = phi i8 [ 1, %bb.o ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 2 uses
  %.sroa.429.0 = phi ptr [ %.sroa.9223.0.copyload, %bb.o ], [ null, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 2 uses
  %.sroa.326.0 = phi i64 [ %i.bj, %bb.o ], [ 0, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 6 uses
  %.sroa.024.0 = phi ptr [ %i.ba, %bb.o ], [ @26, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgy7pbN39oAf_6uu_ptx.exit136 ] ; 6 uses
  %i.bg = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 10) #28
  br i1 %i.bg, label %bb.p, label %bb.aw

bb.n:                                             ; preds = %bb.k
  store i64 0, ptr %i.be, align 8, !noalias !3894
  %.sroa.0.sroa.4.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i138, align 8, !noalias !3894
  %.sroa.0.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx.i139, align 8, !noalias !3894
  %.sroa.4.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr %i.bd, ptr %.sroa.4.0..sroa_idx.i140, align 8, !noalias !3894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @50, ptr %i.bi, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit

bb.o:                                             ; preds = %bb.j
  %.sroa.9223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.9223.0.copyload = load ptr, ptr %.sroa.9223.0..sroa_idx, align 8, !alias.scope !3894
  %.sroa.12224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.12224.0.copyload = load i64, ptr %.sroa.12224.0..sroa_idx, align 8, !alias.scope !3894
  %.sroa.13225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.13225.0.copyload = load i64, ptr %.sroa.13225.0..sroa_idx, align 8, !alias.scope !3894
  %.sroa.14226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.14226.0.copyload = load i64, ptr %.sroa.14226.0..sroa_idx, align 8, !alias.scope !3894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bj = ptrtoint ptr %i.bd to i64
  br label %bb.m

bb.p:                                             ; preds = %bb.m
  %i.bk = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11) #28
  br i1 %i.bk, label %bb.aw, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12242)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3895
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 10) #28, !noalias !3896
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3895
  store ptr @188, ptr %i.i, align 8, !noalias !3898
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 10, ptr %i.bl, align 8, !noalias !3898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3898
  %i.bm = load i64, ptr %i.j, align 8, !range !19, !alias.scope !3897, !noalias !3895, !noundef !7
  %.not.i.i = icmp eq i64 %i.bm, 2
  br i1 %.not.i.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECsgy7pbN39oAf_6uu_ptx.exit.i, label %bb.r, !prof !11

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !3899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3898
  store ptr %i.i, ptr %i.g, align 8, !noalias !3898
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgy7pbN39oAf_6uu_ptx, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3898
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.bn, align 8, !noalias !3898
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !3898
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27, !noalias !3900
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !3897, !noalias !3895, !align !9, !noundef !7 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3895
  %.not.i = icmp eq ptr %i.bp, null
  br i1 %.not.i, label %bb.t, label %bb.s, !prof !12

bb.s:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECsgy7pbN39oAf_6uu_ptx.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !noalias !3895, !noundef !7 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 1
  %.pre.i = load ptr, ptr %i.bq, align 8, !noalias !3895 ; 2 uses
  br i1 %i.bt, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECsgy7pbN39oAf_6uu_ptx.exit.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #27, !noalias !3895
  unreachable

bb.u:                                             ; preds = %bb.s
  %lhsc.i = load i8, ptr %.pre.i, align 1, !noalias !3895
  %i.bu = icmp eq i8 %lhsc.i, 45
  br i1 %i.bu, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3901
  store i128 18446745954905227264, ptr %i.f, align 16, !noalias !3901
  call void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre.i, i64 noundef %i.bs) #28, !noalias !3895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3901
  %i.bv = load i32, ptr %i.l, align 8, !range !26, !noalias !3895, !noundef !7
  %i.bw = trunc nuw i32 %i.bv to i1
  br i1 %i.bw, label %bb.y, label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.bx = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #28, !noalias !3895
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3895
  %i.by = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3895 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.x, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i143, !prof !12

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #30, !noalias !3895
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i143: ; preds = %bb.w
  store ptr %i.bx, ptr %i.by, align 8, !noalias !3895
  br label %bb.ab

bb.y:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !3895, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3895
  br label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread

bb.z:                                             ; preds = %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !range !18, !noalias !3895, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3895
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3895
  %i.ce = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !3895 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.aa, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit14.i, !prof !12

bb.aa:                                            ; preds = %bb.z
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #30, !noalias !3895
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit14.i: ; preds = %bb.z
  store i32 %i.cd, ptr %i.ce, align 4, !noalias !3895
  br label %bb.ab

bb.ab:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit14.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i143
  %.sroa.3.0.i = phi ptr [ @74, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i143 ], [ @73, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit14.i ] ; 7 uses
  %.sroa.02.0.i = phi ptr [ %i.by, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i143 ], [ %i.ce, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit14.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3895
  store i64 0, ptr %i.k, align 8, !noalias !3895
  %.sroa.4.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i142, align 8, !noalias !3895
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !3895
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 56
  %4 = load ptr, ptr %3, align 8, !invariant.load !7, !noalias !3895, !nonnull !7
  %i.cg = call { i64, ptr } %4(ptr noundef nonnull %.sroa.02.0.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #29, !noalias !3895, !inline_history !3741 ; 2 uses
  %i.ch = extractvalue { i64, ptr } %i.cg, 0
  %i.ci = trunc nuw i64 %i.ch to i1
  br i1 %i.ci, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.cj = extractvalue { i64, ptr } %i.cg, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3902)
  %.val.i.i = load i64, ptr %i.k, align 8, !range !14, !alias.scope !3902, !noalias !3895, !noundef !7 ; 2 uses
  %i.ck = icmp eq i64 %.val.i.i, 0
  br i1 %i.ck, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i142, align 8, !alias.scope !3902, !noalias !3895, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3903
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3895
  %5 = load ptr, ptr %.sroa.3.0.i, align 8, !invariant.load !7, !noalias !3895 ; 2 uses
  %.not.i15.i = icmp eq ptr %5, null
  br i1 %.not.i15.i, label %6, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i
  call void %5(ptr noundef nonnull %.sroa.02.0.i) #29, !noalias !3895, !inline_history !3744
  br label %6

6:                                                ; preds = %bb.ae, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 8
  %8 = load i64, ptr %7, align 8, !range !14, !invariant.load !7, !noalias !3895 ; 2 uses
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %6
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 16
  %11 = load i64, ptr %10, align 8, !range !10, !invariant.load !7, !noalias !3895
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.02.0.i, i64 noundef %8, i64 noundef range(i64 1, -9223372036854775807) %11) #28, !noalias !3895
  br label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread

bb.af:                                            ; preds = %bb.ab
  %i.cl = load ptr, ptr %.sroa.4.0..sroa_idx.i142, align 8, !noalias !3895, !nonnull !7, !noundef !7 ; 2 uses
  %i.cm = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !3895, !noundef !7 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cm ; 4 uses
  %i.co = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8, !range !16, !noalias !3904, !noundef !7
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i, !prof !11

._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i.i: ; preds = %bb.af
  %.pre.i.i.i.i.i = load i64, ptr %i.co, align 8, !noalias !3905
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.pre1.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !noalias !3905
  br label %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i

_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i: ; preds = %bb.af
  %i.cs = call { i64, i64 } @_RNvNtNtNtCs2vKOLqTMYjT_3std3sys6random5linux19hashmap_random_keys() #28, !noalias !3906 ; 2 uses
  %i.ct = extractvalue { i64, i64 } %i.cs, 0
  %i.cu = extractvalue { i64, i64 } %i.cs, 1      ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i64 %i.cu, ptr %i.cv, align 8, !noalias !3906
  store i8 1, ptr %i.cp, align 8, !noalias !3906
  br label %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i

_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i: ; preds = %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i.i
  %.pre-phi6.i.i = phi i64 [ %.pre1.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i.i ], [ %i.cu, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i ]
  %i.cw = phi i64 [ %.pre.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i.i ], [ %i.ct, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i ] ; 2 uses
  %i.cx = add i64 %i.cw, 1
  store i64 %i.cx, ptr %i.co, align 8, !noalias !3905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @27, i64 32, i1 false), !noalias !3895
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.cw, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !3895
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %.pre-phi6.i.i, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !noalias !3895
  %.not.i16.i = icmp samesign eq i64 %i.cm, 0
  br i1 %.not.i16.i, label %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i, label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i, !prof !11

_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i: ; preds = %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i
  %i.cy = lshr i64 %i.cm, 2
  %i.cz = and i64 %i.cm, 3
  %.not.i.i5.i.i.i.i = icmp ne i64 %i.cz, 0
  %i.da = zext i1 %.not.i.i5.i.i.i.i to i64
  %.sroa.0.0.i.i6.i.i.i.i = add nuw nsw i64 %i.cy, %i.da
  %i.db = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE14reserve_rehashNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e, i64 noundef %.sroa.0.0.i.i6.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.43.0..sroa_idx.i.i, i1 noundef zeroext true) #31, !noalias !3895 ; 0 uses
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.ah, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.1.ph.i.i.i.i.i.i.i, %bb.ah ], [ %i.cl, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i ] ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i, i64 1 ; 3 uses
  %i.dd = load i8, ptr %.sroa.0.010.i.i.i.i.i.i.i, align 1, !noalias !3907, !noundef !7 ; 5 uses
  %i.de = icmp sgt i8 %i.dd, -1
  br i1 %i.de, label %bb.ag, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit12.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit12.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.df = and i8 %i.dd, 31
  %i.dg = zext nneg i8 %i.df to i32               ; 3 uses
  %i.dh = icmp ne ptr %i.dc, %i.cn
  call void @llvm.assume(i1 %i.dh)
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i, i64 2 ; 3 uses
  %i.dj = load i8, ptr %i.dc, align 1, !noalias !3907, !noundef !7
  %i.dk = shl nuw nsw i32 %i.dg, 6
  %i.dl = and i8 %i.dj, 63
  %i.dm = zext nneg i8 %i.dl to i32               ; 2 uses
  %i.dn = or disjoint i32 %i.dk, %i.dm
  %i.do = icmp samesign ugt i8 %i.dd, -33
  br i1 %i.do, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit14.i.i.i.i.i.i.i.i.i, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.dp = zext nneg i8 %i.dd to i32
  br label %bb.ah

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit14.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit12.i.i.i.i.i.i.i.i.i
  %i.dq = icmp ne ptr %i.di, %i.cn
  call void @llvm.assume(i1 %i.dq)
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i, i64 3 ; 3 uses
  %i.ds = load i8, ptr %i.di, align 1, !noalias !3907, !noundef !7
  %i.dt = shl nuw nsw i32 %i.dm, 6
  %i.du = and i8 %i.ds, 63
  %i.dv = zext nneg i8 %i.du to i32
  %i.dw = or disjoint i32 %i.dt, %i.dv            ; 2 uses
  %i.dx = shl nuw nsw i32 %i.dg, 12
  %i.dy = or disjoint i32 %i.dw, %i.dx
  %i.dz = icmp samesign ugt i8 %i.dd, -17
  br i1 %i.dz, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit16.i.i.i.i.i.i.i.i.i, label %bb.ah

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit16.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit14.i.i.i.i.i.i.i.i.i
  %i.ea = icmp ne ptr %i.dr, %i.cn
  call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i, i64 4
  %i.ec = load i8, ptr %i.dr, align 1, !noalias !3907, !noundef !7
  %i.ed = shl nuw nsw i32 %i.dg, 18
  %i.ee = and i32 %i.ed, 1835008
  %i.ef = shl nuw nsw i32 %i.dw, 6
  %i.eg = and i8 %i.ec, 63
  %i.eh = zext nneg i8 %i.eg to i32
  %i.ei = or disjoint i32 %i.ef, %i.eh
  %i.ej = or disjoint i32 %i.ei, %i.ee
  br label %bb.ah

bb.ah:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit16.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit14.i.i.i.i.i.i.i.i.i, %bb.ag, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit12.i.i.i.i.i.i.i.i.i
  %.sroa.0.1.ph.i.i.i.i.i.i.i = phi ptr [ %i.di, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit12.i.i.i.i.i.i.i.i.i ], [ %i.dr, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit14.i.i.i.i.i.i.i.i.i ], [ %i.eb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit16.i.i.i.i.i.i.i.i.i ], [ %i.dc, %bb.ag ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i.i.i = phi i32 [ %i.dn, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit12.i.i.i.i.i.i.i.i.i ], [ %i.dy, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit14.i.i.i.i.i.i.i.i.i ], [ %i.ej, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx.exit16.i.i.i.i.i.i.i.i.i ], [ %i.dp, %bb.ag ]
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e, i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i.i.i.i.i) #28
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.1.ph.i.i.i.i.i.i.i, %i.cn
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i

_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit: ; preds = %bb.ah
  %.sroa.0239.0.copyload.pre = load ptr, ptr %i.e, align 8, !noalias !3908
  %.sroa.7240.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.7240.0.copyload.pre = load ptr, ptr %.sroa.7240.0..sroa_idx.phi.trans.insert, align 8, !noalias !3908
  %.sroa.11241.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.11241.0.copyload.pre = load ptr, ptr %.sroa.11241.0..sroa_idx.phi.trans.insert, align 8, !noalias !3908
  br label %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i

_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i
  %.sroa.11241.0.copyload = phi ptr [ %.sroa.11241.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ null, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 2 uses
  %.sroa.7240.0.copyload = phi ptr [ %.sroa.7240.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ null, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 3 uses
  %.sroa.0239.0.copyload = phi ptr [ %.sroa.0239.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ @26, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 3 uses
  %.sroa.12242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242.0..sroa_idx, i64 24, i1 false), !noalias !3908
  call void @llvm.experimental.noalias.scope.decl(metadata !3909)
  %.val.i17.i = load i64, ptr %i.k, align 8, !range !14, !alias.scope !3909, !noalias !3895, !noundef !7 ; 2 uses
  %i.ek = icmp eq i64 %.val.i17.i, 0
  br i1 %i.ek, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i, label %bb.ai

bb.ai:                                            ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i
  %.val1.i18.i = load ptr, ptr %.sroa.4.0..sroa_idx.i142, align 8, !alias.scope !3909, !noalias !3895, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i18.i, i64 noundef %.val.i17.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3910
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i: ; preds = %bb.ai, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3895
  %12 = load ptr, ptr %.sroa.3.0.i, align 8, !invariant.load !7, !noalias !3895 ; 2 uses
  %.not.i20.i = icmp eq ptr %12, null
  br i1 %.not.i20.i, label %13, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i
  call void %12(ptr noundef nonnull %.sroa.02.0.i) #29, !noalias !3895, !inline_history !3744
  br label %13

13:                                               ; preds = %bb.aj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 8
  %15 = load i64, ptr %14, align 8, !range !14, !invariant.load !7, !noalias !3895 ; 2 uses
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i: ; preds = %13
  %17 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 16
  %18 = load i64, ptr %17, align 8, !range !10, !invariant.load !7, !noalias !3895
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.02.0.i, i64 noundef %15, i64 noundef range(i64 1, -9223372036854775807) %18) #28, !noalias !3895
  br label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit

_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread: ; preds = %6, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.y
  %.sroa.7240.0.ph = phi ptr [ %i.cb, %bb.y ], [ %i.cj, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %i.cj, %6 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ak

_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit: ; preds = %13, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.el = icmp eq ptr %.sroa.0239.0.copyload, null
  br i1 %i.el, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit
  %.sroa.7240.0356 = phi ptr [ %.sroa.7240.0.ph, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread ], [ %.sroa.7240.0.copyload, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7240.0356) ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3911
  %i.em = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3911 ; 6 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.al, label %bb.am, !prof !12

bb.al:                                            ; preds = %bb.ak
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30, !noalias !3911
  unreachable

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %i.em, align 8, !noalias !3912
  %.sroa.0.sroa.4.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i145, align 8, !noalias !3912
  %.sroa.0.sroa.5.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx.i146, align 8, !noalias !3912
  %.sroa.4.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  store ptr %.sroa.7240.0356, ptr %.sroa.4.0..sroa_idx.i147, align 8, !noalias !3912
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.em, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @50, ptr %i.ep, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.eq = icmp eq i64 %.sroa.326.0, 0
  br i1 %i.eq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.er = icmp eq i64 %.sroa.532.sroa.0.0, 0
  br i1 %i.er, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.val3.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.024.0, align 16, !noalias !3913
  %i.es = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 16
  %i.eu = bitcast <16 x i1> %i.es to i16
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, %bb.ao
  %.sroa.06.017.i.i.i.i.i.i.i = phi ptr [ %.sroa.024.0, %bb.ao ], [ %.sroa.06.1.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i = phi ptr [ %i.et, %bb.ao ], [ %.sroa.6.1.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i = phi i16 [ %i.eu, %bb.ao ], [ %i.fd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i = phi i64 [ %.sroa.532.sroa.0.0, %bb.ao ], [ %i.fg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.ap, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ev = phi ptr [ %i.ez, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.ap ] ; 2 uses
  %i.ew = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.ap ]
  %.val9.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ev, align 16, !noalias !3914
  %i.ex = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ey = getelementptr inbounds i8, ptr %i.ew, i64 -384 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ex to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i148 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i148, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.ap
  %.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.ap ], [ %i.ez, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.ap ], [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i, %bb.ap ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fa = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.fc = zext nneg i16 %i.fb to i64
  %i.fd = and i16 %i.fa, %.lcssa.i.i.i.i.i.i.i.i
  %i.fe = sub nsw i64 0, %i.fc
  %i.ff = getelementptr inbounds [24 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i, i64 %i.fe ; 2 uses
  %i.fg = add i64 %.sroa.108.014.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %i.ff, i64 -24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.fh, align 8, !range !14, !alias.scope !3915, !noalias !3916, !noundef !7 ; 2 uses
  %i.fi = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.fi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i
  %i.fj = getelementptr i8, ptr %i.ff, i64 -16
  %.val5.i.i.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !noalias !3916, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3917
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i: ; preds = %bb.aq, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i
  %i.fk = icmp eq i64 %i.fg, 0
  br i1 %i.fk, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, label %bb.ap

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, %bb.an
  %i.fl = mul i64 %.sroa.326.0, 24
  %i.fm = icmp slt i64 %.sroa.326.0, 768614336404564650
  call void @llvm.assume(i1 %i.fm)
  %i.fn = and i64 %i.fl, -16                      ; 2 uses
  %i.fo = add i64 %i.fn, 32                       ; 2 uses
  %i.fp = add nsw i64 %.sroa.326.0, 17
  %i.fq = add i64 %i.fp, %i.fo                    ; 4 uses
  %i.fr = icmp uge i64 %i.fq, %i.fo
  %i.fs = icmp ult i64 %i.fq, 9223372036854775793
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.assume(i1 %i.fs)
  %i.ft = icmp eq i64 %i.fq, 0
  br i1 %i.ft, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.ar

bb.ar:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i
  %i.fu = sub i64 -32, %i.fn
  %i.fv = getelementptr inbounds i8, ptr %.sroa.024.0, i64 %i.fu
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fv, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !3918
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit

bb.as:                                            ; preds = %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.647.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  store ptr %.sroa.0239.0.copyload, ptr %i.s, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %.sroa.7240.0.copyload, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %.sroa.11241.0.copyload, ptr %.sroa.546.0..sroa_idx, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.fx = load i8, ptr %i.fw, align 8, !range !16, !noundef !7
  %i.fy = trunc nuw i8 %i.fx to i1
  %i.fz = ptrtoint ptr %.sroa.7240.0.copyload to i64
  br i1 %i.fy, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ga = ptrtoint ptr %.sroa.11241.0.copyload to i64
  %i.gb = load i64, ptr %.sroa.647.0..sroa_idx, align 8, !alias.scope !3919, !noundef !7
  %i.gc = icmp eq i64 %i.gb, 0
  %.sroa.0.1.i.i = select i1 %i.gc, i64 3, i64 2  ; 2 uses
  %i.gd = icmp ugt i64 %.sroa.0.1.i.i, %i.ga
  br i1 %i.gd, label %bb.au, label %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit, !prof !12

bb.au:                                            ; preds = %bb.at
  %i.ge = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.gf = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE14reserve_rehashNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i64 noundef %.sroa.0.1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ge, i1 noundef zeroext true) #31, !noalias !3920 ; 0 uses
  br label %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit

_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.at, %bb.au
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 32) #28
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 9) #28
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 10) #28
  %.sroa.0245.0.copyload.pre = load ptr, ptr %i.s, align 8
  %.sroa.4246.0.copyload.pre = load i64, ptr %.sroa.445.0..sroa_idx, align 8
  br label %bb.av

bb.av:                                            ; preds = %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit, %bb.as
  %.sroa.4246.0.copyload = phi i64 [ %.sroa.4246.0.copyload.pre, %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit ], [ %i.fz, %bb.as ]
  %.sroa.0245.0.copyload = phi ptr [ %.sroa.0245.0.copyload.pre, %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit ], [ %.sroa.0239.0.copyload, %bb.as ]
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.647.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.m, %bb.p, %bb.av
  %.sroa.10233.sroa.5.0 = phi i64 [ %.sroa.5.sroa.4.0.copyload, %bb.av ], [ undef, %bb.p ], [ undef, %bb.m ] ; 3 uses
  %.sroa.9230.0 = phi i64 [ %.sroa.4246.0.copyload, %bb.av ], [ undef, %bb.p ], [ undef, %bb.m ] ; 8 uses
  %.sroa.0227.0 = phi ptr [ %.sroa.0245.0.copyload, %bb.av ], [ null, %bb.p ], [ null, %bb.m ] ; 8 uses
  %i.gg = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11) #28
  br i1 %i.gg, label %bb.bc, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.ar, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %bb.am, %bb.n
  %i.gh = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.gh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit
  %i.gi = icmp eq i64 %.sroa.5.sroa.0.0, 0
  br i1 %i.gi, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.val3.i.i.i.i.i.i.i.i149 = load <16 x i8>, ptr %.sroa.07.0, align 16, !noalias !3921
  %i.gj = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i149, splat (i8 -1)
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 16
  %i.gl = bitcast <16 x i1> %i.gj to i16
  br label %bb.az

bb.az:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, %bb.ay
  %.sroa.06.017.i.i.i.i.i.i.i150 = phi ptr [ %.sroa.07.0, %bb.ay ], [ %.sroa.06.1.i.i.i.i.i.i.i157, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i151 = phi ptr [ %i.gk, %bb.ay ], [ %.sroa.6.1.i.i.i.i.i.i.i156, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i152 = phi i16 [ %i.gl, %bb.ay ], [ %i.gu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i153 = phi i64 [ %.sroa.5.sroa.0.0, %bb.ay ], [ %i.gx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ]
  %.not11.i.i.i.i.i.i.i.i154 = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i152, 0
  br i1 %.not11.i.i.i.i.i.i.i.i154, label %.lr.ph.i.i.i.i.i.i.i.i163, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155

.lr.ph.i.i.i.i.i.i.i.i163:                        ; preds = %bb.az, %.lr.ph.i.i.i.i.i.i.i.i163
  %i.gm = phi ptr [ %i.gq, %.lr.ph.i.i.i.i.i.i.i.i163 ], [ %.sroa.6.016.i.i.i.i.i.i.i151, %bb.az ] ; 2 uses
  %i.gn = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i.i.i.i163 ], [ %.sroa.06.017.i.i.i.i.i.i.i150, %bb.az ]
  %.val9.i.i.i.i.i.i.i.i164 = load <16 x i8>, ptr %i.gm, align 16, !noalias !3922
  %i.go = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i164, splat (i8 -1)
  %i.gp = getelementptr inbounds i8, ptr %i.gn, i64 -384 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i165 = bitcast <16 x i1> %i.go to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i166 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i165, 0
  br i1 %.not.i.i.i.i.i.i.i.i166, label %.lr.ph.i.i.i.i.i.i.i.i163, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155: ; preds = %.lr.ph.i.i.i.i.i.i.i.i163, %bb.az
  %.sroa.6.1.i.i.i.i.i.i.i156 = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i151, %bb.az ], [ %i.gq, %.lr.ph.i.i.i.i.i.i.i.i163 ]
  %.sroa.06.1.i.i.i.i.i.i.i157 = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i150, %bb.az ], [ %i.gp, %.lr.ph.i.i.i.i.i.i.i.i163 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i158 = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i152, %bb.az ], [ %.cast.i.i.i.i.i.i.i.i165, %.lr.ph.i.i.i.i.i.i.i.i163 ] ; 3 uses
  %i.gr = add i16 %.lcssa.i.i.i.i.i.i.i.i158, -1
end_hunk_0
