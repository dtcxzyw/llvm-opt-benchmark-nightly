Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_arrow-40563aeb3a74498c.polars_arrow.5e84758b183e9a03-cgu.05?download=true
inline.NumInlined: 2467
inline.NumDeleted: 709
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort19bidirectional_mergejNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB22_:.lr.ph
  %i.af = icmp ult i64 %.sroa.017.0.val, %i.ae, !dbg !13067
  br i1 %i.af, label %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i26, label %bb.d, !dbg !13067

bb.d:                                             ; preds = %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.017.0.val, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #35, !dbg !13067
  unreachable, !dbg !13067

_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i26: ; preds = %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit
  %i.ag = icmp ult i64 %.sroa.015.0.val, %i.ae, !dbg !13068
  br i1 %i.ag, label %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit27, label %bb.e, !dbg !13068

bb.e:                                             ; preds = %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i26
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.015.0.val, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #35, !dbg !13068
  unreachable, !dbg !13068

_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit27: ; preds = %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i26
  %i.ah = getelementptr inbounds nuw i8, ptr %.val3.i25, i64 8, !dbg !13069
  %i.ai = load ptr, ptr %i.ah, align 8, !dbg !13069, !nonnull !1999, !noundef !1999 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.sroa.017.0.val, !dbg !13070
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.sroa.015.0.val, !dbg !13071
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13027), !dbg !13072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13028), !dbg !13072
  %i.al = load i64, ptr %i.aj, align 8, !dbg !13073, !alias.scope !13027, !noundef !1999
  %i.am = load i64, ptr %i.ak, align 8, !dbg !13074, !alias.scope !13028, !noundef !1999
  %i.an = icmp ult i64 %i.al, %i.am, !dbg !13073  ; 3 uses
  %i.ao = xor i1 %i.an, true, !dbg !13075
  %i.ap = select i1 %i.an, i64 %.sroa.015.0.val, i64 %.sroa.017.0.val, !dbg !13076
  store i64 %i.ap, ptr %.sroa.019.037, align 8, !dbg !13076, !noalias !13029
  %.neg.i = sext i1 %i.ao to i64, !dbg !13077
  %i.aq = getelementptr [8 x i8], ptr %.sroa.017.038, i64 %.neg.i, !dbg !13078 ; 2 uses
  %.neg15.i = sext i1 %i.an to i64, !dbg !13079
  %i.ar = getelementptr [8 x i8], ptr %.sroa.015.039, i64 %.neg15.i, !dbg !13080 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.sroa.019.037, i64 -8, !dbg !13081
  %exitcond.not = icmp eq i64 %i.k, %i.a, !dbg !13082
  br i1 %exitcond.not, label %._crit_edge, label %bb.a, !dbg !13031

bb.f:                                             ; preds = %._crit_edge
  %i.at = icmp ult ptr %i.ab, %i.g, !dbg !13083   ; 3 uses
  %.sroa.06.0..sroa.011.0 = select i1 %i.at, ptr %i.ab, ptr %i.z, !dbg !13084
  %i.au = load i64, ptr %.sroa.06.0..sroa.011.0, align 8, !dbg !13085
  store i64 %i.au, ptr %i.ac, align 8, !dbg !13085
  %i.av = zext i1 %i.at to i64, !dbg !13086
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.av, !dbg !13087
  %i.ax = xor i1 %i.at, true, !dbg !13088
  %i.ay = zext i1 %i.ax to i64, !dbg !13088
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ay, !dbg !13089
  br label %bb.g, !dbg !13090

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %.sroa.011.1 = phi ptr [ %i.z, %._crit_edge ], [ %i.az, %bb.f ], !dbg !13091
  %.sroa.06.1 = phi ptr [ %i.ab, %._crit_edge ], [ %i.aw, %bb.f ], !dbg !13092
  %i.ba = icmp ne ptr %.sroa.06.1, %i.g, !dbg !13093
  %i.bb = icmp ne ptr %.sroa.011.1, %i.h
  %or.cond = select i1 %i.ba, i1 true, i1 %i.bb, !dbg !13093, !prof !2234
  br i1 %or.cond, label %bb.i, label %bb.h, !dbg !13093, !prof !2234

bb.h:                                             ; preds = %bb.g
  ret void, !dbg !13094

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #35, !dbg !13095
  unreachable, !dbg !13095
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1n_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB2p_11collections5btree3mapINtB3c_8BTreeMapB1n_B1n_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtB4f_8adapters12GenericShuntINtNtB5a_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB61_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6K_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9q_(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13096 !guid !13129 {
.lr.ph.preheader:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %.idx = mul nuw nsw i64 %1, 48, !dbg !13134
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx, !dbg !13134
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13135
  br label %.lr.ph, !dbg !13136

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit
  ret void, !dbg !13137

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 5 uses
  %.pn4 = phi ptr [ %.sroa.0.05, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %i.c = call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0.05, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.pn4), !dbg !13138
  %i.d = icmp eq i8 %i.c, -1, !dbg !13139
  br i1 %i.d, label %bb.a, label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit, !dbg !13136

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.05, i64 48, i1 false), !dbg !13141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(48) %.pn4, i64 48, i1 false), !dbg !13142
  %i.e = icmp eq ptr %.pn4, %0, !dbg !13143
  br i1 %i.e, label %._crit_edge6, label %.lr.ph5, !dbg !13143

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !dbg !13142
  %i.f = icmp eq ptr %i.g, %0, !dbg !13143
  br i1 %i.f, label %._crit_edge6, label %.lr.ph5, !dbg !13143

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %i.g, %bb.b ], [ %.pn4, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -48, !dbg !13144 ; 4 uses
  %i.h = invoke noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
          to label %bb.c unwind label %bb.d, !dbg !13145

bb.c:                                             ; preds = %.lr.ph5
  %i.i = icmp eq i8 %i.h, -1, !dbg !13146
  br i1 %i.i, label %bb.b, label %._crit_edge6, !dbg !13147

._crit_edge6:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %bb.c ], !dbg !13148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !13149, !noalias !13132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13150
  br label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit, !dbg !13151

bb.d:                                             ; preds = %.lr.ph5
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !13152, !noalias !13133
  resume { ptr, i32 } %i.j, !dbg !13153

_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 48, !dbg !13135 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.b, !dbg !13154
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13154
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1n_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB2p_11collections5btree3mapINtB3c_8BTreeMapB1n_B1n_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB4f_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5U_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB9h_(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13155 !guid !13188 {
.lr.ph.preheader:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %.idx = mul nuw nsw i64 %1, 48, !dbg !13193
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx, !dbg !13193
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13194
  br label %.lr.ph, !dbg !13195

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit
  ret void, !dbg !13196

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 5 uses
  %.pn4 = phi ptr [ %.sroa.0.05, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %i.c = call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0.05, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.pn4), !dbg !13197
  %i.d = icmp eq i8 %i.c, -1, !dbg !13198
  br i1 %i.d, label %bb.a, label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit, !dbg !13195

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.05, i64 48, i1 false), !dbg !13200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(48) %.pn4, i64 48, i1 false), !dbg !13201
  %i.e = icmp eq ptr %.pn4, %0, !dbg !13202
  br i1 %i.e, label %._crit_edge6, label %.lr.ph5, !dbg !13202

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !dbg !13201
  %i.f = icmp eq ptr %i.g, %0, !dbg !13202
  br i1 %i.f, label %._crit_edge6, label %.lr.ph5, !dbg !13202

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %i.g, %bb.b ], [ %.pn4, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -48, !dbg !13203 ; 4 uses
  %i.h = invoke noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
          to label %bb.c unwind label %bb.d, !dbg !13204

bb.c:                                             ; preds = %.lr.ph5
  %i.i = icmp eq i8 %i.h, -1, !dbg !13205
  br i1 %i.i, label %bb.b, label %._crit_edge6, !dbg !13206

._crit_edge6:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %bb.c ], !dbg !13207
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !13208, !noalias !13191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13209
  br label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit, !dbg !13210

bb.d:                                             ; preds = %.lr.ph5
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !13211, !noalias !13192
  resume { ptr, i32 } %i.j, !dbg !13212

_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB41_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5G_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB93_.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 48, !dbg !13194 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.b, !dbg !13213
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13213
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB28_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13214 !guid !13278 {
bb.a:
  %i.a = add i64 %2, -1, !dbg !13292
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !13292
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !13292

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !13293
  unreachable, !dbg !13293

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1, !dbg !13294
  %.not20 = icmp samesign eq i64 %2, %1, !dbg !13295
  br i1 %.not20, label %._crit_edge, label %.lr.ph, !dbg !13295

.lr.ph:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2, !dbg !13296
  %.val = load ptr, ptr %3, align 8, !nonnull !1999, !align !2174, !noundef !1999 ; 3 uses
  %.val3.i.i.pre41 = load ptr, ptr %.val, align 8, !dbg !13297
  br label %bb.d, !dbg !13295

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit, %bb.c
  ret void, !dbg !13298

bb.d:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit
  %.sroa.0.021.a = phi ptr [ %.val3.i.i.pre41, %.lr.ph ], [ %.val3.i.i42, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit ], !dbg !13297 ; 3 uses
  %.sroa.0.021 = phi ptr [ %i.c, %.lr.ph ], [ %i.ae, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit ] ; 4 uses
  %4 = getelementptr inbounds i8, ptr %.sroa.0.021, i64 -8, !dbg !13299 ; 3 uses
  %.val12.i.a = load i64, ptr %.sroa.0.021, align 8, !dbg !13300, !noundef !1999 ; 8 uses
  %.val12.i = load i64, ptr %4, align 8, !dbg !13300 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.021.a, i64 16, !dbg !13301
  %i.e = load i64, ptr %i.d, align 8, !dbg !13301, !noundef !1999 ; 4 uses
  %i.f = icmp ult i64 %.val12.i.a, %i.e, !dbg !13302
  br i1 %i.f, label %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i.i, label %bb.e, !dbg !13302

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val12.i.a, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #35, !dbg !13302
  unreachable, !dbg !13302

_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i.i: ; preds = %bb.d
  %i.g = icmp ult i64 %.val12.i, %i.e, !dbg !13303
  br i1 %i.g, label %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit.i, label %bb.f, !dbg !13303

bb.f:                                             ; preds = %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i.i
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val12.i, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #35, !dbg !13303
  unreachable, !dbg !13303

_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit.i: ; preds = %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.021.a, i64 8, !dbg !13304
  %i.i = load ptr, ptr %i.h, align 8, !dbg !13304, !nonnull !1999, !noundef !1999 ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.val12.i.a, !dbg !13305
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.val12.i, !dbg !13306
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13281), !dbg !13307
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13282), !dbg !13307
  %i.l = load i64, ptr %i.j, align 8, !dbg !13308, !alias.scope !13281, !noundef !1999
  %i.m = load i64, ptr %i.k, align 8, !dbg !13309, !alias.scope !13282, !noundef !1999
  %i.n = icmp ult i64 %i.l, %i.m, !dbg !13308
  br i1 %i.n, label %.preheader.preheader, label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit, !dbg !13300

.preheader.preheader:                             ; preds = %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit.i
  store i64 %.val12.i, ptr %.sroa.0.021, align 8, !dbg !13310
  %i.o = icmp eq ptr %4, %0, !dbg !13311
  br i1 %i.o, label %._crit_edge89, label %.lr.ph88.preheader, !dbg !13311

.lr.ph88.preheader:                               ; preds = %.preheader.preheader
  %.val3.i13.i = load ptr, ptr %.val, align 8, !nonnull !1999, !align !2174, !noundef !1999 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val3.i13.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !1999 ; 3 uses
  %i.r = icmp ult i64 %.val12.i.a, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.val3.i13.i, i64 8
  br label %.lr.ph88, !dbg !13312

.preheader:                                       ; preds = %bb.g
  store i64 %.val9.i, ptr %.sroa.0.0.i87, align 8, !dbg !13310
  %i.t = icmp eq ptr %i.u, %0, !dbg !13311
  br i1 %i.t, label %._crit_edge89, label %.lr.ph88, !dbg !13311

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %.preheader
  %.sroa.0.0.i87 = phi ptr [ %i.u, %.preheader ], [ %4, %.lr.ph88.preheader ] ; 4 uses
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.i87, i64 -8, !dbg !13313 ; 3 uses
  %.val9.i = load i64, ptr %i.u, align 8, !dbg !13314 ; 4 uses
  br i1 %i.r, label %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i14.i, label %.invoke, !dbg !13312

_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i14.i: ; preds = %.lr.ph88
  %i.v = icmp ult i64 %.val9.i, %i.q, !dbg !13315
  br i1 %i.v, label %bb.g, label %.invoke, !dbg !13315

.invoke:                                          ; preds = %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i14.i, %.lr.ph88
  %i.w = phi i64 [ %.val12.i.a, %.lr.ph88 ], [ %.val9.i, %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i14.i ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.w, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #35
          to label %.cont unwind label %bb.h, !dbg !13316

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %_RNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0Bb_.exit.i14.i
  %i.x = load ptr, ptr %i.s, align 8, !dbg !13317, !nonnull !1999, !noundef !1999 ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.val12.i.a, !dbg !13318
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.val9.i, !dbg !13319
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13287), !dbg !13320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13288), !dbg !13320
  %i.aa = load i64, ptr %i.y, align 8, !dbg !13321, !alias.scope !13287, !noundef !1999
  %i.ab = load i64, ptr %i.z, align 8, !dbg !13322, !alias.scope !13288, !noundef !1999
  %i.ac = icmp ult i64 %i.aa, %i.ab, !dbg !13321
  br i1 %i.ac, label %.preheader, label %._crit_edge89, !dbg !13314

._crit_edge89:                                    ; preds = %.preheader, %bb.g, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i87, %bb.g ], !dbg !13323
  store i64 %.val12.i.a, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !13324, !noalias !13289
  %.val3.i.i.pre = load ptr, ptr %.val, align 8, !dbg !13297
  br label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit, !dbg !13325

bb.h:                                             ; preds = %.invoke
  %i.ad = landingpad { ptr, i32 }
          cleanup
  store i64 %.val12.i.a, ptr %.sroa.0.0.i87, align 8, !dbg !13326, !noalias !13290
  resume { ptr, i32 } %i.ad, !dbg !13327

_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB1U_.exit: ; preds = %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit.i, %._crit_edge89
  %.val3.i.i42 = phi ptr [ %.sroa.0.021.a, %_RNCINvMNtCscgRAwXFJnXP_4core5sliceSj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0B18_.exit.i ], [ %.val3.i.i.pre, %._crit_edge89 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 8, !dbg !13328 ; 2 uses
  %.not = icmp eq ptr %i.ae, %i.b, !dbg !13295
  br i1 %.not, label %._crit_edge, label %bb.d, !dbg !13295
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !384 !guid !13347 {
bb.a:
  %i.a = add i64 %2, -1, !dbg !13354
  %or.cond.not = icmp ult i64 %i.a, %1, !dbg !13354
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !13354

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !13355
  unreachable, !dbg !13355

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1, !dbg !13356
  %.not4 = icmp samesign eq i64 %2, %1, !dbg !13357
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader, !dbg !13357

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2, !dbg !13358
  br label %.lr.ph, !dbg !13359

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow.exit, %bb.c
  ret void, !dbg !13360

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8, !dbg !13361 ; 3 uses
  %.val9.i = load i64, ptr %.sroa.0.05, align 8, !dbg !13359, !alias.scope !13350, !noundef !1999 ; 3 uses
  %.val10.i = load i64, ptr %i.d, align 8, !dbg !13359, !alias.scope !13351, !noundef !1999 ; 2 uses
  %i.e = icmp ult i64 %.val9.i, %.val10.i, !dbg !13362
  br i1 %i.e, label %.preheader.preheader, label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow.exit, !dbg !13359

.preheader.preheader:                             ; preds = %.lr.ph
  store i64 %.val10.i, ptr %.sroa.0.05, align 8, !dbg !13363
  %i.f = icmp eq ptr %i.d, %0, !dbg !13364
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9, !dbg !13364

.preheader:                                       ; preds = %.lr.ph9
  store i64 %.val8.i, ptr %.sroa.0.0.i8, align 8, !dbg !13363
  %i.g = icmp eq ptr %i.h, %0, !dbg !13364
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9, !dbg !13364

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -8, !dbg !13365 ; 3 uses
  %.val8.i = load i64, ptr %i.h, align 8, !dbg !13366, !alias.scope !13351, !noundef !1999 ; 2 uses
  %i.i = icmp ult i64 %.val9.i, %.val8.i, !dbg !13367
  br i1 %i.i, label %.preheader, label %._crit_edge10, !dbg !13366

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ], !dbg !13368
  store i64 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !dbg !13369, !noalias !13352
  br label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow.exit, !dbg !13370

_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8774dFTUdNv_12polars_arrow.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8, !dbg !13371 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b, !dbg !13357
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !13357
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1t_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1s_7sort_byNCINvXs1o_NtNtNtB2v_11collections5btree3mapINtB3i_8BTreeMapB1t_B1t_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1s_E9from_iterINtNtB4l_8adapters12GenericShuntINtNtB5g_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB67_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6Q_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9w_(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 192153584101141163) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13372 !guid !13617 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 11 uses
  %i.b = icmp samesign ult i64 %1, 2, !dbg !13643
  br i1 %i.b, label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort19bidirectional_mergeTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1g_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB1h_B1h_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1g_E9from_iterINtNtB49_8adapters12GenericShuntINtNtB54_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5V_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6E_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9k_.exit, label %bb.b, !dbg !13643

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw nsw i64 %1, 16, !dbg !13644
  %i.d = icmp samesign ult i64 %3, %i.c, !dbg !13645
  br i1 %i.d, label %bb.d, label %bb.c, !dbg !13645

bb.c:                                             ; preds = %bb.b
  %i.e = lshr i64 %1, 1, !dbg !13646              ; 10 uses
  %i.f = icmp samesign ugt i64 %1, 7, !dbg !13647
  br i1 %i.f, label %bb.e, label %bb.f, !dbg !13647

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap(), !dbg !13648
  unreachable, !dbg !13648

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13649
  %i.h = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0), !dbg !13650
  %i.i = icmp eq i8 %i.h, -1, !dbg !13651         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !13652
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !13653
  %i.l = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k), !dbg !13654
  %i.m = icmp eq i8 %i.l, -1, !dbg !13655         ; 2 uses
  %i.n = zext i1 %i.i to i64, !dbg !13656
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.n, !dbg !13657 ; 3 uses
  %i.p = xor i1 %i.i, true, !dbg !13658
  %i.q = zext i1 %i.p to i64, !dbg !13658
  %i.r = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.q, !dbg !13659 ; 4 uses
  %i.s = select i1 %i.m, i64 3, i64 2, !dbg !13660
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.s, !dbg !13661 ; 4 uses
  %i.u = select i1 %i.m, i64 2, i64 3, !dbg !13662
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.u, !dbg !13663 ; 3 uses
  %i.w = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o), !dbg !13664
  %i.x = icmp eq i8 %i.w, -1, !dbg !13665         ; 3 uses
  %i.y = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r), !dbg !13666
  %i.z = icmp eq i8 %i.y, -1, !dbg !13667         ; 3 uses
  %i.aa = select i1 %i.x, ptr %i.t, ptr %i.o, !dbg !13668, !unpredictable !1999
  %i.ab = select i1 %i.z, ptr %i.r, ptr %i.v, !dbg !13669, !unpredictable !1999
  %i.ac = select i1 %i.z, ptr %i.t, ptr %i.r, !dbg !13670, !unpredictable !1999
  %i.ad = select i1 %i.x, ptr %i.o, ptr %i.ac, !dbg !13671, !unpredictable !1999 ; 3 uses
  %i.ae = select i1 %i.x, ptr %i.r, ptr %i.t, !dbg !13672, !unpredictable !1999
  %i.af = select i1 %i.z, ptr %i.v, ptr %i.ae, !dbg !13673, !unpredictable !1999 ; 3 uses
  %i.ag = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad), !dbg !13674
  %i.ah = icmp eq i8 %i.ag, -1, !dbg !13675       ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.af, ptr %i.ad, !dbg !13676, !unpredictable !1999
  %i.aj = select i1 %i.ah, ptr %i.ad, ptr %i.af, !dbg !13677, !unpredictable !1999
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !dbg !13678
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !13679
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i64 48, i1 false), !dbg !13680
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 96, !dbg !13681
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull align 8 dereferenceable(48) %i.aj, i64 48, i1 false), !dbg !13682
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 144, !dbg !13683
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false), !dbg !13684
  %i.an = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.e, !dbg !13685 ; 8 uses
  %i.ao = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.e, !dbg !13686 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !13687
  %i.aq = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.an), !dbg !13688
  %i.ar = icmp eq i8 %i.aq, -1, !dbg !13689       ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 144, !dbg !13690
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 96, !dbg !13691
  %i.au = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.at), !dbg !13692
  %i.av = icmp eq i8 %i.au, -1, !dbg !13693       ; 2 uses
  %i.aw = zext i1 %i.ar to i64, !dbg !13694
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %i.aw, !dbg !13695 ; 3 uses
  %i.ay = xor i1 %i.ar, true, !dbg !13696
  %i.az = zext i1 %i.ay to i64, !dbg !13696
  %i.ba = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %i.az, !dbg !13697 ; 4 uses
  %i.bb = select i1 %i.av, i64 3, i64 2, !dbg !13698
  %i.bc = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %i.bb, !dbg !13699 ; 4 uses
  %i.bd = select i1 %i.av, i64 2, i64 3, !dbg !13700
  %i.be = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %i.bd, !dbg !13701 ; 3 uses
  %i.bf = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax), !dbg !13702
  %i.bg = icmp eq i8 %i.bf, -1, !dbg !13703       ; 3 uses
  %i.bh = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ba), !dbg !13704
  %i.bi = icmp eq i8 %i.bh, -1, !dbg !13705       ; 3 uses
  %i.bj = select i1 %i.bg, ptr %i.bc, ptr %i.ax, !dbg !13706, !unpredictable !1999
  %i.bk = select i1 %i.bi, ptr %i.ba, ptr %i.be, !dbg !13707, !unpredictable !1999
  %i.bl = select i1 %i.bi, ptr %i.bc, ptr %i.ba, !dbg !13708, !unpredictable !1999
  %i.bm = select i1 %i.bg, ptr %i.ax, ptr %i.bl, !dbg !13709, !unpredictable !1999 ; 3 uses
  %i.bn = select i1 %i.bg, ptr %i.ba, ptr %i.bc, !dbg !13710, !unpredictable !1999
  %i.bo = select i1 %i.bi, ptr %i.be, ptr %i.bn, !dbg !13711, !unpredictable !1999 ; 3 uses
  %i.bp = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm), !dbg !13712
  %i.bq = icmp eq i8 %i.bp, -1, !dbg !13713       ; 2 uses
  %i.br = select i1 %i.bq, ptr %i.bo, ptr %i.bm, !dbg !13714, !unpredictable !1999
  %i.bs = select i1 %i.bq, ptr %i.bm, ptr %i.bo, !dbg !13715, !unpredictable !1999
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull align 8 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !13716
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ao, i64 48, !dbg !13717
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr noundef nonnull align 8 dereferenceable(48) %i.br, i64 48, i1 false), !dbg !13718
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ao, i64 96, !dbg !13719
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bu, ptr noundef nonnull align 8 dereferenceable(48) %i.bs, i64 48, i1 false), !dbg !13720
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ao, i64 144, !dbg !13721
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bv, ptr noundef nonnull align 8 dereferenceable(48) %i.bk, i64 48, i1 false), !dbg !13722
  br label %bb.g, !dbg !13723

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !dbg !13724
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.e, !dbg !13725
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.e, !dbg !13726
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.bw, i64 48, i1 false), !dbg !13727
  br label %bb.g, !dbg !13723

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ], !dbg !13728 ; 4 uses
  %i.by = sub nuw nsw i64 %1, %i.e                ; 2 uses
  %i.bz = icmp samesign ult i64 %.sroa.0.0, %i.e, !dbg !13729
  br i1 %i.bz, label %.noexc33, label %.loopexit37, !dbg !13627

.loopexit37:                                      ; preds = %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit, %bb.g
  %i.ca = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.e, !dbg !13730
  %i.cb = getelementptr [48 x i8], ptr %2, i64 %i.e, !dbg !13731 ; 6 uses
  %i.cc = icmp samesign ult i64 %.sroa.0.0, %i.by, !dbg !13729
  br i1 %i.cc, label %.noexc33.1, label %.loopexit37.1, !dbg !13627

.noexc33.1:                                       ; preds = %.loopexit37, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit.1
  %.sroa.05.043.1 = phi i64 [ %i.cn, %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit.1 ], [ %.sroa.0.0, %.loopexit37 ] ; 4 uses
  %i.cd = getelementptr inbounds nuw [48 x i8], ptr %i.ca, i64 %.sroa.05.043.1, !dbg !13732 ; 2 uses
  %.idx90 = mul nuw nsw i64 %.sroa.05.043.1, 48, !dbg !13733
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx90, !dbg !13733 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ce, ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i64 48, i1 false), !dbg !13734
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -48, !dbg !13735 ; 3 uses
  %i.cg = call noundef range(i8 -1, 2) i8 @_RNvXsm_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cf), !dbg !13736
  %i.ch = icmp eq i8 %i.cg, -1, !dbg !13737
  br i1 %i.ch, label %bb.h, label %_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort11insert_tailTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB19_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2b_11collections5btree3mapINtB2Y_8BTreeMapB19_B19_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB41_8adapters12GenericShuntINtNtB4W_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5N_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6w_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9c_.exit.1, !dbg !13738

bb.h:                                             ; preds = %.noexc33.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13739
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i64 48, i1 false), !dbg !13740
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ce, ptr noundef nonnull align 8 dereferenceable(48) %i.cf, i64 48, i1 false), !dbg !13741
  %i.ci = icmp eq i64 %.sroa.05.043.1, 1, !dbg !13742
  br i1 %i.ci, label %._crit_edge86, label %.lr.ph85, !dbg !13742

end_hunk_0
begin_hunk_1_@llvm.usub.sat.i64
!13021 = !DILocation(line: 826, column: 17, scope: !12929)
!13022 = !DILocation(line: 784, column: 35, scope: !12931, inlinedAt: !13015)
!13023 = !DILocation(line: 214, column: 28, scope: !12932, inlinedAt: !13022)
!13024 = !{!12951}
!13025 = !{!12953}
!13026 = !{!12961, !12960}
!13027 = !{!12985}
!13028 = !{!12987}
!13029 = !{!12995, !12994}
!13030 = !DILexicalBlockFile(scope: !12997, file: !2025, discriminator: 2)
!13031 = !DILocation(line: 781, column: 12, scope: !12921, inlinedAt: !13015)
!13032 = !DILocation(line: 829, column: 13, scope: !13007)
!13033 = !DILocation(line: 830, column: 25, scope: !13007)
!13034 = !DILocation(line: 831, column: 27, scope: !13007)
!13035 = !DILocation(line: 797, column: 21, scope: !12912)
!13036 = !DILocation(line: 814, column: 37, scope: !12917)
!13037 = !DILocation(line: 863, column: 18, scope: !12918, inlinedAt: !13009)
!13038 = !DILocation(line: 863, column: 18, scope: !12918, inlinedAt: !13010)
!13039 = !DILocation(line: 863, column: 18, scope: !12918, inlinedAt: !13011)
!13040 = !DILocation(line: 961, column: 18, scope: !12919, inlinedAt: !13012)
!13041 = !DILocation(line: 468, column: 18, scope: !12925, inlinedAt: !13017)
!13042 = !DILocation(line: 468, column: 18, scope: !12925, inlinedAt: !13020)
!13043 = !DILocation(line: 3799, column: 22, scope: !12928, inlinedAt: !13021)
!13044 = !DILocation(line: 826, column: 13, scope: !12929)
!13045 = !DILocation(line: 898, column: 17, scope: !12930, inlinedAt: !13023)
!13046 = !DILocation(line: 704, column: 21, scope: !12933, inlinedAt: !12934)
!13047 = !DILocation(line: 3245, column: 48, scope: !288, inlinedAt: !12935)
!13048 = !DILocation(line: 1841, column: 86, scope: !289, inlinedAt: !12939)
!13049 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !12941)
!13050 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !12945)
!13051 = !DILocation(line: 614, column: 9, scope: !296, inlinedAt: !12949)
!13052 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !12941)
!13053 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !12945)
!13054 = !DILocation(line: 2143, column: 13, scope: !300, inlinedAt: !12952)
!13055 = !DILocation(line: 1917, column: 50, scope: !70, inlinedAt: !12954)
!13056 = !DILocation(line: 1917, column: 59, scope: !70, inlinedAt: !12954)
!13057 = !DILocation(line: 704, column: 20, scope: !12933, inlinedAt: !12934)
!13058 = !DILocation(line: 552, column: 14, scope: !12955, inlinedAt: !12958)
!13059 = !DILocation(line: 707, column: 35, scope: !12957, inlinedAt: !12934)
!13060 = !DILocation(line: 863, column: 18, scope: !12962, inlinedAt: !12963)
!13061 = !DILocation(line: 708, column: 33, scope: !12957, inlinedAt: !12934)
!13062 = !DILocation(line: 863, column: 18, scope: !12962, inlinedAt: !12964)
!13063 = !DILocation(line: 961, column: 18, scope: !12965, inlinedAt: !12966)
!13064 = !DILocation(line: 737, column: 21, scope: !12967, inlinedAt: !12968)
!13065 = !DILocation(line: 3245, column: 48, scope: !288, inlinedAt: !12969)
!13066 = !DILocation(line: 1841, column: 86, scope: !289, inlinedAt: !12973)
!13067 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !12975)
!13068 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !12979)
!13069 = !DILocation(line: 614, column: 9, scope: !296, inlinedAt: !12983)
!13070 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !12975)
!13071 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !12979)
!13072 = !DILocation(line: 2143, column: 13, scope: !300, inlinedAt: !12986)
!13073 = !DILocation(line: 1917, column: 50, scope: !70, inlinedAt: !12988)
!13074 = !DILocation(line: 1917, column: 59, scope: !70, inlinedAt: !12988)
!13075 = !DILocation(line: 737, column: 20, scope: !12967, inlinedAt: !12968)
!13076 = !DILocation(line: 552, column: 14, scope: !12989, inlinedAt: !12992)
!13077 = !DILocation(line: 740, column: 44, scope: !12991, inlinedAt: !12968)
!13078 = !DILocation(line: 468, column: 18, scope: !12996, inlinedAt: !12999)
!13079 = !DILocation(line: 741, column: 42, scope: !12991, inlinedAt: !12968)
!13080 = !DILocation(line: 468, column: 18, scope: !12996, inlinedAt: !13001)
!13081 = !DILocation(line: 1072, column: 22, scope: !13002, inlinedAt: !13003)
!13082 = !DILocation(line: 1917, column: 50, scope: !13004, inlinedAt: !13031)
!13083 = !DILocation(line: 827, column: 33, scope: !12929)
!13084 = !DILocation(line: 828, column: 28, scope: !13005)
!13085 = !DILocation(line: 552, column: 14, scope: !13006, inlinedAt: !13032)
!13086 = !DILocation(line: 830, column: 29, scope: !13007)
!13087 = !DILocation(line: 863, column: 18, scope: !12918, inlinedAt: !13033)
!13088 = !DILocation(line: 831, column: 31, scope: !13007)
!13089 = !DILocation(line: 863, column: 18, scope: !12918, inlinedAt: !13034)
!13090 = !DILocation(line: 826, column: 9, scope: !12929)
!13091 = !DILocation(line: 0, scope: !12914)
!13092 = !DILocation(line: 0, scope: !12913)
!13093 = !DILocation(line: 837, column: 12, scope: !12929)
!13094 = !DILocation(line: 841, column: 2, scope: !12910)
!13095 = !DILocation(line: 838, column: 13, scope: !12929)
!13096 = distinct !DISubprogram(name: "insertion_sort_shift_left<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::slice::{impl#0}::sort_by::{closure_env#0}<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::collections::btree::map::{impl#88}::from_iter::{closure_env#0}<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, polars_arrow::io::ipc::read::file::deserialize_footer::{closure#1}::{closure_env#0}>, core::result::Result<core::convert::Infallible, polars_error::PolarsError>>>>>", linkageName: "_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1n_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB2p_11collections5btree3mapINtB3c_8BTreeMapB1n_B1n_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtB4f_8adapters12GenericShuntINtNtB5a_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB61_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6K_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9q_", scope: !2217, file: !2215, line: 580, type: !2018, scopeLine: 580, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13097 = distinct !DISubprogram(name: "add<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBD_E3addCs8774dFTUdNv_12polars_arrow", scope: !2007, file: !2005, line: 927, type: !2000, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13098 = distinct !DILexicalBlock(scope: !13096, file: !2215, line: 585, column: 5)
!13099 = distinct !DILexicalBlock(scope: !13098, file: !2215, line: 596, column: 9)
!13100 = distinct !DILexicalBlock(scope: !13099, file: !2215, line: 597, column: 9)
!13101 = distinct !DILexicalBlock(scope: !13100, file: !2215, line: 598, column: 9)
!13102 = distinct !DILocation(line: 602, column: 13, scope: !13101)
!13103 = distinct !DILocation(line: 547, column: 13, scope: !391, inlinedAt: !13102)
!13104 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13103)
!13105 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13104)
!13106 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13103)
!13107 = distinct !DILocation(line: 556, column: 42, scope: !391, inlinedAt: !13102)
!13108 = distinct !DILocation(line: 1263, column: 18, scope: !398, inlinedAt: !13107)
!13109 = distinct !DILocation(line: 563, column: 13, scope: !401, inlinedAt: !13102)
!13110 = distinct !DILocation(line: 571, column: 25, scope: !401, inlinedAt: !13102)
!13111 = distinct !DILocation(line: 572, column: 17, scope: !401, inlinedAt: !13102)
!13112 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13111)
!13113 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13112)
!13114 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13111)
!13115 = distinct !{!13115, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow"}
!13116 = distinct !{!13116, !13115, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13117 = distinct !{!13117, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13118 = distinct !{!13118, !13117, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13119 = distinct !DILocation(line: 576, column: 5, scope: !400, inlinedAt: !13102)
!13120 = distinct !DILocation(line: 810, column: 1, scope: !405, inlinedAt: !13119)
!13121 = distinct !DILocation(line: 306, column: 13, scope: !404, inlinedAt: !13120)
!13122 = distinct !{!13122, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow"}
!13123 = distinct !{!13123, !13122, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13124 = distinct !{!13124, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13125 = distinct !{!13125, !13124, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13126 = distinct !DILocation(line: 576, column: 5, scope: !400, inlinedAt: !13102)
!13127 = distinct !DILocation(line: 810, column: 1, scope: !405, inlinedAt: !13126)
!13128 = distinct !DILocation(line: 306, column: 13, scope: !404, inlinedAt: !13127)
!13129 = !{i64 5348635581847194647}
!13130 = !DILocation(line: 597, column: 28, scope: !13099)
!13131 = !DILocation(line: 0, scope: !13100)
!13132 = !{!13118, !13116}
!13133 = !{!13125, !13123}
!13134 = !DILocation(line: 961, column: 18, scope: !13097, inlinedAt: !13130)
!13135 = !DILocation(line: 961, column: 18, scope: !13097, inlinedAt: !13131)
!13136 = !DILocation(line: 547, column: 13, scope: !391, inlinedAt: !13102)
!13137 = !DILocation(line: 608, column: 2, scope: !13096)
!13138 = !DILocation(line: 26, column: 23, scope: !108, inlinedAt: !13105)
!13139 = !DILocation(line: 398, column: 44, scope: !396, inlinedAt: !13106)
!13140 = !DILocation(line: 556, column: 13, scope: !391, inlinedAt: !13102)
!13141 = !DILocation(line: 1721, column: 9, scope: !397, inlinedAt: !13108)
!13142 = !DILocation(line: 552, column: 14, scope: !399, inlinedAt: !13109)
!13143 = !DILocation(line: 566, column: 16, scope: !401, inlinedAt: !13102)
!13144 = !DILocation(line: 1072, column: 22, scope: !402, inlinedAt: !13110)
!13145 = !DILocation(line: 26, column: 23, scope: !108, inlinedAt: !13113)
!13146 = !DILocation(line: 398, column: 44, scope: !396, inlinedAt: !13114)
!13147 = !DILocation(line: 572, column: 17, scope: !401, inlinedAt: !13102)
!13148 = !DILocation(line: 0, scope: !390, inlinedAt: !13102)
!13149 = !DILocation(line: 552, column: 14, scope: !403, inlinedAt: !13121)
!13150 = !DILocation(line: 576, column: 5, scope: !391, inlinedAt: !13102)
!13151 = !DILocation(line: 577, column: 2, scope: !390, inlinedAt: !13102)
!13152 = !DILocation(line: 552, column: 14, scope: !403, inlinedAt: !13128)
!13153 = !DILocation(line: 542, column: 1, scope: !390, inlinedAt: !13102)
!13154 = !DILocation(line: 599, column: 15, scope: !13101)
!13155 = distinct !DISubprogram(name: "insertion_sort_shift_left<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::slice::{impl#0}::sort_by::{closure_env#0}<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::collections::btree::map::{impl#88}::from_iter::{closure_env#0}<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, core::iter::adapters::filter_map::FilterMap<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, polars_arrow::io::ipc::read::schema::fb_to_schema::{closure_env#1}>>>>", linkageName: "_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1n_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB2p_11collections5btree3mapINtB3c_8BTreeMapB1n_B1n_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB4f_8adapters10filter_map9FilterMapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5U_6errors5ErrorEENCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6schema12fb_to_schemas_0EE0E0EB9h_", scope: !2217, file: !2215, line: 580, type: !2018, scopeLine: 580, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13156 = distinct !DISubprogram(name: "add<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBD_E3addCs8774dFTUdNv_12polars_arrow", scope: !2007, file: !2005, line: 927, type: !2000, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13157 = distinct !DILexicalBlock(scope: !13155, file: !2215, line: 585, column: 5)
!13158 = distinct !DILexicalBlock(scope: !13157, file: !2215, line: 596, column: 9)
!13159 = distinct !DILexicalBlock(scope: !13158, file: !2215, line: 597, column: 9)
!13160 = distinct !DILexicalBlock(scope: !13159, file: !2215, line: 598, column: 9)
!13161 = distinct !DILocation(line: 602, column: 13, scope: !13160)
!13162 = distinct !DILocation(line: 547, column: 13, scope: !407, inlinedAt: !13161)
!13163 = distinct !DILocation(line: 196, column: 34, scope: !409, inlinedAt: !13162)
!13164 = distinct !DILocation(line: 2533, column: 35, scope: !408, inlinedAt: !13163)
!13165 = distinct !DILocation(line: 196, column: 34, scope: !409, inlinedAt: !13162)
!13166 = distinct !DILocation(line: 556, column: 42, scope: !407, inlinedAt: !13161)
!13167 = distinct !DILocation(line: 1263, column: 18, scope: !414, inlinedAt: !13166)
!13168 = distinct !DILocation(line: 563, column: 13, scope: !417, inlinedAt: !13161)
!13169 = distinct !DILocation(line: 571, column: 25, scope: !417, inlinedAt: !13161)
!13170 = distinct !DILocation(line: 572, column: 17, scope: !417, inlinedAt: !13161)
!13171 = distinct !DILocation(line: 196, column: 34, scope: !409, inlinedAt: !13170)
!13172 = distinct !DILocation(line: 2533, column: 35, scope: !408, inlinedAt: !13171)
!13173 = distinct !DILocation(line: 196, column: 34, scope: !409, inlinedAt: !13170)
!13174 = distinct !{!13174, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow"}
!13175 = distinct !{!13175, !13174, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13176 = distinct !{!13176, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13177 = distinct !{!13177, !13176, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13178 = distinct !DILocation(line: 576, column: 5, scope: !416, inlinedAt: !13161)
!13179 = distinct !DILocation(line: 810, column: 1, scope: !405, inlinedAt: !13178)
!13180 = distinct !DILocation(line: 306, column: 13, scope: !404, inlinedAt: !13179)
!13181 = distinct !{!13181, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow"}
!13182 = distinct !{!13182, !13181, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1z_EEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13183 = distinct !{!13183, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13184 = distinct !{!13184, !13183, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1h_EENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13185 = distinct !DILocation(line: 576, column: 5, scope: !416, inlinedAt: !13161)
!13186 = distinct !DILocation(line: 810, column: 1, scope: !405, inlinedAt: !13185)
!13187 = distinct !DILocation(line: 306, column: 13, scope: !404, inlinedAt: !13186)
!13188 = !{i64 -2625971859728513637}
!13189 = !DILocation(line: 597, column: 28, scope: !13158)
!13190 = !DILocation(line: 0, scope: !13159)
!13191 = !{!13177, !13175}
!13192 = !{!13184, !13182}
!13193 = !DILocation(line: 961, column: 18, scope: !13156, inlinedAt: !13189)
!13194 = !DILocation(line: 961, column: 18, scope: !13156, inlinedAt: !13190)
!13195 = !DILocation(line: 547, column: 13, scope: !407, inlinedAt: !13161)
!13196 = !DILocation(line: 608, column: 2, scope: !13155)
!13197 = !DILocation(line: 26, column: 23, scope: !108, inlinedAt: !13164)
!13198 = !DILocation(line: 398, column: 44, scope: !412, inlinedAt: !13165)
!13199 = !DILocation(line: 556, column: 13, scope: !407, inlinedAt: !13161)
!13200 = !DILocation(line: 1721, column: 9, scope: !413, inlinedAt: !13167)
!13201 = !DILocation(line: 552, column: 14, scope: !415, inlinedAt: !13168)
!13202 = !DILocation(line: 566, column: 16, scope: !417, inlinedAt: !13161)
!13203 = !DILocation(line: 1072, column: 22, scope: !418, inlinedAt: !13169)
!13204 = !DILocation(line: 26, column: 23, scope: !108, inlinedAt: !13172)
!13205 = !DILocation(line: 398, column: 44, scope: !412, inlinedAt: !13173)
!13206 = !DILocation(line: 572, column: 17, scope: !417, inlinedAt: !13161)
!13207 = !DILocation(line: 0, scope: !406, inlinedAt: !13161)
!13208 = !DILocation(line: 552, column: 14, scope: !403, inlinedAt: !13180)
!13209 = !DILocation(line: 576, column: 5, scope: !407, inlinedAt: !13161)
!13210 = !DILocation(line: 577, column: 2, scope: !406, inlinedAt: !13161)
!13211 = !DILocation(line: 552, column: 14, scope: !403, inlinedAt: !13187)
!13212 = !DILocation(line: 542, column: 1, scope: !406, inlinedAt: !13161)
!13213 = !DILocation(line: 599, column: 15, scope: !13160)
!13214 = distinct !DISubprogram(name: "insertion_sort_shift_left<usize, core::slice::{impl#0}::sort_unstable_by_key::{closure_env#0}<usize, &usize, polars_arrow::io::ipc::read::common::prepare_projection::{closure_env#1}>>", linkageName: "_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNCINvMB8_Sj20sort_unstable_by_keyRjNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common18prepare_projections_0E0EB28_", scope: !2217, file: !2215, line: 580, type: !2000, scopeLine: 580, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13215 = distinct !DILexicalBlock(scope: !13214, file: !2215, line: 585, column: 5)
!13216 = distinct !DISubprogram(name: "add<usize>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOj3addCs8774dFTUdNv_12polars_arrow", scope: !2007, file: !2005, line: 927, type: !2000, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13217 = distinct !DILexicalBlock(scope: !13215, file: !2215, line: 596, column: 9)
!13218 = distinct !DILexicalBlock(scope: !13217, file: !2215, line: 597, column: 9)
!13219 = distinct !DILexicalBlock(scope: !13218, file: !2215, line: 598, column: 9)
!13220 = distinct !DILocation(line: 602, column: 13, scope: !13219)
!13221 = distinct !DILocation(line: 547, column: 13, scope: !360, inlinedAt: !13220)
!13222 = distinct !DILocation(line: 546, column: 29, scope: !359, inlinedAt: !13220)
!13223 = distinct !DILocation(line: 3245, column: 48, scope: !288, inlinedAt: !13221)
!13224 = distinct !DILocation(line: 333, column: 46, scope: !293, inlinedAt: !13223)
!13225 = distinct !DILocation(line: 3831, column: 23, scope: !291, inlinedAt: !13224)
!13226 = distinct !DILocation(line: 3756, column: 14, scope: !290, inlinedAt: !13225)
!13227 = distinct !DILocation(line: 3831, column: 9, scope: !291, inlinedAt: !13224)
!13228 = distinct !DILocation(line: 19, column: 15, scope: !295, inlinedAt: !13227)
!13229 = distinct !DILocation(line: 3245, column: 57, scope: !288, inlinedAt: !13221)
!13230 = distinct !DILocation(line: 333, column: 46, scope: !293, inlinedAt: !13229)
!13231 = distinct !DILocation(line: 3831, column: 9, scope: !291, inlinedAt: !13230)
!13232 = distinct !DILocation(line: 19, column: 15, scope: !295, inlinedAt: !13231)
!13233 = distinct !DILocation(line: 1841, column: 76, scope: !289, inlinedAt: !13226)
!13234 = distinct !DILocation(line: 1942, column: 18, scope: !299, inlinedAt: !13233)
!13235 = distinct !DILocation(line: 296, column: 20, scope: !298, inlinedAt: !13234)
!13236 = distinct !DILocation(line: 609, column: 14, scope: !297, inlinedAt: !13235)
!13237 = distinct !{!13237, i1 true, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt"}
!13238 = distinct !{!13238, !13237, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 0"}
!13239 = distinct !DILocation(line: 3245, column: 53, scope: !288, inlinedAt: !13221)
!13240 = distinct !{!13240, !13237, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 1"}
!13241 = distinct !DILocation(line: 2143, column: 13, scope: !300, inlinedAt: !13239)
!13242 = distinct !DILocation(line: 563, column: 13, scope: !363, inlinedAt: !13220)
!13243 = distinct !DILocation(line: 572, column: 17, scope: !363, inlinedAt: !13220)
!13244 = distinct !DILocation(line: 3245, column: 48, scope: !288, inlinedAt: !13243)
!13245 = distinct !DILocation(line: 333, column: 46, scope: !293, inlinedAt: !13244)
!13246 = distinct !DILocation(line: 3831, column: 9, scope: !291, inlinedAt: !13245)
!13247 = distinct !DILocation(line: 19, column: 15, scope: !295, inlinedAt: !13246)
!13248 = distinct !DILocation(line: 571, column: 25, scope: !363, inlinedAt: !13220)
!13249 = distinct !DILocation(line: 3245, column: 57, scope: !288, inlinedAt: !13243)
!13250 = distinct !DILocation(line: 333, column: 46, scope: !293, inlinedAt: !13249)
!13251 = distinct !DILocation(line: 3831, column: 9, scope: !291, inlinedAt: !13250)
!13252 = distinct !DILocation(line: 19, column: 15, scope: !295, inlinedAt: !13251)
!13253 = distinct !DILocation(line: 3831, column: 23, scope: !291, inlinedAt: !13245)
!13254 = distinct !DILocation(line: 3756, column: 14, scope: !290, inlinedAt: !13253)
!13255 = distinct !DILocation(line: 1841, column: 76, scope: !289, inlinedAt: !13254)
!13256 = distinct !DILocation(line: 1942, column: 18, scope: !299, inlinedAt: !13255)
!13257 = distinct !DILocation(line: 296, column: 20, scope: !298, inlinedAt: !13256)
!13258 = distinct !DILocation(line: 609, column: 14, scope: !297, inlinedAt: !13257)
!13259 = distinct !{!13259, i1 true, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt"}
!13260 = distinct !{!13260, !13259, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 0"}
!13261 = distinct !DILocation(line: 3245, column: 53, scope: !288, inlinedAt: !13243)
!13262 = distinct !{!13262, !13259, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 1"}
!13263 = distinct !DILocation(line: 2143, column: 13, scope: !300, inlinedAt: !13261)
!13264 = distinct !{!13264, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropjEECs8774dFTUdNv_12polars_arrow"}
!13265 = distinct !{!13265, !13264, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropjEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13266 = distinct !{!13266, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropjENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13267 = distinct !{!13267, !13266, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropjENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13268 = distinct !DILocation(line: 576, column: 5, scope: !362, inlinedAt: !13220)
!13269 = distinct !DILocation(line: 810, column: 1, scope: !366, inlinedAt: !13268)
!13270 = distinct !DILocation(line: 306, column: 13, scope: !365, inlinedAt: !13269)
!13271 = distinct !{!13271, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropjEECs8774dFTUdNv_12polars_arrow"}
!13272 = distinct !{!13272, !13271, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropjEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13273 = distinct !{!13273, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropjENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13274 = distinct !{!13274, !13273, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropjENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13275 = distinct !DILocation(line: 576, column: 5, scope: !362, inlinedAt: !13220)
!13276 = distinct !DILocation(line: 810, column: 1, scope: !366, inlinedAt: !13275)
!13277 = distinct !DILocation(line: 306, column: 13, scope: !365, inlinedAt: !13276)
!13278 = !{i64 7382252503475961112}
!13279 = !DILocation(line: 597, column: 28, scope: !13217)
!13280 = !DILocation(line: 598, column: 31, scope: !13218)
!13281 = !{!13238}
!13282 = !{!13240}
!13283 = !DILocation(line: 3245, scope: !288, inlinedAt: !13243)
!13284 = !DILocation(line: 333, column: 46, scope: !293, inlinedAt: !13283)
!13285 = !DILocation(line: 3831, column: 9, scope: !291, inlinedAt: !13284)
!13286 = !DILocation(line: 19, column: 15, scope: !295, inlinedAt: !13285)
!13287 = !{!13260}
!13288 = !{!13262}
!13289 = !{!13267, !13265}
!13290 = !{!13274, !13272}
!13291 = !DILocation(line: 605, column: 25, scope: !13219)
!13292 = !DILocation(line: 586, column: 8, scope: !13215)
!13293 = !DILocation(line: 587, column: 9, scope: !13215)
!13294 = !DILocation(line: 961, column: 18, scope: !13216, inlinedAt: !13279)
!13295 = !DILocation(line: 599, column: 15, scope: !13219)
!13296 = !DILocation(line: 961, column: 18, scope: !13216, inlinedAt: !13280)
!13297 = !DILocation(line: 3245, column: 48, scope: !288, inlinedAt: !13221)
!13298 = !DILocation(line: 608, column: 2, scope: !13214)
!13299 = !DILocation(line: 1072, column: 22, scope: !358, inlinedAt: !13222)
!13300 = !DILocation(line: 547, column: 13, scope: !360, inlinedAt: !13220)
!13301 = !DILocation(line: 1841, column: 86, scope: !289, inlinedAt: !13226)
!13302 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !13228)
!13303 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !13232)
!13304 = !DILocation(line: 614, column: 9, scope: !296, inlinedAt: !13236)
!13305 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !13228)
!13306 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !13232)
!13307 = !DILocation(line: 2143, column: 13, scope: !300, inlinedAt: !13239)
!13308 = !DILocation(line: 1917, column: 50, scope: !70, inlinedAt: !13241)
!13309 = !DILocation(line: 1917, column: 59, scope: !70, inlinedAt: !13241)
!13310 = !DILocation(line: 552, column: 14, scope: !361, inlinedAt: !13242)
!13311 = !DILocation(line: 566, column: 16, scope: !363, inlinedAt: !13220)
!13312 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !13247)
!13313 = !DILocation(line: 1072, column: 22, scope: !358, inlinedAt: !13248)
!13314 = !DILocation(line: 572, column: 17, scope: !363, inlinedAt: !13220)
!13315 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !13252)
!13316 = !DILocation(line: 272, column: 10, scope: !294, inlinedAt: !13286)
!13317 = !DILocation(line: 614, column: 9, scope: !296, inlinedAt: !13258)
!13318 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !13247)
!13319 = !DILocation(line: 272, column: 9, scope: !294, inlinedAt: !13252)
!13320 = !DILocation(line: 2143, column: 13, scope: !300, inlinedAt: !13261)
!13321 = !DILocation(line: 1917, column: 50, scope: !70, inlinedAt: !13263)
!13322 = !DILocation(line: 1917, column: 59, scope: !70, inlinedAt: !13263)
!13323 = !DILocation(line: 0, scope: !359, inlinedAt: !13220)
!13324 = !DILocation(line: 552, column: 14, scope: !364, inlinedAt: !13270)
!13325 = !DILocation(line: 577, column: 2, scope: !359, inlinedAt: !13220)
!13326 = !DILocation(line: 552, column: 14, scope: !364, inlinedAt: !13277)
!13327 = !DILocation(line: 542, column: 1, scope: !359, inlinedAt: !13220)
!13328 = !DILocation(line: 961, column: 18, scope: !13216, inlinedAt: !13291)
!13329 = distinct !DILocation(line: 602, column: 13, scope: !389)
!13330 = distinct !DILocation(line: 546, column: 29, scope: !368, inlinedAt: !13329)
!13331 = distinct !{!13331, i1 true, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt"}
!13332 = distinct !{!13332, !13331, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 0"}
!13333 = distinct !{!13333, !13331, !"_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 1"}
!13334 = distinct !DILocation(line: 547, column: 13, scope: !369, inlinedAt: !13329)
!13335 = distinct !DILocation(line: 166, column: 5, scope: !311, inlinedAt: !13334)
!13336 = distinct !DILocation(line: 563, column: 13, scope: !372, inlinedAt: !13329)
!13337 = distinct !DILocation(line: 571, column: 25, scope: !372, inlinedAt: !13329)
!13338 = distinct !DILocation(line: 572, column: 17, scope: !372, inlinedAt: !13329)
!13339 = distinct !DILocation(line: 166, column: 5, scope: !311, inlinedAt: !13338)
!13340 = distinct !{!13340, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropjEECs8774dFTUdNv_12polars_arrow"}
!13341 = distinct !{!13341, !13340, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropjEECs8774dFTUdNv_12polars_arrow: argument 0"}
!13342 = distinct !{!13342, i1 true, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropjENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow"}
!13343 = distinct !{!13343, !13342, !"_RNvXs5_NtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropjENtNtNtBd_3ops4drop4Drop4dropCs8774dFTUdNv_12polars_arrow: argument 0"}
!13344 = distinct !DILocation(line: 576, column: 5, scope: !371, inlinedAt: !13329)
!13345 = distinct !DILocation(line: 810, column: 1, scope: !366, inlinedAt: !13344)
!13346 = distinct !DILocation(line: 306, column: 13, scope: !365, inlinedAt: !13345)
!13347 = !{i64 2794456577441398360}
!13348 = !DILocation(line: 597, column: 28, scope: !387)
!13349 = !DILocation(line: 598, column: 31, scope: !388)
!13350 = !{!13332}
!13351 = !{!13333}
!13352 = !{!13343, !13341}
!13353 = !DILocation(line: 605, column: 25, scope: !389)
!13354 = !DILocation(line: 586, column: 8, scope: !385)
!13355 = !DILocation(line: 587, column: 9, scope: !385)
!13356 = !DILocation(line: 961, column: 18, scope: !386, inlinedAt: !13348)
!13357 = !DILocation(line: 599, column: 15, scope: !389)
!13358 = !DILocation(line: 961, column: 18, scope: !386, inlinedAt: !13349)
!13359 = !DILocation(line: 547, column: 13, scope: !369, inlinedAt: !13329)
!13360 = !DILocation(line: 608, column: 2, scope: !384)
!13361 = !DILocation(line: 1072, column: 22, scope: !367, inlinedAt: !13330)
!13362 = !DILocation(line: 1917, column: 50, scope: !70, inlinedAt: !13335)
!13363 = !DILocation(line: 552, column: 14, scope: !370, inlinedAt: !13336)
!13364 = !DILocation(line: 566, column: 16, scope: !372, inlinedAt: !13329)
!13365 = !DILocation(line: 1072, column: 22, scope: !367, inlinedAt: !13337)
!13366 = !DILocation(line: 572, column: 17, scope: !372, inlinedAt: !13329)
!13367 = !DILocation(line: 1917, column: 50, scope: !70, inlinedAt: !13339)
!13368 = !DILocation(line: 0, scope: !368, inlinedAt: !13329)
!13369 = !DILocation(line: 552, column: 14, scope: !364, inlinedAt: !13346)
!13370 = !DILocation(line: 577, column: 2, scope: !368, inlinedAt: !13329)
!13371 = !DILocation(line: 961, column: 18, scope: !386, inlinedAt: !13353)
!13372 = distinct !DISubprogram(name: "small_sort_general_with_scratch<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::slice::{impl#0}::sort_by::{closure_env#0}<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::collections::btree::map::{impl#88}::from_iter::{closure_env#0}<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, polars_arrow::io::ipc::read::file::deserialize_footer::{closure#1}::{closure_env#0}>, core::result::Result<core::convert::Infallible, polars_error::PolarsError>>>>>", linkageName: "_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1t_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB1s_7sort_byNCINvXs1o_NtNtNtB2v_11collections5btree3mapINtB3i_8BTreeMapB1t_B1t_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1s_E9from_iterINtNtB4l_8adapters12GenericShuntINtNtB5g_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB67_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6Q_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9w_", scope: !2217, file: !2215, line: 220, type: !2000, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13373 = distinct !DILexicalBlock(scope: !13372, file: !2215, line: 225, column: 5)
!13374 = distinct !DILexicalBlock(scope: !13373, file: !2215, line: 234, column: 5)
!13375 = distinct !DILexicalBlock(scope: !13374, file: !2215, line: 235, column: 5)
!13376 = distinct !DILexicalBlock(scope: !13375, file: !2215, line: 239, column: 9)
!13377 = distinct !DISubprogram(name: "add<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr9const_ptrPTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBF_E3addCs8774dFTUdNv_12polars_arrow", scope: !2027, file: !2025, line: 829, type: !2000, scopeLine: 829, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13378 = distinct !DISubprogram(name: "sort4_stable<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::slice::{impl#0}::sort_by::{closure_env#0}<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr), alloc::collections::btree::map::{impl#88}::from_iter::{closure_env#0}<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, polars_arrow::io::ipc::read::file::deserialize_footer::{closure#1}::{closure_env#0}>, core::result::Result<core::convert::Infallible, polars_error::PolarsError>>>>>", linkageName: "_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort12sort4_stableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1a_ENCINvMNtCsgZ49sUHp3tW_5alloc5sliceSB19_7sort_byNCINvXs1o_NtNtNtB2c_11collections5btree3mapINtB2Z_8BTreeMapB1a_B1a_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB19_E9from_iterINtNtB42_8adapters12GenericShuntINtNtB4X_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB5O_6errors5ErrorEENCNCNvNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file18deserialize_footers_00EIB6x_NtNtBa_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE0E0EB9d_", scope: !2217, file: !2215, line: 612, type: !2018, scopeLine: 612, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13379 = distinct !DILocation(line: 254, column: 13, scope: !13376)
!13380 = distinct !DILocation(line: 626, column: 35, scope: !13378, inlinedAt: !13379)
!13381 = distinct !DILocation(line: 626, column: 18, scope: !13378, inlinedAt: !13379)
!13382 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13381)
!13383 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13382)
!13384 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13381)
!13385 = distinct !DILexicalBlock(scope: !13378, file: !2215, line: 626, column: 9)
!13386 = distinct !DILocation(line: 627, column: 35, scope: !13385, inlinedAt: !13379)
!13387 = distinct !DILocation(line: 627, column: 52, scope: !13385, inlinedAt: !13379)
!13388 = distinct !DILocation(line: 627, column: 18, scope: !13385, inlinedAt: !13379)
!13389 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13388)
!13390 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13389)
!13391 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13388)
!13392 = distinct !DILexicalBlock(scope: !13385, file: !2215, line: 627, column: 9)
!13393 = distinct !DILocation(line: 628, column: 24, scope: !13392, inlinedAt: !13379)
!13394 = distinct !DILexicalBlock(scope: !13392, file: !2215, line: 628, column: 9)
!13395 = distinct !DILocation(line: 629, column: 24, scope: !13394, inlinedAt: !13379)
!13396 = distinct !DILexicalBlock(scope: !13394, file: !2215, line: 629, column: 9)
!13397 = distinct !DILocation(line: 630, column: 24, scope: !13396, inlinedAt: !13379)
!13398 = distinct !DILexicalBlock(scope: !13396, file: !2215, line: 630, column: 9)
!13399 = distinct !DILocation(line: 631, column: 24, scope: !13398, inlinedAt: !13379)
!13400 = distinct !DILexicalBlock(scope: !13398, file: !2215, line: 631, column: 9)
!13401 = distinct !DILocation(line: 641, column: 18, scope: !13400, inlinedAt: !13379)
!13402 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13401)
!13403 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13402)
!13404 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13401)
!13405 = distinct !DILexicalBlock(scope: !13400, file: !2215, line: 641, column: 9)
!13406 = distinct !DILocation(line: 642, column: 18, scope: !13405, inlinedAt: !13379)
!13407 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13406)
!13408 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13407)
!13409 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13406)
!13410 = distinct !DILexicalBlock(scope: !13405, file: !2215, line: 642, column: 9)
!13411 = distinct !DILocation(line: 643, column: 19, scope: !13410, inlinedAt: !13379)
!13412 = distinct !DILexicalBlock(scope: !13410, file: !2215, line: 643, column: 9)
!13413 = distinct !DILocation(line: 644, column: 19, scope: !13412, inlinedAt: !13379)
!13414 = distinct !DILexicalBlock(scope: !13412, file: !2215, line: 644, column: 9)
!13415 = distinct !DILocation(line: 645, column: 62, scope: !13414, inlinedAt: !13379)
!13416 = distinct !DILocation(line: 645, column: 28, scope: !13414, inlinedAt: !13379)
!13417 = distinct !DILexicalBlock(scope: !13414, file: !2215, line: 645, column: 9)
!13418 = distinct !DILocation(line: 646, column: 63, scope: !13417, inlinedAt: !13379)
!13419 = distinct !DILocation(line: 646, column: 29, scope: !13417, inlinedAt: !13379)
!13420 = distinct !DILexicalBlock(scope: !13417, file: !2215, line: 646, column: 9)
!13421 = distinct !DILocation(line: 649, column: 18, scope: !13420, inlinedAt: !13379)
!13422 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13421)
!13423 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13422)
!13424 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13421)
!13425 = distinct !DILexicalBlock(scope: !13420, file: !2215, line: 649, column: 9)
!13426 = distinct !DILocation(line: 650, column: 18, scope: !13425, inlinedAt: !13379)
!13427 = distinct !DILexicalBlock(scope: !13425, file: !2215, line: 650, column: 9)
!13428 = distinct !DILocation(line: 651, column: 18, scope: !13427, inlinedAt: !13379)
!13429 = distinct !DISubprogram(name: "copy_nonoverlapping<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappingTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBN_EECs8774dFTUdNv_12polars_arrow", scope: !2004, file: !2002, line: 531, type: !2000, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13430 = distinct !DILexicalBlock(scope: !13427, file: !2215, line: 651, column: 9)
!13431 = distinct !DILocation(line: 653, column: 9, scope: !13430, inlinedAt: !13379)
!13432 = distinct !DISubprogram(name: "add<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBD_E3addCs8774dFTUdNv_12polars_arrow", scope: !2007, file: !2005, line: 927, type: !2000, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13433 = distinct !DILocation(line: 654, column: 42, scope: !13430, inlinedAt: !13379)
!13434 = distinct !DILocation(line: 654, column: 9, scope: !13430, inlinedAt: !13379)
!13435 = distinct !DILocation(line: 655, column: 42, scope: !13430, inlinedAt: !13379)
!13436 = distinct !DILocation(line: 655, column: 9, scope: !13430, inlinedAt: !13379)
!13437 = distinct !DILocation(line: 656, column: 43, scope: !13430, inlinedAt: !13379)
!13438 = distinct !DILocation(line: 656, column: 9, scope: !13430, inlinedAt: !13379)
!13439 = distinct !DISubprogram(name: "add<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBD_E3addCs8774dFTUdNv_12polars_arrow", scope: !2007, file: !2005, line: 927, type: !2000, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13440 = distinct !DILocation(line: 255, column: 13, scope: !13376)
!13441 = distinct !DILocation(line: 626, column: 35, scope: !13378, inlinedAt: !13440)
!13442 = distinct !DILocation(line: 626, column: 18, scope: !13378, inlinedAt: !13440)
!13443 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13442)
!13444 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13443)
!13445 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13442)
!13446 = distinct !DILocation(line: 627, column: 35, scope: !13385, inlinedAt: !13440)
!13447 = distinct !DILocation(line: 627, column: 52, scope: !13385, inlinedAt: !13440)
!13448 = distinct !DILocation(line: 627, column: 18, scope: !13385, inlinedAt: !13440)
!13449 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13448)
!13450 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13449)
!13451 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13448)
!13452 = distinct !DILocation(line: 628, column: 24, scope: !13392, inlinedAt: !13440)
!13453 = distinct !DILocation(line: 629, column: 24, scope: !13394, inlinedAt: !13440)
!13454 = distinct !DILocation(line: 630, column: 24, scope: !13396, inlinedAt: !13440)
!13455 = distinct !DILocation(line: 631, column: 24, scope: !13398, inlinedAt: !13440)
!13456 = distinct !DILocation(line: 641, column: 18, scope: !13400, inlinedAt: !13440)
!13457 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13456)
!13458 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13457)
!13459 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13456)
!13460 = distinct !DILocation(line: 642, column: 18, scope: !13405, inlinedAt: !13440)
!13461 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13460)
!13462 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13461)
!13463 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13460)
!13464 = distinct !DILocation(line: 643, column: 19, scope: !13410, inlinedAt: !13440)
!13465 = distinct !DILocation(line: 644, column: 19, scope: !13412, inlinedAt: !13440)
!13466 = distinct !DILocation(line: 645, column: 62, scope: !13414, inlinedAt: !13440)
!13467 = distinct !DILocation(line: 645, column: 28, scope: !13414, inlinedAt: !13440)
!13468 = distinct !DILocation(line: 646, column: 63, scope: !13417, inlinedAt: !13440)
!13469 = distinct !DILocation(line: 646, column: 29, scope: !13417, inlinedAt: !13440)
!13470 = distinct !DILocation(line: 649, column: 18, scope: !13420, inlinedAt: !13440)
!13471 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13470)
!13472 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13471)
!13473 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13470)
!13474 = distinct !DILocation(line: 650, column: 18, scope: !13425, inlinedAt: !13440)
!13475 = distinct !DILocation(line: 651, column: 18, scope: !13427, inlinedAt: !13440)
!13476 = distinct !DILocation(line: 653, column: 9, scope: !13430, inlinedAt: !13440)
!13477 = distinct !DILocation(line: 654, column: 42, scope: !13430, inlinedAt: !13440)
!13478 = distinct !DILocation(line: 654, column: 9, scope: !13430, inlinedAt: !13440)
!13479 = distinct !DILocation(line: 655, column: 42, scope: !13430, inlinedAt: !13440)
!13480 = distinct !DILocation(line: 655, column: 9, scope: !13430, inlinedAt: !13440)
!13481 = distinct !DILocation(line: 656, column: 43, scope: !13430, inlinedAt: !13440)
!13482 = distinct !DILocation(line: 656, column: 9, scope: !13430, inlinedAt: !13440)
!13483 = distinct !DISubprogram(name: "copy_nonoverlapping<(polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappingTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBN_EECs8774dFTUdNv_12polars_arrow", scope: !2004, file: !2002, line: 531, type: !2000, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13484 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !2071, file: !2068, line: 1917, type: !2000, scopeLine: 1917, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13485 = distinct !DILexicalBlock(scope: !13376, file: !2215, line: 241, column: 9)
!13486 = distinct !DILexicalBlock(scope: !13485, file: !2215, line: 265, column: 9)
!13487 = distinct !DILexicalBlock(scope: !13486, file: !2215, line: 265, column: 9)
!13488 = distinct !DILexicalBlock(scope: !13487, file: !2215, line: 268, column: 13)
!13489 = distinct !DILexicalBlock(scope: !13488, file: !2215, line: 269, column: 13)
!13490 = distinct !DILexicalBlock(scope: !13489, file: !2215, line: 270, column: 13)
!13491 = distinct !DILexicalBlock(scope: !13490, file: !2215, line: 272, column: 13)
!13492 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCs8774dFTUdNv_12polars_arrow", scope: !2076, file: !2072, line: 865, type: !2000, scopeLine: 865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13493 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCs8774dFTUdNv_12polars_arrow", scope: !2075, file: !2072, line: 780, type: !2000, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1999)
!13494 = distinct !DILexicalBlock(scope: !13491, file: !2215, line: 272, column: 13)
!13495 = distinct !DILocation(line: 274, column: 17, scope: !13494)
!13496 = distinct !DILocation(line: 546, column: 29, scope: !390, inlinedAt: !13495)
!13497 = distinct !DILocation(line: 547, column: 13, scope: !391, inlinedAt: !13495)
!13498 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13497)
!13499 = distinct !DILocation(line: 2533, column: 35, scope: !392, inlinedAt: !13498)
!13500 = distinct !DILocation(line: 196, column: 34, scope: !393, inlinedAt: !13497)
end_hunk_1
